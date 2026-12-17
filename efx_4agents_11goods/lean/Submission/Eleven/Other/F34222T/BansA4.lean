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

theorem ban13_80_129_238 (_rows : Prices q) : hit13 q → hit80 q → hit129 q → hit238 q → False :=
  fun h13 h80 h129 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up129 h129))) (Strict.weak (up238 h238))) (rowBound31 _rows)) rfl

theorem ban13_78_507 (_rows : Prices q) : hit13 q → hit78 q → hit507 q → False :=
  fun h13 h78 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up507 h507))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban13_78_504 (_rows : Prices q) : hit13 q → hit78 q → hit504 q → False :=
  fun h13 h78 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up78 h78))) (Strict.weak (up504 h504))) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban13_77_504 (_rows : Prices q) : hit13 q → hit77 q → hit504 q → False :=
  fun h13 h77 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up77 h77))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) rfl

theorem ban13_73_507 (_rows : Prices q) : hit13 q → hit73 q → hit507 q → False :=
  fun h13 h73 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up507 h507))) (rowBound0 _rows)) rfl

theorem ban13_73_505 (_rows : Prices q) : hit13 q → hit73 q → hit505 q → False :=
  fun h13 h73 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban13_73_504 (_rows : Prices q) : hit13 q → hit73 q → hit504 q → False :=
  fun h13 h73 h504 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up504 h504))) rfl

theorem ban12_438 (_rows : Prices q) : hit12 q → hit438 q → False :=
  fun h12 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban12_190_268 (_rows : Prices q) : hit12 q → hit190 q → hit268 q → False :=
  fun h12 h190 h268 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up190 h190))) (Strict.weak (up268 h268))) rfl

theorem ban12_150_348 (_rows : Prices q) : hit12 q → hit150 q → hit348 q → False :=
  fun h12 h150 h348 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up348 h348))) rfl

theorem ban12_141_273 (_rows : Prices q) : hit12 q → hit141 q → hit273 q → False :=
  fun h12 h141 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up141 h141))) (Strict.weak (up273 h273))) (rowBound3 _rows)) rfl

theorem ban12_101_141_268 (_rows : Prices q) : hit12 q → hit101 q → hit141 q → hit268 q → False :=
  fun h12 h101 h141 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up141 h141))) (Strict.weak (up268 h268))) rfl

theorem ban12_n57 (_rows : Prices q) : hit12 q → ¬ hit57 q → False :=
  fun h12 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down57 h57)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban11_685 (_rows : Prices q) : hit11 q → hit685 q → False :=
  fun h11 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up685 h685))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban11_344_478 (_rows : Prices q) : hit11 q → hit344 q → hit478 q → False :=
  fun h11 h344 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up344 h344))) (Strict.weak (up478 h478))) (rowBound2 _rows)) rfl

theorem ban11_237_246 (_rows : Prices q) : hit11 q → hit237 q → hit246 q → False :=
  fun h11 h237 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban11_235_246 (_rows : Prices q) : hit11 q → hit235 q → hit246 q → False :=
  fun h11 h235 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up235 h235))) (Strict.weak (up246 h246))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban11_218_261_414 (_rows : Prices q) : hit11 q → hit218 q → hit261 q → hit414 q → False :=
  fun h11 h218 h261 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up218 h218))) (Strict.weak (up261 h261))) (Strict.weak (up414 h414))) rfl

theorem ban11_211_375_542 (_rows : Prices q) : hit11 q → hit211 q → hit375 q → hit542 q → False :=
  fun h11 h211 h375 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up375 h375))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban11_211_284_692 (_rows : Prices q) : hit11 q → hit211 q → hit284 q → hit692 q → False :=
  fun h11 h211 h284 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up211 h211))) (Strict.weak (up284 h284))) (Strict.weak (up692 h692))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban11_211_246 (_rows : Prices q) : hit11 q → hit211 q → hit246 q → False :=
  fun h11 h211 h246 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up211 h211))) (Strict.weak (up246 h246))) rfl

theorem ban11_186_475 (_rows : Prices q) : hit11 q → hit186 q → hit475 q → False :=
  fun h11 h186 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up186 h186))) (Strict.weak (up475 h475))) (rowBound2 _rows)) rfl

theorem ban11_178_412_466 (_rows : Prices q) : hit11 q → hit178 q → hit412 q → hit466 q → False :=
  fun h11 h178 h412 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up178 h178))) (Strict.weak (up412 h412))) (Strict.weak (up466 h466))) (rowBound32 _rows)) rfl

theorem ban11_178_284 (_rows : Prices q) : hit11 q → hit178 q → hit284 q → False :=
  fun h11 h178 h284 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up178 h178))) (Strict.weak (up284 h284))) rfl

theorem ban11_165_331 (_rows : Prices q) : hit11 q → hit165 q → hit331 q → False :=
  fun h11 h165 h331 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up165 h165))) (Strict.weak (up331 h331))) rfl

theorem ban11_129_412 (_rows : Prices q) : hit11 q → hit129 q → hit412 q → False :=
  fun h11 h129 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up129 h129))) (Strict.weak (up412 h412))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban11_129_380 (_rows : Prices q) : hit11 q → hit129 q → hit380 q → False :=
  fun h11 h129 h380 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up380 h380))) rfl

theorem ban11_101_129_530 (_rows : Prices q) : hit11 q → hit101 q → hit129 q → hit530 q → False :=
  fun h11 h101 h129 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up530 h530))) (rowBound41 _rows)) rfl

theorem ban11_92_514 (_rows : Prices q) : hit11 q → hit92 q → hit514 q → False :=
  fun h11 h92 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban11_57_528 (_rows : Prices q) : hit11 q → hit57 q → hit528 q → False :=
  fun h11 h57 h528 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up57 h57))) (Strict.weak (up528 h528))) rfl

theorem ban11_57_273_532 (_rows : Prices q) : hit11 q → hit57 q → hit273 q → hit532 q → False :=
  fun h11 h57 h273 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up273 h273))) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban11_57_158_389 (_rows : Prices q) : hit11 q → hit57 q → hit158 q → hit389 q → False :=
  fun h11 h57 h158 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up57 h57))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban11_16_211_529 (_rows : Prices q) : hit11 q → hit16 q → hit211 q → hit529 q → False :=
  fun h11 h16 h211 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up211 h211))) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban11_16_159_380 (_rows : Prices q) : hit11 q → hit16 q → hit159 q → hit380 q → False :=
  fun h11 h16 h159 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up159 h159))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban11_n99 (_rows : Prices q) : hit11 q → ¬ hit99 q → False :=
  fun h11 h99 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down99 h99)) (rowBound3 _rows)) rfl

theorem ban11_n544 (_rows : Prices q) : hit11 q → ¬ hit544 q → False :=
  fun h11 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down544 h544)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban11_n559 (_rows : Prices q) : hit11 q → ¬ hit559 q → False :=
  fun h11 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down559 h559)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban10_352_472 (_rows : Prices q) : hit10 q → hit352 q → hit472 q → False :=
  fun h10 h352 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up352 h352))) (Strict.weak (up472 h472))) (rowBound2 _rows)) rfl

theorem ban10_331_631 (_rows : Prices q) : hit10 q → hit331 q → hit631 q → False :=
  fun h10 h331 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up331 h331))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban10_211_372_466 (_rows : Prices q) : hit10 q → hit211 q → hit372 q → hit466 q → False :=
  fun h10 h211 h372 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up211 h211))) (Strict.weak (up372 h372))) (Strict.weak (up466 h466))) rfl

theorem ban10_197_246_352 (_rows : Prices q) : hit10 q → hit197 q → hit246 q → hit352 q → False :=
  fun h10 h197 h246 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up197 h197))) (Strict.weak (up246 h246))) (Strict.weak (up352 h352))) rfl

theorem ban10_196_246_344 (_rows : Prices q) : hit10 q → hit196 q → hit246 q → hit344 q → False :=
  fun h10 h196 h246 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up196 h196))) (Strict.weak (up246 h246))) (Strict.weak (up344 h344))) rfl

theorem ban10_194_246 (_rows : Prices q) : hit10 q → hit194 q → hit246 q → False :=
  fun h10 h194 h246 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up194 h194))) (Strict.weak (up246 h246))) rfl

theorem ban10_178_608 (_rows : Prices q) : hit10 q → hit178 q → hit608 q → False :=
  fun h10 h178 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up178 h178))) (Strict.weak (up608 h608))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban10_178_372_430 (_rows : Prices q) : hit10 q → hit178 q → hit372 q → hit430 q → False :=
  fun h10 h178 h372 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up178 h178))) (Strict.weak (up372 h372))) (Strict.weak (up430 h430))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban10_101_553 (_rows : Prices q) : hit10 q → hit101 q → hit553 q → False :=
  fun h10 h101 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up101 h101))) (Strict.weak (up553 h553))) (rowBound35 _rows)) rfl

theorem ban10_93_514 (_rows : Prices q) : hit10 q → hit93 q → hit514 q → False :=
  fun h10 h93 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up93 h93))) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban10_93_474_587 (_rows : Prices q) : hit10 q → hit93 q → hit474 q → hit587 q → False :=
  fun h10 h93 h474 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up93 h93))) (Strict.weak (up474 h474))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban10_83_430 (_rows : Prices q) : hit10 q → hit83 q → hit430 q → False :=
  fun h10 h83 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up83 h83))) (Strict.weak (up430 h430))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban10_78_514 (_rows : Prices q) : hit10 q → hit78 q → hit514 q → False :=
  fun h10 h78 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up78 h78))) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban10_57_504 (_rows : Prices q) : hit10 q → hit57 q → hit504 q → False :=
  fun h10 h57 h504 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up504 h504))) rfl

theorem ban10_57_352_508 (_rows : Prices q) : hit10 q → hit57 q → hit352 q → hit508 q → False :=
  fun h10 h57 h352 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up352 h352))) (Strict.weak (up508 h508))) rfl

theorem ban10_57_344_507 (_rows : Prices q) : hit10 q → hit57 q → hit344 q → hit507 q → False :=
  fun h10 h57 h344 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up344 h344))) (Strict.weak (up507 h507))) rfl

theorem ban10_57_141_602 (_rows : Prices q) : hit10 q → hit57 q → hit141 q → hit602 q → False :=
  fun h10 h57 h141 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up141 h141))) (Strict.weak (up602 h602))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban10_n98 (_rows : Prices q) : hit10 q → ¬ hit98 q → False :=
  fun h10 h98 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down98 h98)) (rowBound3 _rows)) rfl

theorem ban10_n568 (_rows : Prices q) : hit10 q → ¬ hit568 q → False :=
  fun h10 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down568 h568)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban9_466 (_rows : Prices q) : hit9 q → hit466 q → False :=
  fun h9 h466 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up466 h466))) (rowBound3 _rows)) rfl

theorem ban9_430 (_rows : Prices q) : hit9 q → hit430 q → False :=
  fun h9 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up430 h430))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban9_158_246 (_rows : Prices q) : hit9 q → hit158 q → hit246 q → False :=
  fun h9 h158 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up158 h158))) (Strict.weak (up246 h246))) (rowBound3 _rows)) rfl

theorem ban9_150_538 (_rows : Prices q) : hit9 q → hit150 q → hit538 q → False :=
  fun h9 h150 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up150 h150))) (Strict.weak (up538 h538))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban9_150_284_541 (_rows : Prices q) : hit9 q → hit150 q → hit284 q → hit541 q → False :=
  fun h9 h150 h284 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up150 h150))) (Strict.weak (up284 h284))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban9_129_273 (_rows : Prices q) : hit9 q → hit129 q → hit273 q → False :=
  fun h9 h129 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (Strict.weak (up273 h273))) (rowBound3 _rows)) rfl

theorem ban9_107_458 (_rows : Prices q) : hit9 q → hit107 q → hit458 q → False :=
  fun h9 h107 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up107 h107))) (Strict.weak (up458 h458))) (rowBound31 _rows)) rfl

theorem ban9_101_150_246 (_rows : Prices q) : hit9 q → hit101 q → hit150 q → hit246 q → False :=
  fun h9 h101 h150 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (Strict.weak (up246 h246))) rfl

theorem ban9_101_129_268 (_rows : Prices q) : hit9 q → hit101 q → hit129 q → hit268 q → False :=
  fun h9 h101 h129 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up268 h268))) rfl

theorem ban9_57_150_273 (_rows : Prices q) : hit9 q → hit57 q → hit150 q → hit273 q → False :=
  fun h9 h57 h150 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (Strict.weak (up150 h150))) (Strict.weak (up273 h273))) rfl

theorem ban9_n53 (_rows : Prices q) : hit9 q → ¬ hit53 q → False :=
  fun h9 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down53 h53)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban9_n85 (_rows : Prices q) : hit9 q → ¬ hit85 q → False :=
  fun h9 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down85 h85)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban7_458 (_rows : Prices q) : hit7 q → hit458 q → False :=
  fun h7 h458 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up458 h458))) (rowBound3 _rows)) rfl

theorem ban7_141_246 (_rows : Prices q) : hit7 q → hit141 q → hit246 q → False :=
  fun h7 h141 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up141 h141))) (Strict.weak (up246 h246))) (rowBound3 _rows)) rfl

theorem ban7_129_261 (_rows : Prices q) : hit7 q → hit129 q → hit261 q → False :=
  fun h7 h129 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up261 h261))) (rowBound3 _rows)) rfl

theorem ban7_73_150_246 (_rows : Prices q) : hit7 q → hit73 q → hit150 q → hit246 q → False :=
  fun h7 h73 h150 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up150 h150))) (Strict.weak (up246 h246))) rfl

theorem ban7_73_129_268 (_rows : Prices q) : hit7 q → hit73 q → hit129 q → hit268 q → False :=
  fun h7 h73 h129 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up268 h268))) rfl

theorem ban7_57_141_268 (_rows : Prices q) : hit7 q → hit57 q → hit141 q → hit268 q → False :=
  fun h7 h57 h141 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up57 h57))) (Strict.weak (up141 h141))) (Strict.weak (up268 h268))) rfl

theorem ban7_n573 (_rows : Prices q) : hit7 q → ¬ hit573 q → False :=
  fun h7 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down573 h573)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban6_445 (_rows : Prices q) : hit6 q → hit445 q → False :=
  fun h6 h445 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up445 h445))) (rowBound3 _rows)) rfl

theorem ban6_430 (_rows : Prices q) : hit6 q → hit430 q → False :=
  fun h6 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up430 h430))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban6_268_611 (_rows : Prices q) : hit6 q → hit268 q → hit611 q → False :=
  fun h6 h268 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up268 h268))) (Strict.weak (up611 h611))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban6_268_539 (_rows : Prices q) : hit6 q → hit268 q → hit539 q → False :=
  fun h6 h268 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up268 h268))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban6_158_238 (_rows : Prices q) : hit6 q → hit158 q → hit238 q → False :=
  fun h6 h158 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up158 h158))) (Strict.weak (up238 h238))) (rowBound3 _rows)) rfl

theorem ban6_150_321 (_rows : Prices q) : hit6 q → hit150 q → hit321 q → False :=
  fun h6 h150 h321 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up150 h150))) (Strict.weak (up321 h321))) rfl

theorem ban6_121_273 (_rows : Prices q) : hit6 q → hit121 q → hit273 q → False :=
  fun h6 h121 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (rowBound3 _rows)) rfl

theorem ban6_107_418 (_rows : Prices q) : hit6 q → hit107 q → hit418 q → False :=
  fun h6 h107 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up107 h107))) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban6_101_156 (_rows : Prices q) : hit6 q → hit101 q → hit156 q → False :=
  fun h6 h101 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up156 h156))) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban6_101_150_238 (_rows : Prices q) : hit6 q → hit101 q → hit150 q → hit238 q → False :=
  fun h6 h101 h150 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (Strict.weak (up238 h238))) rfl

theorem ban6_53_155_273 (_rows : Prices q) : hit6 q → hit53 q → hit155 q → hit273 q → False :=
  fun h6 h53 h155 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up155 h155))) (Strict.weak (up273 h273))) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban6_53_154_273 (_rows : Prices q) : hit6 q → hit53 q → hit154 q → hit273 q → False :=
  fun h6 h53 h154 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up154 h154))) (Strict.weak (up273 h273))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban6_53_151_273 (_rows : Prices q) : hit6 q → hit53 q → hit151 q → hit273 q → False :=
  fun h6 h53 h151 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up151 h151))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound31 _rows)) rfl

theorem ban6_n57 (_rows : Prices q) : hit6 q → ¬ hit57 q → False :=
  fun h6 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down57 h57)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban6_n83 (_rows : Prices q) : hit6 q → ¬ hit83 q → False :=
  fun h6 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down83 h83)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n90 (_rows : Prices q) : hit6 q → ¬ hit90 q → False :=
  fun h6 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down90 h90)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban4_434 (_rows : Prices q) : hit4 q → hit434 q → False :=
  fun h4 h434 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up434 h434))) (rowBound3 _rows)) rfl

theorem ban4_150_313 (_rows : Prices q) : hit4 q → hit150 q → hit313 q → False :=
  fun h4 h150 h313 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up150 h150))) (Strict.weak (up313 h313))) rfl

theorem ban4_73_150_238 (_rows : Prices q) : hit4 q → hit73 q → hit150 q → hit238 q → False :=
  fun h4 h73 h150 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up73 h73))) (Strict.weak (up150 h150))) (Strict.weak (up238 h238))) rfl

theorem ban4_n57 (_rows : Prices q) : hit4 q → ¬ hit57 q → False :=
  fun h4 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down57 h57)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban4_n89 (_rows : Prices q) : hit4 q → ¬ hit89 q → False :=
  fun h4 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down89 h89)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban4_n552 (_rows : Prices q) : hit4 q → ¬ hit552 q → False :=
  fun h4 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down552 h552)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban4_n573 (_rows : Prices q) : hit4 q → ¬ hit573 q → False :=
  fun h4 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down573 h573)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Other.F34222T
