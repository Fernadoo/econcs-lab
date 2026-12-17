import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban85_101_152_246_284 (_rows : Prices q) : hit85 q → hit101 q → hit152 q → hit246 q → hit284 q → False :=
  fun h85 h101 h152 h246 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (Strict.weak (up246 h246))) (Strict.weak (up284 h284))) (rowBound39 _rows)) rfl

theorem ban85_97_466 (_rows : Prices q) : hit85 q → hit97 q → hit466 q → False :=
  fun h85 h97 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up97 h97))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) rfl

theorem ban85_96_158_273_414 (_rows : Prices q) : hit85 q → hit96 q → hit158 q → hit273 q → hit414 q → False :=
  fun h85 h96 h158 h273 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up96 h96))) (Strict.weak (up158 h158))) (Strict.weak (up273 h273))) (Strict.weak (up414 h414))) rfl

theorem ban85_96_158_246_445 (_rows : Prices q) : hit85 q → hit96 q → hit158 q → hit246 q → hit445 q → False :=
  fun h85 h96 h158 h246 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up96 h96))) (Strict.weak (up158 h158))) (Strict.weak (up246 h246))) (Strict.weak (up445 h445))) rfl

theorem ban85_94_430 (_rows : Prices q) : hit85 q → hit94 q → hit430 q → False :=
  fun h85 h94 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up94 h94))) (Strict.weak (up430 h430))) (rowBound9 _rows)) rfl

theorem ban85_92_273_462_521 (_rows : Prices q) : hit85 q → hit92 q → hit273 q → hit462 q → hit521 q → False :=
  fun h85 h92 h273 h462 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up92 h92))) (Strict.weak (up273 h273))) (Strict.weak (up462 h462))) (Strict.weak (up521 h521))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban85_n73 (_rows : Prices q) : hit85 q → ¬ hit73 q → False :=
  fun h85 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down73 h73)) (down73 h73)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban84_n73 (_rows : Prices q) : hit84 q → ¬ hit73 q → False :=
  fun h84 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down73 h73)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound41 _rows)) rfl

theorem ban84_n568 (_rows : Prices q) : hit84 q → ¬ hit568 q → False :=
  fun h84 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down568 h568)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban83_443_514 (_rows : Prices q) : hit83 q → hit443 q → hit514 q → False :=
  fun h83 h443 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_441_470 (_rows : Prices q) : hit83 q → hit441 q → hit470 q → False :=
  fun h83 h441 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up441 h441))) (Strict.weak (up470 h470))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_268_440 (_rows : Prices q) : hit83 q → hit268 q → hit440 q → False :=
  fun h83 h268 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up268 h268))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_268_430_611 (_rows : Prices q) : hit83 q → hit268 q → hit430 q → hit611 q → False :=
  fun h83 h268 h430 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up268 h268))) (Strict.weak (up430 h430))) (Strict.weak (up611 h611))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban83_152_273_327 (_rows : Prices q) : hit83 q → hit152 q → hit273 q → hit327 q → False :=
  fun h83 h152 h273 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up273 h273))) (Strict.weak (up327 h327))) (rowBound39 _rows)) rfl

theorem ban83_150_439 (_rows : Prices q) : hit83 q → hit150 q → hit439 q → False :=
  fun h83 h150 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up150 h150))) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_101_268_449_631 (_rows : Prices q) : hit83 q → hit101 q → hit268 q → hit449 q → hit631 q → False :=
  fun h83 h101 h268 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up101 h101))) (Strict.weak (up268 h268))) (Strict.weak (up449 h449))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban83_101_152_238_284 (_rows : Prices q) : hit83 q → hit101 q → hit152 q → hit238 q → hit284 q → False :=
  fun h83 h101 h152 h238 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (Strict.weak (up238 h238))) (Strict.weak (up284 h284))) (rowBound39 _rows)) rfl

theorem ban83_101_150_450 (_rows : Prices q) : hit83 q → hit101 q → hit150 q → hit450 q → False :=
  fun h83 h101 h150 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (Strict.weak (up450 h450))) (rowBound43 _rows)) rfl

theorem ban83_101_150_449_608 (_rows : Prices q) : hit83 q → hit101 q → hit150 q → hit449 q → hit608 q → False :=
  fun h83 h101 h150 h449 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (Strict.weak (up449 h449))) (Strict.weak (up608 h608))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban83_98_430_504 (_rows : Prices q) : hit83 q → hit98 q → hit430 q → hit504 q → False :=
  fun h83 h98 h430 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up98 h98))) (Strict.weak (up430 h430))) (Strict.weak (up504 h504))) (rowBound39 _rows)) rfl

theorem ban83_97_430 (_rows : Prices q) : hit83 q → hit97 q → hit430 q → False :=
  fun h83 h97 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up97 h97))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban83_97_158_273_414 (_rows : Prices q) : hit83 q → hit97 q → hit158 q → hit273 q → hit414 q → False :=
  fun h83 h97 h158 h273 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up273 h273))) (Strict.weak (up414 h414))) rfl

theorem ban83_96_430 (_rows : Prices q) : hit83 q → hit96 q → hit430 q → False :=
  fun h83 h96 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban83_94_414_445 (_rows : Prices q) : hit83 q → hit94 q → hit414 q → hit445 q → False :=
  fun h83 h94 h414 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up94 h94))) (Strict.weak (up414 h414))) (Strict.weak (up445 h445))) rfl

theorem ban83_92_421_490 (_rows : Prices q) : hit83 q → hit92 q → hit421 q → hit490 q → False :=
  fun h83 h92 h421 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up421 h421))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_92_417_490 (_rows : Prices q) : hit83 q → hit92 q → hit417 q → hit490 q → False :=
  fun h83 h92 h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_92_151_238_490 (_rows : Prices q) : hit83 q → hit92 q → hit151 q → hit238 q → hit490 q → False :=
  fun h83 h92 h151 h238 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up92 h92))) (Strict.weak (up151 h151))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_n73 (_rows : Prices q) : hit83 q → ¬ hit73 q → False :=
  fun h83 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down73 h73)) (down73 h73)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban82_n73 (_rows : Prices q) : hit82 q → ¬ hit73 q → False :=
  fun h82 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down73 h73)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban82_n83 (_rows : Prices q) : hit82 q → ¬ hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down83 h83)) (rowBound41 _rows)) rfl

theorem ban82_n568 (_rows : Prices q) : hit82 q → ¬ hit568 q → False :=
  fun h82 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down568 h568)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban81_430 (_rows : Prices q) : hit81 q → hit430 q → False :=
  fun h81 h430 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up430 h430))) (rowBound39 _rows)) rfl

theorem ban81_n73 (_rows : Prices q) : hit81 q → ¬ hit73 q → False :=
  fun h81 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down73 h73)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban80_154_309_430 (_rows : Prices q) : hit80 q → hit154 q → hit309 q → hit430 q → False :=
  fun h80 h154 h309 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up154 h154))) (Strict.weak (up309 h309))) (Strict.weak (up430 h430))) (rowBound39 _rows)) rfl

theorem ban80_153_309_414 (_rows : Prices q) : hit80 q → hit153 q → hit309 q → hit414 q → False :=
  fun h80 h153 h309 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up153 h153))) (Strict.weak (up309 h309))) (Strict.weak (up414 h414))) rfl

theorem ban80_97_414_466 (_rows : Prices q) : hit80 q → hit97 q → hit414 q → hit466 q → False :=
  fun h80 h97 h414 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up97 h97))) (Strict.weak (up414 h414))) (Strict.weak (up466 h466))) rfl

theorem ban80_96_414_445 (_rows : Prices q) : hit80 q → hit96 q → hit414 q → hit445 q → False :=
  fun h80 h96 h414 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (Strict.weak (up414 h414))) (Strict.weak (up445 h445))) rfl

theorem ban80_94_414 (_rows : Prices q) : hit80 q → hit94 q → hit414 q → False :=
  fun h80 h94 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up94 h94))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) rfl

theorem ban80_93_153_284_414 (_rows : Prices q) : hit80 q → hit93 q → hit153 q → hit284 q → hit414 q → False :=
  fun h80 h93 h153 h284 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up153 h153))) (Strict.weak (up284 h284))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound39 _rows)) rfl

theorem ban80_n73 (_rows : Prices q) : hit80 q → ¬ hit73 q → False :=
  fun h80 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down73 h73)) (down73 h73)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban80_n74 (_rows : Prices q) : hit80 q → ¬ hit74 q → False :=
  fun h80 h74 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (rowBound3 _rows)) rfl

theorem ban79_n73 (_rows : Prices q) : hit79 q → ¬ hit73 q → False :=
  fun h79 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down73 h73)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban79_n81 (_rows : Prices q) : hit79 q → ¬ hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound41 _rows)) rfl

theorem ban79_n190 (_rows : Prices q) : hit79 q → ¬ hit190 q → False :=
  fun h79 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down190 h190)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban78_514_630 (_rows : Prices q) : hit78 q → hit514 q → hit630 q → False :=
  fun h78 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban78_285 (_rows : Prices q) : hit78 q → hit285 q → False :=
  fun h78 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up285 h285))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_273_522 (_rows : Prices q) : hit78 q → hit273 q → hit522 q → False :=
  fun h78 h273 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up273 h273))) (Strict.weak (up522 h522))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban78_273_521 (_rows : Prices q) : hit78 q → hit273 q → hit521 q → False :=
  fun h78 h273 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (rowBound42 _rows)) rfl

theorem ban78_158_477 (_rows : Prices q) : hit78 q → hit158 q → hit477 q → False :=
  fun h78 h158 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up477 h477))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban78_158_286 (_rows : Prices q) : hit78 q → hit158 q → hit286 q → False :=
  fun h78 h158 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban78_156_158_246_284 (_rows : Prices q) : hit78 q → hit156 q → hit158 q → hit246 q → hit284 q → False :=
  fun h78 h156 h158 h246 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up156 h156))) (Strict.weak (up158 h158))) (Strict.weak (up246 h246))) (Strict.weak (up284 h284))) (rowBound40 _rows)) rfl

theorem ban78_154_284_430 (_rows : Prices q) : hit78 q → hit154 q → hit284 q → hit430 q → False :=
  fun h78 h154 h284 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up154 h154))) (Strict.weak (up284 h284))) (Strict.weak (up430 h430))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban78_153_284_414 (_rows : Prices q) : hit78 q → hit153 q → hit284 q → hit414 q → False :=
  fun h78 h153 h284 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up153 h153))) (Strict.weak (up284 h284))) (Strict.weak (up414 h414))) (rowBound40 _rows)) rfl

theorem ban78_152_284 (_rows : Prices q) : hit78 q → hit152 q → hit284 q → False :=
  fun h78 h152 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban78_151_284_514_666 (_rows : Prices q) : hit78 q → hit151 q → hit284 q → hit514 q → hit666 q → False :=
  fun h78 h151 h284 h514 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up151 h151))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up514 h514))) (Strict.weak (up666 h666))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban78_151_277_284 (_rows : Prices q) : hit78 q → hit151 q → hit277 q → hit284 q → False :=
  fun h78 h151 h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up151 h151))) (Strict.weak (up277 h277))) (Strict.weak (up284 h284))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban77_515 (_rows : Prices q) : hit77 q → hit515 q → False :=
  fun h77 h515 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up515 h515))) (rowBound43 _rows)) rfl

theorem ban77_514_587 (_rows : Prices q) : hit77 q → hit514 q → hit587 q → False :=
  fun h77 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban77_507 (_rows : Prices q) : hit77 q → hit507 q → False :=
  fun h77 h507 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up507 h507))) (rowBound0 _rows)) rfl

theorem ban77_505 (_rows : Prices q) : hit77 q → hit505 q → False :=
  fun h77 h505 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban77_273_521 (_rows : Prices q) : hit77 q → hit273 q → hit521 q → False :=
  fun h77 h273 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (rowBound43 _rows)) rfl

theorem ban77_154_277_430 (_rows : Prices q) : hit77 q → hit154 q → hit277 q → hit430 q → False :=
  fun h77 h154 h277 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up154 h154))) (Strict.weak (up277 h277))) (Strict.weak (up430 h430))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban77_153_277_414 (_rows : Prices q) : hit77 q → hit153 q → hit277 q → hit414 q → False :=
  fun h77 h153 h277 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up153 h153))) (Strict.weak (up277 h277))) (Strict.weak (up414 h414))) (rowBound40 _rows)) rfl

theorem ban77_152_277_284 (_rows : Prices q) : hit77 q → hit152 q → hit277 q → hit284 q → False :=
  fun h77 h152 h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up284 h284))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban77_101_522_587 (_rows : Prices q) : hit77 q → hit101 q → hit522 q → hit587 q → False :=
  fun h77 h101 h522 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up101 h101))) (Strict.weak (up522 h522))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_273_480_587 (_rows : Prices q) : hit76 q → hit273 q → hit480 q → hit587 q → False :=
  fun h76 h273 h480 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up273 h273))) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_268_478 (_rows : Prices q) : hit76 q → hit268 q → hit478 q → False :=
  fun h76 h268 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up268 h268))) (Strict.weak (up478 h478))) (rowBound43 _rows)) rfl

theorem ban76_268_474_631 (_rows : Prices q) : hit76 q → hit268 q → hit474 q → hit631 q → False :=
  fun h76 h268 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up268 h268))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_268_474_625 (_rows : Prices q) : hit76 q → hit268 q → hit474 q → hit625 q → False :=
  fun h76 h268 h474 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up268 h268))) (Strict.weak (up474 h474))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban76_268_470_630 (_rows : Prices q) : hit76 q → hit268 q → hit470 q → hit630 q → False :=
  fun h76 h268 h470 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up268 h268))) (Strict.weak (up470 h470))) (Strict.weak (up630 h630))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_165_246_268_631 (_rows : Prices q) : hit76 q → hit165 q → hit246 q → hit268 q → hit631 q → False :=
  fun h76 h165 h246 h268 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (Strict.weak (up268 h268))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_152_246_284 (_rows : Prices q) : hit76 q → hit152 q → hit246 q → hit284 q → False :=
  fun h76 h152 h246 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up246 h246))) (Strict.weak (up284 h284))) (rowBound39 _rows)) rfl

theorem ban76_150_475 (_rows : Prices q) : hit76 q → hit150 q → hit475 q → False :=
  fun h76 h150 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up150 h150))) (Strict.weak (up475 h475))) (rowBound43 _rows)) rfl

theorem ban76_150_474_608 (_rows : Prices q) : hit76 q → hit150 q → hit474 q → hit608 q → False :=
  fun h76 h150 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up150 h150))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_150_430_595 (_rows : Prices q) : hit76 q → hit150 q → hit430 q → hit595 q → False :=
  fun h76 h150 h430 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up150 h150))) (Strict.weak (up430 h430))) (Strict.weak (up595 h595))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_150_414_594 (_rows : Prices q) : hit76 q → hit150 q → hit414 q → hit594 q → False :=
  fun h76 h150 h414 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up150 h150))) (Strict.weak (up414 h414))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban76_129_529_587 (_rows : Prices q) : hit76 q → hit129 q → hit529 q → hit587 q → False :=
  fun h76 h129 h529 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up129 h129))) (Strict.weak (up529 h529))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban76_129_150_385_602 (_rows : Prices q) : hit76 q → hit129 q → hit150 q → hit385 q → hit602 q → False :=
  fun h76 h129 h150 h385 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up385 h385))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban76_129_150_285 (_rows : Prices q) : hit76 q → hit129 q → hit150 q → hit285 q → False :=
  fun h76 h129 h150 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up285 h285))) (rowBound43 _rows)) rfl

theorem ban76_129_150_284_602 (_rows : Prices q) : hit76 q → hit129 q → hit150 q → hit284 q → hit602 q → False :=
  fun h76 h129 h150 h284 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up284 h284))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban76_129_150_158_389_608 (_rows : Prices q) : hit76 q → hit129 q → hit150 q → hit158 q → hit389 q → hit608 q → False :=
  fun h76 h129 h150 h158 h389 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up158 h158))) (Strict.weak (up389 h389))) (Strict.weak (up608 h608))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban76_92_246_490_516_630 (_rows : Prices q) : hit76 q → hit92 q → hit246 q → hit490 q → hit516 q → hit630 q → False :=
  fun h76 h92 h246 h490 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up92 h92))) (Strict.weak (up246 h246))) (Strict.weak (up490 h490))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban76_92_151_273_422_514 (_rows : Prices q) : hit76 q → hit92 q → hit151 q → hit273 q → hit422 q → hit514 q → False :=
  fun h76 h92 h151 h273 h422 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up92 h92))) (Strict.weak (up151 h151))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban75_443_516 (_rows : Prices q) : hit75 q → hit443 q → hit516 q → False :=
  fun h75 h443 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up443 h443))) (Strict.weak (up516 h516))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban75_423_515 (_rows : Prices q) : hit75 q → hit423 q → hit515 q → False :=
  fun h75 h423 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up423 h423))) (Strict.weak (up515 h515))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban75_273_422_514_630 (_rows : Prices q) : hit75 q → hit273 q → hit422 q → hit514 q → hit630 q → False :=
  fun h75 h273 h422 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban75_268_452 (_rows : Prices q) : hit75 q → hit268 q → hit452 q → False :=
  fun h75 h268 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up268 h268))) (Strict.weak (up452 h452))) (rowBound43 _rows)) rfl

theorem ban75_268_449_631 (_rows : Prices q) : hit75 q → hit268 q → hit449 q → hit631 q → False :=
  fun h75 h268 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up268 h268))) (Strict.weak (up449 h449))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban75_268_449_625 (_rows : Prices q) : hit75 q → hit268 q → hit449 q → hit625 q → False :=
  fun h75 h268 h449 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up268 h268))) (Strict.weak (up449 h449))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban75_165_238_268_631 (_rows : Prices q) : hit75 q → hit165 q → hit238 q → hit268 q → hit631 q → False :=
  fun h75 h165 h238 h268 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up268 h268))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban75_152_284_327_587 (_rows : Prices q) : hit75 q → hit152 q → hit284 q → hit327 q → hit587 q → False :=
  fun h75 h152 h284 h327 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (Strict.weak (up587 h587))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban75_152_169_284_602 (_rows : Prices q) : hit75 q → hit152 q → hit169 q → hit284 q → hit602 q → False :=
  fun h75 h152 h169 h284 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban75_150_450 (_rows : Prices q) : hit75 q → hit150 q → hit450 q → False :=
  fun h75 h150 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up150 h150))) (Strict.weak (up450 h450))) (rowBound43 _rows)) rfl

theorem ban75_150_449_602 (_rows : Prices q) : hit75 q → hit150 q → hit449 q → hit602 q → False :=
  fun h75 h150 h449 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up150 h150))) (Strict.weak (up449 h449))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban75_121_150_284_602 (_rows : Prices q) : hit75 q → hit121 q → hit150 q → hit284 q → hit602 q → False :=
  fun h75 h121 h150 h284 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up284 h284))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban75_98_430_516 (_rows : Prices q) : hit75 q → hit98 q → hit430 q → hit516 q → False :=
  fun h75 h98 h430 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up98 h98))) (Strict.weak (up430 h430))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban75_98_268_420_504 (_rows : Prices q) : hit75 q → hit98 q → hit268 q → hit420 q → hit504 q → False :=
  fun h75 h98 h268 h420 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up98 h98))) (Strict.weak (up268 h268))) (Strict.weak (up420 h420))) (Strict.weak (up504 h504))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban75_92_442_470_514_630 (_rows : Prices q) : hit75 q → hit92 q → hit442 q → hit470 q → hit514 q → hit630 q → False :=
  fun h75 h92 h442 h470 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up442 h442))) (Strict.weak (up470 h470))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban75_92_441_470_516 (_rows : Prices q) : hit75 q → hit92 q → hit441 q → hit470 q → hit516 q → False :=
  fun h75 h92 h441 h470 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up441 h441))) (Strict.weak (up470 h470))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_437_516 (_rows : Prices q) : hit75 q → hit92 q → hit437 q → hit516 q → False :=
  fun h75 h92 h437 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up437 h437))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_437_515 (_rows : Prices q) : hit75 q → hit92 q → hit437 q → hit515 q → False :=
  fun h75 h92 h437 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up437 h437))) (Strict.weak (up515 h515))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_420_515 (_rows : Prices q) : hit75 q → hit92 q → hit420 q → hit515 q → False :=
  fun h75 h92 h420 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up420 h420))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_413_441_490_516 (_rows : Prices q) : hit75 q → hit92 q → hit413 q → hit441 q → hit490 q → hit516 q → False :=
  fun h75 h92 h413 h441 h490 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up413 h413))) (Strict.weak (up441 h441))) (Strict.weak (up490 h490))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_273_433_521 (_rows : Prices q) : hit75 q → hit92 q → hit273 q → hit433 q → hit521 q → False :=
  fun h75 h92 h273 h433 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up273 h273))) (Strict.weak (up433 h433))) (Strict.weak (up521 h521))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_268_440_516 (_rows : Prices q) : hit75 q → hit92 q → hit268 q → hit440 q → hit516 q → False :=
  fun h75 h92 h268 h440 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up268 h268))) (Strict.weak (up440 h440))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_238_490_516_630 (_rows : Prices q) : hit75 q → hit92 q → hit238 q → hit490 q → hit516 q → hit630 q → False :=
  fun h75 h92 h238 h490 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up238 h238))) (Strict.weak (up490 h490))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban75_92_151_238_273_521 (_rows : Prices q) : hit75 q → hit92 q → hit151 q → hit238 q → hit273 q → hit521 q → False :=
  fun h75 h92 h151 h238 h273 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up92 h92))) (Strict.weak (up151 h151))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban75_92_150_439_516 (_rows : Prices q) : hit75 q → hit92 q → hit150 q → hit439 q → hit516 q → False :=
  fun h75 h92 h150 h439 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up150 h150))) (Strict.weak (up439 h439))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban75_90_430_441_516 (_rows : Prices q) : hit75 q → hit90 q → hit430 q → hit441 q → hit516 q → False :=
  fun h75 h90 h430 h441 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up430 h430))) (Strict.weak (up441 h441))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban74_427_504 (_rows : Prices q) : hit74 q → hit427 q → hit504 q → False :=
  fun h74 h427 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban74_423_515 (_rows : Prices q) : hit74 q → hit423 q → hit515 q → False :=
  fun h74 h423 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up515 h515))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_423_514 (_rows : Prices q) : hit74 q → hit423 q → hit514 q → False :=
  fun h74 h423 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up423 h423))) (Strict.weak (up514 h514))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_422_499 (_rows : Prices q) : hit74 q → hit422 q → hit499 q → False :=
  fun h74 h422 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up422 h422))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban74_422_497 (_rows : Prices q) : hit74 q → hit422 q → hit497 q → False :=
  fun h74 h422 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up422 h422))) (Strict.weak (up497 h497))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_421_575 (_rows : Prices q) : hit74 q → hit421 q → hit575 q → False :=
  fun h74 h421 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up421 h421))) (Strict.weak (up575 h575))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban74_421_492 (_rows : Prices q) : hit74 q → hit421 q → hit492 q → False :=
  fun h74 h421 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up421 h421))) (Strict.weak (up492 h492))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban74_421_490 (_rows : Prices q) : hit74 q → hit421 q → hit490 q → False :=
  fun h74 h421 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up421 h421))) (Strict.weak (up490 h490))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_413 (_rows : Prices q) : hit74 q → hit413 q → False :=
  fun h74 h413 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up413 h413))) (rowBound39 _rows)) rfl

theorem ban74_268_420 (_rows : Prices q) : hit74 q → hit268 q → hit420 q → False :=
  fun h74 h268 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up268 h268))) (Strict.weak (up420 h420))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_246_452 (_rows : Prices q) : hit74 q → hit246 q → hit452 q → False :=
  fun h74 h246 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up246 h246))) (Strict.weak (up452 h452))) (rowBound43 _rows)) rfl

theorem ban74_246_449_631 (_rows : Prices q) : hit74 q → hit246 q → hit449 q → hit631 q → False :=
  fun h74 h246 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up246 h246))) (Strict.weak (up449 h449))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban74_238_478 (_rows : Prices q) : hit74 q → hit238 q → hit478 q → False :=
  fun h74 h238 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up238 h238))) (Strict.weak (up478 h478))) (rowBound43 _rows)) rfl

theorem ban74_238_474_631 (_rows : Prices q) : hit74 q → hit238 q → hit474 q → hit631 q → False :=
  fun h74 h238 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up238 h238))) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban74_169_475_587 (_rows : Prices q) : hit74 q → hit169 q → hit475 q → hit587 q → False :=
  fun h74 h169 h475 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up169 h169))) (Strict.weak (up475 h475))) (Strict.weak (up587 h587))) (rowBound46 _rows)) rfl

theorem ban74_165_273_422 (_rows : Prices q) : hit74 q → hit165 q → hit273 q → hit422 q → False :=
  fun h74 h165 h273 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up422 h422))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_165_238_246_631 (_rows : Prices q) : hit74 q → hit165 q → hit238 q → hit246 q → hit631 q → False :=
  fun h74 h165 h238 h246 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up246 h246))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban74_158_277_421 (_rows : Prices q) : hit74 q → hit158 q → hit277 q → hit421 q → False :=
  fun h74 h158 h277 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up158 h158))) (Strict.weak (up277 h277))) (Strict.weak (up421 h421))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_158_169_477_602 (_rows : Prices q) : hit74 q → hit158 q → hit169 q → hit477 q → hit602 q → False :=
  fun h74 h158 h169 h477 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up158 h158))) (Strict.weak (up169 h169))) (Strict.weak (up477 h477))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban74_152_327_474_602 (_rows : Prices q) : hit74 q → hit152 q → hit327 q → hit474 q → hit602 q → False :=
  fun h74 h152 h327 h474 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up152 h152))) (Strict.weak (up327 h327))) (Strict.weak (up474 h474))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban74_150_419 (_rows : Prices q) : hit74 q → hit150 q → hit419 q → False :=
  fun h74 h150 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up150 h150))) (Strict.weak (up419 h419))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_129_450 (_rows : Prices q) : hit74 q → hit129 q → hit450 q → False :=
  fun h74 h129 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up129 h129))) (Strict.weak (up450 h450))) (rowBound43 _rows)) rfl

theorem ban74_129_449_602 (_rows : Prices q) : hit74 q → hit129 q → hit449 q → hit602 q → False :=
  fun h74 h129 h449 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up129 h129))) (Strict.weak (up449 h449))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban74_121_474_602 (_rows : Prices q) : hit74 q → hit121 q → hit474 q → hit602 q → False :=
  fun h74 h121 h474 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up121 h121))) (Strict.weak (up474 h474))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban74_101_423_516 (_rows : Prices q) : hit74 q → hit101 q → hit423 q → hit516 q → False :=
  fun h74 h101 h423 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up101 h101))) (Strict.weak (up423 h423))) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban74_93_152_273_421_514 (_rows : Prices q) : hit74 q → hit93 q → hit152 q → hit273 q → hit421 q → hit514 q → False :=
  fun h74 h93 h152 h273 h421 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up93 h93))) (Strict.weak (up152 h152))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban73_585 (_rows : Prices q) : hit73 q → hit585 q → False :=
  fun h73 h585 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up585 h585))) (rowBound46 _rows)) rfl

theorem ban73_575_630 (_rows : Prices q) : hit73 q → hit575 q → hit630 q → False :=
  fun h73 h575 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban73_544_607_617 (_rows : Prices q) : hit73 q → hit544 q → hit607 q → hit617 q → False :=
  fun h73 h544 h607 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up544 h544))) (Strict.weak (up607 h607))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_531_602 (_rows : Prices q) : hit73 q → hit531 q → hit602 q → False :=
  fun h73 h531 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban73_531_592 (_rows : Prices q) : hit73 q → hit531 q → hit592 q → False :=
  fun h73 h531 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up531 h531))) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban73_529_587_612 (_rows : Prices q) : hit73 q → hit529 q → hit587 q → hit612 q → False :=
  fun h73 h529 h587 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up529 h529))) (Strict.weak (up587 h587))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_520_602 (_rows : Prices q) : hit73 q → hit520 q → hit602 q → False :=
  fun h73 h520 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up520 h520))) (Strict.weak (up602 h602))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban73_517_625 (_rows : Prices q) : hit73 q → hit517 q → hit625 q → False :=
  fun h73 h517 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up517 h517))) (Strict.weak (up625 h625))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban73_507_607 (_rows : Prices q) : hit73 q → hit507 q → hit607 q → False :=
  fun h73 h507 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up507 h507))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban73_505_650 (_rows : Prices q) : hit73 q → hit505 q → hit650 q → False :=
  fun h73 h505 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up505 h505))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban73_505_630 (_rows : Prices q) : hit73 q → hit505 q → hit630 q → False :=
  fun h73 h505 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up505 h505))) (Strict.weak (up630 h630))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_504_687 (_rows : Prices q) : hit73 q → hit504 q → hit687 q → False :=
  fun h73 h504 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up504 h504))) (Strict.weak (up687 h687))) (rowBound46 _rows)) rfl

theorem ban73_499_686 (_rows : Prices q) : hit73 q → hit499 q → hit686 q → False :=
  fun h73 h499 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up499 h499))) (Strict.weak (up686 h686))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban73_498_686 (_rows : Prices q) : hit73 q → hit498 q → hit686 q → False :=
  fun h73 h498 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up498 h498))) (Strict.weak (up686 h686))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban73_498_631 (_rows : Prices q) : hit73 q → hit498 q → hit631 q → False :=
  fun h73 h498 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up498 h498))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban73_497_686 (_rows : Prices q) : hit73 q → hit497 q → hit686 q → False :=
  fun h73 h497 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up497 h497))) (Strict.weak (up686 h686))) (rowBound46 _rows)) rfl

theorem ban73_492_685 (_rows : Prices q) : hit73 q → hit492 q → hit685 q → False :=
  fun h73 h492 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up492 h492))) (Strict.weak (up685 h685))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban73_490_685 (_rows : Prices q) : hit73 q → hit490 q → hit685 q → False :=
  fun h73 h490 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up490 h490))) (Strict.weak (up685 h685))) (rowBound46 _rows)) rfl

theorem ban73_478_672 (_rows : Prices q) : hit73 q → hit478 q → hit672 q → False :=
  fun h73 h478 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up478 h478))) (Strict.weak (up672 h672))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban73_478_602 (_rows : Prices q) : hit73 q → hit478 q → hit602 q → False :=
  fun h73 h478 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up478 h478))) (Strict.weak (up602 h602))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban73_478_597 (_rows : Prices q) : hit73 q → hit478 q → hit597 q → False :=
  fun h73 h478 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up478 h478))) (Strict.weak (up597 h597))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_475_672 (_rows : Prices q) : hit73 q → hit475 q → hit672 q → False :=
  fun h73 h475 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up475 h475))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban73_475_631 (_rows : Prices q) : hit73 q → hit475 q → hit631 q → False :=
  fun h73 h475 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up475 h475))) (Strict.weak (up631 h631))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_475_621 (_rows : Prices q) : hit73 q → hit475 q → hit621 q → False :=
  fun h73 h475 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up475 h475))) (Strict.weak (up621 h621))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_475_614 (_rows : Prices q) : hit73 q → hit475 q → hit614 q → False :=
  fun h73 h475 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up475 h475))) (Strict.weak (up614 h614))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban73_475_611 (_rows : Prices q) : hit73 q → hit475 q → hit611 q → False :=
  fun h73 h475 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up475 h475))) (Strict.weak (up611 h611))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_474_672 (_rows : Prices q) : hit73 q → hit474 q → hit672 q → False :=
  fun h73 h474 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up474 h474))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban73_470_671 (_rows : Prices q) : hit73 q → hit470 q → hit671 q → False :=
  fun h73 h470 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up470 h470))) (Strict.weak (up671 h671))) (rowBound46 _rows)) rfl

theorem ban73_452_661 (_rows : Prices q) : hit73 q → hit452 q → hit661 q → False :=
  fun h73 h452 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up452 h452))) (Strict.weak (up661 h661))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban73_452_602 (_rows : Prices q) : hit73 q → hit452 q → hit602 q → False :=
  fun h73 h452 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up452 h452))) (Strict.weak (up602 h602))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban73_452_594 (_rows : Prices q) : hit73 q → hit452 q → hit594 q → False :=
  fun h73 h452 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up452 h452))) (Strict.weak (up594 h594))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_450_631 (_rows : Prices q) : hit73 q → hit450 q → hit631 q → False :=
  fun h73 h450 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up450 h450))) (Strict.weak (up631 h631))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_450_617 (_rows : Prices q) : hit73 q → hit450 q → hit617 q → False :=
  fun h73 h450 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up450 h450))) (Strict.weak (up617 h617))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_450_614 (_rows : Prices q) : hit73 q → hit450 q → hit614 q → False :=
  fun h73 h450 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up450 h450))) (Strict.weak (up614 h614))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban73_449_661 (_rows : Prices q) : hit73 q → hit449 q → hit661 q → False :=
  fun h73 h449 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up449 h449))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban73_449_594_631 (_rows : Prices q) : hit73 q → hit449 q → hit594 q → hit631 q → False :=
  fun h73 h449 h594 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up449 h449))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_449_592_617 (_rows : Prices q) : hit73 q → hit449 q → hit592 q → hit617 q → False :=
  fun h73 h449 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up449 h449))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_434_455_661 (_rows : Prices q) : hit73 q → hit434 q → hit455 q → hit661 q → False :=
  fun h73 h434 h455 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up434 h434))) (Strict.weak (up455 h455))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_387_497_631 (_rows : Prices q) : hit73 q → hit387 q → hit497 q → hit631 q → False :=
  fun h73 h387 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up387 h387))) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_386_631 (_rows : Prices q) : hit73 q → hit386 q → hit631 q → False :=
  fun h73 h386 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up386 h386))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban73_383_449_631 (_rows : Prices q) : hit73 q → hit383 q → hit449 q → hit631 q → False :=
  fun h73 h383 h449 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up383 h383))) (Strict.weak (up449 h449))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_352_480_672 (_rows : Prices q) : hit73 q → hit352 q → hit480 q → hit672 q → False :=
  fun h73 h352 h480 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up352 h352))) (Strict.weak (up480 h480))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban73_329_617 (_rows : Prices q) : hit73 q → hit329 q → hit617 q → False :=
  fun h73 h329 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_328_434_617 (_rows : Prices q) : hit73 q → hit328 q → hit434 q → hit617 q → False :=
  fun h73 h328 h434 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up328 h328))) (Strict.weak (up434 h434))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_309_531_657 (_rows : Prices q) : hit73 q → hit309 q → hit531 q → hit657 q → False :=
  fun h73 h309 h531 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up309 h309))) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban73_297_478_657 (_rows : Prices q) : hit73 q → hit297 q → hit478 q → hit657 q → False :=
  fun h73 h297 h478 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up297 h297))) (Strict.weak (up478 h478))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban73_284_625 (_rows : Prices q) : hit73 q → hit284 q → hit625 q → False :=
  fun h73 h284 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up284 h284))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban73_273_624 (_rows : Prices q) : hit73 q → hit273 q → hit624 q → False :=
  fun h73 h273 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up273 h273))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban73_273_472_671 (_rows : Prices q) : hit73 q → hit273 q → hit472 q → hit671 q → False :=
  fun h73 h273 h472 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up273 h273))) (Strict.weak (up472 h472))) (Strict.weak (up671 h671))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_246_631_671 (_rows : Prices q) : hit73 q → hit246 q → hit631 q → hit671 q → False :=
  fun h73 h246 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_246_620 (_rows : Prices q) : hit73 q → hit246 q → hit620 q → False :=
  fun h73 h246 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up620 h620))) (rowBound46 _rows)) rfl

theorem ban73_246_452_672 (_rows : Prices q) : hit73 q → hit246 q → hit452 q → hit672 q → False :=
  fun h73 h246 h452 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up246 h246))) (Strict.weak (up452 h452))) (Strict.weak (up672 h672))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban73_246_452_657 (_rows : Prices q) : hit73 q → hit246 q → hit452 q → hit657 q → False :=
  fun h73 h246 h452 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up246 h246))) (Strict.weak (up452 h452))) (Strict.weak (up657 h657))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_238_617 (_rows : Prices q) : hit73 q → hit238 q → hit617 q → False :=
  fun h73 h238 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up238 h238))) (Strict.weak (up617 h617))) (rowBound46 _rows)) rfl

theorem ban73_213_261_602 (_rows : Prices q) : hit73 q → hit213 q → hit261 q → hit602 q → False :=
  fun h73 h213 h261 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up213 h213))) (Strict.weak (up261 h261))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban73_213_238_593 (_rows : Prices q) : hit73 q → hit213 q → hit238 q → hit593 q → False :=
  fun h73 h213 h238 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up213 h213))) (Strict.weak (up238 h238))) (Strict.weak (up593 h593))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_211_238_383_631 (_rows : Prices q) : hit73 q → hit211 q → hit238 q → hit383 q → hit631 q → False :=
  fun h73 h211 h238 h383 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up211 h211))) (Strict.weak (up238 h238))) (Strict.weak (up383 h383))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_190_505_685 (_rows : Prices q) : hit73 q → hit190 q → hit505 q → hit685 q → False :=
  fun h73 h190 h505 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up190 h190))) (Strict.weak (up505 h505))) (Strict.weak (up685 h685))) (rowBound46 _rows)) rfl

theorem ban73_169_498_666 (_rows : Prices q) : hit73 q → hit169 q → hit498 q → hit666 q → False :=
  fun h73 h169 h498 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up169 h169))) (Strict.weak (up498 h498))) (Strict.weak (up666 h666))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban73_169_475_657 (_rows : Prices q) : hit73 q → hit169 q → hit475 q → hit657 q → False :=
  fun h73 h169 h475 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up169 h169))) (Strict.weak (up475 h475))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban73_169_277_607_617 (_rows : Prices q) : hit73 q → hit169 q → hit277 q → hit607 q → hit617 q → False :=
  fun h73 h169 h277 h607 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up169 h169))) (Strict.weak (up277 h277))) (Strict.weak (up607 h607))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_165_602 (_rows : Prices q) : hit73 q → hit165 q → hit602 q → False :=
  fun h73 h165 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban73_165_297_594_631 (_rows : Prices q) : hit73 q → hit165 q → hit297 q → hit594 q → hit631 q → False :=
  fun h73 h165 h297 h594 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_165_297_383_631 (_rows : Prices q) : hit73 q → hit165 q → hit297 q → hit383 q → hit631 q → False :=
  fun h73 h165 h297 h383 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up383 h383))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_165_246_672 (_rows : Prices q) : hit73 q → hit165 q → hit246 q → hit672 q → False :=
  fun h73 h165 h246 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban73_165_238_661 (_rows : Prices q) : hit73 q → hit165 q → hit238 q → hit661 q → False :=
  fun h73 h165 h238 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban73_165_238_594_614 (_rows : Prices q) : hit73 q → hit165 q → hit238 q → hit594 q → hit614 q → False :=
  fun h73 h165 h238 h594 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up594 h594))) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_160_211_348_601 (_rows : Prices q) : hit73 q → hit160 q → hit211 q → hit348 q → hit601 q → False :=
  fun h73 h160 h211 h348 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up160 h160))) (Strict.weak (up211 h211))) (Strict.weak (up348 h348))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_159_573_601 (_rows : Prices q) : hit73 q → hit159 q → hit573 q → hit601 q → False :=
  fun h73 h159 h573 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up159 h159))) (Strict.weak (up573 h573))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_158_601 (_rows : Prices q) : hit73 q → hit158 q → hit601 q → False :=
  fun h73 h158 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up158 h158))) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban73_158_475_677 (_rows : Prices q) : hit73 q → hit158 q → hit475 q → hit677 q → False :=
  fun h73 h158 h475 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up158 h158))) (Strict.weak (up475 h475))) (Strict.weak (up677 h677))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_158_284_686 (_rows : Prices q) : hit73 q → hit158 q → hit284 q → hit686 q → False :=
  fun h73 h158 h284 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (Strict.weak (up686 h686))) (rowBound46 _rows)) rfl

theorem ban73_157_374 (_rows : Prices q) : hit73 q → hit157 q → hit374 q → False :=
  fun h73 h157 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up374 h374))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban73_152_386 (_rows : Prices q) : hit73 q → hit152 q → hit386 q → False :=
  fun h73 h152 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up152 h152))) (Strict.weak (up386 h386))) (rowBound40 _rows)) rfl

theorem ban73_152_328 (_rows : Prices q) : hit73 q → hit152 q → hit328 q → False :=
  fun h73 h152 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up152 h152))) (Strict.weak (up328 h328))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban73_152_292_309 (_rows : Prices q) : hit73 q → hit152 q → hit292 q → hit309 q → False :=
  fun h73 h152 h292 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up152 h152))) (Strict.weak (up292 h292))) (Strict.weak (up309 h309))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban73_152_285 (_rows : Prices q) : hit73 q → hit152 q → hit285 q → False :=
  fun h73 h152 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up152 h152))) (Strict.weak (up285 h285))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban73_151_575_591 (_rows : Prices q) : hit73 q → hit151 q → hit575 q → hit591 q → False :=
  fun h73 h151 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up151 h151))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_151_359 (_rows : Prices q) : hit73 q → hit151 q → hit359 q → False :=
  fun h73 h151 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up151 h151))) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem ban73_138_575 (_rows : Prices q) : hit73 q → hit138 q → hit575 q → False :=
  fun h73 h138 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up575 h575))) (rowBound38 _rows)) rfl

theorem ban73_138_573_604_671 (_rows : Prices q) : hit73 q → hit138 q → hit573 q → hit604 q → hit671 q → False :=
  fun h73 h138 h573 h604 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up604 h604))) (Strict.weak (up671 h671))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_129_597 (_rows : Prices q) : hit73 q → hit129 q → hit597 q → False :=
  fun h73 h129 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up597 h597))) (rowBound46 _rows)) rfl

theorem ban73_129_284_672 (_rows : Prices q) : hit73 q → hit129 q → hit284 q → hit672 q → False :=
  fun h73 h129 h284 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban73_129_158_295_602 (_rows : Prices q) : hit73 q → hit129 q → hit158 q → hit295 q → hit602 q → False :=
  fun h73 h129 h158 h295 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up158 h158))) (Strict.weak (up295 h295))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_129_153_328_587 (_rows : Prices q) : hit73 q → hit129 q → hit153 q → hit328 q → hit587 q → False :=
  fun h73 h129 h153 h328 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up153 h153))) (Strict.weak (up328 h328))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_129_153_327_608 (_rows : Prices q) : hit73 q → hit129 q → hit153 q → hit327 q → hit608 q → False :=
  fun h73 h129 h153 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up153 h153))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_121_594 (_rows : Prices q) : hit73 q → hit121 q → hit594 q → False :=
  fun h73 h121 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up121 h121))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban73_121_529_661 (_rows : Prices q) : hit73 q → hit121 q → hit529 q → hit661 q → False :=
  fun h73 h121 h529 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up121 h121))) (Strict.weak (up529 h529))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban73_117_156_491_542 (_rows : Prices q) : hit73 q → hit117 q → hit156 q → hit491 q → hit542 q → False :=
  fun h73 h117 h156 h491 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up117 h117))) (Strict.weak (up156 h156))) (Strict.weak (up491 h491))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban73_107_508 (_rows : Prices q) : hit73 q → hit107 q → hit508 q → False :=
  fun h73 h107 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up107 h107))) (Strict.weak (up508 h508))) (rowBound0 _rows)) rfl

theorem ban73_107_506 (_rows : Prices q) : hit73 q → hit107 q → hit506 q → False :=
  fun h73 h107 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up107 h107))) (Strict.weak (up506 h506))) (rowBound35 _rows)) rfl

theorem ban73_107_504_586 (_rows : Prices q) : hit73 q → hit107 q → hit504 q → hit586 q → False :=
  fun h73 h107 h504 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up107 h107))) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (rowBound46 _rows)) rfl

theorem ban73_101_532_602 (_rows : Prices q) : hit73 q → hit101 q → hit532 q → hit602 q → False :=
  fun h73 h101 h532 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up532 h532))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban73_101_531_606 (_rows : Prices q) : hit73 q → hit101 q → hit531 q → hit606 q → False :=
  fun h73 h101 h531 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up531 h531))) (Strict.weak (up606 h606))) (rowBound46 _rows)) rfl

theorem ban73_101_521_608 (_rows : Prices q) : hit73 q → hit101 q → hit521 q → hit608 q → False :=
  fun h73 h101 h521 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up521 h521))) (Strict.weak (up608 h608))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_521_607 (_rows : Prices q) : hit73 q → hit101 q → hit521 q → hit607 q → False :=
  fun h73 h101 h521 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up521 h521))) (Strict.weak (up607 h607))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_518_630 (_rows : Prices q) : hit73 q → hit101 q → hit518 q → hit630 q → False :=
  fun h73 h101 h518 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_478_677 (_rows : Prices q) : hit73 q → hit101 q → hit478 q → hit677 q → False :=
  fun h73 h101 h478 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up478 h478))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_475_622 (_rows : Prices q) : hit73 q → hit101 q → hit475 q → hit622 q → False :=
  fun h73 h101 h475 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up475 h475))) (Strict.weak (up622 h622))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_449_606_617 (_rows : Prices q) : hit73 q → hit101 q → hit449 q → hit606 q → hit617 q → False :=
  fun h73 h101 h449 h606 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up449 h449))) (Strict.weak (up606 h606))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_449_602_618 (_rows : Prices q) : hit73 q → hit101 q → hit449 q → hit602 q → hit618 q → False :=
  fun h73 h101 h449 h602 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up449 h449))) (Strict.weak (up602 h602))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_156_477_587 (_rows : Prices q) : hit73 q → hit101 q → hit156 q → hit477 q → hit587 q → False :=
  fun h73 h101 h156 h477 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up156 h156))) (Strict.weak (up477 h477))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_156_475_587 (_rows : Prices q) : hit73 q → hit101 q → hit156 q → hit475 q → hit587 q → False :=
  fun h73 h101 h156 h475 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up101 h101))) (Strict.weak (up156 h156))) (Strict.weak (up475 h475))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_156_474_608 (_rows : Prices q) : hit73 q → hit101 q → hit156 q → hit474 q → hit608 q → False :=
  fun h73 h101 h156 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up156 h156))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_154_169_475_608 (_rows : Prices q) : hit73 q → hit101 q → hit154 q → hit169 q → hit475 q → hit608 q → False :=
  fun h73 h101 h154 h169 h475 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (Strict.weak (up475 h475))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_152_246_295 (_rows : Prices q) : hit73 q → hit101 q → hit152 q → hit246 q → hit295 q → False :=
  fun h73 h101 h152 h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban73_101_129_156_284_608 (_rows : Prices q) : hit73 q → hit101 q → hit129 q → hit156 q → hit284 q → hit608 q → False :=
  fun h73 h101 h129 h156 h284 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up156 h156))) (Strict.weak (up284 h284))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_101_129_153_329_587 (_rows : Prices q) : hit73 q → hit101 q → hit129 q → hit153 q → hit329 q → hit587 q → False :=
  fun h73 h101 h129 h153 h329 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up153 h153))) (Strict.weak (up329 h329))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_100_517 (_rows : Prices q) : hit73 q → hit100 q → hit517 q → False :=
  fun h73 h100 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up100 h100))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban73_100_515 (_rows : Prices q) : hit73 q → hit100 q → hit515 q → False :=
  fun h73 h100 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up100 h100))) (Strict.weak (up515 h515))) (rowBound40 _rows)) rfl

theorem ban73_100_273_521 (_rows : Prices q) : hit73 q → hit100 q → hit273 q → hit521 q → False :=
  fun h73 h100 h273 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up100 h100))) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (rowBound40 _rows)) rfl

theorem ban73_99_475 (_rows : Prices q) : hit73 q → hit99 q → hit475 q → False :=
  fun h73 h99 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up99 h99))) (Strict.weak (up475 h475))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban73_97_158_477_608 (_rows : Prices q) : hit73 q → hit97 q → hit158 q → hit477 q → hit608 q → False :=
  fun h73 h97 h158 h477 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up477 h477))) (Strict.weak (up608 h608))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_97_158_474_608 (_rows : Prices q) : hit73 q → hit97 q → hit158 q → hit474 q → hit608 q → False :=
  fun h73 h97 h158 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_97_101_152_475_602 (_rows : Prices q) : hit73 q → hit97 q → hit101 q → hit152 q → hit475 q → hit602 q → False :=
  fun h73 h97 h101 h152 h475 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up602 h602))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_96_158_329_587 (_rows : Prices q) : hit73 q → hit96 q → hit158 q → hit329 q → hit587 q → False :=
  fun h73 h96 h158 h329 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up96 h96))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up329 h329))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_94_515_542 (_rows : Prices q) : hit73 q → hit94 q → hit515 q → hit542 q → False :=
  fun h73 h94 h515 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up94 h94))) (Strict.weak (up515 h515))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban73_94_515_540_587 (_rows : Prices q) : hit73 q → hit94 q → hit515 q → hit540 q → hit587 q → False :=
  fun h73 h94 h515 h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up94 h94))) (Strict.weak (up515 h515))) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban73_94_129_152_284_327_608 (_rows : Prices q) : hit73 q → hit94 q → hit129 q → hit152 q → hit284 q → hit327 q → hit608 q → False :=
  fun h73 h94 h129 h152 h284 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_93_515_630 (_rows : Prices q) : hit73 q → hit93 q → hit515 q → hit630 q → False :=
  fun h73 h93 h515 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up93 h93))) (Strict.weak (up515 h515))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_92_261_515_625 (_rows : Prices q) : hit73 q → hit92 q → hit261 q → hit515 q → hit625 q → False :=
  fun h73 h92 h261 h515 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up92 h92))) (Strict.weak (up261 h261))) (Strict.weak (up515 h515))) (Strict.weak (up625 h625))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_90_273_452_631 (_rows : Prices q) : hit73 q → hit90 q → hit273 q → hit452 q → hit631 q → False :=
  fun h73 h90 h273 h452 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up90 h90))) (Strict.weak (up273 h273))) (Strict.weak (up452 h452))) (Strict.weak (up631 h631))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban73_89_152_284_327_608 (_rows : Prices q) : hit73 q → hit89 q → hit152 q → hit284 q → hit327 q → hit608 q → False :=
  fun h73 h89 h152 h284 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up89 h89))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban72_n57 (_rows : Prices q) : hit72 q → ¬ hit57 q → False :=
  fun h72 h57 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down57 h57)) (rowBound32 _rows)) rfl

theorem ban72_n331 (_rows : Prices q) : hit72 q → ¬ hit331 q → False :=
  fun h72 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down331 h331)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban71_497 (_rows : Prices q) : hit71 q → hit497 q → False :=
  fun h71 h497 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up497 h497))) (rowBound38 _rows)) rfl

theorem ban71_165_273 (_rows : Prices q) : hit71 q → hit165 q → hit273 q → False :=
  fun h71 h165 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (rowBound38 _rows)) rfl

theorem ban71_158_284 (_rows : Prices q) : hit71 q → hit158 q → hit284 q → False :=
  fun h71 h158 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (rowBound38 _rows)) rfl

theorem ban71_73_498 (_rows : Prices q) : hit71 q → hit73 q → hit498 q → False :=
  fun h71 h73 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up73 h73))) (Strict.weak (up498 h498))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban71_n552 (_rows : Prices q) : hit71 q → ¬ hit552 q → False :=
  fun h71 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down552 h552)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban70_679 (_rows : Prices q) : hit70 q → hit679 q → False :=
  fun h70 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up679 h679))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban70_572 (_rows : Prices q) : hit70 q → hit572 q → False :=
  fun h70 h572 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up572 h572))) (rowBound38 _rows)) rfl

theorem ban70_490 (_rows : Prices q) : hit70 q → hit490 q → False :=
  fun h70 h490 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up490 h490))) (rowBound38 _rows)) rfl

theorem ban70_344_492 (_rows : Prices q) : hit70 q → hit344 q → hit492 q → False :=
  fun h70 h344 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up344 h344))) (Strict.weak (up492 h492))) (rowBound38 _rows)) rfl

theorem ban70_158_608 (_rows : Prices q) : hit70 q → hit158 q → hit608 q → False :=
  fun h70 h158 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up158 h158))) (Strict.weak (up608 h608))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban70_141_575 (_rows : Prices q) : hit70 q → hit141 q → hit575 q → False :=
  fun h70 h141 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up141 h141))) (Strict.weak (up575 h575))) (rowBound38 _rows)) rfl

theorem ban69_n57 (_rows : Prices q) : hit69 q → ¬ hit57 q → False :=
  fun h69 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down57 h57)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban68_n57 (_rows : Prices q) : hit68 q → ¬ hit57 q → False :=
  fun h68 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down57 h57)) (down57 h57)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban67_n57 (_rows : Prices q) : hit67 q → ¬ hit57 q → False :=
  fun h67 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down57 h57)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban66_n57 (_rows : Prices q) : hit66 q → ¬ hit57 q → False :=
  fun h66 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down57 h57)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban66_n331 (_rows : Prices q) : hit66 q → ¬ hit331 q → False :=
  fun h66 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down331 h331)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban66_n552 (_rows : Prices q) : hit66 q → ¬ hit552 q → False :=
  fun h66 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down552 h552)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban65_n57 (_rows : Prices q) : hit65 q → ¬ hit57 q → False :=
  fun h65 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down57 h57)) (down57 h57)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban64_n57 (_rows : Prices q) : hit64 q → ¬ hit57 q → False :=
  fun h64 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down57 h57)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban63_n57 (_rows : Prices q) : hit63 q → ¬ hit57 q → False :=
  fun h63 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n331 (_rows : Prices q) : hit63 q → ¬ hit331 q → False :=
  fun h63 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down331 h331)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n552 (_rows : Prices q) : hit63 q → ¬ hit552 q → False :=
  fun h63 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down552 h552)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban62_n57 (_rows : Prices q) : hit62 q → ¬ hit57 q → False :=
  fun h62 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (down57 h57)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban60_n331 (_rows : Prices q) : hit60 q → ¬ hit331 q → False :=
  fun h60 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down331 h331)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound11 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound8 _rows)) rfl

theorem ban57_584 (_rows : Prices q) : hit57 q → hit584 q → False :=
  fun h57 h584 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up584 h584))) (rowBound46 _rows)) rfl

theorem ban57_525_587 (_rows : Prices q) : hit57 q → hit525 q → hit587 q → False :=
  fun h57 h525 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban57_504_607_611 (_rows : Prices q) : hit57 q → hit504 q → hit607 q → hit611 q → False :=
  fun h57 h504 h607 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up504 h504))) (Strict.weak (up607 h607))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban57_497_677 (_rows : Prices q) : hit57 q → hit497 q → hit677 q → False :=
  fun h57 h497 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up497 h497))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban57_497_606_611 (_rows : Prices q) : hit57 q → hit497 q → hit606 q → hit611 q → False :=
  fun h57 h497 h606 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up497 h497))) (Strict.weak (up606 h606))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban57_491_607_611 (_rows : Prices q) : hit57 q → hit491 q → hit607 q → hit611 q → False :=
  fun h57 h491 h607 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up491 h491))) (Strict.weak (up607 h607))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban57_490_676 (_rows : Prices q) : hit57 q → hit490 q → hit676 q → False :=
  fun h57 h490 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up490 h490))) (Strict.weak (up676 h676))) (rowBound46 _rows)) rfl

theorem ban57_449_657 (_rows : Prices q) : hit57 q → hit449 q → hit657 q → False :=
  fun h57 h449 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up449 h449))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban57_442_665 (_rows : Prices q) : hit57 q → hit442 q → hit665 q → False :=
  fun h57 h442 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up442 h442))) (Strict.weak (up665 h665))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban57_441_661 (_rows : Prices q) : hit57 q → hit441 q → hit661 q → False :=
  fun h57 h441 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up441 h441))) (Strict.weak (up661 h661))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban57_407_631 (_rows : Prices q) : hit57 q → hit407 q → hit631 q → False :=
  fun h57 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban57_348_531_677 (_rows : Prices q) : hit57 q → hit348 q → hit531 q → hit677 q → False :=
  fun h57 h348 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up348 h348))) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban57_273_622 (_rows : Prices q) : hit57 q → hit273 q → hit622 q → False :=
  fun h57 h273 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up273 h273))) (Strict.weak (up622 h622))) (rowBound46 _rows)) rfl

theorem ban57_261_631_671 (_rows : Prices q) : hit57 q → hit261 q → hit631 q → hit671 q → False :=
  fun h57 h261 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up261 h261))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban57_261_630_672 (_rows : Prices q) : hit57 q → hit261 q → hit630 q → hit672 q → False :=
  fun h57 h261 h630 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up261 h261))) (Strict.weak (up630 h630))) (Strict.weak (up672 h672))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban57_261_620 (_rows : Prices q) : hit57 q → hit261 q → hit620 q → False :=
  fun h57 h261 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up261 h261))) (Strict.weak (up620 h620))) (rowBound46 _rows)) rfl

theorem ban57_261_499_677 (_rows : Prices q) : hit57 q → hit261 q → hit499 q → hit677 q → False :=
  fun h57 h261 h499 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up261 h261))) (Strict.weak (up499 h499))) (Strict.weak (up677 h677))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban57_238_616 (_rows : Prices q) : hit57 q → hit238 q → hit616 q → False :=
  fun h57 h238 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (Strict.weak (up616 h616))) (rowBound46 _rows)) rfl

theorem ban57_195_607 (_rows : Prices q) : hit57 q → hit195 q → hit607 q → False :=
  fun h57 h195 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up195 h195))) (Strict.weak (up607 h607))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban57_190_506_671 (_rows : Prices q) : hit57 q → hit190 q → hit506 q → hit671 q → False :=
  fun h57 h190 h506 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up190 h190))) (Strict.weak (up506 h506))) (Strict.weak (up671 h671))) (rowBound46 _rows)) rfl

theorem ban57_186_450_657 (_rows : Prices q) : hit57 q → hit186 q → hit450 q → hit657 q → False :=
  fun h57 h186 h450 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up186 h186))) (Strict.weak (up450 h450))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban57_165_273_677 (_rows : Prices q) : hit57 q → hit165 q → hit273 q → hit677 q → False :=
  fun h57 h165 h273 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up165 h165))) (Strict.weak (up273 h273))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban57_165_261_672 (_rows : Prices q) : hit57 q → hit165 q → hit261 q → hit672 q → False :=
  fun h57 h165 h261 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up165 h165))) (Strict.weak (up261 h261))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban57_165_238_657 (_rows : Prices q) : hit57 q → hit165 q → hit238 q → hit657 q → False :=
  fun h57 h165 h238 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban57_158_599 (_rows : Prices q) : hit57 q → hit158 q → hit599 q → False :=
  fun h57 h158 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up158 h158))) (Strict.weak (up599 h599))) (rowBound46 _rows)) rfl

theorem ban57_158_277_676 (_rows : Prices q) : hit57 q → hit158 q → hit277 q → hit676 q → False :=
  fun h57 h158 h277 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up158 h158))) (Strict.weak (up277 h277))) (Strict.weak (up676 h676))) (rowBound46 _rows)) rfl

theorem ban57_158_169_293_608 (_rows : Prices q) : hit57 q → hit158 q → hit169 q → hit293 q → hit608 q → False :=
  fun h57 h158 h169 h293 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up158 h158))) (Strict.weak (up169 h169))) (Strict.weak (up293 h293))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_155_356_441 (_rows : Prices q) : hit57 q → hit155 q → hit356 q → hit441 q → False :=
  fun h57 h155 h356 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up155 h155))) (Strict.weak (up356 h356))) (Strict.weak (up441 h441))) (rowBound40 _rows)) rfl

theorem ban57_154_158_327_608 (_rows : Prices q) : hit57 q → hit154 q → hit158 q → hit327 q → hit608 q → False :=
  fun h57 h154 h158 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up154 h154))) (Strict.weak (up158 h158))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_152_385 (_rows : Prices q) : hit57 q → hit152 q → hit385 q → False :=
  fun h57 h152 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up152 h152))) (Strict.weak (up385 h385))) (rowBound40 _rows)) rfl

theorem ban57_152_293_317 (_rows : Prices q) : hit57 q → hit152 q → hit293 q → hit317 q → False :=
  fun h57 h152 h293 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up152 h152))) (Strict.weak (up293 h293))) (Strict.weak (up317 h317))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban57_152_292_313 (_rows : Prices q) : hit57 q → hit152 q → hit292 q → hit313 q → False :=
  fun h57 h152 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up152 h152))) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban57_151_358 (_rows : Prices q) : hit57 q → hit151 q → hit358 q → False :=
  fun h57 h151 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up151 h151))) (Strict.weak (up358 h358))) (rowBound40 _rows)) rfl

theorem ban57_150_598 (_rows : Prices q) : hit57 q → hit150 q → hit598 q → False :=
  fun h57 h150 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (Strict.weak (up598 h598))) (rowBound46 _rows)) rfl

theorem ban57_141_597 (_rows : Prices q) : hit57 q → hit141 q → hit597 q → False :=
  fun h57 h141 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up141 h141))) (Strict.weak (up597 h597))) (rowBound46 _rows)) rfl

theorem ban57_141_359_671 (_rows : Prices q) : hit57 q → hit141 q → hit359 q → hit671 q → False :=
  fun h57 h141 h359 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up359 h359))) (Strict.weak (up671 h671))) (rowBound46 _rows)) rfl

theorem ban57_141_284_672 (_rows : Prices q) : hit57 q → hit141 q → hit284 q → hit672 q → False :=
  fun h57 h141 h284 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up141 h141))) (Strict.weak (up284 h284))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban57_141_169_292_608 (_rows : Prices q) : hit57 q → hit141 q → hit169 q → hit292 q → hit608 q → False :=
  fun h57 h141 h169 h292 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (Strict.weak (up292 h292))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_141_169_285_657 (_rows : Prices q) : hit57 q → hit141 q → hit169 q → hit285 q → hit657 q → False :=
  fun h57 h141 h169 h285 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (Strict.weak (up285 h285))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban57_141_153_327_608 (_rows : Prices q) : hit57 q → hit141 q → hit153 q → hit327 q → hit608 q → False :=
  fun h57 h141 h153 h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up141 h141))) (Strict.weak (up153 h153))) (Strict.weak (up327 h327))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_101_532_679 (_rows : Prices q) : hit57 q → hit101 q → hit532 q → hit679 q → False :=
  fun h57 h101 h532 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up101 h101))) (Strict.weak (up532 h532))) (Strict.weak (up679 h679))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban57_101_154_158_329_587 (_rows : Prices q) : hit57 q → hit101 q → hit154 q → hit158 q → hit329 q → hit587 q → False :=
  fun h57 h101 h154 h158 h329 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up158 h158))) (Strict.weak (up329 h329))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_99_261_499 (_rows : Prices q) : hit57 q → hit99 q → hit261 q → hit499 q → False :=
  fun h57 h99 h261 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up99 h99))) (Strict.weak (up261 h261))) (Strict.weak (up499 h499))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban57_99_158_530 (_rows : Prices q) : hit57 q → hit99 q → hit158 q → hit530 q → False :=
  fun h57 h99 h158 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up99 h99))) (Strict.weak (up158 h158))) (Strict.weak (up530 h530))) (rowBound40 _rows)) rfl

theorem ban57_98_514_587 (_rows : Prices q) : hit57 q → hit98 q → hit514 q → hit587 q → False :=
  fun h57 h98 h514 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up98 h98))) (Strict.weak (up514 h514))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_98_344_520_587 (_rows : Prices q) : hit57 q → hit98 q → hit344 q → hit520 q → hit587 q → False :=
  fun h57 h98 h344 h520 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up98 h98))) (Strict.weak (up344 h344))) (Strict.weak (up520 h520))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_98_141_505 (_rows : Prices q) : hit57 q → hit98 q → hit141 q → hit505 q → False :=
  fun h57 h98 h141 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (Strict.weak (up505 h505))) (rowBound40 _rows)) rfl

theorem ban57_97_437 (_rows : Prices q) : hit57 q → hit97 q → hit437 q → False :=
  fun h57 h97 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up97 h97))) (Strict.weak (up437 h437))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban57_97_165_246_442 (_rows : Prices q) : hit57 q → hit97 q → hit165 q → hit246 q → hit442 q → False :=
  fun h57 h97 h165 h246 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up97 h97))) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban57_97_158_443_519 (_rows : Prices q) : hit57 q → hit97 q → hit158 q → hit443 q → hit519 q → False :=
  fun h57 h97 h158 h443 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban57_97_158_441_506 (_rows : Prices q) : hit57 q → hit97 q → hit158 q → hit441 q → hit506 q → False :=
  fun h57 h97 h158 h441 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up441 h441))) (Strict.weak (up506 h506))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban57_97_158_284_418_657 (_rows : Prices q) : hit57 q → hit97 q → hit158 q → hit284 q → hit418 q → hit657 q → False :=
  fun h57 h97 h158 h284 h418 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (Strict.weak (up418 h418))) (Strict.weak (up657 h657))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_97_141_158_277_607 (_rows : Prices q) : hit57 q → hit97 q → hit141 q → hit158 q → hit277 q → hit607 q → False :=
  fun h57 h97 h141 h158 h277 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up97 h97))) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up277 h277))) (Strict.weak (up607 h607))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_95_443_514 (_rows : Prices q) : hit57 q → hit95 q → hit443 q → hit514 q → False :=
  fun h57 h95 h443 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up95 h95))) (Strict.weak (up443 h443))) (Strict.weak (up514 h514))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban57_95_437 (_rows : Prices q) : hit57 q → hit95 q → hit437 q → False :=
  fun h57 h95 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up95 h95))) (Strict.weak (up437 h437))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban57_95_129_284_442 (_rows : Prices q) : hit57 q → hit95 q → hit129 q → hit284 q → hit442 q → False :=
  fun h57 h95 h129 h284 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up284 h284))) (Strict.weak (up442 h442))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban57_94_141_450_608 (_rows : Prices q) : hit57 q → hit94 q → hit141 q → hit450 q → hit608 q → False :=
  fun h57 h94 h141 h450 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up94 h94))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up450 h450))) (Strict.weak (up608 h608))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_94_141_329_430_587 (_rows : Prices q) : hit57 q → hit94 q → hit141 q → hit329 q → hit430 q → hit587 q → False :=
  fun h57 h94 h141 h329 h430 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up329 h329))) (Strict.weak (up430 h430))) (Strict.weak (up587 h587))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_94_141_328_602 (_rows : Prices q) : hit57 q → hit94 q → hit141 q → hit328 q → hit602 q → False :=
  fun h57 h94 h141 h328 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up94 h94))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up328 h328))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_92_442_516 (_rows : Prices q) : hit57 q → hit92 q → hit442 q → hit516 q → False :=
  fun h57 h92 h442 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up92 h92))) (Strict.weak (up442 h442))) (Strict.weak (up516 h516))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban57_91_273_441_508 (_rows : Prices q) : hit57 q → hit91 q → hit273 q → hit441 q → hit508 q → False :=
  fun h57 h91 h273 h441 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up91 h91))) (Strict.weak (up273 h273))) (Strict.weak (up441 h441))) (Strict.weak (up508 h508))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban57_91_261_442_499 (_rows : Prices q) : hit57 q → hit91 q → hit261 q → hit442 q → hit499 q → False :=
  fun h57 h91 h261 h442 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up91 h91))) (Strict.weak (up261 h261))) (Strict.weak (up442 h442))) (Strict.weak (up499 h499))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban57_91_261_441_507 (_rows : Prices q) : hit57 q → hit91 q → hit261 q → hit441 q → hit507 q → False :=
  fun h57 h91 h261 h441 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up91 h91))) (Strict.weak (up261 h261))) (Strict.weak (up441 h441))) (Strict.weak (up507 h507))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban57_90_442_514_630 (_rows : Prices q) : hit57 q → hit90 q → hit442 q → hit514 q → hit630 q → False :=
  fun h57 h90 h442 h514 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up442 h442))) (Strict.weak (up514 h514))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_90_273_442_521 (_rows : Prices q) : hit57 q → hit90 q → hit273 q → hit442 q → hit521 q → False :=
  fun h57 h90 h273 h442 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up273 h273))) (Strict.weak (up442 h442))) (Strict.weak (up521 h521))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban57_90_273_441_508 (_rows : Prices q) : hit57 q → hit90 q → hit273 q → hit441 q → hit508 q → False :=
  fun h57 h90 h273 h441 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up273 h273))) (Strict.weak (up441 h441))) (Strict.weak (up508 h508))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban57_89_261_441_521 (_rows : Prices q) : hit57 q → hit89 q → hit261 q → hit441 q → hit521 q → False :=
  fun h57 h89 h261 h441 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up89 h89))) (Strict.weak (up261 h261))) (Strict.weak (up441 h441))) (Strict.weak (up521 h521))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban57_85_152_273_284 (_rows : Prices q) : hit57 q → hit85 q → hit152 q → hit273 q → hit284 q → False :=
  fun h57 h85 h152 h273 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up152 h152))) (Strict.weak (up273 h273))) (Strict.weak (up284 h284))) (rowBound39 _rows)) rfl

theorem ban57_80_152_238_284 (_rows : Prices q) : hit57 q → hit80 q → hit152 q → hit238 q → hit284 q → False :=
  fun h57 h80 h152 h238 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up238 h238))) (Strict.weak (up284 h284))) (rowBound39 _rows)) rfl

theorem ban57_74_152_284_327_602 (_rows : Prices q) : hit57 q → hit74 q → hit152 q → hit284 q → hit327 q → hit602 q → False :=
  fun h57 h74 h152 h284 h327 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_73_156_490_607 (_rows : Prices q) : hit57 q → hit73 q → hit156 q → hit490 q → hit607 q → False :=
  fun h57 h73 h156 h490 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up73 h73))) (Strict.weak (up156 h156))) (Strict.weak (up490 h490))) (Strict.weak (up607 h607))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban57_n178 (_rows : Prices q) : hit57 q → ¬ hit178 q → False :=
  fun h57 h178 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down178 h178)) (rowBound35 _rows)) rfl

theorem ban57_n331 (_rows : Prices q) : hit57 q → ¬ hit331 q → False :=
  fun h57 h331 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down331 h331)) (rowBound0 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound11 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound9 _rows)) rfl

theorem ban53_528_666 (_rows : Prices q) : hit53 q → hit528 q → hit666 q → False :=
  fun h53 h528 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up528 h528))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban53_514_665 (_rows : Prices q) : hit53 q → hit514 q → hit665 q → False :=
  fun h53 h514 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up514 h514))) (Strict.weak (up665 h665))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban53_504_665 (_rows : Prices q) : hit53 q → hit504 q → hit665 q → False :=
  fun h53 h504 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up504 h504))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban53_474_657 (_rows : Prices q) : hit53 q → hit474 q → hit657 q → False :=
  fun h53 h474 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up474 h474))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban53_352_532_666 (_rows : Prices q) : hit53 q → hit352 q → hit532 q → hit666 q → False :=
  fun h53 h352 h532 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up352 h352))) (Strict.weak (up532 h532))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban53_273_618 (_rows : Prices q) : hit53 q → hit273 q → hit618 q → False :=
  fun h53 h273 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up273 h273))) (Strict.weak (up618 h618))) (rowBound46 _rows)) rfl

theorem ban53_261_617 (_rows : Prices q) : hit53 q → hit261 q → hit617 q → False :=
  fun h53 h261 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up261 h261))) (Strict.weak (up617 h617))) (rowBound46 _rows)) rfl

theorem ban53_212_261_602 (_rows : Prices q) : hit53 q → hit212 q → hit261 q → hit602 q → False :=
  fun h53 h212 h261 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up212 h212))) (Strict.weak (up261 h261))) (Strict.weak (up602 h602))) (rowBound46 _rows)) rfl

theorem ban53_186_529_666 (_rows : Prices q) : hit53 q → hit186 q → hit529 q → hit666 q → False :=
  fun h53 h186 h529 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up186 h186))) (Strict.weak (up529 h529))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban53_186_505_665 (_rows : Prices q) : hit53 q → hit186 q → hit505 q → hit665 q → False :=
  fun h53 h186 h505 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up186 h186))) (Strict.weak (up505 h505))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban53_165_268_667 (_rows : Prices q) : hit53 q → hit165 q → hit268 q → hit667 q → False :=
  fun h53 h165 h268 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (Strict.weak (up268 h268))) (Strict.weak (up667 h667))) (rowBound46 _rows)) rfl

theorem ban53_165_261_661 (_rows : Prices q) : hit53 q → hit165 q → hit261 q → hit661 q → False :=
  fun h53 h165 h261 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (Strict.weak (up261 h261))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban53_158_595 (_rows : Prices q) : hit53 q → hit158 q → hit595 q → False :=
  fun h53 h158 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up158 h158))) (Strict.weak (up595 h595))) (rowBound46 _rows)) rfl

theorem ban53_158_477_657 (_rows : Prices q) : hit53 q → hit158 q → hit477 q → hit657 q → False :=
  fun h53 h158 h477 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up158 h158))) (Strict.weak (up477 h477))) (Strict.weak (up657 h657))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban53_141_594 (_rows : Prices q) : hit53 q → hit141 q → hit594 q → False :=
  fun h53 h141 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up141 h141))) (Strict.weak (up594 h594))) (rowBound46 _rows)) rfl

theorem ban53_141_284_661 (_rows : Prices q) : hit53 q → hit141 q → hit284 q → hit661 q → False :=
  fun h53 h141 h284 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up141 h141))) (Strict.weak (up284 h284))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban53_129_141_382_672 (_rows : Prices q) : hit53 q → hit129 q → hit141 q → hit382 q → hit672 q → False :=
  fun h53 h129 h141 h382 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up382 h382))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban53_129_141_292_592 (_rows : Prices q) : hit53 q → hit129 q → hit141 q → hit292 q → hit592 q → False :=
  fun h53 h129 h141 h292 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up292 h292))) (Strict.weak (up592 h592))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_101_477_657 (_rows : Prices q) : hit53 q → hit101 q → hit477 q → hit657 q → False :=
  fun h53 h101 h477 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up101 h101))) (Strict.weak (up477 h477))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban53_101_154_474_608 (_rows : Prices q) : hit53 q → hit101 q → hit154 q → hit474 q → hit608 q → False :=
  fun h53 h101 h154 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_101_141_530_661 (_rows : Prices q) : hit53 q → hit101 q → hit141 q → hit530 q → hit661 q → False :=
  fun h53 h101 h141 h530 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up101 h101))) (Strict.weak (up141 h141))) (Strict.weak (up530 h530))) (Strict.weak (up661 h661))) (rowBound46 _rows)) rfl

theorem ban53_96_141_497_608 (_rows : Prices q) : hit53 q → hit96 q → hit141 q → hit497 q → hit608 q → False :=
  fun h53 h96 h141 h497 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up96 h96))) (Strict.weak (up141 h141))) (Strict.weak (up497 h497))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_95_158_474_608 (_rows : Prices q) : hit53 q → hit95 q → hit158 q → hit474 q → hit608 q → False :=
  fun h53 h95 h158 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up95 h95))) (Strict.weak (up158 h158))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_95_129_158_284_608 (_rows : Prices q) : hit53 q → hit95 q → hit129 q → hit158 q → hit284 q → hit608 q → False :=
  fun h53 h95 h129 h158 h284 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_74_129_152_284_602 (_rows : Prices q) : hit53 q → hit74 q → hit129 q → hit152 q → hit284 q → hit602 q → False :=
  fun h53 h74 h129 h152 h284 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up602 h602))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_73_153_477_602 (_rows : Prices q) : hit53 q → hit73 q → hit153 q → hit477 q → hit602 q → False :=
  fun h53 h73 h153 h477 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up477 h477))) (Strict.weak (up602 h602))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_73_153_475_606 (_rows : Prices q) : hit53 q → hit73 q → hit153 q → hit475 q → hit606 q → False :=
  fun h53 h73 h153 h475 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up475 h475))) (Strict.weak (up606 h606))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_73_153_474_608 (_rows : Prices q) : hit53 q → hit73 q → hit153 q → hit474 q → hit608 q → False :=
  fun h53 h73 h153 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up73 h73))) (Strict.weak (up153 h153))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_57_154_158_284_608 (_rows : Prices q) : hit53 q → hit57 q → hit154 q → hit158 q → hit284 q → hit608 q → False :=
  fun h53 h57 h154 h158 h284 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up57 h57))) (Strict.weak (up154 h154))) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (Strict.weak (up608 h608))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban53_n169 (_rows : Prices q) : hit53 q → ¬ hit169 q → False :=
  fun h53 h169 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down169 h169)) (rowBound35 _rows)) rfl

theorem ban48_211_266 (_rows : Prices q) : hit48 q → hit211 q → hit266 q → False :=
  fun h48 h211 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up266 h266))) (rowBound0 _rows)) rfl

theorem ban48_186_530 (_rows : Prices q) : hit48 q → hit186 q → hit530 q → False :=
  fun h48 h186 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up186 h186))) (Strict.weak (up530 h530))) (rowBound2 _rows)) rfl

theorem ban48_165_344 (_rows : Prices q) : hit48 q → hit165 q → hit344 q → False :=
  fun h48 h165 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up165 h165))) (Strict.weak (up344 h344))) (rowBound41 _rows)) rfl

theorem ban48_148_380 (_rows : Prices q) : hit48 q → hit148 q → hit380 q → False :=
  fun h48 h148 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up148 h148))) (Strict.weak (up380 h380))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban48_147 (_rows : Prices q) : hit48 q → hit147 q → False :=
  fun h48 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban48_141_412 (_rows : Prices q) : hit48 q → hit141 q → hit412 q → False :=
  fun h48 h141 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up412 h412))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban48_141_389 (_rows : Prices q) : hit48 q → hit141 q → hit389 q → False :=
  fun h48 h141 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up389 h389))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban48_141_344_410 (_rows : Prices q) : hit48 q → hit141 q → hit344 q → hit410 q → False :=
  fun h48 h141 h344 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up344 h344))) (Strict.weak (up410 h410))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_83 (_rows : Prices q) : hit48 q → hit83 q → False :=
  fun h48 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up83 h83))) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban48_73_529 (_rows : Prices q) : hit48 q → hit73 q → hit529 q → False :=
  fun h48 h73 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban48_73_449 (_rows : Prices q) : hit48 q → hit73 q → hit449 q → False :=
  fun h48 h73 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up73 h73))) (Strict.weak (up449 h449))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban48_n14 (_rows : Prices q) : hit48 q → ¬ hit14 q → False :=
  fun h48 h14 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down14 h14)) (rowBound41 _rows)) rfl

theorem ban48_n108 (_rows : Prices q) : hit48 q → ¬ hit108 q → False :=
  fun h48 h108 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down108 h108)) (rowBound2 _rows)) rfl

theorem ban48_n504 (_rows : Prices q) : hit48 q → ¬ hit504 q → False :=
  fun h48 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down504 h504)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban48_n544 (_rows : Prices q) : hit48 q → ¬ hit544 q → False :=
  fun h48 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down544 h544)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_n552 (_rows : Prices q) : hit48 q → ¬ hit552 q → False :=
  fun h48 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down552 h552)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_n575 (_rows : Prices q) : hit48 q → ¬ hit575 q → False :=
  fun h48 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down575 h575)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban48_n577 (_rows : Prices q) : hit48 q → ¬ hit577 q → False :=
  fun h48 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down577 h577)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban47_561 (_rows : Prices q) : hit47 q → hit561 q → False :=
  fun h47 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up561 h561))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban47_559 (_rows : Prices q) : hit47 q → hit559 q → False :=
  fun h47 h559 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up559 h559))) (rowBound41 _rows)) rfl

theorem ban47_344_631 (_rows : Prices q) : hit47 q → hit344 q → hit631 q → False :=
  fun h47 h344 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up344 h344))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban47_197_344 (_rows : Prices q) : hit47 q → hit197 q → hit344 q → False :=
  fun h47 h197 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up197 h197))) (Strict.weak (up344 h344))) (rowBound0 _rows)) rfl

theorem ban47_194_261 (_rows : Prices q) : hit47 q → hit194 q → hit261 q → False :=
  fun h47 h194 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up194 h194))) (Strict.weak (up261 h261))) (rowBound41 _rows)) rfl

theorem ban47_147_356 (_rows : Prices q) : hit47 q → hit147 q → hit356 q → False :=
  fun h47 h147 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up147 h147))) (Strict.weak (up356 h356))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban47_141_372 (_rows : Prices q) : hit47 q → hit141 q → hit372 q → False :=
  fun h47 h141 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up372 h372))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban47_85 (_rows : Prices q) : hit47 q → hit85 q → False :=
  fun h47 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up85 h85))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban47_83 (_rows : Prices q) : hit47 q → hit83 q → False :=
  fun h47 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up83 h83))) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban47_73_504 (_rows : Prices q) : hit47 q → hit73 q → hit504 q → False :=
  fun h47 h73 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up504 h504))) (rowBound41 _rows)) rfl

theorem ban47_n13 (_rows : Prices q) : hit47 q → ¬ hit13 q → False :=
  fun h47 h13 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down13 h13)) (rowBound41 _rows)) rfl

theorem ban47_n107 (_rows : Prices q) : hit47 q → ¬ hit107 q → False :=
  fun h47 h107 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down107 h107)) (rowBound2 _rows)) rfl

theorem ban47_n497 (_rows : Prices q) : hit47 q → ¬ hit497 q → False :=
  fun h47 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down497 h497)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban47_n528 (_rows : Prices q) : hit47 q → ¬ hit528 q → False :=
  fun h47 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down528 h528)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban45_685 (_rows : Prices q) : hit45 q → hit685 q → False :=
  fun h45 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up685 h685))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban45_331_630 (_rows : Prices q) : hit45 q → hit331 q → hit630 q → False :=
  fun h45 h331 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up331 h331))) (Strict.weak (up630 h630))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban45_331_532 (_rows : Prices q) : hit45 q → hit331 q → hit532 q → False :=
  fun h45 h331 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up331 h331))) (Strict.weak (up532 h532))) (rowBound2 _rows)) rfl

theorem ban45_178_389 (_rows : Prices q) : hit45 q → hit178 q → hit389 q → False :=
  fun h45 h178 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up178 h178))) (Strict.weak (up389 h389))) (rowBound35 _rows)) rfl

theorem ban45_141_410_552 (_rows : Prices q) : hit45 q → hit141 q → hit410 q → hit552 q → False :=
  fun h45 h141 h410 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up141 h141))) (Strict.weak (up410 h410))) (Strict.weak (up552 h552))) (rowBound41 _rows)) rfl

theorem ban45_141_178_386 (_rows : Prices q) : hit45 q → hit141 q → hit178 q → hit386 q → False :=
  fun h45 h141 h178 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (Strict.weak (up386 h386))) (rowBound41 _rows)) rfl

theorem ban45_n11 (_rows : Prices q) : hit45 q → ¬ hit11 q → False :=
  fun h45 h11 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down11 h11)) (rowBound41 _rows)) rfl

theorem ban45_n99 (_rows : Prices q) : hit45 q → ¬ hit99 q → False :=
  fun h45 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down99 h99)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban45_n490 (_rows : Prices q) : hit45 q → ¬ hit490 q → False :=
  fun h45 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down490 h490)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban45_n544 (_rows : Prices q) : hit45 q → ¬ hit544 q → False :=
  fun h45 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down544 h544)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_n559 (_rows : Prices q) : hit45 q → ¬ hit559 q → False :=
  fun h45 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down559 h559)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_n572 (_rows : Prices q) : hit45 q → ¬ hit572 q → False :=
  fun h45 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down572 h572)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban45_n573 (_rows : Prices q) : hit45 q → ¬ hit573 q → False :=
  fun h45 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down573 h573)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban44_554 (_rows : Prices q) : hit44 q → hit554 q → False :=
  fun h44 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban44_553 (_rows : Prices q) : hit44 q → hit553 q → False :=
  fun h44 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up553 h553))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban44_552 (_rows : Prices q) : hit44 q → hit552 q → False :=
  fun h44 h552 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up552 h552))) (rowBound41 _rows)) rfl

theorem ban44_514_541 (_rows : Prices q) : hit44 q → hit514 q → hit541 q → False :=
  fun h44 h514 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_384_631 (_rows : Prices q) : hit44 q → hit384 q → hit631 q → False :=
  fun h44 h384 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up384 h384))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban44_331_514_614 (_rows : Prices q) : hit44 q → hit331 q → hit514 q → hit614 q → False :=
  fun h44 h331 h514 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up331 h331))) (Strict.weak (up514 h514))) (Strict.weak (up614 h614))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban44_331_508 (_rows : Prices q) : hit44 q → hit331 q → hit508 q → False :=
  fun h44 h331 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up331 h331))) (Strict.weak (up508 h508))) (rowBound2 _rows)) rfl

theorem ban44_209_246 (_rows : Prices q) : hit44 q → hit209 q → hit246 q → False :=
  fun h44 h209 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up209 h209))) (Strict.weak (up246 h246))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_197_331 (_rows : Prices q) : hit44 q → hit197 q → hit331 q → False :=
  fun h44 h197 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up197 h197))) (Strict.weak (up331 h331))) (rowBound0 _rows)) rfl

theorem ban44_194_246 (_rows : Prices q) : hit44 q → hit194 q → hit246 q → False :=
  fun h44 h194 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up194 h194))) (Strict.weak (up246 h246))) (rowBound41 _rows)) rfl

theorem ban44_178_361 (_rows : Prices q) : hit44 q → hit178 q → hit361 q → False :=
  fun h44 h178 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up178 h178))) (Strict.weak (up361 h361))) (rowBound35 _rows)) rfl

theorem ban44_178_277 (_rows : Prices q) : hit44 q → hit178 q → hit277 q → False :=
  fun h44 h178 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up178 h178))) (Strict.weak (up277 h277))) (rowBound41 _rows)) rfl

theorem ban44_165_372 (_rows : Prices q) : hit44 q → hit165 q → hit372 q → False :=
  fun h44 h165 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up165 h165))) (Strict.weak (up372 h372))) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban44_129_356 (_rows : Prices q) : hit44 q → hit129 q → hit356 q → False :=
  fun h44 h129 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up356 h356))) (rowBound41 _rows)) rfl

theorem ban44_93_514 (_rows : Prices q) : hit44 q → hit93 q → hit514 q → False :=
  fun h44 h93 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up93 h93))) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban44_83_414 (_rows : Prices q) : hit44 q → hit83 q → hit414 q → False :=
  fun h44 h83 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up83 h83))) (Strict.weak (up414 h414))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban44_73_331_521 (_rows : Prices q) : hit44 q → hit73 q → hit331 q → hit521 q → False :=
  fun h44 h73 h331 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up73 h73))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (rowBound43 _rows)) rfl

theorem ban44_70_504 (_rows : Prices q) : hit44 q → hit70 q → hit504 q → False :=
  fun h44 h70 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up70 h70))) (Strict.weak (up504 h504))) (rowBound30 _rows)) rfl

theorem ban44_70_186_505 (_rows : Prices q) : hit44 q → hit70 q → hit186 q → hit505 q → False :=
  fun h44 h70 h186 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up70 h70))) (Strict.weak (up186 h186))) (Strict.weak (up505 h505))) (rowBound30 _rows)) rfl

theorem ban44_70_73_507 (_rows : Prices q) : hit44 q → hit70 q → hit73 q → hit507 q → False :=
  fun h44 h70 h73 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up70 h70))) (Strict.weak (up73 h73))) (Strict.weak (up507 h507))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban44_57_506 (_rows : Prices q) : hit44 q → hit57 q → hit506 q → False :=
  fun h44 h57 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up57 h57))) (Strict.weak (up506 h506))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban44_57_504 (_rows : Prices q) : hit44 q → hit57 q → hit504 q → False :=
  fun h44 h57 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up57 h57))) (Strict.weak (up504 h504))) (rowBound41 _rows)) rfl

theorem ban44_n10 (_rows : Prices q) : hit44 q → ¬ hit10 q → False :=
  fun h44 h10 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down10 h10)) (rowBound41 _rows)) rfl

theorem ban44_n98 (_rows : Prices q) : hit44 q → ¬ hit98 q → False :=
  fun h44 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down98 h98)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban44_n497 (_rows : Prices q) : hit44 q → ¬ hit497 q → False :=
  fun h44 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down497 h497)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban38_165_352 (_rows : Prices q) : hit38 q → hit165 q → hit352 q → False :=
  fun h38 h165 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up165 h165))) (Strict.weak (up352 h352))) (rowBound39 _rows)) rfl

theorem ban38_101_528 (_rows : Prices q) : hit38 q → hit101 q → hit528 q → False :=
  fun h38 h101 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up101 h101))) (Strict.weak (up528 h528))) (rowBound39 _rows)) rfl

theorem ban38_n16 (_rows : Prices q) : hit38 q → ¬ hit16 q → False :=
  fun h38 h16 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down16 h16)) (rowBound39 _rows)) rfl

theorem ban38_n87 (_rows : Prices q) : hit38 q → ¬ hit87 q → False :=
  fun h38 h87 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down87 h87)) (rowBound2 _rows)) rfl

theorem ban38_n148 (_rows : Prices q) : hit38 q → ¬ hit148 q → False :=
  fun h38 h148 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down148 h148)) (rowBound35 _rows)) rfl

theorem ban38_n266 (_rows : Prices q) : hit38 q → ¬ hit266 q → False :=
  fun h38 h266 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down266 h266)) (rowBound0 _rows)) rfl

theorem ban38_n552 (_rows : Prices q) : hit38 q → ¬ hit552 q → False :=
  fun h38 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down552 h552)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_n563 (_rows : Prices q) : hit38 q → ¬ hit563 q → False :=
  fun h38 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down563 h563)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban37_577 (_rows : Prices q) : hit37 q → hit577 q → False :=
  fun h37 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban37_573 (_rows : Prices q) : hit37 q → hit573 q → False :=
  fun h37 h573 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up573 h573))) (rowBound39 _rows)) rfl

theorem ban37_352_631 (_rows : Prices q) : hit37 q → hit352 q → hit631 q → False :=
  fun h37 h352 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up352 h352))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban37_352_507 (_rows : Prices q) : hit37 q → hit352 q → hit507 q → False :=
  fun h37 h352 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up352 h352))) (Strict.weak (up507 h507))) (rowBound2 _rows)) rfl

theorem ban37_158_352_372 (_rows : Prices q) : hit37 q → hit158 q → hit352 q → hit372 q → False :=
  fun h37 h158 h352 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up352 h352))) (Strict.weak (up372 h372))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban37_n15 (_rows : Prices q) : hit37 q → ¬ hit15 q → False :=
  fun h37 h15 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down15 h15)) (rowBound39 _rows)) rfl

theorem ban37_n86 (_rows : Prices q) : hit37 q → ¬ hit86 q → False :=
  fun h37 h86 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down86 h86)) (rowBound2 _rows)) rfl

theorem ban37_n147 (_rows : Prices q) : hit37 q → ¬ hit147 q → False :=
  fun h37 h147 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down147 h147)) (rowBound35 _rows)) rfl

theorem ban37_n265 (_rows : Prices q) : hit37 q → ¬ hit265 q → False :=
  fun h37 h265 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down265 h265)) (rowBound0 _rows)) rfl

theorem ban37_n568 (_rows : Prices q) : hit37 q → ¬ hit568 q → False :=
  fun h37 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down568 h568)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban35_331_630 (_rows : Prices q) : hit35 q → hit331 q → hit630 q → False :=
  fun h35 h331 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up331 h331))) (Strict.weak (up630 h630))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban35_n11 (_rows : Prices q) : hit35 q → ¬ hit11 q → False :=
  fun h35 h11 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down11 h11)) (rowBound39 _rows)) rfl

theorem ban35_n99 (_rows : Prices q) : hit35 q → ¬ hit99 q → False :=
  fun h35 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down99 h99)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban35_n573 (_rows : Prices q) : hit35 q → ¬ hit573 q → False :=
  fun h35 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down573 h573)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban34_552 (_rows : Prices q) : hit34 q → hit552 q → False :=
  fun h34 h552 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up552 h552))) (rowBound39 _rows)) rfl

theorem ban34_352_554 (_rows : Prices q) : hit34 q → hit352 q → hit554 q → False :=
  fun h34 h352 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up352 h352))) (Strict.weak (up554 h554))) (rowBound39 _rows)) rfl

theorem ban34_331_577 (_rows : Prices q) : hit34 q → hit331 q → hit577 q → False :=
  fun h34 h331 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up331 h331))) (Strict.weak (up577 h577))) (rowBound41 _rows)) rfl

theorem ban34_194_519_540 (_rows : Prices q) : hit34 q → hit194 q → hit519 q → hit540 q → False :=
  fun h34 h194 h519 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up194 h194))) (Strict.weak (up519 h519))) (Strict.weak (up540 h540))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban34_178_575 (_rows : Prices q) : hit34 q → hit178 q → hit575 q → False :=
  fun h34 h178 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up178 h178))) (Strict.weak (up575 h575))) (rowBound41 _rows)) rfl

theorem ban34_138_573_591 (_rows : Prices q) : hit34 q → hit138 q → hit573 q → hit591 q → False :=
  fun h34 h138 h573 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up138 h138))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up591 h591))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban34_138_553_573 (_rows : Prices q) : hit34 q → hit138 q → hit553 q → hit573 q → False :=
  fun h34 h138 h553 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up138 h138))) (Strict.weak (up553 h553))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban34_129_592 (_rows : Prices q) : hit34 q → hit129 q → hit592 q → False :=
  fun h34 h129 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up129 h129))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban34_129_575 (_rows : Prices q) : hit34 q → hit129 q → hit575 q → False :=
  fun h34 h129 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up129 h129))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban34_129_361_573 (_rows : Prices q) : hit34 q → hit129 q → hit361 q → hit573 q → False :=
  fun h34 h129 h361 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up361 h361))) (Strict.weak (up573 h573))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban34_129_356 (_rows : Prices q) : hit34 q → hit129 q → hit356 q → False :=
  fun h34 h129 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up129 h129))) (Strict.weak (up356 h356))) (rowBound39 _rows)) rfl

theorem ban34_n10 (_rows : Prices q) : hit34 q → ¬ hit10 q → False :=
  fun h34 h10 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down10 h10)) (rowBound39 _rows)) rfl

theorem ban34_n98 (_rows : Prices q) : hit34 q → ¬ hit98 q → False :=
  fun h34 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down98 h98)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban28_159_352_380 (_rows : Prices q) : hit28 q → hit159 q → hit352 q → hit380 q → False :=
  fun h28 h159 h352 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up159 h159))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban28_101_528 (_rows : Prices q) : hit28 q → hit101 q → hit528 q → False :=
  fun h28 h101 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up101 h101))) (Strict.weak (up528 h528))) (rowBound38 _rows)) rfl

theorem ban28_101_284 (_rows : Prices q) : hit28 q → hit101 q → hit284 q → False :=
  fun h28 h101 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up101 h101))) (Strict.weak (up284 h284))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban28_101_211_529 (_rows : Prices q) : hit28 q → hit101 q → hit211 q → hit529 q → False :=
  fun h28 h101 h211 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up211 h211))) (Strict.weak (up529 h529))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban28_n16 (_rows : Prices q) : hit28 q → ¬ hit16 q → False :=
  fun h28 h16 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down16 h16)) (rowBound38 _rows)) rfl

theorem ban27_352_522_541 (_rows : Prices q) : hit27 q → hit352 q → hit522 q → hit541 q → False :=
  fun h27 h352 h522 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban27_194_273 (_rows : Prices q) : hit27 q → hit194 q → hit273 q → False :=
  fun h27 h194 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up194 h194))) (Strict.weak (up273 h273))) (rowBound38 _rows)) rfl

theorem ban27_186_575 (_rows : Prices q) : hit27 q → hit186 q → hit575 q → False :=
  fun h27 h186 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up186 h186))) (Strict.weak (up575 h575))) (rowBound38 _rows)) rfl

theorem ban27_117_160_356 (_rows : Prices q) : hit27 q → hit117 q → hit160 q → hit356 q → False :=
  fun h27 h117 h160 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up117 h117))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban27_37_97_158_194_352_519 (_rows : Prices q) : hit27 q → hit37 q → hit97 q → hit158 q → hit194 q → hit352 q → hit519 q → False :=
  fun h27 h37 h97 h158 h194 h352 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up519 h519))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban27_n15 (_rows : Prices q) : hit27 q → ¬ hit15 q → False :=
  fun h27 h15 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down15 h15)) (rowBound38 _rows)) rfl

theorem ban27_n70 (_rows : Prices q) : hit27 q → ¬ hit70 q → False :=
  fun h27 h70 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down70 h70)) (rowBound2 _rows)) rfl

theorem ban25_165_344 (_rows : Prices q) : hit25 q → hit165 q → hit344 q → False :=
  fun h25 h165 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up165 h165))) (Strict.weak (up344 h344))) (rowBound38 _rows)) rfl

theorem ban25_n14 (_rows : Prices q) : hit25 q → ¬ hit14 q → False :=
  fun h25 h14 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down14 h14)) (rowBound38 _rows)) rfl

theorem ban25_n573 (_rows : Prices q) : hit25 q → ¬ hit573 q → False :=
  fun h25 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down573 h573)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban24_73_504 (_rows : Prices q) : hit24 q → hit73 q → hit504 q → False :=
  fun h24 h73 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up73 h73))) (Strict.weak (up504 h504))) (rowBound38 _rows)) rfl

theorem ban24_n13 (_rows : Prices q) : hit24 q → ¬ hit13 q → False :=
  fun h24 h13 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down13 h13)) (rowBound38 _rows)) rfl

theorem ban16_671 (_rows : Prices q) : hit16 q → hit671 q → False :=
  fun h16 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up671 h671))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban16_497 (_rows : Prices q) : hit16 q → hit497 q → False :=
  fun h16 h497 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up497 h497))) (rowBound2 _rows)) rfl

theorem ban16_352_630 (_rows : Prices q) : hit16 q → hit352 q → hit630 q → False :=
  fun h16 h352 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up352 h352))) (Strict.weak (up630 h630))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban16_215_273 (_rows : Prices q) : hit16 q → hit215 q → hit273 q → False :=
  fun h16 h215 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up215 h215))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound2 _rows)) rfl

theorem ban16_213_261_273 (_rows : Prices q) : hit16 q → hit213 q → hit261 q → hit273 q → False :=
  fun h16 h213 h261 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up213 h213))) (Strict.weak (up261 h261))) (Strict.weak (up273 h273))) (rowBound2 _rows)) rfl

theorem ban16_211_273 (_rows : Prices q) : hit16 q → hit211 q → hit273 q → False :=
  fun h16 h211 h273 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up211 h211))) (Strict.weak (up273 h273))) rfl

theorem ban16_190_386 (_rows : Prices q) : hit16 q → hit190 q → hit386 q → False :=
  fun h16 h190 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up190 h190))) (Strict.weak (up386 h386))) (rowBound35 _rows)) rfl

theorem ban16_165_352 (_rows : Prices q) : hit16 q → hit165 q → hit352 q → False :=
  fun h16 h165 h352 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up352 h352))) rfl

theorem ban16_160_380 (_rows : Prices q) : hit16 q → hit160 q → hit380 q → False :=
  fun h16 h160 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up160 h160))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) rfl

theorem ban16_158_389 (_rows : Prices q) : hit16 q → hit158 q → hit389 q → False :=
  fun h16 h158 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up389 h389))) (rowBound2 _rows)) rfl

theorem ban16_158_380 (_rows : Prices q) : hit16 q → hit158 q → hit380 q → False :=
  fun h16 h158 h380 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up158 h158))) (Strict.weak (up380 h380))) rfl

theorem ban16_158_352_412 (_rows : Prices q) : hit16 q → hit158 q → hit352 q → hit412 q → False :=
  fun h16 h158 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound32 _rows)) rfl

theorem ban16_158_284 (_rows : Prices q) : hit16 q → hit158 q → hit284 q → False :=
  fun h16 h158 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (rowBound2 _rows)) rfl

theorem ban16_117 (_rows : Prices q) : hit16 q → hit117 q → False :=
  fun h16 h117 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up117 h117))) (rowBound12 _rows)) rfl

theorem ban16_110_159_284 (_rows : Prices q) : hit16 q → hit110 q → hit159 q → hit284 q → False :=
  fun h16 h110 h159 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up110 h110))) (Strict.weak (up159 h159))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban16_107 (_rows : Prices q) : hit16 q → hit107 q → False :=
  fun h16 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up107 h107))) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban16_103_528 (_rows : Prices q) : hit16 q → hit103 q → hit528 q → False :=
  fun h16 h103 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up103 h103))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) rfl

theorem ban16_102_528 (_rows : Prices q) : hit16 q → hit102 q → hit528 q → False :=
  fun h16 h102 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up102 h102))) (Strict.weak (up528 h528))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban16_101_532 (_rows : Prices q) : hit16 q → hit101 q → hit532 q → False :=
  fun h16 h101 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up532 h532))) (rowBound0 _rows)) rfl

theorem ban16_101_530 (_rows : Prices q) : hit16 q → hit101 q → hit530 q → False :=
  fun h16 h101 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up530 h530))) (rowBound35 _rows)) rfl

theorem ban16_101_528 (_rows : Prices q) : hit16 q → hit101 q → hit528 q → False :=
  fun h16 h101 h528 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up101 h101))) (Strict.weak (up528 h528))) rfl

theorem ban16_101_474 (_rows : Prices q) : hit16 q → hit101 q → hit474 q → False :=
  fun h16 h101 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (rowBound38 _rows)) rfl

theorem ban16_73_498 (_rows : Prices q) : hit16 q → hit73 q → hit498 q → False :=
  fun h16 h73 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up73 h73))) (Strict.weak (up498 h498))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban16_73_352_531 (_rows : Prices q) : hit16 q → hit73 q → hit352 q → hit531 q → False :=
  fun h16 h73 h352 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up73 h73))) (Strict.weak (up352 h352))) (Strict.weak (up531 h531))) rfl

theorem ban16_n504 (_rows : Prices q) : hit16 q → ¬ hit504 q → False :=
  fun h16 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down504 h504)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban16_n559 (_rows : Prices q) : hit16 q → ¬ hit559 q → False :=
  fun h16 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down559 h559)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban15_573 (_rows : Prices q) : hit15 q → hit573 q → False :=
  fun h15 h573 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up573 h573))) rfl

theorem ban15_514_541 (_rows : Prices q) : hit15 q → hit514 q → hit541 q → False :=
  fun h15 h514 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up514 h514))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban15_352_522_614 (_rows : Prices q) : hit15 q → hit352 q → hit522 q → hit614 q → False :=
  fun h15 h352 h522 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up614 h614))) (rowBound46 _rows)) rfl

theorem ban15_352_514_614 (_rows : Prices q) : hit15 q → hit352 q → hit514 q → hit614 q → False :=
  fun h15 h352 h514 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up352 h352))) (Strict.weak (up514 h514))) (Strict.weak (up614 h614))) (rowBound46 _rows)) rfl

theorem ban15_344_577 (_rows : Prices q) : hit15 q → hit344 q → hit577 q → False :=
  fun h15 h344 h577 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up344 h344))) (Strict.weak (up577 h577))) rfl

theorem ban15_197_273 (_rows : Prices q) : hit15 q → hit197 q → hit273 q → False :=
  fun h15 h197 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up197 h197))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound2 _rows)) rfl

theorem ban15_194_273 (_rows : Prices q) : hit15 q → hit194 q → hit273 q → False :=
  fun h15 h194 h273 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up194 h194))) (Strict.weak (up273 h273))) rfl

theorem ban15_190_505 (_rows : Prices q) : hit15 q → hit190 q → hit505 q → False :=
  fun h15 h190 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up190 h190))) (Strict.weak (up505 h505))) (rowBound2 _rows)) rfl

theorem ban15_190_359 (_rows : Prices q) : hit15 q → hit190 q → hit359 q → False :=
  fun h15 h190 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up190 h190))) (Strict.weak (up359 h359))) (rowBound35 _rows)) rfl

theorem ban15_190_277 (_rows : Prices q) : hit15 q → hit190 q → hit277 q → False :=
  fun h15 h190 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up190 h190))) (Strict.weak (up277 h277))) (rowBound39 _rows)) rfl

theorem ban15_186_575 (_rows : Prices q) : hit15 q → hit186 q → hit575 q → False :=
  fun h15 h186 h575 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up186 h186))) (Strict.weak (up575 h575))) rfl

theorem ban15_160_284_356 (_rows : Prices q) : hit15 q → hit160 q → hit284 q → hit356 q → False :=
  fun h15 h160 h284 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up160 h160))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (rowBound2 _rows)) rfl

theorem ban15_159_356 (_rows : Prices q) : hit15 q → hit159 q → hit356 q → False :=
  fun h15 h159 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up159 h159))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) rfl

theorem ban15_158_361 (_rows : Prices q) : hit15 q → hit158 q → hit361 q → False :=
  fun h15 h158 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up361 h361))) (rowBound2 _rows)) rfl

theorem ban15_158_356 (_rows : Prices q) : hit15 q → hit158 q → hit356 q → False :=
  fun h15 h158 h356 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up158 h158))) (Strict.weak (up356 h356))) rfl

theorem ban15_103_504 (_rows : Prices q) : hit15 q → hit103 q → hit504 q → False :=
  fun h15 h103 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up103 h103))) (Strict.weak (up504 h504))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban15_102_504 (_rows : Prices q) : hit15 q → hit102 q → hit504 q → False :=
  fun h15 h102 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up102 h102))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) rfl

theorem ban15_101_508 (_rows : Prices q) : hit15 q → hit101 q → hit508 q → False :=
  fun h15 h101 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up508 h508))) (rowBound0 _rows)) rfl

theorem ban15_101_506 (_rows : Prices q) : hit15 q → hit101 q → hit506 q → False :=
  fun h15 h101 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up506 h506))) (rowBound35 _rows)) rfl

theorem ban15_101_504 (_rows : Prices q) : hit15 q → hit101 q → hit504 q → False :=
  fun h15 h101 h504 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up504 h504))) rfl

theorem ban15_101_261_625 (_rows : Prices q) : hit15 q → hit101 q → hit261 q → hit625 q → False :=
  fun h15 h101 h261 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up261 h261))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban15_101_261_507 (_rows : Prices q) : hit15 q → hit101 q → hit261 q → hit507 q → False :=
  fun h15 h101 h261 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up261 h261))) (Strict.weak (up507 h507))) (rowBound30 _rows)) rfl

theorem ban15_101_141_359 (_rows : Prices q) : hit15 q → hit101 q → hit141 q → hit359 q → False :=
  fun h15 h101 h141 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up359 h359))) (rowBound39 _rows)) rfl

theorem ban15_93_497_508 (_rows : Prices q) : hit15 q → hit93 q → hit497 q → hit508 q → False :=
  fun h15 h93 h497 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up508 h508))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban15_93_497_504 (_rows : Prices q) : hit15 q → hit93 q → hit497 q → hit504 q → False :=
  fun h15 h93 h497 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up93 h93))) (Strict.weak (up497 h497))) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem ban15_73_352_507 (_rows : Prices q) : hit15 q → hit73 q → hit352 q → hit507 q → False :=
  fun h15 h73 h352 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up73 h73))) (Strict.weak (up352 h352))) (Strict.weak (up507 h507))) rfl

theorem ban15_73_352_497_519_625 (_rows : Prices q) : hit15 q → hit73 q → hit352 q → hit497 q → hit519 q → hit625 q → False :=
  fun h15 h73 h352 h497 h519 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up352 h352))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban15_73_196_273 (_rows : Prices q) : hit15 q → hit73 q → hit196 q → hit273 q → False :=
  fun h15 h73 h196 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up73 h73))) (Strict.weak (up196 h196))) (Strict.weak (up273 h273))) (rowBound0 _rows)) rfl

theorem ban15_n568 (_rows : Prices q) : hit15 q → ¬ hit568 q → False :=
  fun h15 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down568 h568)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban14_568 (_rows : Prices q) : hit14 q → hit568 q → False :=
  fun h14 h568 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up568 h568))) rfl

theorem ban14_348_532 (_rows : Prices q) : hit14 q → hit348 q → hit532 q → False :=
  fun h14 h348 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up348 h348))) (Strict.weak (up532 h532))) (rowBound2 _rows)) rfl

theorem ban14_237_261 (_rows : Prices q) : hit14 q → hit237 q → hit261 q → False :=
  fun h14 h237 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up237 h237))) (Strict.weak (up261 h261))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban14_213_261 (_rows : Prices q) : hit14 q → hit213 q → hit261 q → False :=
  fun h14 h213 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up213 h213))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound2 _rows)) rfl

theorem ban14_211_266_273 (_rows : Prices q) : hit14 q → hit211 q → hit266 q → hit273 q → False :=
  fun h14 h211 h266 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up266 h266))) (Strict.weak (up273 h273))) rfl

theorem ban14_211_265 (_rows : Prices q) : hit14 q → hit211 q → hit265 q → False :=
  fun h14 h211 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up211 h211))) (Strict.weak (up265 h265))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban14_211_261 (_rows : Prices q) : hit14 q → hit211 q → hit261 q → False :=
  fun h14 h211 h261 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up211 h211))) (Strict.weak (up261 h261))) rfl

theorem ban14_190_530 (_rows : Prices q) : hit14 q → hit190 q → hit530 q → False :=
  fun h14 h190 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up190 h190))) (Strict.weak (up530 h530))) (rowBound2 _rows)) rfl

theorem ban14_186_284 (_rows : Prices q) : hit14 q → hit186 q → hit284 q → False :=
  fun h14 h186 h284 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up186 h186))) (Strict.weak (up284 h284))) rfl

theorem ban14_165_344 (_rows : Prices q) : hit14 q → hit165 q → hit344 q → False :=
  fun h14 h165 h344 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up165 h165))) (Strict.weak (up344 h344))) rfl

theorem ban14_158_265 (_rows : Prices q) : hit14 q → hit158 q → hit265 q → False :=
  fun h14 h158 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up158 h158))) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban14_143_380 (_rows : Prices q) : hit14 q → hit143 q → hit380 q → False :=
  fun h14 h143 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up143 h143))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) rfl

theorem ban14_141_412 (_rows : Prices q) : hit14 q → hit141 q → hit412 q → False :=
  fun h14 h141 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up141 h141))) (Strict.weak (up412 h412))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban14_141_386 (_rows : Prices q) : hit14 q → hit141 q → hit386 q → False :=
  fun h14 h141 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up386 h386))) (rowBound2 _rows)) rfl

theorem ban14_141_380 (_rows : Prices q) : hit14 q → hit141 q → hit380 q → False :=
  fun h14 h141 h380 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up380 h380))) rfl

theorem ban14_101_215_261 (_rows : Prices q) : hit14 q → hit101 q → hit215 q → hit261 q → False :=
  fun h14 h101 h215 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up215 h215))) (Strict.weak (up261 h261))) (rowBound0 _rows)) rfl

theorem ban14_101_141_389 (_rows : Prices q) : hit14 q → hit101 q → hit141 q → hit389 q → False :=
  fun h14 h101 h141 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up101 h101))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up389 h389))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban14_87_158_410 (_rows : Prices q) : hit14 q → hit87 q → hit158 q → hit410 q → False :=
  fun h14 h87 h158 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up87 h87))) (Strict.weak (up158 h158))) (Strict.weak (up410 h410))) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban14_73_529 (_rows : Prices q) : hit14 q → hit73 q → hit529 q → False :=
  fun h14 h73 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up529 h529))) (rowBound35 _rows)) rfl

theorem ban14_73_528 (_rows : Prices q) : hit14 q → hit73 q → hit528 q → False :=
  fun h14 h73 h528 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up528 h528))) rfl

theorem ban14_73_515 (_rows : Prices q) : hit14 q → hit73 q → hit515 q → False :=
  fun h14 h73 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up515 h515))) (rowBound42 _rows)) rfl

theorem ban14_73_514 (_rows : Prices q) : hit14 q → hit73 q → hit514 q → False :=
  fun h14 h73 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up514 h514))) (rowBound42 _rows)) rfl

theorem ban14_73_499 (_rows : Prices q) : hit14 q → hit73 q → hit499 q → False :=
  fun h14 h73 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban14_73_498 (_rows : Prices q) : hit14 q → hit73 q → hit498 q → False :=
  fun h14 h73 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up498 h498))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban14_73_497 (_rows : Prices q) : hit14 q → hit73 q → hit497 q → False :=
  fun h14 h73 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up497 h497))) (rowBound41 _rows)) rfl

theorem ban14_73_273_532 (_rows : Prices q) : hit14 q → hit73 q → hit273 q → hit532 q → False :=
  fun h14 h73 h273 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up273 h273))) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban14_73_142_380 (_rows : Prices q) : hit14 q → hit73 q → hit142 q → hit380 q → False :=
  fun h14 h73 h142 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up73 h73))) (Strict.weak (up142 h142))) (Strict.weak (up380 h380))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban14_73_101_532 (_rows : Prices q) : hit14 q → hit73 q → hit101 q → hit532 q → False :=
  fun h14 h73 h101 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up101 h101))) (Strict.weak (up532 h532))) (rowBound0 _rows)) rfl

theorem ban14_n544 (_rows : Prices q) : hit14 q → ¬ hit544 q → False :=
  fun h14 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down544 h544)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban13_559 (_rows : Prices q) : hit13 q → hit559 q → False :=
  fun h13 h559 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up559 h559))) rfl

theorem ban13_352_563 (_rows : Prices q) : hit13 q → hit352 q → hit563 q → False :=
  fun h13 h352 h563 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up352 h352))) (Strict.weak (up563 h563))) rfl

theorem ban13_344_631 (_rows : Prices q) : hit13 q → hit344 q → hit631 q → False :=
  fun h13 h344 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up344 h344))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban13_197_273_344 (_rows : Prices q) : hit13 q → hit197 q → hit273 q → hit344 q → False :=
  fun h13 h197 h273 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up197 h197))) (Strict.weak (up273 h273))) (Strict.weak (up344 h344))) rfl

theorem ban13_197_261_352 (_rows : Prices q) : hit13 q → hit197 q → hit261 q → hit352 q → False :=
  fun h13 h197 h261 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up197 h197))) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) rfl

theorem ban13_196_261 (_rows : Prices q) : hit13 q → hit196 q → hit261 q → False :=
  fun h13 h196 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up196 h196))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound2 _rows)) rfl

theorem ban13_194_261 (_rows : Prices q) : hit13 q → hit194 q → hit261 q → False :=
  fun h13 h194 h261 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up194 h194))) (Strict.weak (up261 h261))) rfl

theorem ban13_190_561 (_rows : Prices q) : hit13 q → hit190 q → hit561 q → False :=
  fun h13 h190 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up190 h190))) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban13_190_361 (_rows : Prices q) : hit13 q → hit190 q → hit361 q → False :=
  fun h13 h190 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up190 h190))) (Strict.weak (up361 h361))) (rowBound35 _rows)) rfl

theorem ban13_186_277 (_rows : Prices q) : hit13 q → hit186 q → hit277 q → False :=
  fun h13 h186 h277 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up186 h186))) (Strict.weak (up277 h277))) rfl

theorem ban13_158_561 (_rows : Prices q) : hit13 q → hit158 q → hit561 q → False :=
  fun h13 h158 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up158 h158))) (Strict.weak (up561 h561))) (rowBound2 _rows)) rfl

theorem ban13_141_359 (_rows : Prices q) : hit13 q → hit141 q → hit359 q → False :=
  fun h13 h141 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up359 h359))) (rowBound2 _rows)) rfl

theorem ban13_141_356 (_rows : Prices q) : hit13 q → hit141 q → hit356 q → False :=
  fun h13 h141 h356 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up141 h141))) (Strict.weak (up356 h356))) rfl

theorem ban13_101_561 (_rows : Prices q) : hit13 q → hit101 q → hit561 q → False :=
  fun h13 h101 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up561 h561))) (rowBound35 _rows)) rfl

theorem ban13_101_344_508 (_rows : Prices q) : hit13 q → hit101 q → hit344 q → hit508 q → False :=
  fun h13 h101 h344 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up344 h344))) (Strict.weak (up508 h508))) rfl

theorem ban13_101_186_506 (_rows : Prices q) : hit13 q → hit101 q → hit186 q → hit506 q → False :=
  fun h13 h101 h186 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up186 h186))) (Strict.weak (up506 h506))) rfl

theorem ban13_86_101_504 (_rows : Prices q) : hit13 q → hit86 q → hit101 q → hit504 q → False :=
  fun h13 h86 h101 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up86 h86))) (Strict.weak (up101 h101))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) rfl

theorem ban13_85_129_273 (_rows : Prices q) : hit13 q → hit85 q → hit129 q → hit273 q → False :=
  fun h13 h85 h129 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (Strict.weak (up273 h273))) (rowBound31 _rows)) rfl

theorem ban13_83_445 (_rows : Prices q) : hit13 q → hit83 q → hit445 q → False :=
  fun h13 h83 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up83 h83))) (Strict.weak (up445 h445))) (rowBound31 _rows)) rfl

end Submission.Eleven.Other.F34222T
