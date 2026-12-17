import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban14_24_49_218_298 (_rows : Prices q) : hit14 q → hit24 q → hit49 q → hit218 q → hit298 q → False :=
  fun h14 h24 h49 h218 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up49 h49))) (Strict.weak (up218 h218))) (Strict.weak (up298 h298))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_24_49_136_218 (_rows : Prices q) : hit14 q → hit24 q → hit49 q → hit136 q → hit218 q → False :=
  fun h14 h24 h49 h136 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up49 h49))) (Strict.weak (up136 h136))) (Strict.weak (up218 h218))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban14_21_99_145 (_rows : Prices q) : hit14 q → hit21 q → hit99 q → hit145 q → False :=
  fun h14 h21 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban14_20_87_136 (_rows : Prices q) : hit14 q → hit20 q → hit87 q → hit136 q → False :=
  fun h14 h20 h87 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban14_20_49_97_135_301 (_rows : Prices q) : hit14 q → hit20 q → hit49 q → hit97 q → hit135 q → hit301 q → False :=
  fun h14 h20 h49 h97 h135 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up49 h49))) (Strict.weak (up97 h97))) (Strict.weak (up135 h135))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_20_49_96_144_301 (_rows : Prices q) : hit14 q → hit20 q → hit49 q → hit96 q → hit144 q → hit301 q → False :=
  fun h14 h20 h49 h96 h144 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up49 h49))) (Strict.weak (up96 h96))) (Strict.weak (up144 h144))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_18_135_166_314 (_rows : Prices q) : hit14 q → hit18 q → hit135 q → hit166 q → hit314 q → False :=
  fun h14 h18 h135 h166 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (Strict.weak (up135 h135))) (Strict.weak (up166 h166))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_n19 (_rows : Prices q) : hit14 q → ¬ hit19 q → False :=
  fun h14 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down19 h19)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban14_n76 (_rows : Prices q) : hit14 q → ¬ hit76 q → False :=
  fun h14 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down76 h76)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban14_n259 (_rows : Prices q) : hit14 q → ¬ hit259 q → False :=
  fun h14 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down259 h259)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban13_172 (_rows : Prices q) : hit13 q → hit172 q → False :=
  fun h13 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_171 (_rows : Prices q) : hit13 q → hit171 q → False :=
  fun h13 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up171 h171))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban13_170 (_rows : Prices q) : hit13 q → hit170 q → False :=
  fun h13 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up170 h170))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban13_169 (_rows : Prices q) : hit13 q → hit169 q → False :=
  fun h13 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up169 h169))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban13_168 (_rows : Prices q) : hit13 q → hit168 q → False :=
  fun h13 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban13_167 (_rows : Prices q) : hit13 q → hit167 q → False :=
  fun h13 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up167 h167))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban13_166 (_rows : Prices q) : hit13 q → hit166 q → False :=
  fun h13 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up166 h166))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_292_294_359 (_rows : Prices q) : hit12 q → hit292 q → hit294 q → hit359 q → False :=
  fun h12 h292 h294 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up292 h292))) (Strict.weak (up294 h294))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_223_304_315 (_rows : Prices q) : hit12 q → hit223 q → hit304 q → hit315 q → False :=
  fun h12 h223 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up223 h223))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_223_294_357 (_rows : Prices q) : hit12 q → hit223 q → hit294 q → hit357 q → False :=
  fun h12 h223 h294 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up223 h223))) (Strict.weak (up294 h294))) (Strict.weak (up357 h357))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_222_304_357 (_rows : Prices q) : hit12 q → hit222 q → hit304 q → hit357 q → False :=
  fun h12 h222 h304 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up222 h222))) (Strict.weak (up304 h304))) (Strict.weak (up357 h357))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_208_301 (_rows : Prices q) : hit12 q → hit208 q → hit301 q → False :=
  fun h12 h208 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up208 h208))) (Strict.weak (up301 h301))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban12_202_239_357 (_rows : Prices q) : hit12 q → hit202 q → hit239 q → hit357 q → False :=
  fun h12 h202 h239 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up202 h202))) (Strict.weak (up239 h239))) (Strict.weak (up357 h357))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_172_283 (_rows : Prices q) : hit12 q → hit172 q → hit283 q → False :=
  fun h12 h172 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up172 h172))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_172_281 (_rows : Prices q) : hit12 q → hit172 q → hit281 q → False :=
  fun h12 h172 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up172 h172))) (Strict.weak (up281 h281))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban12_172_280 (_rows : Prices q) : hit12 q → hit172 q → hit280 q → False :=
  fun h12 h172 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up172 h172))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_172_233 (_rows : Prices q) : hit12 q → hit172 q → hit233 q → False :=
  fun h12 h172 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up172 h172))) (Strict.weak (up233 h233))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_172_223_360 (_rows : Prices q) : hit12 q → hit172 q → hit223 q → hit360 q → False :=
  fun h12 h172 h223 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up172 h172))) (Strict.weak (up223 h223))) (Strict.weak (up360 h360))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_172_212_359 (_rows : Prices q) : hit12 q → hit172 q → hit212 q → hit359 q → False :=
  fun h12 h172 h212 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up172 h172))) (Strict.weak (up212 h212))) (Strict.weak (up359 h359))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban12_171_283 (_rows : Prices q) : hit12 q → hit171 q → hit283 q → False :=
  fun h12 h171 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban12_171_281 (_rows : Prices q) : hit12 q → hit171 q → hit281 q → False :=
  fun h12 h171 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up281 h281))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban12_171_280 (_rows : Prices q) : hit12 q → hit171 q → hit280 q → False :=
  fun h12 h171 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban12_171_223 (_rows : Prices q) : hit12 q → hit171 q → hit223 q → False :=
  fun h12 h171 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_170_299 (_rows : Prices q) : hit12 q → hit170 q → hit299 q → False :=
  fun h12 h170 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up299 h299))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban12_170_283 (_rows : Prices q) : hit12 q → hit170 q → hit283 q → False :=
  fun h12 h170 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_170_281 (_rows : Prices q) : hit12 q → hit170 q → hit281 q → False :=
  fun h12 h170 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up281 h281))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban12_170_280 (_rows : Prices q) : hit12 q → hit170 q → hit280 q → False :=
  fun h12 h170 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_170_223_357 (_rows : Prices q) : hit12 q → hit170 q → hit223 q → hit357 q → False :=
  fun h12 h170 h223 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up223 h223))) (Strict.weak (up357 h357))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_170_217 (_rows : Prices q) : hit12 q → hit170 q → hit217 q → False :=
  fun h12 h170 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up170 h170))) (Strict.weak (up217 h217))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_169_283 (_rows : Prices q) : hit12 q → hit169 q → hit283 q → False :=
  fun h12 h169 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban12_169_281 (_rows : Prices q) : hit12 q → hit169 q → hit281 q → False :=
  fun h12 h169 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up281 h281))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban12_169_280 (_rows : Prices q) : hit12 q → hit169 q → hit280 q → False :=
  fun h12 h169 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban12_169_222_360 (_rows : Prices q) : hit12 q → hit169 q → hit222 q → hit360 q → False :=
  fun h12 h169 h222 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up222 h222))) (Strict.weak (up360 h360))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_169_212 (_rows : Prices q) : hit12 q → hit169 q → hit212 q → False :=
  fun h12 h169 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up212 h212))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_168 (_rows : Prices q) : hit12 q → hit168 q → False :=
  fun h12 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban12_167 (_rows : Prices q) : hit12 q → hit167 q → False :=
  fun h12 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up167 h167))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_166 (_rows : Prices q) : hit12 q → hit166 q → False :=
  fun h12 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_126_170_220 (_rows : Prices q) : hit12 q → hit126 q → hit170 q → hit220 q → False :=
  fun h12 h126 h170 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up126 h126))) (Strict.weak (up170 h170))) (Strict.weak (up220 h220))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_103_171_208 (_rows : Prices q) : hit12 q → hit103 q → hit171 q → hit208 q → False :=
  fun h12 h103 h171 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (Strict.weak (up208 h208))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban12_103_171_202_334 (_rows : Prices q) : hit12 q → hit103 q → hit171 q → hit202 q → hit334 q → False :=
  fun h12 h103 h171 h202 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (Strict.weak (up202 h202))) (Strict.weak (up334 h334))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban12_102_169_208 (_rows : Prices q) : hit12 q → hit102 q → hit169 q → hit208 q → False :=
  fun h12 h102 h169 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up102 h102))) (Strict.weak (up169 h169))) (Strict.weak (up208 h208))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban12_101_170_359 (_rows : Prices q) : hit12 q → hit101 q → hit170 q → hit359 q → False :=
  fun h12 h101 h170 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up170 h170))) (Strict.weak (up359 h359))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_101_170_223_335 (_rows : Prices q) : hit12 q → hit101 q → hit170 q → hit223 q → hit335 q → False :=
  fun h12 h101 h170 h223 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up170 h170))) (Strict.weak (up223 h223))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban12_101_170_202_334 (_rows : Prices q) : hit12 q → hit101 q → hit170 q → hit202 q → hit334 q → False :=
  fun h12 h101 h170 h202 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up170 h170))) (Strict.weak (up202 h202))) (Strict.weak (up334 h334))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban12_100_169_202_334 (_rows : Prices q) : hit12 q → hit100 q → hit169 q → hit202 q → hit334 q → False :=
  fun h12 h100 h169 h202 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up100 h100))) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (Strict.weak (up334 h334))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban12_99_239_359 (_rows : Prices q) : hit12 q → hit99 q → hit239 q → hit359 q → False :=
  fun h12 h99 h239 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up99 h99))) (Strict.weak (up239 h239))) (Strict.weak (up359 h359))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_98_292_315 (_rows : Prices q) : hit12 q → hit98 q → hit292 q → hit315 q → False :=
  fun h12 h98 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_98_99_170_309 (_rows : Prices q) : hit12 q → hit98 q → hit99 q → hit170 q → hit309 q → False :=
  fun h12 h98 h99 h170 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up99 h99))) (Strict.weak (up170 h170))) (Strict.weak (up309 h309))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban12_97_169_206_309 (_rows : Prices q) : hit12 q → hit97 q → hit169 q → hit206 q → hit309 q → False :=
  fun h12 h97 h169 h206 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up97 h97))) (Strict.weak (up169 h169))) (Strict.weak (up206 h206))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban12_92_170_233_309 (_rows : Prices q) : hit12 q → hit92 q → hit170 q → hit233 q → hit309 q → False :=
  fun h12 h92 h170 h233 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up92 h92))) (Strict.weak (up170 h170))) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban12_87_170_282 (_rows : Prices q) : hit12 q → hit87 q → hit170 q → hit282 q → False :=
  fun h12 h87 h170 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up87 h87))) (Strict.weak (up170 h170))) (Strict.weak (up282 h282))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban12_87_169_282 (_rows : Prices q) : hit12 q → hit87 q → hit169 q → hit282 q → False :=
  fun h12 h87 h169 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up87 h87))) (Strict.weak (up169 h169))) (Strict.weak (up282 h282))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban12_49_237_303_305 (_rows : Prices q) : hit12 q → hit49 q → hit237 q → hit303 q → hit305 q → False :=
  fun h12 h49 h237 h303 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up237 h237))) (Strict.weak (up303 h303))) (Strict.weak (up305 h305))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_232_303_304 (_rows : Prices q) : hit12 q → hit49 q → hit232 q → hit303 q → hit304 q → False :=
  fun h12 h49 h232 h303 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_223_301_304 (_rows : Prices q) : hit12 q → hit49 q → hit223 q → hit301 q → hit304 q → False :=
  fun h12 h49 h223 h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up223 h223))) (Strict.weak (up301 h301))) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_223_294_304 (_rows : Prices q) : hit12 q → hit49 q → hit223 q → hit294 q → hit304 q → False :=
  fun h12 h49 h223 h294 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up223 h223))) (Strict.weak (up294 h294))) (Strict.weak (up304 h304))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_222_301_304 (_rows : Prices q) : hit12 q → hit49 q → hit222 q → hit301 q → hit304 q → False :=
  fun h12 h49 h222 h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_222_292_304 (_rows : Prices q) : hit12 q → hit49 q → hit222 q → hit292 q → hit304 q → False :=
  fun h12 h49 h222 h292 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up222 h222))) (Strict.weak (up292 h292))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_206_292_303 (_rows : Prices q) : hit12 q → hit49 q → hit206 q → hit292 q → hit303 q → False :=
  fun h12 h49 h206 h292 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_172_234 (_rows : Prices q) : hit12 q → hit49 q → hit172 q → hit234 q → False :=
  fun h12 h49 h172 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up172 h172))) (Strict.weak (up234 h234))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_49_170_218 (_rows : Prices q) : hit12 q → hit49 q → hit170 q → hit218 q → False :=
  fun h12 h49 h170 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up170 h170))) (Strict.weak (up218 h218))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_49_169_213 (_rows : Prices q) : hit12 q → hit49 q → hit169 q → hit213 q → False :=
  fun h12 h49 h169 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up169 h169))) (Strict.weak (up213 h213))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_49_101_294_303 (_rows : Prices q) : hit12 q → hit49 q → hit101 q → hit294 q → hit303 q → False :=
  fun h12 h49 h101 h294 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up294 h294))) (Strict.weak (up303 h303))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_98_294_301 (_rows : Prices q) : hit12 q → hit49 q → hit98 q → hit294 q → hit301 q → False :=
  fun h12 h49 h98 h294 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up294 h294))) (Strict.weak (up301 h301))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_98_292_305 (_rows : Prices q) : hit12 q → hit49 q → hit98 q → hit292 q → hit305 q → False :=
  fun h12 h49 h98 h292 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up305 h305))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_98_292_294 (_rows : Prices q) : hit12 q → hit49 q → hit98 q → hit292 q → hit294 q → False :=
  fun h12 h49 h98 h292 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_49_87_220_301 (_rows : Prices q) : hit12 q → hit49 q → hit87 q → hit220 q → hit301 q → False :=
  fun h12 h49 h87 h220 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up87 h87))) (Strict.weak (up220 h220))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_40_87_294 (_rows : Prices q) : hit12 q → hit40 q → hit87 q → hit294 q → False :=
  fun h12 h40 h87 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up40 h40))) (Strict.weak (up87 h87))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban12_38_87_233 (_rows : Prices q) : hit12 q → hit38 q → hit87 q → hit233 q → False :=
  fun h12 h38 h87 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (Strict.weak (up87 h87))) (Strict.weak (up233 h233))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_37_87_223 (_rows : Prices q) : hit12 q → hit37 q → hit87 q → hit223 q → False :=
  fun h12 h37 h87 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up87 h87))) (Strict.weak (up223 h223))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_36_49_101_206_303 (_rows : Prices q) : hit12 q → hit36 q → hit49 q → hit101 q → hit206 q → hit303 q → False :=
  fun h12 h36 h49 h101 h206 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up206 h206))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban12_36_49_98_206_301 (_rows : Prices q) : hit12 q → hit36 q → hit49 q → hit98 q → hit206 q → hit301 q → False :=
  fun h12 h36 h49 h98 h206 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban12_35_49_96_97_292 (_rows : Prices q) : hit12 q → hit35 q → hit49 q → hit96 q → hit97 q → hit292 q → False :=
  fun h12 h35 h49 h96 h97 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up35 h35))) (Strict.weak (up49 h49))) (Strict.weak (up96 h96))) (Strict.weak (up97 h97))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban12_34_87_170 (_rows : Prices q) : hit12 q → hit34 q → hit87 q → hit170 q → False :=
  fun h12 h34 h87 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up87 h87))) (Strict.weak (up170 h170))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban12_34_87_169 (_rows : Prices q) : hit12 q → hit34 q → hit87 q → hit169 q → False :=
  fun h12 h34 h87 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up87 h87))) (Strict.weak (up169 h169))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban12_33_87 (_rows : Prices q) : hit12 q → hit33 q → hit87 q → False :=
  fun h12 h33 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_32_155_172 (_rows : Prices q) : hit12 q → hit32 q → hit155 q → hit172 q → False :=
  fun h12 h32 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_32_145_171 (_rows : Prices q) : hit12 q → hit32 q → hit145 q → hit171 q → False :=
  fun h12 h32 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_32_102_135_169 (_rows : Prices q) : hit12 q → hit32 q → hit102 q → hit135 q → hit169 q → False :=
  fun h12 h32 h102 h135 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up102 h102))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_32_101_135_170 (_rows : Prices q) : hit12 q → hit32 q → hit101 q → hit135 q → hit170 q → False :=
  fun h12 h32 h101 h135 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up101 h101))) (Strict.weak (up135 h135))) (Strict.weak (up170 h170))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban12_32_98_99_170 (_rows : Prices q) : hit12 q → hit32 q → hit98 q → hit99 q → hit170 q → False :=
  fun h12 h32 h98 h99 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up32 h32))) (Strict.weak (up98 h98))) (Strict.weak (up99 h99))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban12_32_92_301 (_rows : Prices q) : hit12 q → hit32 q → hit92 q → hit301 q → False :=
  fun h12 h32 h92 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up92 h92))) (Strict.weak (up301 h301))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban12_29_99 (_rows : Prices q) : hit12 q → hit29 q → hit99 q → False :=
  fun h12 h29 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban12_28_92 (_rows : Prices q) : hit12 q → hit28 q → hit92 q → False :=
  fun h12 h28 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (Strict.weak (up92 h92))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban12_27_223_301 (_rows : Prices q) : hit12 q → hit27 q → hit223 q → hit301 q → False :=
  fun h12 h27 h223 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (Strict.weak (up223 h223))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban12_27_170_279 (_rows : Prices q) : hit12 q → hit27 q → hit170 q → hit279 q → False :=
  fun h12 h27 h170 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (Strict.weak (up170 h170))) (Strict.weak (up279 h279))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban12_27_169_279 (_rows : Prices q) : hit12 q → hit27 q → hit169 q → hit279 q → False :=
  fun h12 h27 h169 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (Strict.weak (up169 h169))) (Strict.weak (up279 h279))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban12_25_87_223 (_rows : Prices q) : hit12 q → hit25 q → hit87 q → hit223 q → False :=
  fun h12 h25 h87 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up25 h25))) (Strict.weak (up87 h87))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban12_24_49_98_206_301 (_rows : Prices q) : hit12 q → hit24 q → hit49 q → hit98 q → hit206 q → hit301 q → False :=
  fun h12 h24 h49 h98 h206 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up24 h24))) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban12_21_87 (_rows : Prices q) : hit12 q → hit21 q → hit87 q → False :=
  fun h12 h21 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up21 h21))) (Strict.weak (up87 h87))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban12_20_87 (_rows : Prices q) : hit12 q → hit20 q → hit87 q → False :=
  fun h12 h20 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban11_198_225_305 (_rows : Prices q) : hit11 q → hit198 q → hit225 q → hit305 q → False :=
  fun h11 h198 h225 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_193_305 (_rows : Prices q) : hit11 q → hit193 q → hit305 q → False :=
  fun h11 h193 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up193 h193))) (Strict.weak (up305 h305))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_184_304 (_rows : Prices q) : hit11 q → hit184 q → hit304 q → False :=
  fun h11 h184 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_177_303 (_rows : Prices q) : hit11 q → hit177 q → hit303 q → False :=
  fun h11 h177 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up177 h177))) (Strict.weak (up303 h303))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_173_292 (_rows : Prices q) : hit11 q → hit173 q → hit292 q → False :=
  fun h11 h173 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up173 h173))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_172_283 (_rows : Prices q) : hit11 q → hit172 q → hit283 q → False :=
  fun h11 h172 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_172_282 (_rows : Prices q) : hit11 q → hit172 q → hit282 q → False :=
  fun h11 h172 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up282 h282))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban11_172_280 (_rows : Prices q) : hit11 q → hit172 q → hit280 q → False :=
  fun h11 h172 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_172_279 (_rows : Prices q) : hit11 q → hit172 q → hit279 q → False :=
  fun h11 h172 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban11_172_234 (_rows : Prices q) : hit11 q → hit172 q → hit234 q → False :=
  fun h11 h172 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up234 h234))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban11_172_233 (_rows : Prices q) : hit11 q → hit172 q → hit233 q → False :=
  fun h11 h172 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up233 h233))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_171_283 (_rows : Prices q) : hit11 q → hit171 q → hit283 q → False :=
  fun h11 h171 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban11_171_282 (_rows : Prices q) : hit11 q → hit171 q → hit282 q → False :=
  fun h11 h171 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up282 h282))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban11_171_280 (_rows : Prices q) : hit11 q → hit171 q → hit280 q → False :=
  fun h11 h171 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban11_171_279 (_rows : Prices q) : hit11 q → hit171 q → hit279 q → False :=
  fun h11 h171 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up279 h279))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban11_171_223 (_rows : Prices q) : hit11 q → hit171 q → hit223 q → False :=
  fun h11 h171 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up223 h223))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_170_283 (_rows : Prices q) : hit11 q → hit170 q → hit283 q → False :=
  fun h11 h170 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up170 h170))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban11_170_282 (_rows : Prices q) : hit11 q → hit170 q → hit282 q → False :=
  fun h11 h170 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up170 h170))) (Strict.weak (up282 h282))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban11_170_280 (_rows : Prices q) : hit11 q → hit170 q → hit280 q → False :=
  fun h11 h170 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up170 h170))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban11_170_279 (_rows : Prices q) : hit11 q → hit170 q → hit279 q → False :=
  fun h11 h170 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up170 h170))) (Strict.weak (up279 h279))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban11_170_220 (_rows : Prices q) : hit11 q → hit170 q → hit220 q → False :=
  fun h11 h170 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up170 h170))) (Strict.weak (up220 h220))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban11_170_218 (_rows : Prices q) : hit11 q → hit170 q → hit218 q → False :=
  fun h11 h170 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up218 h218))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban11_170_217 (_rows : Prices q) : hit11 q → hit170 q → hit217 q → False :=
  fun h11 h170 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up170 h170))) (Strict.weak (up217 h217))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_169_283 (_rows : Prices q) : hit11 q → hit169 q → hit283 q → False :=
  fun h11 h169 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up169 h169))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban11_169_282 (_rows : Prices q) : hit11 q → hit169 q → hit282 q → False :=
  fun h11 h169 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up169 h169))) (Strict.weak (up282 h282))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban11_169_280 (_rows : Prices q) : hit11 q → hit169 q → hit280 q → False :=
  fun h11 h169 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up169 h169))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban11_169_279 (_rows : Prices q) : hit11 q → hit169 q → hit279 q → False :=
  fun h11 h169 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up169 h169))) (Strict.weak (up279 h279))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban11_169_213 (_rows : Prices q) : hit11 q → hit169 q → hit213 q → False :=
  fun h11 h169 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up213 h213))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban11_169_212 (_rows : Prices q) : hit11 q → hit169 q → hit212 q → False :=
  fun h11 h169 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up169 h169))) (Strict.weak (up212 h212))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_168 (_rows : Prices q) : hit11 q → hit168 q → False :=
  fun h11 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban11_167 (_rows : Prices q) : hit11 q → hit167 q → False :=
  fun h11 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban11_166 (_rows : Prices q) : hit11 q → hit166 q → False :=
  fun h11 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_140_170_281 (_rows : Prices q) : hit11 q → hit140 q → hit170 q → hit281 q → False :=
  fun h11 h140 h170 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up140 h140))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban11_135_170_193_314 (_rows : Prices q) : hit11 q → hit135 q → hit170 q → hit193 q → hit314 q → False :=
  fun h11 h135 h170 h193 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_135_169_246_314 (_rows : Prices q) : hit11 q → hit135 q → hit169 q → hit246 q → hit314 q → False :=
  fun h11 h135 h169 h246 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up246 h246))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_103_171_208_286 (_rows : Prices q) : hit11 q → hit103 q → hit171 q → hit208 q → hit286 q → False :=
  fun h11 h103 h171 h208 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban11_103_169_208_286 (_rows : Prices q) : hit11 q → hit103 q → hit169 q → hit208 q → hit286 q → False :=
  fun h11 h103 h169 h208 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_102_179 (_rows : Prices q) : hit11 q → hit102 q → hit179 q → False :=
  fun h11 h102 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up102 h102))) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban11_102_169_208_286 (_rows : Prices q) : hit11 q → hit102 q → hit169 q → hit208 q → hit286 q → False :=
  fun h11 h102 h169 h208 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up102 h102))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_98_99_170_309 (_rows : Prices q) : hit11 q → hit98 q → hit99 q → hit170 q → hit309 q → False :=
  fun h11 h98 h99 h170 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up98 h98))) (Strict.weak (up99 h99))) (Strict.weak (up170 h170))) (Strict.weak (up309 h309))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban11_97_169_206_309 (_rows : Prices q) : hit11 q → hit97 q → hit169 q → hit206 q → hit309 q → False :=
  fun h11 h97 h169 h206 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up97 h97))) (Strict.weak (up169 h169))) (Strict.weak (up206 h206))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban11_92_198_314 (_rows : Prices q) : hit11 q → hit92 q → hit198 q → hit314 q → False :=
  fun h11 h92 h198 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up198 h198))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban11_92_170_233_309 (_rows : Prices q) : hit11 q → hit92 q → hit170 q → hit233 q → hit309 q → False :=
  fun h11 h92 h170 h233 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up170 h170))) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban11_49_100_199_294 (_rows : Prices q) : hit11 q → hit49 q → hit100 q → hit199 q → hit294 q → False :=
  fun h11 h49 h100 h199 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up49 h49))) (Strict.weak (up100 h100))) (Strict.weak (up199 h199))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban11_41_237_294_303 (_rows : Prices q) : hit11 q → hit41 q → hit237 q → hit294 q → hit303 q → False :=
  fun h11 h41 h237 h294 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up41 h41))) (Strict.weak (up237 h237))) (Strict.weak (up294 h294))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_41_232_303_304 (_rows : Prices q) : hit11 q → hit41 q → hit232 q → hit303 q → hit304 q → False :=
  fun h11 h41 h232 h303 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up41 h41))) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_41_98_292_294 (_rows : Prices q) : hit11 q → hit41 q → hit98 q → hit292 q → hit294 q → False :=
  fun h11 h41 h98 h292 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_40_100_172 (_rows : Prices q) : hit11 q → hit40 q → hit100 q → hit172 q → False :=
  fun h11 h40 h100 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up40 h40))) (Strict.weak (up100 h100))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban11_38_122_292 (_rows : Prices q) : hit11 q → hit38 q → hit122 q → hit292 q → False :=
  fun h11 h38 h122 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up122 h122))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_37_122_223_301 (_rows : Prices q) : hit11 q → hit37 q → hit122 q → hit223 q → hit301 q → False :=
  fun h11 h37 h122 h223 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_35_97_177 (_rows : Prices q) : hit11 q → hit35 q → hit97 q → hit177 q → False :=
  fun h11 h35 h97 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up35 h35))) (Strict.weak (up97 h97))) (Strict.weak (up177 h177))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_34_144_169_177 (_rows : Prices q) : hit11 q → hit34 q → hit144 q → hit169 q → hit177 q → False :=
  fun h11 h34 h144 h169 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up144 h144))) (Strict.weak (up169 h169))) (Strict.weak (up177 h177))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_33_170_286 (_rows : Prices q) : hit11 q → hit33 q → hit170 q → hit286 q → False :=
  fun h11 h33 h170 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up170 h170))) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban11_33_169_286 (_rows : Prices q) : hit11 q → hit33 q → hit169 q → hit286 q → False :=
  fun h11 h33 h169 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up169 h169))) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban11_33_155_172 (_rows : Prices q) : hit11 q → hit33 q → hit155 q → hit172 q → False :=
  fun h11 h33 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_33_104_305 (_rows : Prices q) : hit11 q → hit33 q → hit104 q → hit305 q → False :=
  fun h11 h33 h104 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up104 h104))) (Strict.weak (up305 h305))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban11_33_102_140_171 (_rows : Prices q) : hit11 q → hit33 q → hit102 q → hit140 q → hit171 q → False :=
  fun h11 h33 h102 h140 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up102 h102))) (Strict.weak (up140 h140))) (Strict.weak (up171 h171))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban11_33_101_131_170 (_rows : Prices q) : hit11 q → hit33 q → hit101 q → hit131 q → hit170 q → False :=
  fun h11 h33 h101 h131 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up170 h170))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_33_99_145_169 (_rows : Prices q) : hit11 q → hit33 q → hit99 q → hit145 q → hit169 q → False :=
  fun h11 h33 h99 h145 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (Strict.weak (up169 h169))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban11_33_98_292_298 (_rows : Prices q) : hit11 q → hit33 q → hit98 q → hit292 q → hit298 q → False :=
  fun h11 h33 h98 h292 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up298 h298))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_33_98_99_170 (_rows : Prices q) : hit11 q → hit33 q → hit98 q → hit99 q → hit170 q → False :=
  fun h11 h33 h98 h99 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up33 h33))) (Strict.weak (up98 h98))) (Strict.weak (up99 h99))) (Strict.weak (up170 h170))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_33_97_135_169 (_rows : Prices q) : hit11 q → hit33 q → hit97 q → hit135 q → hit169 q → False :=
  fun h11 h33 h97 h135 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up97 h97))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_33_92_155_169 (_rows : Prices q) : hit11 q → hit33 q → hit92 q → hit155 q → hit169 q → False :=
  fun h11 h33 h92 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up92 h92))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban11_32_171_286 (_rows : Prices q) : hit11 q → hit32 q → hit171 q → hit286 q → False :=
  fun h11 h32 h171 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban11_32_170_286 (_rows : Prices q) : hit11 q → hit32 q → hit170 q → hit286 q → False :=
  fun h11 h32 h170 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban11_32_155_172 (_rows : Prices q) : hit11 q → hit32 q → hit155 q → hit172 q → False :=
  fun h11 h32 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_32_145_171 (_rows : Prices q) : hit11 q → hit32 q → hit145 q → hit171 q → False :=
  fun h11 h32 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_32_140_170 (_rows : Prices q) : hit11 q → hit32 q → hit140 q → hit170 q → False :=
  fun h11 h32 h140 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_32_136_169 (_rows : Prices q) : hit11 q → hit32 q → hit136 q → hit169 q → False :=
  fun h11 h32 h136 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_32_97_169_177 (_rows : Prices q) : hit11 q → hit32 q → hit97 q → hit169 q → hit177 q → False :=
  fun h11 h32 h97 h169 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_31_103_171_202_286_334 (_rows : Prices q) : hit11 q → hit31 q → hit103 q → hit171 q → hit202 q → hit286 q → hit334 q → False :=
  fun h11 h31 h103 h171 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban11_31_101_170_202_286_334 (_rows : Prices q) : hit11 q → hit31 q → hit101 q → hit170 q → hit202 q → hit286 q → hit334 q → False :=
  fun h11 h31 h101 h170 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up101 h101))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban11_31_100_169_202_286_334 (_rows : Prices q) : hit11 q → hit31 q → hit100 q → hit169 q → hit202 q → hit286 q → hit334 q → False :=
  fun h11 h31 h100 h169 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up100 h100))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban11_31_98_99_102_172_309 (_rows : Prices q) : hit11 q → hit31 q → hit98 q → hit99 q → hit102 q → hit172 q → hit309 q → False :=
  fun h11 h31 h98 h99 h102 h172 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up98 h98))) (Strict.weak (up99 h99))) (Strict.weak (up102 h102))) (Strict.weak (up172 h172))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_31_92_99_102_169_309 (_rows : Prices q) : hit11 q → hit31 q → hit92 q → hit99 q → hit102 q → hit169 q → hit309 q → False :=
  fun h11 h31 h92 h99 h102 h169 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up92 h92))) (Strict.weak (up99 h99))) (Strict.weak (up102 h102))) (Strict.weak (up169 h169))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_27_92_187 (_rows : Prices q) : hit11 q → hit27 q → hit92 q → hit187 q → False :=
  fun h11 h27 h92 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up187 h187))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban11_25_103_202 (_rows : Prices q) : hit11 q → hit25 q → hit103 q → hit202 q → False :=
  fun h11 h25 h103 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (rowBound31 _rows)) rfl

theorem ban11_21 (_rows : Prices q) : hit11 q → hit21 q → False :=
  fun h11 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban11_20_87 (_rows : Prices q) : hit11 q → hit20 q → hit87 q → False :=
  fun h11 h20 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up20 h20))) (Strict.weak (up87 h87))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban10_357 (_rows : Prices q) : hit10 q → hit357 q → False :=
  fun h10 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_49_301 (_rows : Prices q) : hit10 q → hit49 q → hit301 q → False :=
  fun h10 h49 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_49_99_292 (_rows : Prices q) : hit10 q → hit49 q → hit99 q → hit292 q → False :=
  fun h10 h49 h99 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (Strict.weak (up99 h99))) (Strict.weak (up292 h292))) (rowBound37 _rows)) rfl

theorem ban10_36_49_101 (_rows : Prices q) : hit10 q → hit36 q → hit49 q → hit101 q → False :=
  fun h10 h36 h49 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban10_32_101_298 (_rows : Prices q) : hit10 q → hit32 q → hit101 q → hit298 q → False :=
  fun h10 h32 h101 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up101 h101))) (Strict.weak (up298 h298))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban9_n7 (_rows : Prices q) : hit9 q → ¬ hit7 q → False :=
  fun h9 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (down7 h7)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban9_n54 (_rows : Prices q) : hit9 q → ¬ hit54 q → False :=
  fun h9 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down54 h54)) (down54 h54)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban8_n7 (_rows : Prices q) : hit8 q → ¬ hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound9 _rows)) rfl

theorem ban8_n54 (_rows : Prices q) : hit8 q → ¬ hit54 q → False :=
  fun h8 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down54 h54)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban7_292 (_rows : Prices q) : hit7 q → hit292 q → False :=
  fun h7 h292 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up292 h292))) (rowBound37 _rows)) rfl

theorem ban7_36_101 (_rows : Prices q) : hit7 q → hit36 q → hit101 q → False :=
  fun h7 h36 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up101 h101))) (rowBound31 _rows)) rfl

theorem ban7_34_156_170 (_rows : Prices q) : hit7 q → hit34 q → hit156 q → hit170 q → False :=
  fun h7 h34 h156 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up156 h156))) (Strict.weak (up170 h170))) (rowBound31 _rows)) rfl

theorem ban7_32_49_101_198_298 (_rows : Prices q) : hit7 q → hit32 q → hit49 q → hit101 q → hit198 q → hit298 q → False :=
  fun h7 h32 h49 h101 h198 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up198 h198))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban7_24_101 (_rows : Prices q) : hit7 q → hit24 q → hit101 q → False :=
  fun h7 h24 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up101 h101))) (rowBound28 _rows)) rfl

theorem ban7_n54 (_rows : Prices q) : hit7 q → ¬ hit54 q → False :=
  fun h7 h54 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down54 h54)) (rowBound26 _rows)) rfl

theorem ban3_157_314 (_rows : Prices q) : hit3 q → hit157 q → hit314 q → False :=
  fun h3 h157 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up157 h157))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban3_49_222_296 (_rows : Prices q) : hit3 q → hit49 q → hit222 q → hit296 q → False :=
  fun h3 h49 h222 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (Strict.weak (up222 h222))) (Strict.weak (up296 h296))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban3_49_102 (_rows : Prices q) : hit3 q → hit49 q → hit102 q → False :=
  fun h3 h49 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (Strict.weak (up102 h102))) (rowBound34 _rows)) rfl

theorem ban3_49_100 (_rows : Prices q) : hit3 q → hit49 q → hit100 q → False :=
  fun h3 h49 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (Strict.weak (up100 h100))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban3_49_97 (_rows : Prices q) : hit3 q → hit49 q → hit97 q → False :=
  fun h3 h49 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (Strict.weak (up97 h97))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban3_18 (_rows : Prices q) : hit3 q → hit18 q → False :=
  fun h3 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up18 h18))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban2_273 (_rows : Prices q) : hit2 q → hit273 q → False :=
  fun h2 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up273 h273))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban2_267 (_rows : Prices q) : hit2 q → hit267 q → False :=
  fun h2 h267 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up267 h267))) (rowBound34 _rows)) rfl

theorem ban2_87_309 (_rows : Prices q) : hit2 q → hit87 q → hit309 q → False :=
  fun h2 h87 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up87 h87))) (Strict.weak (up309 h309))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban2_49_275 (_rows : Prices q) : hit2 q → hit49 q → hit275 q → False :=
  fun h2 h49 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up49 h49))) (Strict.weak (up275 h275))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban2_49_99 (_rows : Prices q) : hit2 q → hit49 q → hit99 q → False :=
  fun h2 h49 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up49 h49))) (Strict.weak (up99 h99))) (rowBound34 _rows)) rfl

theorem ban1_359 (_rows : Prices q) : hit1 q → hit359 q → False :=
  fun h1 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban1_133_314 (_rows : Prices q) : hit1 q → hit133 q → hit314 q → False :=
  fun h1 h133 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_131_314 (_rows : Prices q) : hit1 q → hit131 q → hit314 q → False :=
  fun h1 h131 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up131 h131))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban1_56_87 (_rows : Prices q) : hit1 q → hit56 q → hit87 q → False :=
  fun h1 h56 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up56 h56))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban1_54_87 (_rows : Prices q) : hit1 q → hit54 q → hit87 q → False :=
  fun h1 h54 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up54 h54))) (Strict.weak (up87 h87))) (rowBound34 _rows)) rfl

theorem ban1_49_222_298 (_rows : Prices q) : hit1 q → hit49 q → hit222 q → hit298 q → False :=
  fun h1 h49 h222 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up49 h49))) (Strict.weak (up222 h222))) (Strict.weak (up298 h298))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban1_49_93 (_rows : Prices q) : hit1 q → hit49 q → hit93 q → False :=
  fun h1 h49 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up93 h93))) (rowBound34 _rows)) rfl

theorem ban1_49_92 (_rows : Prices q) : hit1 q → hit49 q → hit92 q → False :=
  fun h1 h49 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up49 h49))) (Strict.weak (up92 h92))) (rowBound34 _rows)) rfl

theorem ban1_49_87_95 (_rows : Prices q) : hit1 q → hit49 q → hit87 q → hit95 q → False :=
  fun h1 h49 h87 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up87 h87))) (Strict.weak (up95 h95))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1_7 (_rows : Prices q) : hit1 q → hit7 q → False :=
  fun h1 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up7 h7))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban1_n233 (_rows : Prices q) : hit1 q → ¬ hit233 q → False :=
  fun h1 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down233 h233)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Other.F32421T
