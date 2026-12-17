import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban37_183_491 (_rows : Prices q) : hit37 q → hit183 q → hit491 q → False :=
  fun h37 h183 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up183 h183))) (Strict.weak (up491 h491))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban37_170_494 (_rows : Prices q) : hit37 q → hit170 q → hit494 q → False :=
  fun h37 h170 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up170 h170))) (Strict.weak (up494 h494))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban37_170_467_493 (_rows : Prices q) : hit37 q → hit170 q → hit467 q → hit493 q → False :=
  fun h37 h170 h467 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up170 h170))) (Strict.weak (up467 h467))) (Strict.weak (up493 h493))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban37_159_500_545 (_rows : Prices q) : hit37 q → hit159 q → hit500 q → hit545 q → False :=
  fun h37 h159 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up159 h159))) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_159_497 (_rows : Prices q) : hit37 q → hit159 q → hit497 q → False :=
  fun h37 h159 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up159 h159))) (Strict.weak (up497 h497))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_159_227_251_499 (_rows : Prices q) : hit37 q → hit159 q → hit227 q → hit251 q → hit499 q → False :=
  fun _h37 _h159 h227 _h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up499 h499))) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem ban37_115_479 (_rows : Prices q) : hit37 q → hit115 q → hit479 q → False :=
  fun h37 h115 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up115 h115))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban37_108_479 (_rows : Prices q) : hit37 q → hit108 q → hit479 q → False :=
  fun h37 h108 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up108 h108))) (Strict.weak (up479 h479))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban37_108_372_476 (_rows : Prices q) : hit37 q → hit108 q → hit372 q → hit476 q → False :=
  fun h37 h108 h372 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up108 h108))) (Strict.weak (up372 h372))) (Strict.weak (up476 h476))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban37_108_355_397_481 (_rows : Prices q) : hit37 q → hit108 q → hit355 q → hit397 q → hit481 q → False :=
  fun h37 h108 h355 _h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up108 h108))) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban37_105_479 (_rows : Prices q) : hit37 q → hit105 q → hit479 q → False :=
  fun h37 h105 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up105 h105))) (Strict.weak (up479 h479))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban37_104_414_482 (_rows : Prices q) : hit37 q → hit104 q → hit414 q → hit482 q → False :=
  fun h37 h104 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban37_100_479 (_rows : Prices q) : hit37 q → hit100 q → hit479 q → False :=
  fun h37 h100 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up100 h100))) (Strict.weak (up479 h479))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban37_99_479 (_rows : Prices q) : hit37 q → hit99 q → hit479 q → False :=
  fun h37 h99 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up99 h99))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_98_228_482 (_rows : Prices q) : hit37 q → hit98 q → hit228 q → hit482 q → False :=
  fun h37 h98 h228 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up98 h98))) (Strict.weak (up228 h228))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban37_96_479 (_rows : Prices q) : hit37 q → hit96 q → hit479 q → False :=
  fun h37 h96 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up96 h96))) (Strict.weak (up479 h479))) (rowBound50 _rows)) rfl

theorem ban37_86_414_482 (_rows : Prices q) : hit37 q → hit86 q → hit414 q → hit482 q → False :=
  fun h37 h86 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up86 h86))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_86_414_477 (_rows : Prices q) : hit37 q → hit86 q → hit414 q → hit477 q → False :=
  fun h37 h86 h414 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up86 h86))) (Strict.weak (up414 h414))) (Strict.weak (up477 h477))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban37_83_479 (_rows : Prices q) : hit37 q → hit83 q → hit479 q → False :=
  fun h37 h83 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up83 h83))) (Strict.weak (up479 h479))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_83_476 (_rows : Prices q) : hit37 q → hit83 q → hit476 q → False :=
  fun h37 h83 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up83 h83))) (Strict.weak (up476 h476))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban37_83_304_355_544 (_rows : Prices q) : hit37 q → hit83 q → hit304 q → hit355 q → hit544 q → False :=
  fun h37 h83 h304 _h355 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up304 h304))) (Strict.weak (up544 h544))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban37_83_190 (_rows : Prices q) : hit37 q → hit83 q → hit190 q → False :=
  fun h37 h83 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up83 h83))) (Strict.weak (up190 h190))) (rowBound45 _rows)) rfl

theorem ban37_64_482_525 (_rows : Prices q) : hit37 q → hit64 q → hit482 q → hit525 q → False :=
  fun _h37 _h64 h482 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up525 h525))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban37_54_468 (_rows : Prices q) : hit37 q → hit54 q → hit468 q → False :=
  fun h37 h54 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up54 h54))) (Strict.weak (up468 h468))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban37_53_64_484 (_rows : Prices q) : hit37 q → hit53 q → hit64 q → hit484 q → False :=
  fun h37 h53 h64 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up53 h53))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban37_45_278 (_rows : Prices q) : hit37 q → hit45 q → hit278 q → False :=
  fun h37 h45 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (Strict.weak (up278 h278))) (rowBound43 _rows)) rfl

theorem ban37_45_277 (_rows : Prices q) : hit37 q → hit45 q → hit277 q → False :=
  fun h37 h45 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (Strict.weak (up277 h277))) (rowBound44 _rows)) rfl

theorem ban37_44_266 (_rows : Prices q) : hit37 q → hit44 q → hit266 q → False :=
  fun h37 h44 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up266 h266))) (rowBound0 _rows)) rfl

theorem ban37_44_263 (_rows : Prices q) : hit37 q → hit44 q → hit263 q → False :=
  fun h37 h44 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up263 h263))) (rowBound43 _rows)) rfl

theorem ban37_44_262 (_rows : Prices q) : hit37 q → hit44 q → hit262 q → False :=
  fun h37 h44 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up262 h262))) (rowBound44 _rows)) rfl

theorem ban37_43_261_336_528 (_rows : Prices q) : hit37 q → hit43 q → hit261 q → hit336 q → hit528 q → False :=
  fun _h37 h43 h261 h336 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up261 h261))) (Strict.weak (up336 h336))) (Strict.weak (up528 h528))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban37_41_64_304_341_544 (_rows : Prices q) : hit37 q → hit41 q → hit64 q → hit304 q → hit341 q → hit544 q → False :=
  fun h37 h41 h64 h304 _h341 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up304 h304))) (Strict.weak (up544 h544))) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban35_372 (_rows : Prices q) : hit35 q → hit372 q → False :=
  fun h35 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up372 h372))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban35_355 (_rows : Prices q) : hit35 q → hit355 q → False :=
  fun h35 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban34_83_355_438_484 (_rows : Prices q) : hit34 q → hit83 q → hit355 q → hit438 q → hit484 q → False :=
  fun h34 _h83 h355 _h438 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban34_41_159_355_397_499 (_rows : Prices q) : hit34 q → hit41 q → hit159 q → hit355 q → hit397 q → hit499 q → False :=
  fun h34 _h41 _h159 h355 _h397 _h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban33_41_159_355_414_500 (_rows : Prices q) : hit33 q → hit41 q → hit159 q → hit355 q → hit414 q → hit500 q → False :=
  fun h33 _h41 _h159 h355 _h414 _h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban33_41_64_355_414_482 (_rows : Prices q) : hit33 q → hit41 q → hit64 q → hit355 q → hit414 q → hit482 q → False :=
  fun h33 _h41 _h64 h355 _h414 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban32_358 (_rows : Prices q) : hit32 q → hit358 q → False :=
  fun h32 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up358 h358))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban32_356 (_rows : Prices q) : hit32 q → hit356 q → False :=
  fun h32 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up356 h356))) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban32_342 (_rows : Prices q) : hit32 q → hit342 q → False :=
  fun h32 h342 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up342 h342))) (rowBound22 _rows)) rfl

theorem ban32_258 (_rows : Prices q) : hit32 q → hit258 q → False :=
  fun h32 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up258 h258))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban32_159_355_414_500 (_rows : Prices q) : hit32 q → hit159 q → hit355 q → hit414 q → hit500 q → False :=
  fun h32 h159 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban32_108_355_414 (_rows : Prices q) : hit32 q → hit108 q → hit355 q → hit414 q → False :=
  fun h32 h108 h355 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban32_42_346 (_rows : Prices q) : hit32 q → hit42 q → hit346 q → False :=
  fun h32 h42 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up42 h42))) (Strict.weak (up346 h346))) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban32_41_259_462 (_rows : Prices q) : hit32 q → hit41 q → hit259 q → hit462 q → False :=
  fun h32 h41 h259 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up462 h462))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban32_41_257 (_rows : Prices q) : hit32 q → hit41 q → hit257 q → False :=
  fun h32 h41 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up257 h257))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban32_41_256 (_rows : Prices q) : hit32 q → hit41 q → hit256 q → False :=
  fun h32 h41 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up256 h256))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban32_41_255 (_rows : Prices q) : hit32 q → hit41 q → hit255 q → False :=
  fun h32 h41 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up255 h255))) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban32_41_254_355 (_rows : Prices q) : hit32 q → hit41 q → hit254 q → hit355 q → False :=
  fun h32 h41 h254 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up254 h254))) (rowBound20 _rows)) (rowBound5 _rows)) rfl

theorem ban32_41_251_355_545 (_rows : Prices q) : hit32 q → hit41 q → hit251 q → hit355 q → hit545 q → False :=
  fun h32 h41 h251 h355 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up251 h251))) (Strict.weak (up355 h355))) (Strict.weak (up545 h545))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban32_41_251_259_481 (_rows : Prices q) : hit32 q → hit41 q → hit251 q → hit259 q → hit481 q → False :=
  fun h32 h41 _h251 h259 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban32_41_170_385_462 (_rows : Prices q) : hit32 q → hit41 q → hit170 q → hit385 q → hit462 q → False :=
  fun h32 h41 h170 h385 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up170 h170))) (Strict.weak (up385 h385))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban32_41_96_170_341_382_397_462 (_rows : Prices q) : hit32 q → hit41 q → hit96 q → hit170 q → hit341 q → hit382 q → hit397 q → hit462 q → False :=
  fun h32 h41 h96 h170 h341 h382 h397 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up341 h341))) (Strict.weak (up382 h382))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban32_41_96_170_341_355_388_397_462 (_rows : Prices q) : hit32 q → hit41 q → hit96 q → hit170 q → hit341 q → hit355 q → hit388 q → hit397 q → hit462 q → False :=
  fun h32 h41 h96 h170 h341 h355 h388 h397 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up341 h341))) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban32_41_83_170_303_397_462 (_rows : Prices q) : hit32 q → hit41 q → hit83 q → hit170 q → hit303 q → hit397 q → hit462 q → False :=
  fun h32 h41 h83 h170 h303 h397 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (Strict.weak (up170 h170))) (Strict.weak (up303 h303))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban31_462 (_rows : Prices q) : hit31 q → hit462 q → False :=
  fun h31 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban31_457 (_rows : Prices q) : hit31 q → hit457 q → False :=
  fun h31 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up457 h457))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban31_355 (_rows : Prices q) : hit31 q → hit355 q → False :=
  fun h31 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up355 h355))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban31_335 (_rows : Prices q) : hit31 q → hit335 q → False :=
  fun h31 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up335 h335))) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban31_41_262_414 (_rows : Prices q) : hit31 q → hit41 q → hit262 q → hit414 q → False :=
  fun h31 h41 h262 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up262 h262))) (Strict.weak (up414 h414))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban29_462 (_rows : Prices q) : hit29 q → hit462 q → False :=
  fun h29 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban29_41_414_467 (_rows : Prices q) : hit29 q → hit41 q → hit414 q → hit467 q → False :=
  fun h29 h41 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban29_41_142_414_500 (_rows : Prices q) : hit29 q → hit41 q → hit142 q → hit414 q → hit500 q → False :=
  fun h29 h41 h142 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban29_41_142_397_499 (_rows : Prices q) : hit29 q → hit41 q → hit142 q → hit397 q → hit499 q → False :=
  fun h29 h41 h142 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban29_41_64_414_482 (_rows : Prices q) : hit29 q → hit41 q → hit64 q → hit414 q → hit482 q → False :=
  fun h29 h41 h64 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban29_41_64_397_481 (_rows : Prices q) : hit29 q → hit41 q → hit64 q → hit397 q → hit481 q → False :=
  fun h29 h41 h64 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban27_355_481 (_rows : Prices q) : hit27 q → hit355 q → hit481 q → False :=
  fun h27 h355 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban27_159_355_414_500 (_rows : Prices q) : hit27 q → hit159 q → hit355 q → hit414 q → hit500 q → False :=
  fun h27 h159 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban27_159_259_267 (_rows : Prices q) : hit27 q → hit159 q → hit259 q → hit267 q → False :=
  fun h27 h159 h259 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up159 h159))) (Strict.weak (up259 h259))) (Strict.weak (up267 h267))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban27_83_358_471 (_rows : Prices q) : hit27 q → hit83 q → hit358 q → hit471 q → False :=
  fun h27 h83 h358 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up358 h358))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban27_83_355_414_482 (_rows : Prices q) : hit27 q → hit83 q → hit355 q → hit414 q → hit482 q → False :=
  fun h27 h83 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban27_83_170_462 (_rows : Prices q) : hit27 q → hit83 q → hit170 q → hit462 q → False :=
  fun h27 h83 h170 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up170 h170))) (Strict.weak (up462 h462))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban27_83_159_355_414_462 (_rows : Prices q) : hit27 q → hit83 q → hit159 q → hit355 q → hit414 q → hit462 q → False :=
  fun h27 h83 h159 h355 h414 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up83 h83))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban27_83_86_170_341_471 (_rows : Prices q) : hit27 q → hit83 q → hit86 q → hit170 q → hit341 q → hit471 q → False :=
  fun h27 _h83 h86 h170 _h341 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up86 h86))) (Strict.weak (up170 h170))) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban27_64_170_462 (_rows : Prices q) : hit27 q → hit64 q → hit170 q → hit462 q → False :=
  fun h27 h64 h170 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up170 h170))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban27_42_64_271_462 (_rows : Prices q) : hit27 q → hit42 q → hit64 q → hit271 q → hit462 q → False :=
  fun h27 h42 h64 h271 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up271 h271))) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban27_41_271_414_462_467 (_rows : Prices q) : hit27 q → hit41 q → hit271 q → hit414 q → hit462 q → hit467 q → False :=
  fun h27 h41 h271 h414 h462 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up462 h462))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban27_41_259_261 (_rows : Prices q) : hit27 q → hit41 q → hit259 q → hit261 q → False :=
  fun h27 h41 h259 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up259 h259))) (Strict.weak (up261 h261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban27_41_258_355_414_467 (_rows : Prices q) : hit27 q → hit41 q → hit258 q → hit355 q → hit414 q → hit467 q → False :=
  fun h27 h41 h258 _h355 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up258 h258))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (rowBound45 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban27_41_255_462 (_rows : Prices q) : hit27 q → hit41 q → hit255 q → hit462 q → False :=
  fun h27 h41 h255 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up255 h255))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban27_41_255_414_467 (_rows : Prices q) : hit27 q → hit41 q → hit255 q → hit414 q → hit467 q → False :=
  fun h27 h41 h255 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up255 h255))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban27_41_254 (_rows : Prices q) : hit27 q → hit41 q → hit254 q → False :=
  fun h27 h41 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban27_41_159_257_355_414_467 (_rows : Prices q) : hit27 q → hit41 q → hit159 q → hit257 q → hit355 q → hit414 q → hit467 q → False :=
  fun h27 h41 h159 h257 _h355 _h414 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up257 h257))) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban27_41_83_142_271_414_462 (_rows : Prices q) : hit27 q → hit41 q → hit83 q → hit142 q → hit271 q → hit414 q → hit462 q → False :=
  fun h27 h41 h83 h142 h271 h414 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (Strict.weak (up142 h142))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban27_41_64_256_414_482 (_rows : Prices q) : hit27 q → hit41 q → hit64 q → hit256 q → hit414 q → hit482 q → False :=
  fun h27 h41 h64 h256 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up256 h256))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban27_41_64_159_271_414_462 (_rows : Prices q) : hit27 q → hit41 q → hit64 q → hit159 q → hit271 q → hit414 q → hit462 q → False :=
  fun h27 h41 h64 h159 h271 h414 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban27_37_83_334_481 (_rows : Prices q) : hit27 q → hit37 q → hit83 q → hit334 q → hit481 q → False :=
  fun h27 h37 h83 h334 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up334 h334))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban27_37_41_258_271_462 (_rows : Prices q) : hit27 q → hit37 q → hit41 q → hit258 q → hit271 q → hit462 q → False :=
  fun h27 h37 h41 h258 _h271 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban27_37_41_159_257_271_462 (_rows : Prices q) : hit27 q → hit37 q → hit41 q → hit159 q → hit257 q → hit271 q → hit462 q → False :=
  fun h27 _h37 h41 h159 h257 _h271 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up257 h257))) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban25_355_414_482 (_rows : Prices q) : hit25 q → hit355 q → hit414 q → hit482 q → False :=
  fun h25 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban25_355_397_499 (_rows : Prices q) : hit25 q → hit355 q → hit397 q → hit499 q → False :=
  fun h25 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban25_345 (_rows : Prices q) : hit25 q → hit345 q → False :=
  fun h25 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up345 h345))) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban25_341_462 (_rows : Prices q) : hit25 q → hit341 q → hit462 q → False :=
  fun h25 h341 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up341 h341))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban25_341_414_467 (_rows : Prices q) : hit25 q → hit341 q → hit414 q → hit467 q → False :=
  fun h25 h341 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban25_341_397_481 (_rows : Prices q) : hit25 q → hit341 q → hit397 q → hit481 q → False :=
  fun h25 h341 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up341 h341))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban25_259_341_355 (_rows : Prices q) : hit25 q → hit259 q → hit341 q → hit355 q → False :=
  fun h25 h259 h341 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up341 h341))) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban25_258_355 (_rows : Prices q) : hit25 q → hit258 q → hit355 q → False :=
  fun h25 h258 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up258 h258))) (Strict.weak (up355 h355))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban25_159_355_414_500 (_rows : Prices q) : hit25 q → hit159 q → hit355 q → hit414 q → hit500 q → False :=
  fun h25 h159 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban25_83_358_471 (_rows : Prices q) : hit25 q → hit83 q → hit358 q → hit471 q → False :=
  fun h25 _h83 h358 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up358 h358))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban25_83_348_355_471 (_rows : Prices q) : hit25 q → hit83 q → hit348 q → hit355 q → hit471 q → False :=
  fun h25 h83 h348 _h355 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up83 h83))) (Strict.weak (up348 h348))) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban25_83_256_355 (_rows : Prices q) : hit25 q → hit83 q → hit256 q → hit355 q → False :=
  fun h25 h83 h256 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up83 h83))) (Strict.weak (up256 h256))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban25_83_142_354_471 (_rows : Prices q) : hit25 q → hit83 q → hit142 q → hit354 q → hit471 q → False :=
  fun h25 h83 h142 h354 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up83 h83))) (Strict.weak (up142 h142))) (Strict.weak (up354 h354))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban25_64_355_397_481 (_rows : Prices q) : hit25 q → hit64 q → hit355 q → hit397 q → hit481 q → False :=
  fun h25 _h64 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban25_64_142_356_462 (_rows : Prices q) : hit25 q → hit64 q → hit142 q → hit356 q → hit462 q → False :=
  fun h25 h64 h142 h356 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up64 h64))) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban25_41_255 (_rows : Prices q) : hit25 q → hit41 q → hit255 q → False :=
  fun h25 h41 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up41 h41))) (Strict.weak (up255 h255))) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban25_37_254 (_rows : Prices q) : hit25 q → hit37 q → hit254 q → False :=
  fun h25 h37 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up254 h254))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban24_355_387_462 (_rows : Prices q) : hit24 q → hit355 q → hit387 q → hit462 q → False :=
  fun h24 h355 h387 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_355_386_462 (_rows : Prices q) : hit24 q → hit355 q → hit386 q → hit462 q → False :=
  fun h24 h355 h386 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_251_355_545 (_rows : Prices q) : hit24 q → hit251 q → hit355 q → hit545 q → False :=
  fun h24 h251 h355 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up251 h251))) (Strict.weak (up355 h355))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban24_159_355_397_499 (_rows : Prices q) : hit24 q → hit159 q → hit355 q → hit397 q → hit499 q → False :=
  fun h24 h159 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban24_83_355_397_481 (_rows : Prices q) : hit24 q → hit83 q → hit355 q → hit397 q → hit481 q → False :=
  fun h24 h83 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban24_83_342 (_rows : Prices q) : hit24 q → hit83 q → hit342 q → False :=
  fun h24 h83 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up342 h342))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban24_64_159_342 (_rows : Prices q) : hit24 q → hit64 q → hit159 q → hit342 q → False :=
  fun h24 _h64 h159 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up159 h159))) (Strict.weak (up342 h342))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban24_41_383_462 (_rows : Prices q) : hit24 q → hit41 q → hit383 q → hit462 q → False :=
  fun h24 h41 h383 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up383 h383))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban24_41_341_414_467 (_rows : Prices q) : hit24 q → hit41 q → hit341 q → hit414 q → hit467 q → False :=
  fun h24 _h41 h341 _h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up341 h341))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban24_41_255_462 (_rows : Prices q) : hit24 q → hit41 q → hit255 q → hit462 q → False :=
  fun h24 h41 h255 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up255 h255))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban24_41_254 (_rows : Prices q) : hit24 q → hit41 q → hit254 q → False :=
  fun h24 h41 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound24 _rows)) rfl

theorem ban24_41_159_341_414_500 (_rows : Prices q) : hit24 q → hit41 q → hit159 q → hit341 q → hit414 q → hit500 q → False :=
  fun h24 h41 h159 h341 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban24_41_142_385_462 (_rows : Prices q) : hit24 q → hit41 q → hit142 q → hit385 q → hit462 q → False :=
  fun h24 h41 h142 h385 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up385 h385))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban24_41_142_257_462 (_rows : Prices q) : hit24 q → hit41 q → hit142 q → hit257 q → hit462 q → False :=
  fun h24 h41 h142 h257 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up257 h257))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban24_41_142_251_397_462_499 (_rows : Prices q) : hit24 q → hit41 q → hit142 q → hit251 q → hit397 q → hit462 q → hit499 q → False :=
  fun h24 h41 h142 h251 h397 h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_41_83_142_251_397_462 (_rows : Prices q) : hit24 q → hit41 q → hit83 q → hit142 q → hit251 q → hit397 q → hit462 q → False :=
  fun h24 h41 h83 h142 h251 h397 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (Strict.weak (up142 h142))) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_41_64_384_462 (_rows : Prices q) : hit24 q → hit41 q → hit64 q → hit384 q → hit462 q → False :=
  fun h24 h41 h64 h384 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up384 h384))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban24_41_64_256_462 (_rows : Prices q) : hit24 q → hit41 q → hit64 q → hit256 q → hit462 q → False :=
  fun h24 h41 h64 h256 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up256 h256))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban24_41_64_251_397_462_481 (_rows : Prices q) : hit24 q → hit41 q → hit64 q → hit251 q → hit397 q → hit462 q → hit481 q → False :=
  fun h24 h41 h64 h251 h397 h462 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up481 h481))) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_41_64_142_251_382_462 (_rows : Prices q) : hit24 q → hit41 q → hit64 q → hit142 q → hit251 q → hit382 q → hit462 q → False :=
  fun h24 h41 h64 h142 h251 h382 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up142 h142))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up382 h382))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_41_64_142_251_355_388_462 (_rows : Prices q) : hit24 q → hit41 q → hit64 q → hit142 q → hit251 q → hit355 q → hit388 q → hit462 q → False :=
  fun h24 _h41 _h64 _h142 _h251 h355 h388 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban24_41_64_142_251_259_462 (_rows : Prices q) : hit24 q → hit41 q → hit64 q → hit142 q → hit251 q → hit259 q → hit462 q → False :=
  fun h24 h41 h64 h142 _h251 h259 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up142 h142))) (Strict.weak (up259 h259))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban24_37_254_462 (_rows : Prices q) : hit24 q → hit37 q → hit254 q → hit462 q → False :=
  fun h24 h37 h254 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (Strict.weak (up254 h254))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban24_37_83_334_482 (_rows : Prices q) : hit24 q → hit37 q → hit83 q → hit334 q → hit482 q → False :=
  fun h24 h37 h83 h334 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up334 h334))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban24_37_41_251_258_462 (_rows : Prices q) : hit24 q → hit37 q → hit41 q → hit251 q → hit258 q → hit462 q → False :=
  fun h24 h37 h41 _h251 h258 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban22_41_159_355_438_502 (_rows : Prices q) : hit22 q → hit41 q → hit159 q → hit355 q → hit438 q → hit502 q → False :=
  fun h22 _h41 h159 h355 _h438 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban22_41_159_355_414_500 (_rows : Prices q) : hit22 q → hit41 q → hit159 q → hit355 q → hit414 q → hit500 q → False :=
  fun h22 h41 h159 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban22_41_83_355_438_484 (_rows : Prices q) : hit22 q → hit41 q → hit83 q → hit355 q → hit438 q → hit484 q → False :=
  fun h22 _h41 h83 h355 _h438 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up484 h484))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_322 (_rows : Prices q) : hit21 q → hit322 q → False :=
  fun h21 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up322 h322))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_251_326_355_414 (_rows : Prices q) : hit21 q → hit251 q → hit326 q → hit355 q → hit414 q → False :=
  fun h21 h251 h326 h355 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_159_325 (_rows : Prices q) : hit21 q → hit159 q → hit325 q → False :=
  fun h21 h159 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up159 h159))) (Strict.weak (up325 h325))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_83_324 (_rows : Prices q) : hit21 q → hit83 q → hit324 q → False :=
  fun h21 h83 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up83 h83))) (Strict.weak (up324 h324))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_41_159_326_355_397_499 (_rows : Prices q) : hit21 q → hit41 q → hit159 q → hit326 q → hit355 q → hit397 q → hit499 q → False :=
  fun h21 _h41 _h159 h326 h355 _h397 _h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up326 h326))) (Strict.weak (up355 h355))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_41_159_323_397_499 (_rows : Prices q) : hit21 q → hit41 q → hit159 q → hit323 q → hit397 q → hit499 q → False :=
  fun h21 h41 h159 h323 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_41_142_327_355_397_499 (_rows : Prices q) : hit21 q → hit41 q → hit142 q → hit327 q → hit355 q → hit397 q → hit499 q → False :=
  fun h21 h41 h142 h327 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up327 h327))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_41_142_326_341_414_500 (_rows : Prices q) : hit21 q → hit41 q → hit142 q → hit326 q → hit341 q → hit414 q → hit500 q → False :=
  fun h21 _h41 _h142 h326 h341 _h414 _h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up326 h326))) (Strict.weak (up341 h341))) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21_41_64_326_341_397_481 (_rows : Prices q) : hit21 q → hit41 q → hit64 q → hit326 q → hit341 q → hit397 q → hit481 q → False :=
  fun h21 _h41 _h64 h326 h341 _h397 _h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up326 h326))) (Strict.weak (up341 h341))) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_462 (_rows : Prices q) : hit20 q → hit462 q → False :=
  fun h20 h462 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up462 h462))) (rowBound50 _rows)) rfl

theorem ban20_457_467 (_rows : Prices q) : hit20 q → hit457 q → hit467 q → False :=
  fun h20 h457 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up457 h457))) (Strict.weak (up467 h467))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban20_372_547 (_rows : Prices q) : hit20 q → hit372 q → hit547 q → False :=
  fun h20 h372 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up372 h372))) (Strict.weak (up547 h547))) (rowBound50 _rows)) rfl

theorem ban20_355_547 (_rows : Prices q) : hit20 q → hit355 q → hit547 q → False :=
  fun h20 h355 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up355 h355))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban20_355_545 (_rows : Prices q) : hit20 q → hit355 q → hit545 q → False :=
  fun h20 h355 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up355 h355))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban20_355_499_519 (_rows : Prices q) : hit20 q → hit355 q → hit499 q → hit519 q → False :=
  fun h20 h355 h499 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up355 h355))) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_355_482_489 (_rows : Prices q) : hit20 q → hit355 q → hit482 q → hit489 q → False :=
  fun h20 h355 h482 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (Strict.weak (up489 h489))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban20_355_448_468 (_rows : Prices q) : hit20 q → hit355 q → hit448 q → hit468 q → False :=
  fun h20 h355 h448 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up355 h355))) (Strict.weak (up448 h448))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_355_446_468 (_rows : Prices q) : hit20 q → hit355 q → hit446 q → hit468 q → False :=
  fun h20 h355 h446 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up355 h355))) (Strict.weak (up446 h446))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_355_387_499 (_rows : Prices q) : hit20 q → hit355 q → hit387 q → hit499 q → False :=
  fun h20 h355 h387 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_355_386_499 (_rows : Prices q) : hit20 q → hit355 q → hit386 q → hit499 q → False :=
  fun h20 h355 h386 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_334_544 (_rows : Prices q) : hit20 q → hit334 q → hit544 q → False :=
  fun h20 h334 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up334 h334))) (Strict.weak (up544 h544))) (rowBound50 _rows)) rfl

theorem ban20_327_355_467 (_rows : Prices q) : hit20 q → hit327 q → hit355 q → hit467 q → False :=
  fun h20 h327 h355 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up327 h327))) (Strict.weak (up355 h355))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_286_513 (_rows : Prices q) : hit20 q → hit286 q → hit513 q → False :=
  fun h20 h286 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up286 h286))) (Strict.weak (up513 h513))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban20_285_513 (_rows : Prices q) : hit20 q → hit285 q → hit513 q → False :=
  fun h20 h285 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up285 h285))) (Strict.weak (up513 h513))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban20_284_513 (_rows : Prices q) : hit20 q → hit284 q → hit513 q → False :=
  fun h20 h284 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up284 h284))) (Strict.weak (up513 h513))) (rowBound50 _rows)) rfl

theorem ban20_271_512 (_rows : Prices q) : hit20 q → hit271 q → hit512 q → False :=
  fun h20 h271 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up271 h271))) (Strict.weak (up512 h512))) (rowBound50 _rows)) rfl

theorem ban20_251_511 (_rows : Prices q) : hit20 q → hit251 q → hit511 q → False :=
  fun h20 h251 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up251 h251))) (Strict.weak (up511 h511))) (rowBound50 _rows)) rfl

theorem ban20_163_355_414_500 (_rows : Prices q) : hit20 q → hit163 q → hit355 q → hit414 q → hit500 q → False :=
  fun h20 h163 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up163 h163))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_159_355_386_499 (_rows : Prices q) : hit20 q → hit159 q → hit355 q → hit386 q → hit499 q → False :=
  fun h20 h159 h355 h386 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_159_328_355_499 (_rows : Prices q) : hit20 q → hit159 q → hit328 q → hit355 q → hit499 q → False :=
  fun h20 h159 h328 h355 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up328 h328))) (Strict.weak (up355 h355))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_159_326_355_502 (_rows : Prices q) : hit20 q → hit159 q → hit326 q → hit355 q → hit502 q → False :=
  fun h20 h159 h326 h355 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up326 h326))) (Strict.weak (up355 h355))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_159_305_516 (_rows : Prices q) : hit20 q → hit159 q → hit305 q → hit516 q → False :=
  fun h20 h159 h305 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up305 h305))) (Strict.weak (up516 h516))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban20_142_328_355_499 (_rows : Prices q) : hit20 q → hit142 q → hit328 q → hit355 q → hit499 q → False :=
  fun h20 h142 h328 h355 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up142 h142))) (Strict.weak (up328 h328))) (Strict.weak (up355 h355))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_96_265_355_517 (_rows : Prices q) : hit20 q → hit96 q → hit265 q → hit355 q → hit517 q → False :=
  fun h20 h96 h265 _h355 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up96 h96))) (Strict.weak (up265 h265))) (Strict.weak (up517 h517))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban20_87_341_414_482 (_rows : Prices q) : hit20 q → hit87 q → hit341 q → hit414 q → hit482 q → False :=
  fun h20 h87 h341 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up87 h87))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_64_355_421_482 (_rows : Prices q) : hit20 q → hit64 q → hit355 q → hit421 q → hit482 q → False :=
  fun h20 h64 h355 h421 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up421 h421))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_64_328_355_481 (_rows : Prices q) : hit20 q → hit64 q → hit328 q → hit355 q → hit481 q → False :=
  fun h20 h64 h328 h355 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up64 h64))) (Strict.weak (up328 h328))) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_58_340_414_482 (_rows : Prices q) : hit20 q → hit58 q → hit340 q → hit414 q → hit482 q → False :=
  fun h20 h58 h340 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (Strict.weak (up340 h340))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_58_89_271_414_482 (_rows : Prices q) : hit20 q → hit58 q → hit89 q → hit271 q → hit414 q → hit482 q → False :=
  fun h20 h58 h89 h271 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban20_58_84_414_482 (_rows : Prices q) : hit20 q → hit58 q → hit84 q → hit414 q → hit482 q → False :=
  fun h20 h58 h84 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban20_58_64_106_170_341_414_455_482 (_rows : Prices q) : hit20 q → hit58 q → hit64 q → hit106 q → hit170 q → hit341 q → hit414 q → hit455 q → hit482 q → False :=
  fun _h20 _h58 _h64 h106 h170 _h341 _h414 h455 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up170 h170))) (Strict.weak (up455 h455))) (Strict.weak (up482 h482))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban20_47_345 (_rows : Prices q) : hit20 q → hit47 q → hit345 q → False :=
  fun h20 h47 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up345 h345))) (rowBound44 _rows)) rfl

theorem ban20_42_260 (_rows : Prices q) : hit20 q → hit42 q → hit260 q → False :=
  fun h20 h42 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up42 h42))) (Strict.weak (up260 h260))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban20_42_255 (_rows : Prices q) : hit20 q → hit42 q → hit255 q → False :=
  fun h20 h42 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up42 h42))) (Strict.weak (up255 h255))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban20_42_254_356_519 (_rows : Prices q) : hit20 q → hit42 q → hit254 q → hit356 q → hit519 q → False :=
  fun h20 h42 h254 h356 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up42 h42))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up356 h356))) (Strict.weak (up519 h519))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban20_42_254_356_517 (_rows : Prices q) : hit20 q → hit42 q → hit254 q → hit356 q → hit517 q → False :=
  fun h20 h42 h254 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up42 h42))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up356 h356))) (Strict.weak (up517 h517))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban20_42_142_257 (_rows : Prices q) : hit20 q → hit42 q → hit142 q → hit257 q → False :=
  fun h20 h42 h142 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up42 h42))) (Strict.weak (up142 h142))) (Strict.weak (up257 h257))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban20_41_441_502 (_rows : Prices q) : hit20 q → hit41 q → hit441 q → hit502 q → False :=
  fun h20 h41 h441 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up441 h441))) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban20_41_439_468 (_rows : Prices q) : hit20 q → hit41 q → hit439 q → hit468 q → False :=
  fun h20 h41 h439 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up439 h439))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban20_41_397_484_499 (_rows : Prices q) : hit20 q → hit41 q → hit397 q → hit484 q → hit499 q → False :=
  fun h20 h41 _h397 h484 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up41 h41))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_41_383_499 (_rows : Prices q) : hit20 q → hit41 q → hit383 q → hit499 q → False :=
  fun h20 h41 h383 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up383 h383))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_41_355_388_397_499 (_rows : Prices q) : hit20 q → hit41 q → hit355 q → hit388 q → hit397 q → hit499 q → False :=
  fun h20 _h41 h355 h388 _h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (Strict.weak (up499 h499))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_41_355_384_397_499 (_rows : Prices q) : hit20 q → hit41 q → hit355 q → hit384 q → hit397 q → hit499 q → False :=
  fun h20 h41 h355 h384 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up41 h41))) (Strict.weak (up355 h355))) (Strict.weak (up384 h384))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_41_164_355_414_500 (_rows : Prices q) : hit20 q → hit41 q → hit164 q → hit355 q → hit414 q → hit500 q → False :=
  fun h20 _h41 h164 h355 _h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up164 h164))) (Strict.weak (up355 h355))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_41_161_355_414_500 (_rows : Prices q) : hit20 q → hit41 q → hit161 q → hit355 q → hit414 q → hit500 q → False :=
  fun h20 h41 h161 _h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up161 h161))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban20_41_142_443_468 (_rows : Prices q) : hit20 q → hit41 q → hit142 q → hit443 q → hit468 q → False :=
  fun h20 h41 h142 h443 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up443 h443))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban20_41_84_158_414 (_rows : Prices q) : hit20 q → hit41 q → hit84 q → hit158 q → hit414 q → False :=
  fun h20 h41 h84 h158 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up84 h84))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_41_64_78_341_397_481 (_rows : Prices q) : hit20 q → hit41 q → hit64 q → hit78 q → hit341 q → hit397 q → hit481 q → False :=
  fun h20 _h41 _h64 h78 h341 _h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up78 h78))) (Strict.weak (up341 h341))) (Strict.weak (up481 h481))) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_34_355_438_468 (_rows : Prices q) : hit20 q → hit34 q → hit355 q → hit438 q → hit468 q → False :=
  fun _h20 h34 h355 _h438 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban20_34_355_414_467 (_rows : Prices q) : hit20 q → hit34 q → hit355 q → hit414 q → hit467 q → False :=
  fun _h20 h34 h355 _h414 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban20_34_142_355_414_500 (_rows : Prices q) : hit20 q → hit34 q → hit142 q → hit355 q → hit414 q → hit500 q → False :=
  fun _h20 h34 _h142 h355 _h414 _h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban20_34_41_64_355_397_481 (_rows : Prices q) : hit20 q → hit34 q → hit41 q → hit64 q → hit355 q → hit397 q → hit481 q → False :=
  fun _h20 h34 _h41 _h64 h355 _h397 _h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban20_33_142_355_397_499 (_rows : Prices q) : hit20 q → hit33 q → hit142 q → hit355 q → hit397 q → hit499 q → False :=
  fun _h20 h33 _h142 h355 _h397 _h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban20_33_64_355_397_481 (_rows : Prices q) : hit20 q → hit33 q → hit64 q → hit355 q → hit397 q → hit481 q → False :=
  fun _h20 h33 _h64 h355 _h397 _h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban20_33_41_355_414_467 (_rows : Prices q) : hit20 q → hit33 q → hit41 q → hit355 q → hit414 q → hit467 q → False :=
  fun _h20 h33 _h41 h355 _h414 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban20_22_41_355_438_468 (_rows : Prices q) : hit20 q → hit22 q → hit41 q → hit355 q → hit438 q → hit468 q → False :=
  fun _h20 h22 h41 h355 h438 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up355 h355))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban20_22_41_355_414_467 (_rows : Prices q) : hit20 q → hit22 q → hit41 q → hit355 q → hit414 q → hit467 q → False :=
  fun _h20 h22 _h41 h355 _h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up355 h355))) (Strict.weak (up467 h467))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban20_22_41_341_414_467 (_rows : Prices q) : hit20 q → hit22 q → hit41 q → hit341 q → hit414 q → hit467 q → False :=
  fun _h20 h22 h41 h341 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban20_22_41_142_355_397_499 (_rows : Prices q) : hit20 q → hit22 q → hit41 q → hit142 q → hit355 q → hit397 q → hit499 q → False :=
  fun h20 h22 h41 h142 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up22 h22))) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban20_22_41_64_341_397_481 (_rows : Prices q) : hit20 q → hit22 q → hit41 q → hit64 q → hit341 q → hit397 q → hit481 q → False :=
  fun _h20 h22 h41 h64 h341 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up341 h341))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban19_286 (_rows : Prices q) : hit19 q → hit286 q → False :=
  fun h19 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban19_285 (_rows : Prices q) : hit19 q → hit285 q → False :=
  fun h19 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up285 h285))) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban19_284 (_rows : Prices q) : hit19 q → hit284 q → False :=
  fun h19 h284 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up284 h284))) (rowBound7 _rows)) rfl

theorem ban19_96_356 (_rows : Prices q) : hit19 q → hit96 q → hit356 q → False :=
  fun h19 h96 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up96 h96))) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban19_83_356 (_rows : Prices q) : hit19 q → hit83 q → hit356 q → False :=
  fun h19 h83 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up83 h83))) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban19_37_283 (_rows : Prices q) : hit19 q → hit37 q → hit283 q → False :=
  fun h19 _h37 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban19_32_355 (_rows : Prices q) : hit19 q → hit32 q → hit355 q → False :=
  fun h19 h32 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up32 h32))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban19_27_355_462 (_rows : Prices q) : hit19 q → hit27 q → hit355 q → hit462 q → False :=
  fun h19 h27 h355 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up27 h27))) (Strict.weak (up355 h355))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban18_499 (_rows : Prices q) : hit18 q → hit499 q → False :=
  fun h18 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up499 h499))) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban18_281_372 (_rows : Prices q) : hit18 q → hit281 q → hit372 q → False :=
  fun h18 h281 _h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up281 h281))) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban18_278 (_rows : Prices q) : hit18 q → hit278 q → False :=
  fun h18 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up278 h278))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban18_64_279 (_rows : Prices q) : hit18 q → hit64 q → hit279 q → False :=
  fun h18 h64 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up64 h64))) (Strict.weak (up279 h279))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban18_58_64_170_414_482 (_rows : Prices q) : hit18 q → hit58 q → hit64 q → hit170 q → hit414 q → hit482 q → False :=
  fun h18 h58 h64 h170 _h414 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up64 h64))) (Strict.weak (up170 h170))) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban18_47_96_282_372 (_rows : Prices q) : hit18 q → hit47 q → hit96 q → hit282 q → hit372 q → False :=
  fun h18 h47 _h96 h282 _h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up282 h282))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban18_41_315_414_467 (_rows : Prices q) : hit18 q → hit41 q → hit315 q → hit414 q → hit467 q → False :=
  fun h18 h41 h315 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up41 h41))) (Strict.weak (up315 h315))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (rowBound50 _rows)) rfl

theorem ban18_37_277 (_rows : Prices q) : hit18 q → hit37 q → hit277 q → False :=
  fun h18 h37 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban16_481 (_rows : Prices q) : hit16 q → hit481 q → False :=
  fun h16 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban16_372_484 (_rows : Prices q) : hit16 q → hit372 q → hit484 q → False :=
  fun h16 h372 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up372 h372))) (Strict.weak (up484 h484))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban16_355_554 (_rows : Prices q) : hit16 q → hit355 q → hit554 q → False :=
  fun h16 h355 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up355 h355))) (Strict.weak (up554 h554))) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban16_355_534 (_rows : Prices q) : hit16 q → hit355 q → hit534 q → False :=
  fun h16 h355 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up355 h355))) (Strict.weak (up534 h534))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban16_355_528 (_rows : Prices q) : hit16 q → hit355 q → hit528 q → False :=
  fun h16 h355 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up355 h355))) (Strict.weak (up528 h528))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban16_276 (_rows : Prices q) : hit16 q → hit276 q → False :=
  fun h16 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up276 h276))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban16_275 (_rows : Prices q) : hit16 q → hit275 q → False :=
  fun h16 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban16_274 (_rows : Prices q) : hit16 q → hit274 q → False :=
  fun h16 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up274 h274))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban16_273 (_rows : Prices q) : hit16 q → hit273 q → False :=
  fun h16 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up273 h273))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban16_272 (_rows : Prices q) : hit16 q → hit272 q → False :=
  fun h16 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up272 h272))) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban16_271 (_rows : Prices q) : hit16 q → hit271 q → False :=
  fun h16 h271 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up271 h271))) (rowBound7 _rows)) rfl

theorem ban16_270 (_rows : Prices q) : hit16 q → hit270 q → False :=
  fun h16 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up270 h270))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban16_209 (_rows : Prices q) : hit16 q → hit209 q → False :=
  fun h16 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up209 h209))) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban16_96_210_335 (_rows : Prices q) : hit16 q → hit96 q → hit210 q → hit335 q → False :=
  fun h16 h96 h210 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up210 h210))) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban16_96_207 (_rows : Prices q) : hit16 q → hit96 q → hit207 q → False :=
  fun h16 h96 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up207 h207))) (rowBound20 _rows)) rfl

theorem ban16_96_206_334_476 (_rows : Prices q) : hit16 q → hit96 q → hit206 q → hit334 q → hit476 q → False :=
  fun h16 h96 h206 _h334 _h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up96 h96))) (Strict.weak (up206 h206))) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban16_96_205_334 (_rows : Prices q) : hit16 q → hit96 q → hit205 q → hit334 q → False :=
  fun h16 h96 h205 _h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up205 h205))) (rowBound5 _rows)) rfl

theorem ban16_96_204 (_rows : Prices q) : hit16 q → hit96 q → hit204 q → False :=
  fun h16 h96 h204 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up204 h204))) rfl

theorem ban16_83_228 (_rows : Prices q) : hit16 q → hit83 q → hit228 q → False :=
  fun h16 h83 h228 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up228 h228))) rfl

theorem ban16_42_349 (_rows : Prices q) : hit16 q → hit42 q → hit349 q → False :=
  fun h16 h42 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up42 h42))) (Strict.weak (up349 h349))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban16_42_311 (_rows : Prices q) : hit16 q → hit42 q → hit311 q → False :=
  fun h16 h42 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up42 h42))) (Strict.weak (up311 h311))) (rowBound1 _rows)) rfl

theorem ban16_41_313 (_rows : Prices q) : hit16 q → hit41 q → hit313 q → False :=
  fun h16 h41 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up41 h41))) (Strict.weak (up313 h313))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban13_334_477 (_rows : Prices q) : hit13 q → hit334 q → hit477 q → False :=
  fun h13 h334 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up334 h334))) (Strict.weak (up477 h477))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban13_251 (_rows : Prices q) : hit13 q → hit251 q → False :=
  fun h13 h251 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up251 h251))) (rowBound7 _rows)) rfl

theorem ban13_159_342 (_rows : Prices q) : hit13 q → hit159 q → hit342 q → False :=
  fun h13 h159 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up342 h342))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban13_42_296 (_rows : Prices q) : hit13 q → hit42 q → hit296 q → False :=
  fun h13 h42 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up42 h42))) (Strict.weak (up296 h296))) (rowBound1 _rows)) rfl

theorem ban13_41_296_355_501 (_rows : Prices q) : hit13 q → hit41 q → hit296 q → hit355 q → hit501 q → False :=
  fun h13 h41 h296 h355 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up355 h355))) (Strict.weak (up501 h501))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban13_41_296_355_468 (_rows : Prices q) : hit13 q → hit41 q → hit296 q → hit355 q → hit468 q → False :=
  fun h13 h41 h296 h355 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up355 h355))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban13_41_109_296_355_483 (_rows : Prices q) : hit13 q → hit41 q → hit109 q → hit296 q → hit355 q → hit483 q → False :=
  fun h13 h41 h109 h296 h355 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up109 h109))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up355 h355))) (Strict.weak (up483 h483))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban13_41_109_159_296_397 (_rows : Prices q) : hit13 q → hit41 q → hit109 q → hit159 q → hit296 q → hit397 q → False :=
  fun h13 h41 h109 h159 h296 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up397 h397))) rfl

theorem ban13_41_83_296_397 (_rows : Prices q) : hit13 q → hit41 q → hit83 q → hit296 q → hit397 q → False :=
  fun h13 h41 h83 h296 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (Strict.weak (up296 h296))) (Strict.weak (up397 h397))) (rowBound0 _rows)) rfl

theorem ban13_19_41_355_397 (_rows : Prices q) : hit13 q → hit19 q → hit41 q → hit355 q → hit397 q → False :=
  fun h13 h19 _h41 h355 _h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban11_64_482 (_rows : Prices q) : hit11 q → hit64 q → hit482 q → False :=
  fun h11 h64 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban11_64_372_477 (_rows : Prices q) : hit11 q → hit64 q → hit372 q → hit477 q → False :=
  fun h11 h64 h372 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up372 h372))) (Strict.weak (up477 h477))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban11_58 (_rows : Prices q) : hit11 q → hit58 q → False :=
  fun h11 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up58 h58))) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem ban11_37_315_467 (_rows : Prices q) : hit11 q → hit37 q → hit315 q → hit467 q → False :=
  fun h11 h37 h315 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (Strict.weak (up315 h315))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban10_37_321 (_rows : Prices q) : hit10 q → hit37 q → hit321 q → False :=
  fun h10 h37 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (Strict.weak (up321 h321))) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban10_37_320 (_rows : Prices q) : hit10 q → hit37 q → hit320 q → False :=
  fun h10 h37 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (Strict.weak (up320 h320))) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban10_37_319 (_rows : Prices q) : hit10 q → hit37 q → hit319 q → False :=
  fun h10 h37 h319 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (Strict.weak (up319 h319))) rfl

theorem ban10_37_318 (_rows : Prices q) : hit10 q → hit37 q → hit318 q → False :=
  fun h10 h37 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up318 h318))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban9_142_356 (_rows : Prices q) : hit9 q → hit142 q → hit356 q → False :=
  fun h9 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban9_64_356 (_rows : Prices q) : hit9 q → hit64 q → hit356 q → False :=
  fun h9 _h64 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem ban9_37_315 (_rows : Prices q) : hit9 q → hit37 q → hit315 q → False :=
  fun h9 h37 h315 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up315 h315))) rfl

theorem ban9_37_278 (_rows : Prices q) : hit9 q → hit37 q → hit278 q → False :=
  fun h9 h37 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up278 h278))) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban9_37_277 (_rows : Prices q) : hit9 q → hit37 q → hit277 q → False :=
  fun h9 h37 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_20_372 (_rows : Prices q) : hit9 q → hit20 q → hit372 q → False :=
  fun h9 h20 h372 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up372 h372))) rfl

theorem ban8_64_170 (_rows : Prices q) : hit8 q → hit64 q → hit170 q → False :=
  fun h8 h64 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up170 h170))) (rowBound7 _rows)) rfl

theorem ban8_41_64_271_414_482 (_rows : Prices q) : hit8 q → hit41 q → hit64 q → hit271 q → hit414 q → hit482 q → False :=
  fun h8 h41 h64 h271 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban8_20_41_271_414_467 (_rows : Prices q) : hit8 q → hit20 q → hit41 q → hit271 q → hit414 q → hit467 q → False :=
  fun h8 h20 h41 h271 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up41 h41))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (rowBound50 _rows)) rfl

theorem ban7_271 (_rows : Prices q) : hit7 q → hit271 q → False :=
  fun h7 h271 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up271 h271))) (rowBound6 _rows)) rfl

theorem ban7_142_356 (_rows : Prices q) : hit7 q → hit142 q → hit356 q → False :=
  fun h7 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban7_64_355_414 (_rows : Prices q) : hit7 q → hit64 q → hit355 q → hit414 q → False :=
  fun h7 h64 h355 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban7_37_311 (_rows : Prices q) : hit7 q → hit37 q → hit311 q → False :=
  fun h7 h37 h311 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up37 h37))) (Strict.weak (up311 h311))) rfl

theorem ban7_9_142_355_414 (_rows : Prices q) : hit7 q → hit9 q → hit142 q → hit355 q → hit414 q → False :=
  fun h7 _h9 h142 h355 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up142 h142))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban6_37_296 (_rows : Prices q) : hit6 q → hit37 q → hit296 q → False :=
  fun h6 h37 h296 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (Strict.weak (up296 h296))) rfl

theorem ban6_37_251 (_rows : Prices q) : hit6 q → hit37 q → hit251 q → False :=
  fun h6 h37 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (Strict.weak (up251 h251))) (rowBound4 _rows)) rfl

theorem ban5_544 (_rows : Prices q) : hit5 q → hit544 q → False :=
  fun h5 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up544 h544))) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban5_449 (_rows : Prices q) : hit5 q → hit449 q → False :=
  fun h5 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up449 h449))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban5_447 (_rows : Prices q) : hit5 q → hit447 q → False :=
  fun h5 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up447 h447))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban5_444 (_rows : Prices q) : hit5 q → hit444 q → False :=
  fun h5 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up444 h444))) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban5_442 (_rows : Prices q) : hit5 q → hit442 q → False :=
  fun h5 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up442 h442))) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban5_438 (_rows : Prices q) : hit5 q → hit438 q → False :=
  fun h5 h438 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up438 h438))) rfl

theorem ban5_251_355_528 (_rows : Prices q) : hit5 q → hit251 q → hit355 q → hit528 q → False :=
  fun h5 _h251 h355 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up355 h355))) (Strict.weak (up528 h528))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban5_37_437 (_rows : Prices q) : hit5 q → hit37 q → hit437 q → False :=
  fun h5 h37 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up437 h437))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban5_32_462 (_rows : Prices q) : hit5 q → hit32 q → hit462 q → False :=
  fun h5 h32 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (Strict.weak (up462 h462))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban5_32_355 (_rows : Prices q) : hit5 q → hit32 q → hit355 q → False :=
  fun h5 h32 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (Strict.weak (up355 h355))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban5_31 (_rows : Prices q) : hit5 q → hit31 q → False :=
  fun h5 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban5_27_355_462 (_rows : Prices q) : hit5 q → hit27 q → hit355 q → hit462 q → False :=
  fun h5 h27 h355 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (Strict.weak (up355 h355))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban5_25_355 (_rows : Prices q) : hit5 q → hit25 q → hit355 q → False :=
  fun h5 h25 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (Strict.weak (up355 h355))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban5_24_355_462 (_rows : Prices q) : hit5 q → hit24 q → hit355 q → hit462 q → False :=
  fun h5 h24 h355 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up24 h24))) (Strict.weak (up355 h355))) (Strict.weak (up462 h462))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban4_414 (_rows : Prices q) : hit4 q → hit414 q → False :=
  fun h4 h414 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up414 h414))) rfl

theorem ban3_397 (_rows : Prices q) : hit3 q → hit397 q → False :=
  fun h3 h397 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up397 h397))) rfl

theorem bann5_541 (_rows : Prices q) : ¬ hit5 q → hit541 q → False :=
  fun h5 h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down5 h5)) (rowBound50 _rows)) rfl

theorem bann5_355_502_545 (_rows : Prices q) : ¬ hit5 q → hit355 q → hit502 q → hit545 q → False :=
  fun h5 h355 h502 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down5 h5)) (Strict.weak (up502 h502))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann5_355_484_545 (_rows : Prices q) : ¬ hit5 q → hit355 q → hit484 q → hit545 q → False :=
  fun h5 h355 h484 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down5 h5)) (Strict.weak (up484 h484))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann5_355_484_501 (_rows : Prices q) : ¬ hit5 q → hit355 q → hit484 q → hit501 q → False :=
  fun h5 h355 h484 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down5 h5)) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_164_355_502 (_rows : Prices q) : ¬ hit5 q → hit164 q → hit355 q → hit502 q → False :=
  fun h5 h164 h355 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_164_355_501 (_rows : Prices q) : ¬ hit5 q → hit164 q → hit355 q → hit501 q → False :=
  fun h5 h164 h355 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up501 h501))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_103_355_485 (_rows : Prices q) : ¬ hit5 q → hit103 q → hit355 q → hit485 q → False :=
  fun h5 h103 h355 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up485 h485))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann5_102_355_485 (_rows : Prices q) : ¬ hit5 q → hit102 q → hit355 q → hit485 q → False :=
  fun h5 h102 h355 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up485 h485))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem bann5_102_341_482 (_rows : Prices q) : ¬ hit5 q → hit102 q → hit341 q → hit482 q → False :=
  fun h5 h102 h341 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down5 h5)) (Strict.weak (up341 h341))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann5_89_355_484 (_rows : Prices q) : ¬ hit5 q → hit89 q → hit355 q → hit484 q → False :=
  fun h5 h89 h355 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up484 h484))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_88_355_484 (_rows : Prices q) : ¬ hit5 q → hit88 q → hit355 q → hit484 q → False :=
  fun h5 h88 h355 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up484 h484))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_83_159_355_534 (_rows : Prices q) : ¬ hit5 q → hit83 q → hit159 q → hit355 q → hit534 q → False :=
  fun h5 h83 h159 h355 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down5 h5)) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann5_83_140_355_484 (_rows : Prices q) : ¬ hit5 q → hit83 q → hit140 q → hit355 q → hit484 q → False :=
  fun _h5 h83 h140 h355 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up140 h140))) (Strict.weak (up355 h355))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_58_468 (_rows : Prices q) : ¬ hit5 q → hit58 q → hit468 q → False :=
  fun _h5 h58 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann5_50_64_484 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit64 q → hit484 q → False :=
  fun h5 h50 h64 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_484_495 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit484 q → hit495 q → False :=
  fun h5 h41 h484 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (down5 h5)) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up495 h495))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_468_497 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit468 q → hit497 q → False :=
  fun h5 h41 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem bann5_41_355_450_468 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit355 q → hit450 q → hit468 q → False :=
  fun h5 h41 h355 h450 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up450 h450))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_355_395_468 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit355 q → hit395 q → hit468 q → False :=
  fun h5 h41 h355 h395 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up355 h355))) (Strict.weak (up395 h395))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_165_315_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit165 q → hit315 q → hit502 q → False :=
  fun h5 h41 h165 h315 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up165 h165))) (Strict.weak (up315 h315))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann5_41_162_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit162 q → hit502 q → False :=
  fun h5 _h41 h162 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down5 h5)) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem bann5_41_161_315_501_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit161 q → hit315 q → hit501 q → hit502 q → False :=
  fun h5 h41 h161 _h315 _h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up161 h161))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem bann5_41_160_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit160 q → hit502 q → False :=
  fun h5 h41 h160 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (down5 h5)) (Strict.weak (up160 h160))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_159_442_495_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit159 q → hit442 q → hit495 q → hit502 q → False :=
  fun h5 h41 h159 h442 _h495 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up159 h159))) (Strict.weak (up442 h442))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann5_41_159_355_481_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit159 q → hit355 q → hit481 q → hit502 q → False :=
  fun h5 h41 h159 h355 h481 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (down5 h5)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_159_355_450_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit159 q → hit355 q → hit450 q → hit502 q → False :=
  fun h5 h41 h159 h355 h450 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up450 h450))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_159_163_355_502 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit159 q → hit163 q → hit355 q → hit502 q → False :=
  fun h5 h41 h159 h163 h355 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (down5 h5)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up163 h163))) (Strict.weak (up355 h355))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_41_86_484 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit86 q → hit484 q → False :=
  fun h5 _h41 h86 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down5 h5)) (Strict.weak (up484 h484))) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem bann5_41_85_485 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit85 q → hit485 q → False :=
  fun h5 h41 h85 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (Strict.weak (up85 h85))) (Strict.weak (up485 h485))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem bann5_41_84_485 (_rows : Prices q) : ¬ hit5 q → hit41 q → hit84 q → hit485 q → False :=
  fun h5 h41 h84 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (down5 h5)) (Strict.weak (up84 h84))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann5_37_83_141_355_484 (_rows : Prices q) : ¬ hit5 q → hit37 q → hit83 q → hit141 q → hit355 q → hit484 q → False :=
  fun _h5 h37 h83 h141 h355 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up83 h83))) (Strict.weak (up141 h141))) (Strict.weak (up355 h355))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann5_34_142_355_502 (_rows : Prices q) : ¬ hit5 q → hit34 q → hit142 q → hit355 q → hit502 q → False :=
  fun _h5 h34 _h142 h355 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem bann5_33_355_468 (_rows : Prices q) : ¬ hit5 q → hit33 q → hit355 q → hit468 q → False :=
  fun _h5 h33 h355 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem bann5_29_41_468 (_rows : Prices q) : ¬ hit5 q → hit29 q → hit41 q → hit468 q → False :=
  fun h5 h29 h41 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down5 h5)) (down5 h5)) (Strict.weak (up41 h41))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann5_19_96_159_355 (_rows : Prices q) : ¬ hit5 q → hit19 q → hit96 q → hit159 q → hit355 q → False :=
  fun h5 h19 h96 h159 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down5 h5)) (Strict.weak (up19 h19))) (Strict.weak (up96 h96))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem bann6_41_98_397_481 (_rows : Prices q) : ¬ hit6 q → hit41 q → hit98 q → hit397 q → hit481 q → False :=
  fun h6 h41 h98 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down6 h6)) (Strict.weak (up98 h98))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann6_23_462 (_rows : Prices q) : ¬ hit6 q → hit23 q → hit462 q → False :=
  fun h6 h23 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down6 h6)) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann9_547 (_rows : Prices q) : ¬ hit9 q → hit547 q → False :=
  fun h9 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down9 h9)) (rowBound50 _rows)) rfl

theorem bann9_11_467 (_rows : Prices q) : ¬ hit9 q → hit11 q → hit467 q → False :=
  fun h9 h11 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann9_7 (_rows : Prices q) : ¬ hit9 q → hit7 q → False :=
  fun h9 h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down9 h9)) (rowBound47 _rows)) rfl

theorem bann13_550 (_rows : Prices q) : ¬ hit13 q → hit550 q → False :=
  fun h13 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down13 h13)) (rowBound50 _rows)) rfl

theorem bann16_556 (_rows : Prices q) : ¬ hit16 q → hit556 q → False :=
  fun h16 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down16 h16)) (rowBound50 _rows)) rfl

theorem bann16_37_145_497 (_rows : Prices q) : ¬ hit16 q → hit37 q → hit145 q → hit497 q → False :=
  fun h16 h37 h145 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down16 h16)) (Strict.weak (up145 h145))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem bann18_16 (_rows : Prices q) : ¬ hit18 q → hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down18 h18)) (rowBound47 _rows)) rfl

theorem bann20_37_96_476 (_rows : Prices q) : ¬ hit20 q → hit37 q → hit96 q → hit476 q → False :=
  fun h20 h37 h96 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down20 h20)) (Strict.weak (up96 h96))) (Strict.weak (up476 h476))) (rowBound50 _rows)) rfl

theorem bann20_34 (_rows : Prices q) : ¬ hit20 q → hit34 q → False :=
  fun h20 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down20 h20)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann20_33 (_rows : Prices q) : ¬ hit20 q → hit33 q → False :=
  fun h20 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down20 h20)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann20_25_355 (_rows : Prices q) : ¬ hit20 q → hit25 q → hit355 q → False :=
  fun h20 h25 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down20 h20)) (Strict.weak (up355 h355))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann20_24_42_251 (_rows : Prices q) : ¬ hit20 q → hit24 q → hit42 q → hit251 q → False :=
  fun h20 h24 h42 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down20 h20)) (Strict.weak (up42 h42))) (Strict.weak (up251 h251))) (rowBound1 _rows)) rfl

theorem bann25_27_83_142_354_471 (_rows : Prices q) : ¬ hit25 q → hit27 q → hit83 q → hit142 q → hit354 q → hit471 q → False :=
  fun _h25 h27 h83 h142 h354 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up142 h142))) (Strict.weak (up354 h354))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann25_27_83_89_170_355_471 (_rows : Prices q) : ¬ hit25 q → hit27 q → hit83 q → hit89 q → hit170 q → hit355 q → hit471 q → False :=
  fun _h25 h27 _h83 h89 h170 h355 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up170 h170))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem bann25_27_83_88_142_170_355_471 (_rows : Prices q) : ¬ hit25 q → hit27 q → hit83 q → hit88 q → hit142 q → hit170 q → hit355 q → hit471 q → False :=
  fun _h25 h27 h83 h88 _h142 h170 h355 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up83 h83))) (Strict.weak (up88 h88))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann25_27_83_87_170_355_471 (_rows : Prices q) : ¬ hit25 q → hit27 q → hit83 q → hit87 q → hit170 q → hit355 q → hit471 q → False :=
  fun _h25 h27 _h83 h87 _h170 h355 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up87 h87))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann25_24_83_142_259_355_471 (_rows : Prices q) : ¬ hit25 q → hit24 q → hit83 q → hit142 q → hit259 q → hit355 q → hit471 q → False :=
  fun _h25 h24 _h83 _h142 h259 h355 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up259 h259))) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem bann25_24_37_83_258_471 (_rows : Prices q) : ¬ hit25 q → hit24 q → hit37 q → hit83 q → hit258 q → hit471 q → False :=
  fun h25 h24 h37 h83 h258 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (Strict.weak (up24 h24))) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up258 h258))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann25_24_37_83_256_471 (_rows : Prices q) : ¬ hit25 q → hit24 q → hit37 q → hit83 q → hit256 q → hit471 q → False :=
  fun _h25 h24 h37 h83 h256 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up256 h256))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann25_24_37_83_255_471 (_rows : Prices q) : ¬ hit25 q → hit24 q → hit37 q → hit83 q → hit255 q → hit471 q → False :=
  fun h25 h24 h37 h83 h255 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (Strict.weak (up24 h24))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up255 h255))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann25_24_37_83_142_257_471 (_rows : Prices q) : ¬ hit25 q → hit24 q → hit37 q → hit83 q → hit142 q → hit257 q → hit471 q → False :=
  fun h25 h24 h37 h83 h142 h257 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (Strict.weak (up24 h24))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up142 h142))) (Strict.weak (up257 h257))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann27_19_25 (_rows : Prices q) : ¬ hit27 q → hit19 q → hit25 q → False :=
  fun h27 h19 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down27 h27)) (Strict.weak (up25 h25))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann29_21_41_323 (_rows : Prices q) : ¬ hit29 q → hit21 q → hit41 q → hit323 q → False :=
  fun h29 h21 h41 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down29 h29)) (Strict.weak (up21 h21))) (Strict.weak (up41 h41))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann29_19_24_355 (_rows : Prices q) : ¬ hit29 q → hit19 q → hit24 q → hit355 q → False :=
  fun h29 h19 h24 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down29 h29)) (Strict.weak (up24 h24))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound22 _rows)) rfl

theorem bann32_16_20 (_rows : Prices q) : ¬ hit32 q → hit16 q → hit20 q → False :=
  fun h32 h16 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down32 h32)) (Strict.weak (up20 h20))) (rowBound45 _rows)) rfl

theorem bann33_21_327 (_rows : Prices q) : ¬ hit33 q → hit21 q → hit327 q → False :=
  fun h33 h21 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down33 h33)) (Strict.weak (up327 h327))) (rowBound43 _rows)) rfl

theorem bann34_35 (_rows : Prices q) : ¬ hit34 q → hit35 q → False :=
  fun h34 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound46 _rows)) rfl

theorem bann34_21_328 (_rows : Prices q) : ¬ hit34 q → hit21 q → hit328 q → False :=
  fun h34 h21 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down34 h34)) (Strict.weak (up328 h328))) (rowBound43 _rows)) rfl

theorem bann37_40 (_rows : Prices q) : ¬ hit37 q → hit40 q → False :=
  fun h37 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann37_39 (_rows : Prices q) : ¬ hit37 q → hit39 q → False :=
  fun h37 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann37_38 (_rows : Prices q) : ¬ hit37 q → hit38 q → False :=
  fun h37 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound33 _rows)) rfl

theorem bann41_58 (_rows : Prices q) : ¬ hit41 q → hit58 q → False :=
  fun h41 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down41 h41)) (rowBound47 _rows)) rfl

theorem bann41_47_355 (_rows : Prices q) : ¬ hit41 q → hit47 q → hit355 q → False :=
  fun h41 h47 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down41 h41)) (Strict.weak (up355 h355))) (rowBound4 _rows)) rfl

theorem bann41_45_355 (_rows : Prices q) : ¬ hit41 q → hit45 q → hit355 q → False :=
  fun h41 h45 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (Strict.weak (up355 h355))) (rowBound45 _rows)) rfl

theorem bann41_44_364 (_rows : Prices q) : ¬ hit41 q → hit44 q → hit364 q → False :=
  fun h41 h44 h364 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (Strict.weak (up364 h364))) rfl

theorem bann41_43_341 (_rows : Prices q) : ¬ hit41 q → hit43 q → hit341 q → False :=
  fun h41 h43 h341 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (Strict.weak (up341 h341))) rfl

theorem bann41_42_355_483 (_rows : Prices q) : ¬ hit41 q → hit42 q → hit355 q → hit483 q → False :=
  fun h41 h42 h355 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (Strict.weak (up355 h355))) (Strict.weak (up483 h483))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann41_42_97_142 (_rows : Prices q) : ¬ hit41 q → hit42 q → hit97 q → hit142 q → False :=
  fun h41 h42 h97 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up97 h97))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann41_42_64_104_142 (_rows : Prices q) : ¬ hit41 q → hit42 q → hit64 q → hit104 q → hit142 q → False :=
  fun h41 h42 h64 h104 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up104 h104))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann41_37_46 (_rows : Prices q) : ¬ hit41 q → hit37 q → hit46 q → False :=
  fun h41 h37 h46 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down41 h41)) (Strict.weak (up46 h46))) rfl

theorem bann41_37_42_495 (_rows : Prices q) : ¬ hit41 q → hit37 q → hit42 q → hit495 q → False :=
  fun h41 h37 h42 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down41 h41)) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up495 h495))) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem bann41_37_42_86 (_rows : Prices q) : ¬ hit41 q → hit37 q → hit42 q → hit86 q → False :=
  fun h41 h37 h42 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem bann41_27_42_64_159_341 (_rows : Prices q) : ¬ hit41 q → hit27 q → hit42 q → hit64 q → hit159 q → hit341 q → False :=
  fun h41 h27 h42 h64 h159 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down41 h41)) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up159 h159))) (Strict.weak (up341 h341))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem bann41_25_42_64_341 (_rows : Prices q) : ¬ hit41 q → hit25 q → hit42 q → hit64 q → hit341 q → False :=
  fun h41 h25 h42 h64 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down41 h41)) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up341 h341))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem bann41_24_42_159_355 (_rows : Prices q) : ¬ hit41 q → hit24 q → hit42 q → hit159 q → hit355 q → False :=
  fun h41 h24 h42 h159 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem bann41_24_42_83_355 (_rows : Prices q) : ¬ hit41 q → hit24 q → hit42 q → hit83 q → hit355 q → False :=
  fun h41 h24 h42 h83 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem bann41_20_42_259_356 (_rows : Prices q) : ¬ hit41 q → hit20 q → hit42 q → hit259 q → hit356 q → False :=
  fun h41 h20 h42 h259 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down41 h41)) (Strict.weak (up20 h20))) (Strict.weak (up42 h42))) (Strict.weak (up259 h259))) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann41_20_42_106_142_356 (_rows : Prices q) : ¬ hit41 q → hit20 q → hit42 q → hit106 q → hit142 q → hit356 q → False :=
  fun h41 h20 h42 h106 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up106 h106))) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem bann41_20_42_89_142_356 (_rows : Prices q) : ¬ hit41 q → hit20 q → hit42 q → hit89 q → hit142 q → hit356 q → False :=
  fun h41 h20 h42 h89 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down41 h41)) (down41 h41)) (Strict.weak (up20 h20))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up89 h89))) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann41_20_42_85_142 (_rows : Prices q) : ¬ hit41 q → hit20 q → hit42 q → hit85 q → hit142 q → False :=
  fun h41 h20 h42 h85 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up85 h85))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem bann41_20_42_84_142 (_rows : Prices q) : ¬ hit41 q → hit20 q → hit42 q → hit84 q → hit142 q → False :=
  fun h41 h20 h42 h84 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down41 h41)) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem bann41_20_42_64_142_258 (_rows : Prices q) : ¬ hit41 q → hit20 q → hit42 q → hit64 q → hit142 q → hit258 q → False :=
  fun h41 h20 h42 h64 h142 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down41 h41)) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up142 h142))) (Strict.weak (up258 h258))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann41_9_42_64_355 (_rows : Prices q) : ¬ hit41 q → hit9 q → hit42 q → hit64 q → hit355 q → False :=
  fun h41 h9 h42 h64 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down41 h41)) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann41_n10_5_42 (_rows : Prices q) : ¬ hit41 q → ¬ hit10 q → hit5 q → hit42 q → False :=
  fun h41 h10 h5 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down41 h41)) (down10 h10)) (Strict.weak (up42 h42))) rfl

theorem bann42_59 (_rows : Prices q) : ¬ hit42 q → hit59 q → False :=
  fun h42 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down42 h42)) (rowBound47 _rows)) rfl

theorem bann42_58_525 (_rows : Prices q) : ¬ hit42 q → hit58 q → hit525 q → False :=
  fun h42 h58 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down42 h42)) (Strict.weak (up525 h525))) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem bann42_47_356 (_rows : Prices q) : ¬ hit42 q → hit47 q → hit356 q → False :=
  fun h42 h47 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down42 h42)) (Strict.weak (up356 h356))) (rowBound4 _rows)) rfl

theorem bann42_45_356 (_rows : Prices q) : ¬ hit42 q → hit45 q → hit356 q → False :=
  fun h42 h45 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (Strict.weak (up356 h356))) (rowBound45 _rows)) rfl

theorem bann42_44_356 (_rows : Prices q) : ¬ hit42 q → hit44 q → hit356 q → False :=
  fun h42 h44 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (Strict.weak (up356 h356))) (rowBound46 _rows)) rfl

theorem bann42_43_342 (_rows : Prices q) : ¬ hit42 q → hit43 q → hit342 q → False :=
  fun h42 h43 h342 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (Strict.weak (up342 h342))) rfl

theorem bann42_41_434_467 (_rows : Prices q) : ¬ hit42 q → hit41 q → hit434 q → hit467 q → False :=
  fun h42 h41 h434 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down42 h42)) (Strict.weak (up434 h434))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann43_32_42 (_rows : Prices q) : ¬ hit43 q → hit32 q → hit42 q → False :=
  fun h43 h32 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down43 h43)) (Strict.weak (up42 h42))) (rowBound22 _rows)) rfl

theorem bann43_20_58_106_414_482 (_rows : Prices q) : ¬ hit43 q → hit20 q → hit58 q → hit106 q → hit414 q → hit482 q → False :=
  fun h43 h20 h58 h106 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down43 h43)) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann44_60 (_rows : Prices q) : ¬ hit44 q → hit60 q → False :=
  fun h44 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down44 h44)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann45_58_103_414_482 (_rows : Prices q) : ¬ hit45 q → hit58 q → hit103 q → hit414 q → hit482 q → False :=
  fun h45 h58 h103 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down45 h45)) (Strict.weak (up103 h103))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem bann45_25_42_251 (_rows : Prices q) : ¬ hit45 q → hit25 q → hit42 q → hit251 q → False :=
  fun h45 h25 h42 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down45 h45)) (Strict.weak (up42 h42))) (Strict.weak (up251 h251))) (rowBound47 _rows)) rfl

theorem bann46_41_104_397_481 (_rows : Prices q) : ¬ hit46 q → hit41 q → hit104 q → hit397 q → hit481 q → False :=
  fun h46 h41 h104 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down46 h46)) (Strict.weak (up104 h104))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann47_41_106_414_482 (_rows : Prices q) : ¬ hit47 q → hit41 q → hit106 q → hit414 q → hit482 q → False :=
  fun h47 h41 h106 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down47 h47)) (Strict.weak (up106 h106))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann48_372_534 (_rows : Prices q) : ¬ hit48 q → hit372 q → hit534 q → False :=
  fun h48 h372 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down48 h48)) (Strict.weak (up534 h534))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann48_355_424 (_rows : Prices q) : ¬ hit48 q → hit355 q → hit424 q → False :=
  fun h48 h355 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down48 h48)) (down48 h48)) (Strict.weak (up424 h424))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann48_41_431 (_rows : Prices q) : ¬ hit48 q → hit41 q → hit431 q → False :=
  fun h48 h41 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down48 h48)) (Strict.weak (up431 h431))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem bann48_41_417 (_rows : Prices q) : ¬ hit48 q → hit41 q → hit417 q → False :=
  fun h48 h41 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down48 h48)) (Strict.weak (up417 h417))) (rowBound9 _rows)) rfl

theorem bann48_39_462 (_rows : Prices q) : ¬ hit48 q → hit39 q → hit462 q → False :=
  fun h48 h39 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down48 h48)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann48_24_355 (_rows : Prices q) : ¬ hit48 q → hit24 q → hit355 q → False :=
  fun h48 h24 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down48 h48)) (Strict.weak (up355 h355))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem bann58_63_341 (_rows : Prices q) : ¬ hit58 q → hit63 q → hit341 q → False :=
  fun h58 h63 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (Strict.weak (up341 h341))) (rowBound4 _rows)) rfl

theorem bann58_61_341 (_rows : Prices q) : ¬ hit58 q → hit61 q → hit341 q → False :=
  fun h58 h61 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (Strict.weak (up341 h341))) (rowBound45 _rows)) rfl

theorem bann58_60_341 (_rows : Prices q) : ¬ hit58 q → hit60 q → hit341 q → False :=
  fun h58 h60 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (Strict.weak (up341 h341))) (rowBound46 _rows)) rfl

theorem bann58_37_62 (_rows : Prices q) : ¬ hit58 q → hit37 q → hit62 q → False :=
  fun h58 h37 h62 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down58 h58)) (Strict.weak (up62 h62))) rfl

theorem bann59_63_342 (_rows : Prices q) : ¬ hit59 q → hit63 q → hit342 q → False :=
  fun h59 h63 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down59 h59)) (Strict.weak (up342 h342))) (rowBound4 _rows)) rfl

theorem bann59_61_342 (_rows : Prices q) : ¬ hit59 q → hit61 q → hit342 q → False :=
  fun h59 h61 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (Strict.weak (up342 h342))) (rowBound45 _rows)) rfl

theorem bann61_59_477 (_rows : Prices q) : ¬ hit61 q → hit59 q → hit477 q → False :=
  fun h61 h59 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down61 h61)) (Strict.weak (up477 h477))) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem bann63_41_435_477 (_rows : Prices q) : ¬ hit63 q → hit41 q → hit435 q → hit477 q → False :=
  fun h63 h41 h435 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down63 h63)) (Strict.weak (up435 h435))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann63_41_435_467 (_rows : Prices q) : ¬ hit63 q → hit41 q → hit435 q → hit467 q → False :=
  fun h63 h41 h435 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down63 h63)) (Strict.weak (up435 h435))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann64_495 (_rows : Prices q) : ¬ hit64 q → hit495 q → False :=
  fun h64 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down64 h64)) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem bann64_80 (_rows : Prices q) : ¬ hit64 q → hit80 q → False :=
  fun h64 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down64 h64)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann64_76 (_rows : Prices q) : ¬ hit64 q → hit76 q → False :=
  fun h64 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down64 h64)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann64_74_334 (_rows : Prices q) : ¬ hit64 q → hit74 q → hit334 q → False :=
  fun h64 h74 _h334 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down64 h64)) (rowBound33 _rows)) rfl

theorem bann64_66_355_414_482 (_rows : Prices q) : ¬ hit64 q → hit66 q → hit355 q → hit414 q → hit482 q → False :=
  fun h64 h66 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann64_41_82_83_355_414_481_482 (_rows : Prices q) : ¬ hit64 q → hit41 q → hit82 q → hit83 q → hit355 q → hit414 q → hit481 q → hit482 q → False :=
  fun h64 _h41 h82 _h83 h355 _h414 _h481 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down64 h64)) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem bann64_41_82_83_355_397_481 (_rows : Prices q) : ¬ hit64 q → hit41 q → hit82 q → hit83 q → hit355 q → hit397 q → hit481 q → False :=
  fun h64 _h41 h82 _h83 h355 _h397 _h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down64 h64)) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem bann64_41_69_315_414_482 (_rows : Prices q) : ¬ hit64 q → hit41 q → hit69 q → hit315 q → hit414 q → hit482 q → False :=
  fun h64 h41 h69 h315 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down64 h64)) (Strict.weak (up69 h69))) (Strict.weak (up315 h315))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann64_41_68_271_414_482 (_rows : Prices q) : ¬ hit64 q → hit41 q → hit68 q → hit271 q → hit414 q → hit482 q → False :=
  fun h64 h41 h68 h271 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down64 h64)) (Strict.weak (up68 h68))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann64_41_65_83_355_414_482 (_rows : Prices q) : ¬ hit64 q → hit41 q → hit65 q → hit83 q → hit355 q → hit414 q → hit482 q → False :=
  fun h64 h41 h65 _h83 h355 _h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down64 h64)) (Strict.weak (up65 h65))) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann64_37_311_500 (_rows : Prices q) : ¬ hit64 q → hit37 q → hit311 q → hit500 q → False :=
  fun h64 h37 h311 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down64 h64)) (Strict.weak (up311 h311))) (Strict.weak (up500 h500))) (rowBound50 _rows)) rfl

theorem bann64_37_85 (_rows : Prices q) : ¬ hit64 q → hit37 q → hit85 q → False :=
  fun h64 h37 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down64 h64)) (Strict.weak (up85 h85))) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem bann64_37_83_251_528 (_rows : Prices q) : ¬ hit64 q → hit37 q → hit83 q → hit251 q → hit528 q → False :=
  fun h64 h37 h83 h251 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down64 h64)) (Strict.weak (up83 h83))) (Strict.weak (up251 h251))) (Strict.weak (up528 h528))) (rowBound50 _rows)) rfl

theorem bann64_32_83_341 (_rows : Prices q) : ¬ hit64 q → hit32 q → hit83 q → hit341 q → False :=
  fun h64 h32 h83 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down64 h64)) (Strict.weak (up83 h83))) (Strict.weak (up341 h341))) (rowBound20 _rows)) rfl

theorem bann64_32_83_271_355_397 (_rows : Prices q) : ¬ hit64 q → hit32 q → hit83 q → hit271 q → hit355 q → hit397 q → False :=
  fun h64 h32 h83 h271 h355 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down64 h64)) (down64 h64)) (Strict.weak (up32 h32))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up271 h271))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (rowBound47 _rows)) rfl

theorem bann64_27_37_83_271_462 (_rows : Prices q) : ¬ hit64 q → hit27 q → hit37 q → hit83 q → hit271 q → hit462 q → False :=
  fun h64 h27 h37 h83 h271 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down64 h64)) (Strict.weak (up37 h37))) (Strict.weak (up83 h83))) (Strict.weak (up271 h271))) (Strict.weak (up462 h462))) (rowBound50 _rows)) rfl

theorem bann64_24_83_251_355_482 (_rows : Prices q) : ¬ hit64 q → hit24 q → hit83 q → hit251 q → hit355 q → hit482 q → False :=
  fun h64 h24 h83 _h251 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down64 h64)) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann64_n6_13_83 (_rows : Prices q) : ¬ hit64 q → ¬ hit6 q → hit13 q → hit83 q → False :=
  fun h64 h6 h13 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down64 h64)) (down6 h6)) (Strict.weak (up83 h83))) rfl

theorem bann64_n9_501 (_rows : Prices q) : ¬ hit64 q → ¬ hit9 q → hit501 q → False :=
  fun h64 h9 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down64 h64)) (down9 h9)) (rowBound50 _rows)) rfl

theorem bann64_n10_19_83 (_rows : Prices q) : ¬ hit64 q → ¬ hit10 q → hit19 q → hit83 q → False :=
  fun h64 h10 h19 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down64 h64)) (down10 h10)) (Strict.weak (up83 h83))) rfl

theorem bann64_n13_73 (_rows : Prices q) : ¬ hit64 q → ¬ hit13 q → hit73 q → False :=
  fun h64 h13 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down64 h64)) (down13 h13)) rfl

theorem bann64_n16_79 (_rows : Prices q) : ¬ hit64 q → ¬ hit16 q → hit79 q → False :=
  fun h64 h16 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down64 h64)) (down16 h16)) rfl

theorem bann66_75_83 (_rows : Prices q) : ¬ hit66 q → hit75 q → hit83 q → False :=
  fun h66 h75 h83 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down66 h66)) (Strict.weak (up83 h83))) rfl

theorem bann83_495 (_rows : Prices q) : ¬ hit83 q → hit495 q → False :=
  fun h83 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down83 h83)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem bann83_251_499 (_rows : Prices q) : ¬ hit83 q → hit251 q → hit499 q → False :=
  fun h83 h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down83 h83)) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann83_98 (_rows : Prices q) : ¬ hit83 q → hit98 q → False :=
  fun h83 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down83 h83)) (rowBound15 _rows)) rfl

theorem bann83_96_265_517 (_rows : Prices q) : ¬ hit83 q → hit96 q → hit265 q → hit517 q → False :=
  fun h83 h96 h265 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down83 h83)) (Strict.weak (up96 h96))) (Strict.weak (up265 h265))) (Strict.weak (up517 h517))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann83_89 (_rows : Prices q) : ¬ hit83 q → hit89 q → False :=
  fun h83 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down83 h83)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann83_88 (_rows : Prices q) : ¬ hit83 q → hit88 q → False :=
  fun h83 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann83_87 (_rows : Prices q) : ¬ hit83 q → hit87 q → False :=
  fun h83 h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound33 _rows)) rfl

theorem bann83_84 (_rows : Prices q) : ¬ hit83 q → hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (down83 h83)) (rowBound29 _rows)) rfl

theorem bann83_64_159_489 (_rows : Prices q) : ¬ hit83 q → hit64 q → hit159 q → hit489 q → False :=
  fun h83 h64 h159 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down83 h83)) (Strict.weak (up159 h159))) (Strict.weak (up489 h489))) (rowBound50 _rows)) rfl

theorem bann83_41_271_414_467_500 (_rows : Prices q) : ¬ hit83 q → hit41 q → hit271 q → hit414 q → hit467 q → hit500 q → False :=
  fun h83 h41 h271 h414 h467 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down83 h83)) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (Strict.weak (up500 h500))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann83_41_159_271_414_500 (_rows : Prices q) : ¬ hit83 q → hit41 q → hit159 q → hit271 q → hit414 q → hit500 q → False :=
  fun h83 h41 _h159 h271 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down83 h83)) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann83_41_64_96_341_427_482 (_rows : Prices q) : ¬ hit83 q → hit41 q → hit64 q → hit96 q → hit341 q → hit427 q → hit482 q → False :=
  fun h83 _h41 h64 h96 h341 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down83 h83)) (down83 h83)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up341 h341))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem bann83_20_159_355_414_500 (_rows : Prices q) : ¬ hit83 q → hit20 q → hit159 q → hit355 q → hit414 q → hit500 q → False :=
  fun h83 h20 h159 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down83 h83)) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann83_20_42_64_254 (_rows : Prices q) : ¬ hit83 q → hit20 q → hit42 q → hit64 q → hit254 q → False :=
  fun h83 h20 h42 h64 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down83 h83)) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann83_n5_41_64_104_484 (_rows : Prices q) : ¬ hit83 q → ¬ hit5 q → hit41 q → hit64 q → hit104 q → hit484 q → False :=
  fun h83 h5 h41 h64 h104 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down83 h83)) (down83 h83)) (down5 h5)) (down5 h5)) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up104 h104))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann83_n5_41_64_97_484 (_rows : Prices q) : ¬ hit83 q → ¬ hit5 q → hit41 q → hit64 q → hit97 q → hit484 q → False :=
  fun h83 h5 h41 h64 h97 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down83 h83)) (down83 h83)) (down5 h5)) (down5 h5)) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up97 h97))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann83_n45_108 (_rows : Prices q) : ¬ hit83 q → ¬ hit45 q → hit108 q → False :=
  fun h83 h45 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down83 h83)) (down45 h45)) (rowBound7 _rows)) rfl

theorem bann84_495 (_rows : Prices q) : ¬ hit84 q → hit495 q → False :=
  fun h84 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down84 h84)) (Strict.weak (up495 h495))) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann84_102_355_482 (_rows : Prices q) : ¬ hit84 q → hit102 q → hit355 q → hit482 q → False :=
  fun _h84 h102 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann84_89_315_355 (_rows : Prices q) : ¬ hit84 q → hit89 q → hit315 q → hit355 q → False :=
  fun h84 h89 h315 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down84 h84)) (Strict.weak (up89 h89))) (Strict.weak (up315 h315))) (Strict.weak (up355 h355))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem bann84_88_355_482 (_rows : Prices q) : ¬ hit84 q → hit88 q → hit355 q → hit482 q → False :=
  fun h84 h88 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann84_64_86 (_rows : Prices q) : ¬ hit84 q → hit64 q → hit86 q → False :=
  fun h84 h64 h86 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down84 h84)) (Strict.weak (up86 h86))) rfl

theorem bann84_41_271_500 (_rows : Prices q) : ¬ hit84 q → hit41 q → hit271 q → hit500 q → False :=
  fun h84 h41 h271 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down84 h84)) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann84_41_85_142 (_rows : Prices q) : ¬ hit84 q → hit41 q → hit85 q → hit142 q → False :=
  fun h84 h41 h85 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down84 h84)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem bann84_20_41_85_142 (_rows : Prices q) : ¬ hit84 q → hit20 q → hit41 q → hit85 q → hit142 q → False :=
  fun h84 h20 h41 h85 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down84 h84)) (Strict.weak (up41 h41))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem bann86_98_355_482 (_rows : Prices q) : ¬ hit86 q → hit98 q → hit355 q → hit482 q → False :=
  fun h86 h98 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down86 h86)) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann86_n64_84 (_rows : Prices q) : ¬ hit86 q → ¬ hit64 q → hit84 q → False :=
  fun h86 h64 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down86 h86)) (down64 h64)) rfl

theorem bann87_n32_25_64_342_462 (_rows : Prices q) : ¬ hit87 q → ¬ hit32 q → hit25 q → hit64 q → hit342 q → hit462 q → False :=
  fun _h87 _h32 h25 _h64 h342 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up342 h342))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem bann88_85_481 (_rows : Prices q) : ¬ hit88 q → hit85 q → hit481 q → False :=
  fun h88 h85 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down88 h88)) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem bann96_107 (_rows : Prices q) : ¬ hit96 q → hit107 q → False :=
  fun h96 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down96 h96)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann96_105 (_rows : Prices q) : ¬ hit96 q → hit105 q → False :=
  fun h96 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down96 h96)) (rowBound33 _rows)) rfl

theorem bann96_104 (_rows : Prices q) : ¬ hit96 q → hit104 q → False :=
  fun h96 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (rowBound28 _rows)) rfl

theorem bann96_99 (_rows : Prices q) : ¬ hit96 q → hit99 q → False :=
  fun h96 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound24 _rows)) rfl

theorem bann96_83 (_rows : Prices q) : ¬ hit96 q → hit83 q → False :=
  fun h96 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down96 h96)) (rowBound4 _rows)) rfl

theorem bann96_64_100 (_rows : Prices q) : ¬ hit96 q → hit64 q → hit100 q → False :=
  fun h96 h64 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down96 h96)) (down96 h96)) (Strict.weak (up64 h64))) (Strict.weak (up100 h100))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem bann97_85_271_355_482 (_rows : Prices q) : ¬ hit97 q → hit85 q → hit271 q → hit355 q → hit482 q → False :=
  fun h97 h85 h271 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down97 h97)) (Strict.weak (up85 h85))) (Strict.weak (up271 h271))) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann97_84 (_rows : Prices q) : ¬ hit97 q → hit84 q → False :=
  fun h97 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down97 h97)) (rowBound4 _rows)) rfl

theorem bann97_64_104 (_rows : Prices q) : ¬ hit97 q → hit64 q → hit104 q → False :=
  fun h97 h64 h104 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down97 h97)) (Strict.weak (up104 h104))) rfl

theorem bann97_64_86 (_rows : Prices q) : ¬ hit97 q → hit64 q → hit86 q → False :=
  fun h97 h64 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down97 h97)) (Strict.weak (up86 h86))) (rowBound4 _rows)) rfl

theorem bann101_n47_43_106 (_rows : Prices q) : ¬ hit101 q → ¬ hit47 q → hit43 q → hit106 q → False :=
  fun h101 h47 h43 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down101 h101)) (down47 h47)) (Strict.weak (up106 h106))) rfl

theorem bann102_88 (_rows : Prices q) : ¬ hit102 q → hit88 q → False :=
  fun h102 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down102 h102)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann103_89 (_rows : Prices q) : ¬ hit103 q → hit89 q → False :=
  fun h103 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down103 h103)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann106_98_482 (_rows : Prices q) : ¬ hit106 q → hit98 q → hit482 q → False :=
  fun h106 h98 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down106 h106)) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem bann106_87 (_rows : Prices q) : ¬ hit106 q → hit87 q → False :=
  fun h106 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down106 h106)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem bann108_89 (_rows : Prices q) : ¬ hit108 q → hit89 q → False :=
  fun h108 h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down108 h108)) (rowBound4 _rows)) rfl

theorem bann109_334_500 (_rows : Prices q) : ¬ hit109 q → hit334 q → hit500 q → False :=
  fun h109 h334 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down109 h109)) (Strict.weak (up500 h500))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann109_112 (_rows : Prices q) : ¬ hit109 q → hit112 q → False :=
  fun h109 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann109_111 (_rows : Prices q) : ¬ hit109 q → hit111 q → False :=
  fun h109 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann109_110 (_rows : Prices q) : ¬ hit109 q → hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound33 _rows)) rfl

theorem bann109_41_64_414_467 (_rows : Prices q) : ¬ hit109 q → hit41 q → hit64 q → hit414 q → hit467 q → False :=
  fun h109 h41 h64 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down109 h109)) (Strict.weak (up64 h64))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann109_37_495 (_rows : Prices q) : ¬ hit109 q → hit37 q → hit495 q → False :=
  fun h109 _h37 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down109 h109)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem bann109_37_83 (_rows : Prices q) : ¬ hit109 q → hit37 q → hit83 q → False :=
  fun h109 h37 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down109 h109)) (Strict.weak (up83 h83))) (rowBound43 _rows)) rfl

theorem bann109_n20_37_96 (_rows : Prices q) : ¬ hit109 q → ¬ hit20 q → hit37 q → hit96 q → False :=
  fun h109 h20 h37 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down109 h109)) (down20 h20)) (Strict.weak (up96 h96))) rfl

theorem bann120_41_251_397_489 (_rows : Prices q) : ¬ hit120 q → hit41 q → hit251 q → hit397 q → hit489 q → False :=
  fun h120 h41 h251 h397 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down120 h120)) (down120 h120)) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up489 h489))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem bann120_25_83_355_397 (_rows : Prices q) : ¬ hit120 q → hit25 q → hit83 q → hit355 q → hit397 q → False :=
  fun h120 h25 _h83 h355 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down120 h120)) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem bann120_20_37_89 (_rows : Prices q) : ¬ hit120 q → hit20 q → hit37 q → hit89 q → False :=
  fun h120 h20 h37 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down120 h120)) (Strict.weak (up37 h37))) (Strict.weak (up89 h89))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann122_n5_355_501_502 (_rows : Prices q) : ¬ hit122 q → ¬ hit5 q → hit355 q → hit501 q → hit502 q → False :=
  fun h122 h5 h355 h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down122 h122)) (down5 h5)) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann137_356 (_rows : Prices q) : ¬ hit137 q → hit356 q → False :=
  fun h137 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down137 h137)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem bann137_13 (_rows : Prices q) : ¬ hit137 q → hit13 q → False :=
  fun h137 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down137 h137)) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann142_150 (_rows : Prices q) : ¬ hit142 q → hit150 q → False :=
  fun h142 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down142 h142)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann142_148 (_rows : Prices q) : ¬ hit142 q → hit148 q → False :=
  fun h142 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down142 h142)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann142_147 (_rows : Prices q) : ¬ hit142 q → hit147 q → False :=
  fun h142 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down142 h142)) (rowBound33 _rows)) rfl

theorem bann142_146_251 (_rows : Prices q) : ¬ hit142 q → hit146 q → hit251 q → False :=
  fun h142 h146 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (Strict.weak (up251 h251))) (rowBound7 _rows)) rfl

theorem bann142_145_271 (_rows : Prices q) : ¬ hit142 q → hit145 q → hit271 q → False :=
  fun h142 h145 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (down142 h142)) (Strict.weak (up271 h271))) (rowBound6 _rows)) rfl

theorem bann142_143 (_rows : Prices q) : ¬ hit142 q → hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann142_37_271_482 (_rows : Prices q) : ¬ hit142 q → hit37 q → hit271 q → hit482 q → False :=
  fun h142 h37 h271 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down142 h142)) (Strict.weak (up271 h271))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann142_37_251_481 (_rows : Prices q) : ¬ hit142 q → hit37 q → hit251 q → hit481 q → False :=
  fun h142 h37 h251 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down142 h142)) (Strict.weak (up251 h251))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann142_n6_144 (_rows : Prices q) : ¬ hit142 q → ¬ hit6 q → hit144 q → False :=
  fun h142 h6 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (down142 h142)) (down6 h6)) rfl

theorem bann142_n10_484 (_rows : Prices q) : ¬ hit142 q → ¬ hit10 q → hit484 q → False :=
  fun h142 h10 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down142 h142)) (down10 h10)) (rowBound50 _rows)) rfl

theorem bann142_n13_146 (_rows : Prices q) : ¬ hit142 q → ¬ hit13 q → hit146 q → False :=
  fun h142 h13 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (down13 h13)) rfl

theorem bann142_n16_149 (_rows : Prices q) : ¬ hit142 q → ¬ hit16 q → hit149 q → False :=
  fun h142 h16 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down142 h142)) (down16 h16)) rfl

theorem bann144_152 (_rows : Prices q) : ¬ hit144 q → hit152 q → False :=
  fun h144 h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down144 h144)) (rowBound47 _rows)) rfl

theorem bann144_37_251_481 (_rows : Prices q) : ¬ hit144 q → hit37 q → hit251 q → hit481 q → False :=
  fun h144 h37 h251 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down144 h144)) (Strict.weak (up251 h251))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann149_16_142 (_rows : Prices q) : ¬ hit149 q → hit16 q → hit142 q → False :=
  fun h149 h16 h142 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down149 h149)) (Strict.weak (up142 h142))) rfl

theorem bann151_41_77_262_397_481 (_rows : Prices q) : ¬ hit151 q → hit41 q → hit77 q → hit262 q → hit397 q → hit481 q → False :=
  fun _h151 h41 h77 h262 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann152_n120_355_397 (_rows : Prices q) : ¬ hit152 q → ¬ hit120 q → hit355 q → hit397 q → False :=
  fun h152 h120 h355 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down152 h152)) (down120 h120)) (down120 h120)) (down120 h120)) (Strict.weak (up397 h397))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem bann159_165 (_rows : Prices q) : ¬ hit159 q → hit165 q → False :=
  fun h159 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down159 h159)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann159_164 (_rows : Prices q) : ¬ hit159 q → hit164 q → False :=
  fun h159 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down159 h159)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann159_163 (_rows : Prices q) : ¬ hit159 q → hit163 q → False :=
  fun h159 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down159 h159)) (rowBound33 _rows)) rfl

theorem bann159_109_170_477 (_rows : Prices q) : ¬ hit159 q → hit109 q → hit170 q → hit477 q → False :=
  fun h159 h109 h170 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down159 h159)) (Strict.weak (up170 h170))) (Strict.weak (up477 h477))) (rowBound50 _rows)) rfl

theorem bann159_41_251_481 (_rows : Prices q) : ¬ hit159 q → hit41 q → hit251 q → hit481 q → False :=
  fun h159 h41 h251 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down159 h159)) (Strict.weak (up251 h251))) (Strict.weak (up481 h481))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann159_41_64_296_397_481 (_rows : Prices q) : ¬ hit159 q → hit41 q → hit64 q → hit296 q → hit397 q → hit481 q → False :=
  fun h159 h41 h64 h296 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down159 h159)) (Strict.weak (up64 h64))) (Strict.weak (up296 h296))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann159_n13_481 (_rows : Prices q) : ¬ hit159 q → ¬ hit13 q → hit481 q → False :=
  fun h159 h13 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down159 h159)) (down13 h13)) (rowBound50 _rows)) rfl

theorem bann159_n16_482 (_rows : Prices q) : ¬ hit159 q → ¬ hit16 q → hit482 q → False :=
  fun h159 h16 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down159 h159)) (down16 h16)) (rowBound50 _rows)) rfl

theorem bann159_n48_170 (_rows : Prices q) : ¬ hit159 q → ¬ hit48 q → hit170 q → False :=
  fun h159 h48 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down159 h159)) (down48 h48)) (rowBound7 _rows)) rfl

theorem bann160_41_64_161 (_rows : Prices q) : ¬ hit160 q → hit41 q → hit64 q → hit161 q → False :=
  fun h160 h41 h64 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down160 h160)) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem bann163_41_481_482 (_rows : Prices q) : ¬ hit163 q → hit41 q → hit481 q → hit482 q → False :=
  fun h163 h41 h481 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down163 h163)) (Strict.weak (up481 h481))) (Strict.weak (up482 h482))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann170_355_545 (_rows : Prices q) : ¬ hit170 q → hit355 q → hit545 q → False :=
  fun h170 h355 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down170 h170)) (Strict.weak (up545 h545))) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem bann170_355_481 (_rows : Prices q) : ¬ hit170 q → hit355 q → hit481 q → False :=
  fun h170 h355 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down170 h170)) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann170_175_251 (_rows : Prices q) : ¬ hit170 q → hit175 q → hit251 q → False :=
  fun h170 h175 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down170 h170)) (Strict.weak (up251 h251))) (rowBound7 _rows)) rfl

theorem bann170_174 (_rows : Prices q) : ¬ hit170 q → hit174 q → False :=
  fun h170 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down170 h170)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem bann170_173 (_rows : Prices q) : ¬ hit170 q → hit173 q → False :=
  fun h170 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (down170 h170)) (rowBound33 _rows)) rfl

theorem bann170_172 (_rows : Prices q) : ¬ hit170 q → hit172 q → False :=
  fun h170 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann170_37_171 (_rows : Prices q) : ¬ hit170 q → hit37 q → hit171 q → False :=
  fun h170 h37 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down170 h170)) (Strict.weak (up171 h171))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem bann180_186 (_rows : Prices q) : ¬ hit180 q → hit186 q → False :=
  fun h180 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down180 h180)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem bann180_184 (_rows : Prices q) : ¬ hit180 q → hit184 q → False :=
  fun h180 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound33 _rows)) rfl

theorem bann180_183 (_rows : Prices q) : ¬ hit180 q → hit183 q → False :=
  fun h180 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound28 _rows)) rfl

theorem bann180_181 (_rows : Prices q) : ¬ hit180 q → hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound24 _rows)) rfl

theorem bann180_149_185 (_rows : Prices q) : ¬ hit180 q → hit149 q → hit185 q → False :=
  fun h180 h149 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down180 h180)) (Strict.weak (up185 h185))) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem bann180_37_182 (_rows : Prices q) : ¬ hit180 q → hit37 q → hit182 q → False :=
  fun h180 h37 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down180 h180)) (Strict.weak (up182 h182))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem bann199_n127_n20_41_414 (_rows : Prices q) : ¬ hit199 q → ¬ hit127 q → ¬ hit20 q → hit41 q → hit414 q → False :=
  fun h199 h127 h20 h41 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down199 h199)) (down127 h127)) (down20 h20)) (Strict.weak (up414 h414))) rfl

theorem bann211_109_217 (_rows : Prices q) : ¬ hit211 q → hit109 q → hit217 q → False :=
  fun h211 h109 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down211 h211)) (Strict.weak (up217 h217))) (rowBound0 _rows)) rfl

theorem bann211_109_213 (_rows : Prices q) : ¬ hit211 q → hit109 q → hit213 q → False :=
  fun h211 _h109 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down211 h211)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem bann212_41_414_482 (_rows : Prices q) : ¬ hit212 q → hit41 q → hit414 q → hit482 q → False :=
  fun h212 h41 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down212 h212)) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann222_164_355_397 (_rows : Prices q) : ¬ hit222 q → hit164 q → hit355 q → hit397 q → False :=
  fun h222 h164 h355 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down222 h222)) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann228_235 (_rows : Prices q) : ¬ hit228 q → hit235 q → False :=
  fun h228 h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down228 h228)) (rowBound22 _rows)) rfl

theorem bann228_233 (_rows : Prices q) : ¬ hit228 q → hit233 q → False :=
  fun h228 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down228 h228)) (rowBound20 _rows)) rfl

theorem bann228_231 (_rows : Prices q) : ¬ hit228 q → hit231 q → False :=
  fun h228 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann228_229 (_rows : Prices q) : ¬ hit228 q → hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem bann228_220 (_rows : Prices q) : ¬ hit228 q → hit220 q → False :=
  fun h228 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down228 h228)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem bann228_37_170 (_rows : Prices q) : ¬ hit228 q → hit37 q → hit170 q → False :=
  fun h228 h37 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down228 h228)) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann228_n64_37_271 (_rows : Prices q) : ¬ hit228 q → ¬ hit64 q → hit37 q → hit271 q → False :=
  fun h228 h64 h37 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down228 h228)) (down64 h64)) (Strict.weak (up271 h271))) (rowBound4 _rows)) rfl

theorem bann238_13 (_rows : Prices q) : ¬ hit238 q → hit13 q → False :=
  fun h238 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down238 h238)) (Strict.weak (up13 h13))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem bann245_n5_41_355_482 (_rows : Prices q) : ¬ hit245 q → ¬ hit5 q → hit41 q → hit355 q → hit482 q → False :=
  fun h245 _h5 h41 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down245 h245)) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann251_467 (_rows : Prices q) : ¬ hit251 q → hit467 q → False :=
  fun h251 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down251 h251)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem bann251_334_494 (_rows : Prices q) : ¬ hit251 q → hit334 q → hit494 q → False :=
  fun h251 h334 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down251 h251)) (Strict.weak (up494 h494))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem bann251_334_477 (_rows : Prices q) : ¬ hit251 q → hit334 q → hit477 q → False :=
  fun h251 h334 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down251 h251)) (Strict.weak (up477 h477))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem bann251_253 (_rows : Prices q) : ¬ hit251 q → hit253 q → False :=
  fun h251 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down251 h251)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann251_252 (_rows : Prices q) : ¬ hit251 q → hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down251 h251)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann251_250 (_rows : Prices q) : ¬ hit251 q → hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down251 h251)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem bann251_n5_159_355_501_502 (_rows : Prices q) : ¬ hit251 q → ¬ hit5 q → hit159 q → hit355 q → hit501 q → hit502 q → False :=
  fun h251 _h5 h159 h355 h501 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down251 h251)) (Strict.weak (up355 h355))) (Strict.weak (up501 h501))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann251_n137_64 (_rows : Prices q) : ¬ hit251 q → ¬ hit137 q → hit64 q → False :=
  fun h251 h137 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down251 h251)) (down137 h137)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann252_335_477 (_rows : Prices q) : ¬ hit252 q → hit335 q → hit477 q → False :=
  fun h252 h335 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down252 h252)) (Strict.weak (up477 h477))) (rowBound50 _rows)) rfl

theorem bann254_258_462 (_rows : Prices q) : ¬ hit254 q → hit258 q → hit462 q → False :=
  fun h254 h258 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann254_258_414_482 (_rows : Prices q) : ¬ hit254 q → hit258 q → hit414 q → hit482 q → False :=
  fun h254 h258 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann254_159_305_462 (_rows : Prices q) : ¬ hit254 q → hit159 q → hit305 q → hit462 q → False :=
  fun h254 h159 h305 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down254 h254)) (Strict.weak (up305 h305))) (Strict.weak (up462 h462))) (rowBound50 _rows)) rfl

theorem bann254_83_256 (_rows : Prices q) : ¬ hit254 q → hit83 q → hit256 q → False :=
  fun h254 h83 h256 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down254 h254)) (Strict.weak (up256 h256))) rfl

theorem bann255_64_256 (_rows : Prices q) : ¬ hit255 q → hit64 q → hit256 q → False :=
  fun h255 h64 h256 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down255 h255)) (Strict.weak (up256 h256))) rfl

theorem bann261_263 (_rows : Prices q) : ¬ hit261 q → hit263 q → False :=
  fun h261 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound7 _rows)) rfl

theorem bann261_260 (_rows : Prices q) : ¬ hit261 q → hit260 q → False :=
  fun h261 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem bann261_n48_355_414 (_rows : Prices q) : ¬ hit261 q → ¬ hit48 q → hit355 q → hit414 q → False :=
  fun h261 h48 h355 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down261 h261)) (down48 h48)) (down48 h48)) (Strict.weak (up414 h414))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann262_268_397_481 (_rows : Prices q) : ¬ hit262 q → hit268 q → hit397 q → hit481 q → False :=
  fun h262 h268 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down262 h262)) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann262_159_266 (_rows : Prices q) : ¬ hit262 q → hit159 q → hit266 q → False :=
  fun h262 h159 h266 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down262 h262)) (Strict.weak (up266 h266))) rfl

theorem bann262_83_348_482 (_rows : Prices q) : ¬ hit262 q → hit83 q → hit348 q → hit482 q → False :=
  fun h262 h83 h348 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down262 h262)) (Strict.weak (up348 h348))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann262_83_345_482 (_rows : Prices q) : ¬ hit262 q → hit83 q → hit345 q → hit482 q → False :=
  fun h262 h83 h345 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down262 h262)) (Strict.weak (up345 h345))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann262_83_265 (_rows : Prices q) : ¬ hit262 q → hit83 q → hit265 q → False :=
  fun h262 h83 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down262 h262)) (Strict.weak (up265 h265))) (rowBound43 _rows)) rfl

theorem bann262_83_264 (_rows : Prices q) : ¬ hit262 q → hit83 q → hit264 q → False :=
  fun h262 h83 h264 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down262 h262)) (Strict.weak (up264 h264))) rfl

theorem bann262_n64_83_263 (_rows : Prices q) : ¬ hit262 q → ¬ hit64 q → hit83 q → hit263 q → False :=
  fun h262 h64 h83 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down262 h262)) (down64 h64)) (Strict.weak (up263 h263))) rfl

theorem bann263_269_271 (_rows : Prices q) : ¬ hit263 q → hit269 q → hit271 q → False :=
  fun h263 h269 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down263 h263)) (Strict.weak (up271 h271))) (rowBound44 _rows)) rfl

theorem bann263_142_266 (_rows : Prices q) : ¬ hit263 q → hit142 q → hit266 q → False :=
  fun h263 h142 h266 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down263 h263)) (Strict.weak (up266 h266))) rfl

theorem bann263_64_264 (_rows : Prices q) : ¬ hit263 q → hit64 q → hit264 q → False :=
  fun h263 h64 h264 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down263 h263)) (Strict.weak (up264 h264))) rfl

theorem bann263_27_262_358 (_rows : Prices q) : ¬ hit263 q → hit27 q → hit262 q → hit358 q → False :=
  fun h263 h27 h262 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down263 h263)) (Strict.weak (up262 h262))) (Strict.weak (up358 h358))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem bann263_27_37_262_346 (_rows : Prices q) : ¬ hit263 q → hit27 q → hit37 q → hit262 q → hit346 q → False :=
  fun h263 h27 h37 h262 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down263 h263)) (down263 h263)) (Strict.weak (up37 h37))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up346 h346))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem bann263_27_37_262_345 (_rows : Prices q) : ¬ hit263 q → hit27 q → hit37 q → hit262 q → hit345 q → False :=
  fun h263 h27 h37 h262 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down263 h263)) (Strict.weak (up37 h37))) (Strict.weak (up262 h262))) (Strict.weak (up345 h345))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem bann263_27_37_64_262_348 (_rows : Prices q) : ¬ hit263 q → hit27 q → hit37 q → hit64 q → hit262 q → hit348 q → False :=
  fun h263 h27 h37 h64 h262 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down263 h263)) (down263 h263)) (Strict.weak (up37 h37))) (Strict.weak (up64 h64))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up348 h348))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem bann263_n43_269 (_rows : Prices q) : ¬ hit263 q → ¬ hit43 q → hit269 q → False :=
  fun h263 h43 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down263 h263)) (down43 h43)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem bann265_n47_482 (_rows : Prices q) : ¬ hit265 q → ¬ hit47 q → hit482 q → False :=
  fun h265 h47 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down265 h265)) (down47 h47)) (rowBound50 _rows)) rfl

theorem bann266_269_499 (_rows : Prices q) : ¬ hit266 q → hit269 q → hit499 q → False :=
  fun h266 h269 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down266 h266)) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem bann266_268_397_499 (_rows : Prices q) : ¬ hit266 q → hit268 q → hit397 q → hit499 q → False :=
  fun h266 h268 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down266 h266)) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann271_499 (_rows : Prices q) : ¬ hit271 q → hit499 q → False :=
  fun h271 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down271 h271)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem bann271_481 (_rows : Prices q) : ¬ hit271 q → hit481 q → False :=
  fun h271 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down271 h271)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem bann271_310 (_rows : Prices q) : ¬ hit271 q → hit310 q → False :=
  fun h271 h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down271 h271)) (rowBound5 _rows)) rfl

theorem bann271_273 (_rows : Prices q) : ¬ hit271 q → hit273 q → False :=
  fun h271 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann271_109_272 (_rows : Prices q) : ¬ hit271 q → hit109 q → hit272 q → False :=
  fun h271 h109 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down271 h271)) (Strict.weak (up272 h272))) (rowBound4 _rows)) rfl

theorem bann271_64_170 (_rows : Prices q) : ¬ hit271 q → hit64 q → hit170 q → False :=
  fun h271 h64 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down271 h271)) (Strict.weak (up170 h170))) (rowBound43 _rows)) rfl

theorem bann271_37_270 (_rows : Prices q) : ¬ hit271 q → hit37 q → hit270 q → False :=
  fun h271 h37 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down271 h271)) (Strict.weak (up270 h270))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann271_13_355 (_rows : Prices q) : ¬ hit271 q → hit13 q → hit355 q → False :=
  fun h271 h13 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down271 h271)) (Strict.weak (up355 h355))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem bann271_n5_355_468 (_rows : Prices q) : ¬ hit271 q → ¬ hit5 q → hit355 q → hit468 q → False :=
  fun h271 _h5 h355 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down271 h271)) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann271_n5_19_355 (_rows : Prices q) : ¬ hit271 q → ¬ hit5 q → hit19 q → hit355 q → False :=
  fun h271 h5 h19 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down271 h271)) (down5 h5)) (Strict.weak (up19 h19))) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann277_83_348_481 (_rows : Prices q) : ¬ hit277 q → hit83 q → hit348 q → hit481 q → False :=
  fun h277 h83 h348 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down277 h277)) (Strict.weak (up348 h348))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann277_83_346_481 (_rows : Prices q) : ¬ hit277 q → hit83 q → hit346 q → hit481 q → False :=
  fun h277 h83 h346 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down277 h277)) (Strict.weak (up346 h346))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann277_83_345_481 (_rows : Prices q) : ¬ hit277 q → hit83 q → hit345 q → hit481 q → False :=
  fun h277 h83 h345 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down277 h277)) (Strict.weak (up345 h345))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann277_n48_170_280 (_rows : Prices q) : ¬ hit277 q → ¬ hit48 q → hit170 q → hit280 q → False :=
  fun h277 h48 h170 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down277 h277)) (down48 h48)) (Strict.weak (up280 h280))) (rowBound7 _rows)) rfl

theorem bann278_282_467 (_rows : Prices q) : ¬ hit278 q → hit282 q → hit467 q → False :=
  fun h278 h282 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (Strict.weak (up467 h467))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem bann278_281_414_467 (_rows : Prices q) : ¬ hit278 q → hit281 q → hit414 q → hit467 q → False :=
  fun h278 h281 h414 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann278_142_280 (_rows : Prices q) : ¬ hit278 q → hit142 q → hit280 q → False :=
  fun h278 h142 h280 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down278 h278)) (Strict.weak (up280 h280))) rfl

theorem bann278_64_279 (_rows : Prices q) : ¬ hit278 q → hit64 q → hit279 q → False :=
  fun h278 h64 h279 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down278 h278)) (Strict.weak (up279 h279))) rfl

theorem bann278_n47_282 (_rows : Prices q) : ¬ hit278 q → ¬ hit47 q → hit282 q → False :=
  fun h278 h47 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (down47 h47)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann288_310 (_rows : Prices q) : ¬ hit288 q → hit310 q → False :=
  fun h288 h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down288 h288)) (rowBound6 _rows)) rfl

theorem bann288_170 (_rows : Prices q) : ¬ hit288 q → hit170 q → False :=
  fun h288 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down288 h288)) (rowBound9 _rows)) rfl

theorem bann292_318 (_rows : Prices q) : ¬ hit292 q → hit318 q → False :=
  fun h292 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down292 h292)) (rowBound6 _rows)) rfl

theorem bann296_301 (_rows : Prices q) : ¬ hit296 q → hit301 q → False :=
  fun h296 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down296 h296)) (rowBound28 _rows)) rfl

theorem bann296_299 (_rows : Prices q) : ¬ hit296 q → hit299 q → False :=
  fun h296 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down296 h296)) (rowBound24 _rows)) rfl

theorem bann296_298 (_rows : Prices q) : ¬ hit296 q → hit298 q → False :=
  fun h296 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down296 h296)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann296_297 (_rows : Prices q) : ¬ hit296 q → hit297 q → False :=
  fun h296 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down296 h296)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann296_37_295 (_rows : Prices q) : ¬ hit296 q → hit37 q → hit295 q → False :=
  fun h296 h37 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down296 h296)) (Strict.weak (up295 h295))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann299_n296_300 (_rows : Prices q) : ¬ hit299 q → ¬ hit296 q → hit300 q → False :=
  fun _h299 h296 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down296 h296)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem bann311_312 (_rows : Prices q) : ¬ hit311 q → hit312 q → False :=
  fun h311 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down311 h311)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann311_288 (_rows : Prices q) : ¬ hit311 q → hit288 q → False :=
  fun h311 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down311 h311)) (rowBound43 _rows)) rfl

theorem bann311_271 (_rows : Prices q) : ¬ hit311 q → hit271 q → False :=
  fun h311 h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down311 h311)) (rowBound4 _rows)) rfl

theorem bann314_159_317 (_rows : Prices q) : ¬ hit314 q → hit159 q → hit317 q → False :=
  fun h314 h159 h317 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down314 h314)) (Strict.weak (up317 h317))) rfl

theorem bann314_83_316 (_rows : Prices q) : ¬ hit314 q → hit83 q → hit316 q → False :=
  fun h314 h83 h316 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down314 h314)) (Strict.weak (up316 h316))) rfl

theorem bann315_355_481 (_rows : Prices q) : ¬ hit315 q → hit355 q → hit481 q → False :=
  fun h315 h355 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down315 h315)) (Strict.weak (up481 h481))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann315_314 (_rows : Prices q) : ¬ hit315 q → hit314 q → False :=
  fun h315 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down315 h315)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
