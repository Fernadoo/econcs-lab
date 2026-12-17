import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban113_235_336 (_rows : Prices q) : hit113 q → hit235 q → hit336 q → False :=
  fun h113 h235 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up235 h235))) (Strict.weak (up336 h336))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban113_215_221_283_335 (_rows : Prices q) : hit113 q → hit215 q → hit221 q → hit283 q → hit335 q → False :=
  fun h113 h215 h221 h283 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up215 h215))) (Strict.weak (up221 h221))) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban113_208_289_335 (_rows : Prices q) : hit113 q → hit208 q → hit289 q → hit335 q → False :=
  fun h113 h208 h289 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up208 h208))) (Strict.weak (up289 h289))) (Strict.weak (up335 h335))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban113_158_269_335 (_rows : Prices q) : hit113 q → hit158 q → hit269 q → hit335 q → False :=
  fun h113 h158 h269 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up335 h335))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban113_157_348 (_rows : Prices q) : hit113 q → hit157 q → hit348 q → False :=
  fun h113 h157 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up157 h157))) (Strict.weak (up348 h348))) (rowBound51 _rows)) rfl

theorem ban113_132_183_303 (_rows : Prices q) : hit113 q → hit132 q → hit183 q → hit303 q → False :=
  fun h113 h132 h183 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up132 h132))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban112_253 (_rows : Prices q) : hit112 q → hit253 q → False :=
  fun h112 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up253 h253))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban112_251 (_rows : Prices q) : hit112 q → hit251 q → False :=
  fun h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban112_183_254_287 (_rows : Prices q) : hit112 q → hit183 q → hit254 q → hit287 q → False :=
  fun h112 h183 h254 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up254 h254))) (Strict.weak (up287 h287))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban112_152_257 (_rows : Prices q) : hit112 q → hit152 q → hit257 q → False :=
  fun h112 h152 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban112_n97 (_rows : Prices q) : hit112 q → ¬ hit97 q → False :=
  fun h112 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down97 h97)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban112_n104 (_rows : Prices q) : hit112 q → ¬ hit104 q → False :=
  fun h112 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down104 h104)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban112_n105 (_rows : Prices q) : hit112 q → ¬ hit105 q → False :=
  fun h112 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down105 h105)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban112_n133 (_rows : Prices q) : hit112 q → ¬ hit133 q → False :=
  fun h112 h133 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down133 h133)) (rowBound41 _rows)) rfl

theorem ban111_213_283 (_rows : Prices q) : hit111 q → hit213 q → hit283 q → False :=
  fun h111 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban111_212_283 (_rows : Prices q) : hit111 q → hit212 q → hit283 q → False :=
  fun h111 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban111_170_208_334 (_rows : Prices q) : hit111 q → hit170 q → hit208 q → hit334 q → False :=
  fun h111 h170 h208 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up170 h170))) (Strict.weak (up208 h208))) (Strict.weak (up334 h334))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban111_n132 (_rows : Prices q) : hit111 q → ¬ hit132 q → False :=
  fun h111 h132 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down132 h132)) (rowBound41 _rows)) rfl

theorem ban110_158 (_rows : Prices q) : hit110 q → hit158 q → False :=
  fun h110 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban110_n97 (_rows : Prices q) : hit110 q → ¬ hit97 q → False :=
  fun h110 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down97 h97)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban110_n104 (_rows : Prices q) : hit110 q → ¬ hit104 q → False :=
  fun h110 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down104 h104)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban110_n106 (_rows : Prices q) : hit110 q → ¬ hit106 q → False :=
  fun h110 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down106 h106)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban109_283 (_rows : Prices q) : hit109 q → hit283 q → False :=
  fun h109 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban109_199_325 (_rows : Prices q) : hit109 q → hit199 q → hit325 q → False :=
  fun h109 h199 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up199 h199))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban109_199_275 (_rows : Prices q) : hit109 q → hit199 q → hit275 q → False :=
  fun h109 h199 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up199 h199))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban109_n97 (_rows : Prices q) : hit109 q → ¬ hit97 q → False :=
  fun h109 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down97 h97)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban109_n104 (_rows : Prices q) : hit109 q → ¬ hit104 q → False :=
  fun h109 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down104 h104)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban109_n105 (_rows : Prices q) : hit109 q → ¬ hit105 q → False :=
  fun h109 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down105 h105)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban109_n130 (_rows : Prices q) : hit109 q → ¬ hit130 q → False :=
  fun h109 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down130 h130)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban108_215_283 (_rows : Prices q) : hit108 q → hit215 q → hit283 q → False :=
  fun h108 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban108_175_303 (_rows : Prices q) : hit108 q → hit175 q → hit303 q → False :=
  fun h108 h175 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up175 h175))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban108_158_287 (_rows : Prices q) : hit108 q → hit158 q → hit287 q → False :=
  fun h108 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban108_n129 (_rows : Prices q) : hit108 q → ¬ hit129 q → False :=
  fun h108 h129 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down129 h129)) (rowBound41 _rows)) rfl

theorem ban107_183_287 (_rows : Prices q) : hit107 q → hit183 q → hit287 q → False :=
  fun h107 h183 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban107_n128 (_rows : Prices q) : hit107 q → ¬ hit128 q → False :=
  fun h107 h128 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down128 h128)) (rowBound41 _rows)) rfl

theorem ban106_344 (_rows : Prices q) : hit106 q → hit344 q → False :=
  fun h106 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up344 h344))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban106_284 (_rows : Prices q) : hit106 q → hit284 q → False :=
  fun h106 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up284 h284))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban106_199_268_381 (_rows : Prices q) : hit106 q → hit199 q → hit268 q → hit381 q → False :=
  fun h106 h199 h268 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up199 h199))) (Strict.weak (up268 h268))) (Strict.weak (up381 h381))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban106_175_287_310 (_rows : Prices q) : hit106 q → hit175 q → hit287 q → hit310 q → False :=
  fun h106 h175 h287 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up175 h175))) (Strict.weak (up287 h287))) (Strict.weak (up310 h310))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban106_170_325_335 (_rows : Prices q) : hit106 q → hit170 q → hit325 q → hit335 q → False :=
  fun h106 h170 h325 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up170 h170))) (Strict.weak (up325 h325))) (Strict.weak (up335 h335))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban106_158_283_312 (_rows : Prices q) : hit106 q → hit158 q → hit283 q → hit312 q → False :=
  fun h106 h158 h283 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up312 h312))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban106_120_183_303 (_rows : Prices q) : hit106 q → hit120 q → hit183 q → hit303 q → False :=
  fun h106 h120 h183 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up120 h120))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound46 _rows)) rfl

theorem ban106_n124 (_rows : Prices q) : hit106 q → ¬ hit124 q → False :=
  fun h106 h124 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down124 h124)) (rowBound44 _rows)) rfl

theorem ban105_287_334 (_rows : Prices q) : hit105 q → hit287 q → hit334 q → False :=
  fun h105 h287 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up287 h287))) (Strict.weak (up334 h334))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban105_284 (_rows : Prices q) : hit105 q → hit284 q → False :=
  fun h105 h284 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up284 h284))) (rowBound51 _rows)) rfl

theorem ban105_223_295_334 (_rows : Prices q) : hit105 q → hit223 q → hit295 q → hit334 q → False :=
  fun h105 h223 h295 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up334 h334))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban105_187_345_381 (_rows : Prices q) : hit105 q → hit187 q → hit345 q → hit381 q → False :=
  fun h105 h187 h345 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up187 h187))) (Strict.weak (up345 h345))) (Strict.weak (up381 h381))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban105_183_303_310 (_rows : Prices q) : hit105 q → hit183 q → hit303 q → hit310 q → False :=
  fun h105 h183 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban105_175_287_310 (_rows : Prices q) : hit105 q → hit175 q → hit287 q → hit310 q → False :=
  fun h105 h175 h287 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up175 h175))) (Strict.weak (up287 h287))) (Strict.weak (up310 h310))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban105_158_345 (_rows : Prices q) : hit105 q → hit158 q → hit345 q → False :=
  fun h105 h158 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up345 h345))) (rowBound51 _rows)) rfl

theorem ban105_158_287_310 (_rows : Prices q) : hit105 q → hit158 q → hit287 q → hit310 q → False :=
  fun h105 h158 h287 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (Strict.weak (up310 h310))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban105_158_283_310 (_rows : Prices q) : hit105 q → hit158 q → hit283 q → hit310 q → False :=
  fun h105 h158 h283 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up310 h310))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban105_158_269_334 (_rows : Prices q) : hit105 q → hit158 q → hit269 q → hit334 q → False :=
  fun h105 h158 h269 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up334 h334))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban105_157_344 (_rows : Prices q) : hit105 q → hit157 q → hit344 q → False :=
  fun h105 h157 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up157 h157))) (Strict.weak (up344 h344))) (rowBound51 _rows)) rfl

theorem ban105_124_158_287_344 (_rows : Prices q) : hit105 q → hit124 q → hit158 q → hit287 q → hit344 q → False :=
  fun h105 h124 h158 h287 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (Strict.weak (up344 h344))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban104_301 (_rows : Prices q) : hit104 q → hit301 q → False :=
  fun h104 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up301 h301))) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban104_296_335 (_rows : Prices q) : hit104 q → hit296 q → hit335 q → False :=
  fun h104 h296 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up296 h296))) (Strict.weak (up335 h335))) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban104_286 (_rows : Prices q) : hit104 q → hit286 q → False :=
  fun h104 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up286 h286))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban104_282 (_rows : Prices q) : hit104 q → hit282 q → False :=
  fun h104 h282 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up282 h282))) (rowBound51 _rows)) rfl

theorem ban104_203_387 (_rows : Prices q) : hit104 q → hit203 q → hit387 q → False :=
  fun h104 h203 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up203 h203))) (Strict.weak (up387 h387))) (rowBound51 _rows)) rfl

theorem ban104_203_287_318 (_rows : Prices q) : hit104 q → hit203 q → hit287 q → hit318 q → False :=
  fun h104 h203 h287 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up203 h203))) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban104_183_287_322 (_rows : Prices q) : hit104 q → hit183 q → hit287 q → hit322 q → False :=
  fun h104 h183 h287 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up183 h183))) (Strict.weak (up287 h287))) (Strict.weak (up322 h322))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban104_179_359 (_rows : Prices q) : hit104 q → hit179 q → hit359 q → False :=
  fun h104 h179 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up179 h179))) (Strict.weak (up359 h359))) (rowBound51 _rows)) rfl

theorem ban104_175_350 (_rows : Prices q) : hit104 q → hit175 q → hit350 q → False :=
  fun h104 h175 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up175 h175))) (Strict.weak (up350 h350))) (rowBound51 _rows)) rfl

theorem ban104_170_348 (_rows : Prices q) : hit104 q → hit170 q → hit348 q → False :=
  fun h104 h170 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up170 h170))) (Strict.weak (up348 h348))) (rowBound51 _rows)) rfl

theorem ban104_170_268_335 (_rows : Prices q) : hit104 q → hit170 q → hit268 q → hit335 q → False :=
  fun h104 h170 h268 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up170 h170))) (Strict.weak (up268 h268))) (Strict.weak (up335 h335))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban104_166_344 (_rows : Prices q) : hit104 q → hit166 q → hit344 q → False :=
  fun h104 h166 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up166 h166))) (Strict.weak (up344 h344))) (rowBound51 _rows)) rfl

theorem ban104_158_287_307 (_rows : Prices q) : hit104 q → hit158 q → hit287 q → hit307 q → False :=
  fun h104 h158 h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (Strict.weak (up307 h307))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban104_158_283_307 (_rows : Prices q) : hit104 q → hit158 q → hit283 q → hit307 q → False :=
  fun h104 h158 h283 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up307 h307))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban104_117_183_303 (_rows : Prices q) : hit104 q → hit117 q → hit183 q → hit303 q → False :=
  fun h104 h117 h183 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up117 h117))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban104_n124 (_rows : Prices q) : hit104 q → ¬ hit124 q → False :=
  fun h104 h124 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down124 h124)) (rowBound42 _rows)) rfl

theorem ban103_251 (_rows : Prices q) : hit103 q → hit251 q → False :=
  fun h103 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban103_183_254_287 (_rows : Prices q) : hit103 q → hit183 q → hit254 q → hit287 q → False :=
  fun h103 h183 h254 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up183 h183))) (Strict.weak (up254 h254))) (Strict.weak (up287 h287))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban103_158_199_306 (_rows : Prices q) : hit103 q → hit158 q → hit199 q → hit306 q → False :=
  fun h103 h158 h199 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up158 h158))) (Strict.weak (up199 h199))) (Strict.weak (up306 h306))) (rowBound51 _rows)) rfl

theorem ban103_152_257 (_rows : Prices q) : hit103 q → hit152 q → hit257 q → False :=
  fun h103 h152 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban103_n97 (_rows : Prices q) : hit103 q → ¬ hit97 q → False :=
  fun h103 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down97 h97)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban103_n105 (_rows : Prices q) : hit103 q → ¬ hit105 q → False :=
  fun h103 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down105 h105)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban102_n97 (_rows : Prices q) : hit102 q → ¬ hit97 q → False :=
  fun h102 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down97 h97)) (down97 h97)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (down97 h97)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban101_n105 (_rows : Prices q) : hit101 q → ¬ hit105 q → False :=
  fun h101 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down105 h105)) (down105 h105)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban100_247_287 (_rows : Prices q) : hit100 q → hit247 q → hit287 q → False :=
  fun h100 h247 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up247 h247))) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban100_211_293 (_rows : Prices q) : hit100 q → hit211 q → hit293 q → False :=
  fun h100 h211 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up211 h211))) (Strict.weak (up293 h293))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban100_183_278 (_rows : Prices q) : hit100 q → hit183 q → hit278 q → False :=
  fun h100 h183 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up183 h183))) (Strict.weak (up278 h278))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban100_152 (_rows : Prices q) : hit100 q → hit152 q → False :=
  fun h100 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound25 _rows)) rfl

theorem ban99_175_287 (_rows : Prices q) : hit99 q → hit175 q → hit287 q → False :=
  fun h99 h175 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up175 h175))) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban99_158_283 (_rows : Prices q) : hit99 q → hit158 q → hit283 q → False :=
  fun h99 h158 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban98_183_287 (_rows : Prices q) : hit98 q → hit183 q → hit287 q → False :=
  fun h98 h183 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up183 h183))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban98_183_283 (_rows : Prices q) : hit98 q → hit183 q → hit283 q → False :=
  fun h98 h183 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up183 h183))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (down97 h97)) (rowBound23 _rows)) rfl

theorem ban97_334 (_rows : Prices q) : hit97 q → hit334 q → False :=
  fun h97 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up334 h334))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban97_284 (_rows : Prices q) : hit97 q → hit284 q → False :=
  fun h97 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up284 h284))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban97_281 (_rows : Prices q) : hit97 q → hit281 q → False :=
  fun h97 h281 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up281 h281))) (rowBound51 _rows)) rfl

theorem ban97_212_283_335 (_rows : Prices q) : hit97 q → hit212 q → hit283 q → hit335 q → False :=
  fun h97 h212 h283 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban97_199_381 (_rows : Prices q) : hit97 q → hit199 q → hit381 q → False :=
  fun h97 h199 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up199 h199))) (Strict.weak (up381 h381))) (rowBound51 _rows)) rfl

theorem ban97_175_345 (_rows : Prices q) : hit97 q → hit175 q → hit345 q → False :=
  fun h97 h175 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up175 h175))) (Strict.weak (up345 h345))) (rowBound51 _rows)) rfl

theorem ban97_175_287_310 (_rows : Prices q) : hit97 q → hit175 q → hit287 q → hit310 q → False :=
  fun h97 h175 h287 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up175 h175))) (Strict.weak (up287 h287))) (Strict.weak (up310 h310))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban97_174_359 (_rows : Prices q) : hit97 q → hit174 q → hit359 q → False :=
  fun h97 h174 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up174 h174))) (Strict.weak (up359 h359))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban97_174_344 (_rows : Prices q) : hit97 q → hit174 q → hit344 q → False :=
  fun h97 h174 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (rowBound51 _rows)) rfl

theorem ban97_174_325_336 (_rows : Prices q) : hit97 q → hit174 q → hit325 q → hit336 q → False :=
  fun h97 h174 h325 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up325 h325))) (Strict.weak (up336 h336))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban97_170_174_325_335 (_rows : Prices q) : hit97 q → hit170 q → hit174 q → hit325 q → hit335 q → False :=
  fun h97 h170 h174 h325 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up170 h170))) (Strict.weak (up174 h174))) (Strict.weak (up325 h325))) (Strict.weak (up335 h335))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban97_162_340 (_rows : Prices q) : hit97 q → hit162 q → hit340 q → False :=
  fun h97 h162 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up162 h162))) (Strict.weak (up340 h340))) (rowBound51 _rows)) rfl

theorem ban97_158_283_306 (_rows : Prices q) : hit97 q → hit158 q → hit283 q → hit306 q → False :=
  fun h97 h158 h283 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up306 h306))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban97_124_158_283_344 (_rows : Prices q) : hit97 q → hit124 q → hit158 q → hit283 q → hit344 q → False :=
  fun h97 h124 h158 h283 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up344 h344))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban97_116_183_303 (_rows : Prices q) : hit97 q → hit116 q → hit183 q → hit303 q → False :=
  fun h97 h116 h183 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up116 h116))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban97_n105 (_rows : Prices q) : hit97 q → ¬ hit105 q → False :=
  fun h97 h105 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down105 h105)) (rowBound42 _rows)) rfl

theorem ban96_124_287 (_rows : Prices q) : hit96 q → hit124 q → hit287 q → False :=
  fun h96 h124 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up124 h124))) (Strict.weak (up287 h287))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban95_303 (_rows : Prices q) : hit95 q → hit303 q → False :=
  fun h95 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban95_293 (_rows : Prices q) : hit95 q → hit293 q → False :=
  fun h95 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban94_n45 (_rows : Prices q) : hit94 q → ¬ hit45 q → False :=
  fun h94 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down45 h45)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban94_n90 (_rows : Prices q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down90 h90)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound14 _rows)) rfl

theorem ban90_293_325 (_rows : Prices q) : hit90 q → hit293 q → hit325 q → False :=
  fun h90 h293 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_278 (_rows : Prices q) : hit90 q → hit278 q → False :=
  fun h90 h278 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up278 h278))) (rowBound51 _rows)) rfl

theorem ban90_247_287_323 (_rows : Prices q) : hit90 q → hit247 q → hit287 q → hit323 q → False :=
  fun h90 h247 h287 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up247 h247))) (Strict.weak (up287 h287))) (Strict.weak (up323 h323))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_239_275 (_rows : Prices q) : hit90 q → hit239 q → hit275 q → False :=
  fun h90 h239 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up239 h239))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban90_239_274 (_rows : Prices q) : hit90 q → hit239 q → hit274 q → False :=
  fun h90 h239 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up239 h239))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban90_236_296 (_rows : Prices q) : hit90 q → hit236 q → hit296 q → False :=
  fun h90 h236 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up236 h236))) (Strict.weak (up296 h296))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban90_233_359 (_rows : Prices q) : hit90 q → hit233 q → hit359 q → False :=
  fun h90 h233 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up233 h233))) (Strict.weak (up359 h359))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban90_233_344 (_rows : Prices q) : hit90 q → hit233 q → hit344 q → False :=
  fun h90 h233 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up233 h233))) (Strict.weak (up344 h344))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban90_217_293 (_rows : Prices q) : hit90 q → hit217 q → hit293 q → False :=
  fun h90 h217 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up217 h217))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_152_323 (_rows : Prices q) : hit90 q → hit152 q → hit323 q → False :=
  fun h90 h152 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up152 h152))) (Strict.weak (up323 h323))) (rowBound51 _rows)) rfl

theorem ban90_133_293 (_rows : Prices q) : hit90 q → hit133 q → hit293 q → False :=
  fun h90 h133 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up133 h133))) (Strict.weak (up293 h293))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_131_212_293 (_rows : Prices q) : hit90 q → hit131 q → hit212 q → hit293 q → False :=
  fun h90 h131 h212 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up212 h212))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_123_287 (_rows : Prices q) : hit90 q → hit123 q → hit287 q → False :=
  fun h90 h123 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up123 h123))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_120_258_283 (_rows : Prices q) : hit90 q → hit120 q → hit258 q → hit283 q → False :=
  fun h90 h120 h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up258 h258))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban90_118_260_287 (_rows : Prices q) : hit90 q → hit118 q → hit260 q → hit287 q → False :=
  fun h90 h118 h260 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up118 h118))) (Strict.weak (up260 h260))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_118_258_293 (_rows : Prices q) : hit90 q → hit118 q → hit258 q → hit293 q → False :=
  fun h90 h118 h258 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up118 h118))) (Strict.weak (up258 h258))) (Strict.weak (up293 h293))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban90_118_258_287 (_rows : Prices q) : hit90 q → hit118 q → hit258 q → hit287 q → False :=
  fun h90 h118 h258 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up118 h118))) (Strict.weak (up258 h258))) (Strict.weak (up287 h287))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban90_115_158_287 (_rows : Prices q) : hit90 q → hit115 q → hit158 q → hit287 q → False :=
  fun h90 h115 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban90_114_287 (_rows : Prices q) : hit90 q → hit114 q → hit287 q → False :=
  fun h90 h114 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_112_287 (_rows : Prices q) : hit90 q → hit112 q → hit287 q → False :=
  fun h90 h112 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up112 h112))) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_104_268_293 (_rows : Prices q) : hit90 q → hit104 q → hit268 q → hit293 q → False :=
  fun h90 h104 h268 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up104 h104))) (Strict.weak (up268 h268))) (Strict.weak (up293 h293))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_104_117_211_287 (_rows : Prices q) : hit90 q → hit104 q → hit117 q → hit211 q → hit287 q → False :=
  fun h90 h104 h117 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_103_293 (_rows : Prices q) : hit90 q → hit103 q → hit293 q → False :=
  fun h90 h103 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up293 h293))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_103_287 (_rows : Prices q) : hit90 q → hit103 q → hit287 q → False :=
  fun h90 h103 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_103_283 (_rows : Prices q) : hit90 q → hit103 q → hit283 q → False :=
  fun h90 h103 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban90_102_157 (_rows : Prices q) : hit90 q → hit102 q → hit157 q → False :=
  fun h90 h102 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up102 h102))) (Strict.weak (up157 h157))) (rowBound44 _rows)) rfl

theorem ban90_97_275_283 (_rows : Prices q) : hit90 q → hit97 q → hit275 q → hit283 q → False :=
  fun h90 h97 h275 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up275 h275))) (Strict.weak (up283 h283))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_97_267_293 (_rows : Prices q) : hit90 q → hit97 q → hit267 q → hit293 q → False :=
  fun h90 h97 h267 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up267 h267))) (Strict.weak (up293 h293))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_97_116_211_287 (_rows : Prices q) : hit90 q → hit97 q → hit116 q → hit211 q → hit287 q → False :=
  fun h90 h97 h116 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up116 h116))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban90_97_104_118_158_287 (_rows : Prices q) : hit90 q → hit97 q → hit104 q → hit118 q → hit158 q → hit287 q → False :=
  fun h90 h97 h104 h118 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up118 h118))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban88_n52 (_rows : Prices q) : hit88 q → ¬ hit52 q → False :=
  fun h88 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down52 h52)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban88_n80 (_rows : Prices q) : hit88 q → ¬ hit80 q → False :=
  fun h88 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down80 h80)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban87_n80 (_rows : Prices q) : hit87 q → ¬ hit80 q → False :=
  fun h87 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down80 h80)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban86_n52 (_rows : Prices q) : hit86 q → ¬ hit52 q → False :=
  fun h86 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down52 h52)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (down80 h80)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban84_n80 (_rows : Prices q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban80_278_349 (_rows : Prices q) : hit80 q → hit278 q → hit349 q → False :=
  fun h80 h278 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up278 h278))) (Strict.weak (up349 h349))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban80_278_336 (_rows : Prices q) : hit80 q → hit278 q → hit336 q → False :=
  fun h80 h278 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban80_277 (_rows : Prices q) : hit80 q → hit277 q → False :=
  fun h80 h277 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up277 h277))) (rowBound51 _rows)) rfl

theorem ban80_269_363 (_rows : Prices q) : hit80 q → hit269 q → hit363 q → False :=
  fun h80 h269 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up269 h269))) (Strict.weak (up363 h363))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban80_221_292_312 (_rows : Prices q) : hit80 q → hit221 q → hit292 q → hit312 q → False :=
  fun h80 h221 h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up221 h221))) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban80_217_283_296 (_rows : Prices q) : hit80 q → hit217 q → hit283 q → hit296 q → False :=
  fun h80 h217 h283 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (Strict.weak (up296 h296))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban80_156_325 (_rows : Prices q) : hit80 q → hit156 q → hit325 q → False :=
  fun h80 h156 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up156 h156))) (Strict.weak (up325 h325))) (rowBound51 _rows)) rfl

theorem ban80_152_322 (_rows : Prices q) : hit80 q → hit152 q → hit322 q → False :=
  fun h80 h152 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (Strict.weak (up322 h322))) (rowBound51 _rows)) rfl

theorem ban80_152_274_312 (_rows : Prices q) : hit80 q → hit152 q → hit274 q → hit312 q → False :=
  fun h80 h152 h274 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (Strict.weak (up312 h312))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban80_148_152_375 (_rows : Prices q) : hit80 q → hit148 q → hit152 q → hit375 q → False :=
  fun h80 h148 h152 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up375 h375))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban80_123_292 (_rows : Prices q) : hit80 q → hit123 q → hit292 q → False :=
  fun h80 h123 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban80_117_213_303 (_rows : Prices q) : hit80 q → hit117 q → hit213 q → hit303 q → False :=
  fun h80 h117 h213 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban80_117_211_303 (_rows : Prices q) : hit80 q → hit117 q → hit211 q → hit303 q → False :=
  fun h80 h117 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up117 h117))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban80_114_146_259_292 (_rows : Prices q) : hit80 q → hit114 q → hit146 q → hit259 q → hit292 q → False :=
  fun h80 h114 h146 h259 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up146 h146))) (Strict.weak (up259 h259))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban80_103_256 (_rows : Prices q) : hit80 q → hit103 q → hit256 q → False :=
  fun h80 h103 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up256 h256))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban80_103_253 (_rows : Prices q) : hit80 q → hit103 q → hit253 q → False :=
  fun h80 h103 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (rowBound40 _rows)) rfl

theorem ban80_103_252 (_rows : Prices q) : hit80 q → hit103 q → hit252 q → False :=
  fun h80 h103 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban80_102_175_267 (_rows : Prices q) : hit80 q → hit102 q → hit175 q → hit267 q → False :=
  fun h80 h102 h175 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up175 h175))) (Strict.weak (up267 h267))) (rowBound51 _rows)) rfl

theorem ban80_102_158 (_rows : Prices q) : hit80 q → hit102 q → hit158 q → False :=
  fun h80 h102 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up158 h158))) (rowBound44 _rows)) rfl

theorem ban80_101_287 (_rows : Prices q) : hit80 q → hit101 q → hit287 q → False :=
  fun h80 h101 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban80_101_283 (_rows : Prices q) : hit80 q → hit101 q → hit283 q → False :=
  fun h80 h101 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban80_96_278 (_rows : Prices q) : hit80 q → hit96 q → hit278 q → False :=
  fun h80 h96 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (Strict.weak (up278 h278))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban78_261_278 (_rows : Prices q) : hit78 q → hit261 q → hit278 q → False :=
  fun h78 h261 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up261 h261))) (Strict.weak (up278 h278))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban78_260 (_rows : Prices q) : hit78 q → hit260 q → False :=
  fun h78 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban78_259 (_rows : Prices q) : hit78 q → hit259 q → False :=
  fun h78 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban78_258 (_rows : Prices q) : hit78 q → hit258 q → False :=
  fun h78 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up258 h258))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban78_239 (_rows : Prices q) : hit78 q → hit239 q → False :=
  fun h78 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban78_235 (_rows : Prices q) : hit78 q → hit235 q → False :=
  fun h78 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban78_232 (_rows : Prices q) : hit78 q → hit232 q → False :=
  fun h78 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up232 h232))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban78_211_303 (_rows : Prices q) : hit78 q → hit211 q → hit303 q → False :=
  fun h78 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban78_129_152 (_rows : Prices q) : hit78 q → hit129 q → hit152 q → False :=
  fun h78 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban78_97_104_183_303 (_rows : Prices q) : hit78 q → hit97 q → hit104 q → hit183 q → hit303 q → False :=
  fun h78 h97 h104 h183 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban78_80_213_303 (_rows : Prices q) : hit78 q → hit80 q → hit213 q → hit303 q → False :=
  fun h78 h80 h213 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban77_381 (_rows : Prices q) : hit77 q → hit381 q → False :=
  fun h77 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban77_203_231_325 (_rows : Prices q) : hit77 q → hit203 q → hit231 q → hit325 q → False :=
  fun h77 h203 h231 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up203 h203))) (Strict.weak (up231 h231))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban77_158_237 (_rows : Prices q) : hit77 q → hit158 q → hit237 q → False :=
  fun h77 h158 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up158 h158))) (Strict.weak (up237 h237))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban77_158_217_221 (_rows : Prices q) : hit77 q → hit158 q → hit217 q → hit221 q → False :=
  fun h77 h158 h217 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_123_158 (_rows : Prices q) : hit77 q → hit123 q → hit158 q → False :=
  fun h77 h123 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban77_120_158_232 (_rows : Prices q) : hit77 q → hit120 q → hit158 q → hit232 q → False :=
  fun h77 h120 h158 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up120 h120))) (Strict.weak (up158 h158))) (Strict.weak (up232 h232))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_118_158_231 (_rows : Prices q) : hit77 q → hit118 q → hit158 q → hit231 q → False :=
  fun h77 h118 h158 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (Strict.weak (up158 h158))) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_117_158_238_269 (_rows : Prices q) : hit77 q → hit117 q → hit158 q → hit238 q → hit269 q → False :=
  fun h77 h117 h158 h238 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up158 h158))) (Strict.weak (up238 h238))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban77_117_158_231 (_rows : Prices q) : hit77 q → hit117 q → hit158 q → hit231 q → False :=
  fun h77 h117 h158 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up158 h158))) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_114_158_283 (_rows : Prices q) : hit77 q → hit114 q → hit158 q → hit283 q → False :=
  fun h77 h114 h158 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban77_114_158_278 (_rows : Prices q) : hit77 q → hit114 q → hit158 q → hit278 q → False :=
  fun h77 h114 h158 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban77_114_158_269 (_rows : Prices q) : hit77 q → hit114 q → hit158 q → hit269 q → False :=
  fun h77 h114 h158 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban77_111_158_208 (_rows : Prices q) : hit77 q → hit111 q → hit158 q → hit208 q → False :=
  fun h77 h111 h158 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up111 h111))) (Strict.weak (up158 h158))) (Strict.weak (up208 h208))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban77_106_215 (_rows : Prices q) : hit77 q → hit106 q → hit215 q → False :=
  fun h77 h106 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up106 h106))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban77_104_158_213 (_rows : Prices q) : hit77 q → hit104 q → hit158 q → hit213 q → False :=
  fun h77 h104 h158 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up213 h213))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_103_158 (_rows : Prices q) : hit77 q → hit103 q → hit158 q → False :=
  fun h77 h103 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up103 h103))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban77_97_158_212 (_rows : Prices q) : hit77 q → hit97 q → hit158 q → hit212 q → False :=
  fun h77 h97 h158 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up212 h212))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_97_104_158_217_269 (_rows : Prices q) : hit77 q → hit97 q → hit104 q → hit158 q → hit217 q → hit269 q → False :=
  fun h77 h97 h104 h158 h217 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban77_n72 (_rows : Prices q) : hit77 q → ¬ hit72 q → False :=
  fun h77 h72 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down72 h72)) (rowBound41 _rows)) rfl

theorem ban77_n146 (_rows : Prices q) : hit77 q → ¬ hit146 q → False :=
  fun h77 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down146 h146)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban76_237_283 (_rows : Prices q) : hit76 q → hit237 q → hit283 q → False :=
  fun h76 h237 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up237 h237))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban76_199_231_325 (_rows : Prices q) : hit76 q → hit199 q → hit231 q → hit325 q → False :=
  fun h76 h199 h231 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up199 h199))) (Strict.weak (up231 h231))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban76_148_259 (_rows : Prices q) : hit76 q → hit148 q → hit259 q → False :=
  fun h76 h148 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up148 h148))) (Strict.weak (up259 h259))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban76_147_152_199_232_274 (_rows : Prices q) : hit76 q → hit147 q → hit152 q → hit199 q → hit232 q → hit274 q → False :=
  fun h76 h147 h152 h199 h232 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up147 h147))) (Strict.weak (up152 h152))) (Strict.weak (up199 h199))) (Strict.weak (up232 h232))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban76_n45 (_rows : Prices q) : hit76 q → ¬ hit45 q → False :=
  fun h76 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down45 h45)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban76_n71 (_rows : Prices q) : hit76 q → ¬ hit71 q → False :=
  fun h76 h71 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down71 h71)) (rowBound41 _rows)) rfl

theorem ban76_n90 (_rows : Prices q) : hit76 q → ¬ hit90 q → False :=
  fun h76 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down90 h90)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban75_269_375 (_rows : Prices q) : hit75 q → hit269 q → hit375 q → False :=
  fun h75 h269 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up269 h269))) (Strict.weak (up375 h375))) (rowBound24 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_262_274 (_rows : Prices q) : hit75 q → hit262 q → hit274 q → False :=
  fun h75 h262 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up262 h262))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_261_278 (_rows : Prices q) : hit75 q → hit261 q → hit278 q → False :=
  fun h75 h261 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up261 h261))) (Strict.weak (up278 h278))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_260 (_rows : Prices q) : hit75 q → hit260 q → False :=
  fun h75 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up260 h260))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban75_259 (_rows : Prices q) : hit75 q → hit259 q → False :=
  fun h75 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban75_258 (_rows : Prices q) : hit75 q → hit258 q → False :=
  fun h75 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up258 h258))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban75_247_274_303 (_rows : Prices q) : hit75 q → hit247 q → hit274 q → hit303 q → False :=
  fun h75 h247 h274 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up247 h247))) (Strict.weak (up274 h274))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban75_133 (_rows : Prices q) : hit75 q → hit133 q → False :=
  fun h75 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up133 h133))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban75_132_152 (_rows : Prices q) : hit75 q → hit132 q → hit152 q → False :=
  fun h75 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban75_131_166_212 (_rows : Prices q) : hit75 q → hit131 q → hit166 q → hit212 q → False :=
  fun h75 h131 h166 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up131 h131))) (Strict.weak (up166 h166))) (Strict.weak (up212 h212))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban75_130_255 (_rows : Prices q) : hit75 q → hit130 q → hit255 q → False :=
  fun h75 h130 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up130 h130))) (Strict.weak (up255 h255))) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban75_129 (_rows : Prices q) : hit75 q → hit129 q → False :=
  fun h75 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up129 h129))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban75_128_158_162_269 (_rows : Prices q) : hit75 q → hit128 q → hit158 q → hit162 q → hit269 q → False :=
  fun h75 h128 h158 h162 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up128 h128))) (Strict.weak (up158 h158))) (Strict.weak (up162 h162))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban75_128_152 (_rows : Prices q) : hit75 q → hit128 q → hit152 q → False :=
  fun h75 h128 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban75_123_261_287 (_rows : Prices q) : hit75 q → hit123 q → hit261 q → hit287 q → False :=
  fun h75 h123 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up123 h123))) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban75_123_158_303 (_rows : Prices q) : hit75 q → hit123 q → hit158 q → hit303 q → False :=
  fun h75 h123 h158 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_123_158_262 (_rows : Prices q) : hit75 q → hit123 q → hit158 q → hit262 q → False :=
  fun h75 h123 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban75_115_158_303 (_rows : Prices q) : hit75 q → hit115 q → hit158 q → hit303 q → False :=
  fun h75 h115 h158 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban75_115_158_262 (_rows : Prices q) : hit75 q → hit115 q → hit158 q → hit262 q → False :=
  fun h75 h115 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban75_115_158_261_287 (_rows : Prices q) : hit75 q → hit115 q → hit158 q → hit261 q → hit287 q → False :=
  fun h75 h115 h158 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_114_158_287 (_rows : Prices q) : hit75 q → hit114 q → hit158 q → hit287 q → False :=
  fun h75 h114 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_105_262_295 (_rows : Prices q) : hit75 q → hit105 q → hit262 q → hit295 q → False :=
  fun h75 h105 h262 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up105 h105))) (Strict.weak (up262 h262))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_104_130_213_283 (_rows : Prices q) : hit75 q → hit104 q → hit130 q → hit213 q → hit283 q → False :=
  fun h75 h104 h130 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up104 h104))) (Strict.weak (up130 h130))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban75_97_124_158_303 (_rows : Prices q) : hit75 q → hit97 q → hit124 q → hit158 q → hit303 q → False :=
  fun h75 h97 h124 h158 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up97 h97))) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban75_97_104_158_287 (_rows : Prices q) : hit75 q → hit97 q → hit104 q → hit158 q → hit287 q → False :=
  fun h75 h97 h104 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban75_97_104_158_262_278 (_rows : Prices q) : hit75 q → hit97 q → hit104 q → hit158 q → hit262 q → hit278 q → False :=
  fun h75 h97 h104 h158 h262 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (Strict.weak (up278 h278))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban75_n70 (_rows : Prices q) : hit75 q → ¬ hit70 q → False :=
  fun h75 h70 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound41 _rows)) rfl

theorem ban74_269_381 (_rows : Prices q) : hit74 q → hit269 q → hit381 q → False :=
  fun h74 h269 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up269 h269))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban74_260 (_rows : Prices q) : hit74 q → hit260 q → False :=
  fun h74 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up260 h260))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban74_259 (_rows : Prices q) : hit74 q → hit259 q → False :=
  fun h74 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban74_258 (_rows : Prices q) : hit74 q → hit258 q → False :=
  fun h74 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up258 h258))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban74_212_287 (_rows : Prices q) : hit74 q → hit212 q → hit287 q → False :=
  fun h74 h212 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up212 h212))) (Strict.weak (up287 h287))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban74_132_152 (_rows : Prices q) : hit74 q → hit132 q → hit152 q → False :=
  fun h74 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban74_129_152 (_rows : Prices q) : hit74 q → hit129 q → hit152 q → False :=
  fun h74 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban74_123_158_239 (_rows : Prices q) : hit74 q → hit123 q → hit158 q → hit239 q → False :=
  fun h74 h123 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban74_115_158_239 (_rows : Prices q) : hit74 q → hit115 q → hit158 q → hit239 q → False :=
  fun h74 h115 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban74_114_158_239_269 (_rows : Prices q) : hit74 q → hit114 q → hit158 q → hit239 q → hit269 q → False :=
  fun h74 h114 h158 h239 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban74_104_247_303 (_rows : Prices q) : hit74 q → hit104 q → hit247 q → hit303 q → False :=
  fun h74 h104 h247 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up247 h247))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban74_104_215_287 (_rows : Prices q) : hit74 q → hit104 q → hit215 q → hit287 q → False :=
  fun h74 h104 h215 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up215 h215))) (Strict.weak (up287 h287))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban74_n69 (_rows : Prices q) : hit74 q → ¬ hit69 q → False :=
  fun h74 h69 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down69 h69)) (rowBound41 _rows)) rfl

theorem ban73_261_278 (_rows : Prices q) : hit73 q → hit261 q → hit278 q → False :=
  fun h73 h261 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up261 h261))) (Strict.weak (up278 h278))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban73_260 (_rows : Prices q) : hit73 q → hit260 q → False :=
  fun h73 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up260 h260))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban73_259 (_rows : Prices q) : hit73 q → hit259 q → False :=
  fun h73 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_258 (_rows : Prices q) : hit73 q → hit258 q → False :=
  fun h73 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up258 h258))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban73_213_287 (_rows : Prices q) : hit73 q → hit213 q → hit287 q → False :=
  fun h73 h213 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up213 h213))) (Strict.weak (up287 h287))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban73_132_152 (_rows : Prices q) : hit73 q → hit132 q → hit152 q → False :=
  fun h73 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban73_129_152 (_rows : Prices q) : hit73 q → hit129 q → hit152 q → False :=
  fun h73 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban73_123_158_262 (_rows : Prices q) : hit73 q → hit123 q → hit158 q → hit262 q → False :=
  fun h73 h123 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban73_115_158_262 (_rows : Prices q) : hit73 q → hit115 q → hit158 q → hit262 q → False :=
  fun h73 h115 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban73_105_211_303 (_rows : Prices q) : hit73 q → hit105 q → hit211 q → hit303 q → False :=
  fun h73 h105 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up105 h105))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound41 _rows)) rfl

theorem ban72_256_260 (_rows : Prices q) : hit72 q → hit256 q → hit260 q → False :=
  fun h72 h256 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban72_255 (_rows : Prices q) : hit72 q → hit255 q → False :=
  fun h72 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up255 h255))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban72_247_274 (_rows : Prices q) : hit72 q → hit247 q → hit274 q → False :=
  fun h72 h247 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up247 h247))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_217_259 (_rows : Prices q) : hit72 q → hit217 q → hit259 q → False :=
  fun h72 h217 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up217 h217))) (Strict.weak (up259 h259))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban72_217_235 (_rows : Prices q) : hit72 q → hit217 q → hit235 q → False :=
  fun h72 h217 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up217 h217))) (Strict.weak (up235 h235))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban72_158_217_239 (_rows : Prices q) : hit72 q → hit158 q → hit217 q → hit239 q → False :=
  fun h72 h158 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban72_152_257 (_rows : Prices q) : hit72 q → hit152 q → hit257 q → False :=
  fun h72 h152 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban72_152_254 (_rows : Prices q) : hit72 q → hit152 q → hit254 q → False :=
  fun h72 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban72_129_256 (_rows : Prices q) : hit72 q → hit129 q → hit256 q → False :=
  fun h72 h129 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up129 h129))) (Strict.weak (up256 h256))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban72_129_253 (_rows : Prices q) : hit72 q → hit129 q → hit253 q → False :=
  fun h72 h129 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up129 h129))) (Strict.weak (up253 h253))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban72_129_252 (_rows : Prices q) : hit72 q → hit129 q → hit252 q → False :=
  fun h72 h129 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up129 h129))) (Strict.weak (up252 h252))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban72_129_251 (_rows : Prices q) : hit72 q → hit129 q → hit251 q → False :=
  fun h72 h129 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up129 h129))) (Strict.weak (up251 h251))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban72_124_211_296 (_rows : Prices q) : hit72 q → hit124 q → hit211 q → hit296 q → False :=
  fun h72 h124 h211 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_124_158_277 (_rows : Prices q) : hit72 q → hit124 q → hit158 q → hit277 q → False :=
  fun h72 h124 h158 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up277 h277))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_124_158_213_296 (_rows : Prices q) : hit72 q → hit124 q → hit158 q → hit213 q → hit296 q → False :=
  fun h72 h124 h158 h213 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up213 h213))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_123_158 (_rows : Prices q) : hit72 q → hit123 q → hit158 q → False :=
  fun h72 h123 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban72_120_158_258 (_rows : Prices q) : hit72 q → hit120 q → hit158 q → hit258 q → False :=
  fun h72 h120 h158 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up120 h120))) (Strict.weak (up158 h158))) (Strict.weak (up258 h258))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban72_120_158_211_303 (_rows : Prices q) : hit72 q → hit120 q → hit158 q → hit211 q → hit303 q → False :=
  fun h72 h120 h158 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up120 h120))) (Strict.weak (up158 h158))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_117_158_258 (_rows : Prices q) : hit72 q → hit117 q → hit158 q → hit258 q → False :=
  fun h72 h117 h158 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up117 h117))) (Strict.weak (up158 h158))) (Strict.weak (up258 h258))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban72_116_158_258 (_rows : Prices q) : hit72 q → hit116 q → hit158 q → hit258 q → False :=
  fun h72 h116 h158 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up258 h258))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban72_115_158 (_rows : Prices q) : hit72 q → hit115 q → hit158 q → False :=
  fun h72 h115 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban72_114_175_287 (_rows : Prices q) : hit72 q → hit114 q → hit175 q → hit287 q → False :=
  fun h72 h114 h175 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban72_105_215_295 (_rows : Prices q) : hit72 q → hit105 q → hit215 q → hit295 q → False :=
  fun h72 h105 h215 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_105_211_295 (_rows : Prices q) : hit72 q → hit105 q → hit211 q → hit295 q → False :=
  fun h72 h105 h211 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up105 h105))) (Strict.weak (up211 h211))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_105_120_158_212_303 (_rows : Prices q) : hit72 q → hit105 q → hit120 q → hit158 q → hit212 q → hit303 q → False :=
  fun h72 h105 h120 h158 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up105 h105))) (Strict.weak (up120 h120))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_104_247_296 (_rows : Prices q) : hit72 q → hit104 q → hit247 q → hit296 q → False :=
  fun h72 h104 h247 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up104 h104))) (Strict.weak (up247 h247))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban72_103_158 (_rows : Prices q) : hit72 q → hit103 q → hit158 q → False :=
  fun h72 h103 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up103 h103))) (Strict.weak (up158 h158))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban72_101_174 (_rows : Prices q) : hit72 q → hit101 q → hit174 q → False :=
  fun h72 h101 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban72_99_175 (_rows : Prices q) : hit72 q → hit99 q → hit175 q → False :=
  fun h72 h99 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up99 h99))) (Strict.weak (up175 h175))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban72_98_152_175 (_rows : Prices q) : hit72 q → hit98 q → hit152 q → hit175 q → False :=
  fun h72 h98 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up98 h98))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban72_n146 (_rows : Prices q) : hit72 q → ¬ hit146 q → False :=
  fun h72 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down146 h146)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban71_293 (_rows : Prices q) : hit71 q → hit293 q → False :=
  fun h71 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up293 h293))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban71_256_260 (_rows : Prices q) : hit71 q → hit256 q → hit260 q → False :=
  fun h71 h256 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban71_255 (_rows : Prices q) : hit71 q → hit255 q → False :=
  fun h71 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up255 h255))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban71_199_237_325 (_rows : Prices q) : hit71 q → hit199 q → hit237 q → hit325 q → False :=
  fun h71 h199 h237 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up199 h199))) (Strict.weak (up237 h237))) (Strict.weak (up325 h325))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban71_152_257 (_rows : Prices q) : hit71 q → hit152 q → hit257 q → False :=
  fun h71 h152 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban71_152_254 (_rows : Prices q) : hit71 q → hit152 q → hit254 q → False :=
  fun h71 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban71_146_259_274_292 (_rows : Prices q) : hit71 q → hit146 q → hit259 q → hit274 q → hit292 q → False :=
  fun h71 h146 h259 h274 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up146 h146))) (Strict.weak (up259 h259))) (Strict.weak (up274 h274))) (Strict.weak (up292 h292))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban71_146_258_292_295 (_rows : Prices q) : hit71 q → hit146 q → hit258 q → hit292 q → hit295 q → False :=
  fun h71 h146 h258 h292 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up146 h146))) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban71_146_258_274_292 (_rows : Prices q) : hit71 q → hit146 q → hit258 q → hit274 q → hit292 q → False :=
  fun h71 h146 h258 h274 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up146 h146))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban71_146_199_222_274_381 (_rows : Prices q) : hit71 q → hit146 q → hit199 q → hit222 q → hit274 q → hit381 q → False :=
  fun h71 h146 h199 h222 h274 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up146 h146))) (Strict.weak (up199 h199))) (Strict.weak (up222 h222))) (Strict.weak (up274 h274))) (Strict.weak (up381 h381))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban71_132_253 (_rows : Prices q) : hit71 q → hit132 q → hit253 q → False :=
  fun h71 h132 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up132 h132))) (Strict.weak (up253 h253))) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban71_132_208_256 (_rows : Prices q) : hit71 q → hit132 q → hit208 q → hit256 q → False :=
  fun h71 h132 h208 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up132 h132))) (Strict.weak (up208 h208))) (Strict.weak (up256 h256))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban71_132_152_252 (_rows : Prices q) : hit71 q → hit132 q → hit152 q → hit252 q → False :=
  fun h71 h132 h152 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (Strict.weak (up252 h252))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban71_132_152_251 (_rows : Prices q) : hit71 q → hit132 q → hit152 q → hit251 q → False :=
  fun h71 h132 h152 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban71_129_256 (_rows : Prices q) : hit71 q → hit129 q → hit256 q → False :=
  fun h71 h129 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up256 h256))) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban71_129_253 (_rows : Prices q) : hit71 q → hit129 q → hit253 q → False :=
  fun h71 h129 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up253 h253))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban71_129_252 (_rows : Prices q) : hit71 q → hit129 q → hit252 q → False :=
  fun h71 h129 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up252 h252))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban71_129_251 (_rows : Prices q) : hit71 q → hit129 q → hit251 q → False :=
  fun h71 h129 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up251 h251))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban71_128_152_253 (_rows : Prices q) : hit71 q → hit128 q → hit152 q → hit253 q → False :=
  fun h71 h128 h152 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (Strict.weak (up253 h253))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban71_128_152_251 (_rows : Prices q) : hit71 q → hit128 q → hit152 q → hit251 q → False :=
  fun h71 h128 h152 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban71_117_258_283 (_rows : Prices q) : hit71 q → hit117 q → hit258 q → hit283 q → False :=
  fun h71 h117 h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up117 h117))) (Strict.weak (up258 h258))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban71_116_258_283 (_rows : Prices q) : hit71 q → hit116 q → hit258 q → hit283 q → False :=
  fun h71 h116 h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up116 h116))) (Strict.weak (up258 h258))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban71_104_252_269 (_rows : Prices q) : hit71 q → hit104 q → hit252 q → hit269 q → False :=
  fun h71 h104 h252 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up104 h104))) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban71_n90 (_rows : Prices q) : hit71 q → ¬ hit90 q → False :=
  fun h71 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down90 h90)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban70_238_269 (_rows : Prices q) : hit70 q → hit238 q → hit269 q → False :=
  fun h70 h238 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up238 h238))) (Strict.weak (up269 h269))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban70_238_257 (_rows : Prices q) : hit70 q → hit238 q → hit257 q → False :=
  fun h70 h238 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up257 h257))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban70_237 (_rows : Prices q) : hit70 q → hit237 q → False :=
  fun h70 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up237 h237))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban70_235 (_rows : Prices q) : hit70 q → hit235 q → False :=
  fun h70 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up235 h235))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban70_231 (_rows : Prices q) : hit70 q → hit231 q → False :=
  fun h70 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up231 h231))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban70_158_217_239 (_rows : Prices q) : hit70 q → hit158 q → hit217 q → hit239 q → False :=
  fun h70 h158 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban70_123_158_239 (_rows : Prices q) : hit70 q → hit123 q → hit158 q → hit239 q → False :=
  fun h70 h123 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban70_115_158_239 (_rows : Prices q) : hit70 q → hit115 q → hit158 q → hit239 q → False :=
  fun h70 h115 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban70_114_175_303 (_rows : Prices q) : hit70 q → hit114 q → hit175 q → hit303 q → False :=
  fun h70 h114 h175 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban70_114_158_239_269 (_rows : Prices q) : hit70 q → hit114 q → hit158 q → hit239 q → hit269 q → False :=
  fun h70 h114 h158 h239 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban70_111_208 (_rows : Prices q) : hit70 q → hit111 q → hit208 q → False :=
  fun h70 h111 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up111 h111))) (Strict.weak (up208 h208))) (rowBound0 _rows)) rfl

theorem ban70_108 (_rows : Prices q) : hit70 q → hit108 q → False :=
  fun h70 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up108 h108))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban70_106_303 (_rows : Prices q) : hit70 q → hit106 q → hit303 q → False :=
  fun h70 h106 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up106 h106))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban70_106_215_239 (_rows : Prices q) : hit70 q → hit106 q → hit215 q → hit239 q → False :=
  fun h70 h106 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up106 h106))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban70_106_152_274 (_rows : Prices q) : hit70 q → hit106 q → hit152 q → hit274 q → False :=
  fun h70 h106 h152 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up106 h106))) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban70_105_124_287_302 (_rows : Prices q) : hit70 q → hit105 q → hit124 q → hit287 q → hit302 q → False :=
  fun h70 h105 h124 h287 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up105 h105))) (Strict.weak (up124 h124))) (Strict.weak (up287 h287))) (Strict.weak (up302 h302))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban70_105_124_247_287_375 (_rows : Prices q) : hit70 q → hit105 q → hit124 q → hit247 q → hit287 q → hit375 q → False :=
  fun h70 h105 h124 h247 h287 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up105 h105))) (Strict.weak (up124 h124))) (Strict.weak (up247 h247))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up375 h375))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban70_104_158_213_239 (_rows : Prices q) : hit70 q → hit104 q → hit158 q → hit213 q → hit239 q → False :=
  fun h70 h104 h158 h213 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban70_104_105_158_303 (_rows : Prices q) : hit70 q → hit104 q → hit105 q → hit158 q → hit303 q → False :=
  fun h70 h104 h105 h158 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up104 h104))) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban70_103_174 (_rows : Prices q) : hit70 q → hit103 q → hit174 q → False :=
  fun h70 h103 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up103 h103))) (Strict.weak (up174 h174))) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban70_97_124_158_303 (_rows : Prices q) : hit70 q → hit97 q → hit124 q → hit158 q → hit303 q → False :=
  fun h70 h97 h124 h158 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up97 h97))) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban70_97_104_158_293 (_rows : Prices q) : hit70 q → hit97 q → hit104 q → hit158 q → hit293 q → False :=
  fun h70 h97 h104 h158 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up293 h293))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban69_238_269 (_rows : Prices q) : hit69 q → hit238 q → hit269 q → False :=
  fun h69 h238 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up238 h238))) (Strict.weak (up269 h269))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban69_237 (_rows : Prices q) : hit69 q → hit237 q → False :=
  fun h69 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up237 h237))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban69_235 (_rows : Prices q) : hit69 q → hit235 q → False :=
  fun h69 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up235 h235))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban69_231 (_rows : Prices q) : hit69 q → hit231 q → False :=
  fun h69 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up231 h231))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban69_212_303 (_rows : Prices q) : hit69 q → hit212 q → hit303 q → False :=
  fun h69 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban69_212_239 (_rows : Prices q) : hit69 q → hit212 q → hit239 q → False :=
  fun h69 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban69_158_217_239 (_rows : Prices q) : hit69 q → hit158 q → hit217 q → hit239 q → False :=
  fun h69 h158 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban69_147_152_238_274 (_rows : Prices q) : hit69 q → hit147 q → hit152 q → hit238 q → hit274 q → False :=
  fun h69 h147 h152 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up152 h152))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_124_211_303 (_rows : Prices q) : hit69 q → hit124 q → hit211 q → hit303 q → False :=
  fun h69 h124 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban69_124_158_213_239_303 (_rows : Prices q) : hit69 q → hit124 q → hit158 q → hit213 q → hit239 q → hit303 q → False :=
  fun h69 h124 h158 h213 h239 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban69_104_247_303 (_rows : Prices q) : hit69 q → hit104 q → hit247 q → hit303 q → False :=
  fun h69 h104 h247 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up104 h104))) (Strict.weak (up247 h247))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban69_104_211_293 (_rows : Prices q) : hit69 q → hit104 q → hit211 q → hit293 q → False :=
  fun h69 h104 h211 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up104 h104))) (Strict.weak (up211 h211))) (Strict.weak (up293 h293))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban69_104_158_213_239 (_rows : Prices q) : hit69 q → hit104 q → hit158 q → hit213 q → hit239 q → False :=
  fun h69 h104 h158 h213 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban69_80_124_213_303 (_rows : Prices q) : hit69 q → hit80 q → hit124 q → hit213 q → hit303 q → False :=
  fun h69 h80 h124 h213 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban68_238_269 (_rows : Prices q) : hit68 q → hit238 q → hit269 q → False :=
  fun h68 h238 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up238 h238))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban68_237 (_rows : Prices q) : hit68 q → hit237 q → False :=
  fun h68 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up237 h237))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban68_235 (_rows : Prices q) : hit68 q → hit235 q → False :=
  fun h68 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up235 h235))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban68_231 (_rows : Prices q) : hit68 q → hit231 q → False :=
  fun h68 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up231 h231))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban68_222 (_rows : Prices q) : hit68 q → hit222 q → False :=
  fun h68 h222 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (rowBound45 _rows)) rfl

theorem ban68_213_293 (_rows : Prices q) : hit68 q → hit213 q → hit293 q → False :=
  fun h68 h213 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up213 h213))) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban68_213_239 (_rows : Prices q) : hit68 q → hit213 q → hit239 q → False :=
  fun h68 h213 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban68_166_217_239 (_rows : Prices q) : hit68 q → hit166 q → hit217 q → hit239 q → False :=
  fun h68 h166 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up166 h166))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban68_147_152_199_238_274 (_rows : Prices q) : hit68 q → hit147 q → hit152 q → hit199 q → hit238 q → hit274 q → False :=
  fun h68 h147 h152 h199 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up147 h147))) (Strict.weak (up152 h152))) (Strict.weak (up199 h199))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban68_105_215_303 (_rows : Prices q) : hit68 q → hit105 q → hit215 q → hit303 q → False :=
  fun h68 h105 h215 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban68_105_211_303 (_rows : Prices q) : hit68 q → hit105 q → hit211 q → hit303 q → False :=
  fun h68 h105 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban68_97_247_303 (_rows : Prices q) : hit68 q → hit97 q → hit247 q → hit303 q → False :=
  fun h68 h97 h247 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up97 h97))) (Strict.weak (up247 h247))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban68_97_158_212_239 (_rows : Prices q) : hit68 q → hit97 q → hit158 q → hit212 q → hit239 q → False :=
  fun h68 h97 h158 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban66_381 (_rows : Prices q) : hit66 q → hit381 q → False :=
  fun h66 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban66_203_275 (_rows : Prices q) : hit66 q → hit203 q → hit275 q → False :=
  fun h66 h203 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up203 h203))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban66_104_158 (_rows : Prices q) : hit66 q → hit104 q → hit158 q → False :=
  fun h66 h104 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (rowBound44 _rows)) rfl

theorem ban65_199_381 (_rows : Prices q) : hit65 q → hit199 q → hit381 q → False :=
  fun h65 h199 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up199 h199))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban65_174_310 (_rows : Prices q) : hit65 q → hit174 q → hit310 q → False :=
  fun h65 h174 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up174 h174))) (Strict.weak (up310 h310))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban65_80_275 (_rows : Prices q) : hit65 q → hit80 q → hit275 q → False :=
  fun h65 h80 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up275 h275))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban65_80_157_325 (_rows : Prices q) : hit65 q → hit80 q → hit157 q → hit325 q → False :=
  fun h65 h80 h157 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up157 h157))) (Strict.weak (up325 h325))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban64_n56 (_rows : Prices q) : hit64 q → ¬ hit56 q → False :=
  fun h64 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (down56 h56)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban63_n25 (_rows : Prices q) : hit63 q → ¬ hit25 q → False :=
  fun h63 h25 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down25 h25)) (rowBound1 _rows)) rfl

theorem ban63_n56 (_rows : Prices q) : hit63 q → ¬ hit56 q → False :=
  fun h63 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (down56 h56)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban63_n105 (_rows : Prices q) : hit63 q → ¬ hit105 q → False :=
  fun h63 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down105 h105)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban63_n166 (_rows : Prices q) : hit63 q → ¬ hit166 q → False :=
  fun h63 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down166 h166)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban63_n179 (_rows : Prices q) : hit63 q → ¬ hit179 q → False :=
  fun h63 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down179 h179)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n56 (_rows : Prices q) : hit62 q → ¬ hit56 q → False :=
  fun h62 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (down56 h56)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban61_n56 (_rows : Prices q) : hit61 q → ¬ hit56 q → False :=
  fun h61 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down56 h56)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n179 (_rows : Prices q) : hit60 q → ¬ hit179 q → False :=
  fun h60 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down179 h179)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban59_n56 (_rows : Prices q) : hit59 q → ¬ hit56 q → False :=
  fun h59 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban56_278_334 (_rows : Prices q) : hit56 q → hit278 q → hit334 q → False :=
  fun h56 h278 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up278 h278))) (Strict.weak (up334 h334))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban56_275 (_rows : Prices q) : hit56 q → hit275 q → False :=
  fun h56 h275 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up275 h275))) (rowBound51 _rows)) rfl

theorem ban56_247_274_345 (_rows : Prices q) : hit56 q → hit247 q → hit274 q → hit345 q → False :=
  fun h56 h247 h274 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up247 h247))) (Strict.weak (up274 h274))) (Strict.weak (up345 h345))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_212_293_340 (_rows : Prices q) : hit56 q → hit212 q → hit293 q → hit340 q → False :=
  fun h56 h212 h293 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up212 h212))) (Strict.weak (up293 h293))) (Strict.weak (up340 h340))) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_162_274_310 (_rows : Prices q) : hit56 q → hit162 q → hit274 q → hit310 q → False :=
  fun h56 h162 h274 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up162 h162))) (Strict.weak (up274 h274))) (Strict.weak (up310 h310))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_158_326 (_rows : Prices q) : hit56 q → hit158 q → hit326 q → False :=
  fun h56 h158 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up158 h158))) (Strict.weak (up326 h326))) (rowBound51 _rows)) rfl

theorem ban56_157_325 (_rows : Prices q) : hit56 q → hit157 q → hit325 q → False :=
  fun h56 h157 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up157 h157))) (Strict.weak (up325 h325))) (rowBound51 _rows)) rfl

theorem ban56_152_321 (_rows : Prices q) : hit56 q → hit152 q → hit321 q → False :=
  fun h56 h152 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up152 h152))) (Strict.weak (up321 h321))) (rowBound51 _rows)) rfl

theorem ban56_152_274_306 (_rows : Prices q) : hit56 q → hit152 q → hit274 q → hit306 q → False :=
  fun h56 h152 h274 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (Strict.weak (up306 h306))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_123_284 (_rows : Prices q) : hit56 q → hit123 q → hit284 q → False :=
  fun h56 h123 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up123 h123))) (Strict.weak (up284 h284))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban56_120_261_290 (_rows : Prices q) : hit56 q → hit120 q → hit261 q → hit290 q → False :=
  fun h56 h120 h261 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up261 h261))) (Strict.weak (up290 h290))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban56_116_212_303 (_rows : Prices q) : hit56 q → hit116 q → hit212 q → hit303 q → False :=
  fun h56 h116 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up116 h116))) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_116_211_303 (_rows : Prices q) : hit56 q → hit116 q → hit211 q → hit303 q → False :=
  fun h56 h116 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up116 h116))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_115_158_284 (_rows : Prices q) : hit56 q → hit115 q → hit158 q → hit284 q → False :=
  fun h56 h115 h158 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_114_158_166_345 (_rows : Prices q) : hit56 q → hit114 q → hit158 q → hit166 q → hit345 q → False :=
  fun h56 h114 h158 h166 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up166 h166))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban56_114_146_259_290 (_rows : Prices q) : hit56 q → hit114 q → hit146 q → hit259 q → hit290 q → False :=
  fun h56 h114 h146 h259 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up114 h114))) (Strict.weak (up146 h146))) (Strict.weak (up259 h259))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_95_278 (_rows : Prices q) : hit56 q → hit95 q → hit278 q → False :=
  fun h56 h95 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up278 h278))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban56_90_213_371 (_rows : Prices q) : hit56 q → hit90 q → hit213 q → hit371 q → False :=
  fun h56 h90 h213 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up213 h213))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_80_217_303 (_rows : Prices q) : hit56 q → hit80 q → hit217 q → hit303 q → False :=
  fun h56 h80 h217 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up217 h217))) (Strict.weak (up303 h303))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban56_80_217_274_287 (_rows : Prices q) : hit56 q → hit80 q → hit217 q → hit274 q → hit287 q → False :=
  fun h56 h80 h217 h274 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up217 h217))) (Strict.weak (up274 h274))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_80_152_274_325 (_rows : Prices q) : hit56 q → hit80 q → hit152 q → hit274 q → hit325 q → False :=
  fun h56 h80 h152 h274 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (Strict.weak (up325 h325))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_80_117_212_303 (_rows : Prices q) : hit56 q → hit80 q → hit117 q → hit212 q → hit303 q → False :=
  fun h56 h80 h117 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_78_212_303 (_rows : Prices q) : hit56 q → hit78 q → hit212 q → hit303 q → False :=
  fun h56 h78 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up78 h78))) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_73_114_183_287 (_rows : Prices q) : hit56 q → hit73 q → hit114 q → hit183 q → hit287 q → False :=
  fun h56 h73 h114 h183 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up73 h73))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban56_68_105_212_303 (_rows : Prices q) : hit56 q → hit68 q → hit105 q → hit212 q → hit303 q → False :=
  fun h56 h68 h105 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_n187 (_rows : Prices q) : hit56 q → ¬ hit187 q → False :=
  fun h56 h187 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down187 h187)) (rowBound0 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban52_364 (_rows : Prices q) : hit52 q → hit364 q → False :=
  fun h52 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up364 h364))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban52_363 (_rows : Prices q) : hit52 q → hit363 q → False :=
  fun h52 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up363 h363))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban52_318 (_rows : Prices q) : hit52 q → hit318 q → False :=
  fun h52 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up318 h318))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban52_292 (_rows : Prices q) : hit52 q → hit292 q → False :=
  fun h52 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up292 h292))) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban52_277 (_rows : Prices q) : hit52 q → hit277 q → False :=
  fun h52 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up277 h277))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban52_170_329 (_rows : Prices q) : hit52 q → hit170 q → hit329 q → False :=
  fun h52 h170 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up170 h170))) (Strict.weak (up329 h329))) (rowBound51 _rows)) rfl

theorem ban52_166_325 (_rows : Prices q) : hit52 q → hit166 q → hit325 q → False :=
  fun h52 h166 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up166 h166))) (Strict.weak (up325 h325))) (rowBound51 _rows)) rfl

theorem ban52_162_322 (_rows : Prices q) : hit52 q → hit162 q → hit322 q → False :=
  fun h52 h162 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up162 h162))) (Strict.weak (up322 h322))) (rowBound51 _rows)) rfl

theorem ban52_158_278_307 (_rows : Prices q) : hit52 q → hit158 q → hit278 q → hit307 q → False :=
  fun h52 h158 h278 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (Strict.weak (up307 h307))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban52_152_274_307 (_rows : Prices q) : hit52 q → hit152 q → hit274 q → hit307 q → False :=
  fun h52 h152 h274 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (Strict.weak (up307 h307))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban52_124_213_283_336 (_rows : Prices q) : hit52 q → hit124 q → hit213 q → hit283 q → hit336 q → False :=
  fun h52 h124 h213 h283 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up336 h336))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban52_124_152_296_307 (_rows : Prices q) : hit52 q → hit124 q → hit152 q → hit296 q → hit307 q → False :=
  fun h52 h124 h152 h296 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up152 h152))) (Strict.weak (up296 h296))) (Strict.weak (up307 h307))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban52_102_175 (_rows : Prices q) : hit52 q → hit102 q → hit175 q → False :=
  fun h52 h102 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up102 h102))) (Strict.weak (up175 h175))) (rowBound44 _rows)) rfl

theorem ban52_97_256_287 (_rows : Prices q) : hit52 q → hit97 q → hit256 q → hit287 q → False :=
  fun h52 h97 h256 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up256 h256))) (Strict.weak (up287 h287))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban52_97_118_158_287 (_rows : Prices q) : hit52 q → hit97 q → hit118 q → hit158 q → hit287 q → False :=
  fun h52 h97 h118 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up118 h118))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_97_118_152_289 (_rows : Prices q) : hit52 q → hit97 q → hit118 q → hit152 q → hit289 q → False :=
  fun h52 h97 h118 h152 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up118 h118))) (Strict.weak (up152 h152))) (Strict.weak (up289 h289))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_78_97_211_293 (_rows : Prices q) : hit52 q → hit78 q → hit97 q → hit211 q → hit293 q → False :=
  fun h52 h78 h97 h211 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up78 h78))) (Strict.weak (up97 h97))) (Strict.weak (up211 h211))) (Strict.weak (up293 h293))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_77_213 (_rows : Prices q) : hit52 q → hit77 q → hit213 q → False :=
  fun h52 h77 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up77 h77))) (Strict.weak (up213 h213))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban52_77_97_215 (_rows : Prices q) : hit52 q → hit77 q → hit97 q → hit215 q → False :=
  fun h52 h77 h97 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up77 h77))) (Strict.weak (up97 h97))) (Strict.weak (up215 h215))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban52_75_97_152_274 (_rows : Prices q) : hit52 q → hit75 q → hit97 q → hit152 q → hit274 q → False :=
  fun h52 h75 h97 h152 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_74_215_303 (_rows : Prices q) : hit52 q → hit74 q → hit215 q → hit303 q → False :=
  fun h52 h74 h215 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up74 h74))) (Strict.weak (up215 h215))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_74_104_213_283 (_rows : Prices q) : hit52 q → hit74 q → hit104 q → hit213 q → hit283 q → False :=
  fun h52 h74 h104 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_70_213_239 (_rows : Prices q) : hit52 q → hit70 q → hit213 q → hit239 q → False :=
  fun h52 h70 h213 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up70 h70))) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban52_69_215_239 (_rows : Prices q) : hit52 q → hit69 q → hit215 q → hit239 q → False :=
  fun h52 h69 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up69 h69))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban52_69_213_239 (_rows : Prices q) : hit52 q → hit69 q → hit213 q → hit239 q → False :=
  fun h52 h69 h213 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up69 h69))) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban52_56_120_211_303 (_rows : Prices q) : hit52 q → hit56 q → hit120 q → hit211 q → hit303 q → False :=
  fun h52 h56 h120 h211 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up56 h56))) (Strict.weak (up120 h120))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_n80 (_rows : Prices q) : hit52 q → ¬ hit80 q → False :=
  fun h52 h80 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down80 h80)) (rowBound42 _rows)) rfl

theorem ban49_262 (_rows : Prices q) : hit49 q → hit262 q → False :=
  fun h49 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up262 h262))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban49_261 (_rows : Prices q) : hit49 q → hit261 q → False :=
  fun h49 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up261 h261))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban49_260 (_rows : Prices q) : hit49 q → hit260 q → False :=
  fun h49 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up260 h260))) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban49_259 (_rows : Prices q) : hit49 q → hit259 q → False :=
  fun h49 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban49_258 (_rows : Prices q) : hit49 q → hit258 q → False :=
  fun h49 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up258 h258))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban49_239 (_rows : Prices q) : hit49 q → hit239 q → False :=
  fun h49 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up239 h239))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban49_106_152 (_rows : Prices q) : hit49 q → hit106 q → hit152 q → False :=
  fun h49 h106 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up106 h106))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban49_104_223_283 (_rows : Prices q) : hit49 q → hit104 q → hit223 q → hit283 q → False :=
  fun h49 h104 h223 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up104 h104))) (Strict.weak (up223 h223))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban49_97_244_283 (_rows : Prices q) : hit49 q → hit97 q → hit244 q → hit283 q → False :=
  fun h49 h97 h244 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up97 h97))) (Strict.weak (up244 h244))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban49_97_124_152_283 (_rows : Prices q) : hit49 q → hit97 q → hit124 q → hit152 q → hit283 q → False :=
  fun h49 h97 h124 h152 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up97 h97))) (Strict.weak (up124 h124))) (Strict.weak (up152 h152))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban49_52_97_152 (_rows : Prices q) : hit49 q → hit52 q → hit97 q → hit152 q → False :=
  fun h49 h52 h97 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up52 h52))) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (rowBound48 _rows)) rfl

theorem ban49_n45 (_rows : Prices q) : hit49 q → ¬ hit45 q → False :=
  fun h49 h45 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (rowBound24 _rows)) rfl

theorem ban49_n90 (_rows : Prices q) : hit49 q → ¬ hit90 q → False :=
  fun h49 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down90 h90)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban48_262 (_rows : Prices q) : hit48 q → hit262 q → False :=
  fun h48 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up262 h262))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban48_261 (_rows : Prices q) : hit48 q → hit261 q → False :=
  fun h48 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up261 h261))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban48_221 (_rows : Prices q) : hit48 q → hit221 q → False :=
  fun h48 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban48_170_237 (_rows : Prices q) : hit48 q → hit170 q → hit237 q → False :=
  fun h48 h170 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up170 h170))) (Strict.weak (up237 h237))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban48_158_269 (_rows : Prices q) : hit48 q → hit158 q → hit269 q → False :=
  fun h48 h158 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_113_235 (_rows : Prices q) : hit48 q → hit113 q → hit235 q → False :=
  fun h48 h113 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban48_106_215_283 (_rows : Prices q) : hit48 q → hit106 q → hit215 q → hit283 q → False :=
  fun h48 h106 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban48_106_213_283 (_rows : Prices q) : hit48 q → hit106 q → hit213 q → hit283 q → False :=
  fun h48 h106 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_106_212_283 (_rows : Prices q) : hit48 q → hit106 q → hit212 q → hit283 q → False :=
  fun h48 h106 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_104_156 (_rows : Prices q) : hit48 q → hit104 q → hit156 q → False :=
  fun h48 h104 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up104 h104))) (Strict.weak (up156 h156))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban48_104_105_223_283_295 (_rows : Prices q) : hit48 q → hit104 q → hit105 q → hit223 q → hit283 q → hit295 q → False :=
  fun h48 h104 h105 h223 h283 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up104 h104))) (Strict.weak (up105 h105))) (Strict.weak (up223 h223))) (Strict.weak (up283 h283))) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_97_157 (_rows : Prices q) : hit48 q → hit97 q → hit157 q → False :=
  fun h48 h97 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (Strict.weak (up157 h157))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban48_97_104_283 (_rows : Prices q) : hit48 q → hit97 q → hit104 q → hit283 q → False :=
  fun h48 h97 h104 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban48_72_259 (_rows : Prices q) : hit48 q → hit72 q → hit259 q → False :=
  fun h48 h72 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban48_71_260 (_rows : Prices q) : hit48 q → hit71 q → hit260 q → False :=
  fun h48 h71 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up71 h71))) (Strict.weak (up260 h260))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban48_71_259 (_rows : Prices q) : hit48 q → hit71 q → hit259 q → False :=
  fun h48 h71 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up71 h71))) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban48_n90 (_rows : Prices q) : hit48 q → ¬ hit90 q → False :=
  fun h48 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down90 h90)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban48_n256 (_rows : Prices q) : hit48 q → ¬ hit256 q → False :=
  fun h48 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down256 h256)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban47_262 (_rows : Prices q) : hit47 q → hit262 q → False :=
  fun h47 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up262 h262))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban47_261 (_rows : Prices q) : hit47 q → hit261 q → False :=
  fun h47 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up261 h261))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban47_258 (_rows : Prices q) : hit47 q → hit258 q → False :=
  fun h47 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban47_238 (_rows : Prices q) : hit47 q → hit238 q → False :=
  fun h47 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up238 h238))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban47_212_283 (_rows : Prices q) : hit47 q → hit212 q → hit283 q → False :=
  fun h47 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban47_170_260 (_rows : Prices q) : hit47 q → hit170 q → hit260 q → False :=
  fun h47 h170 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up170 h170))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban47_157_217_283 (_rows : Prices q) : hit47 q → hit157 q → hit217 q → hit283 q → False :=
  fun h47 h157 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up157 h157))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban47_131_152 (_rows : Prices q) : hit47 q → hit131 q → hit152 q → False :=
  fun h47 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban47_130_152 (_rows : Prices q) : hit47 q → hit130 q → hit152 q → False :=
  fun h47 h130 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban47_124_213_283 (_rows : Prices q) : hit47 q → hit124 q → hit213 q → hit283 q → False :=
  fun h47 h124 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban47_124_156_217_283 (_rows : Prices q) : hit47 q → hit124 q → hit156 q → hit217 q → hit283 q → False :=
  fun h47 h124 h156 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up156 h156))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban47_124_152_269 (_rows : Prices q) : hit47 q → hit124 q → hit152 q → hit269 q → False :=
  fun h47 h124 h152 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up124 h124))) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban47_113_259 (_rows : Prices q) : hit47 q → hit113 q → hit259 q → False :=
  fun h47 h113 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up113 h113))) (Strict.weak (up259 h259))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban47_113_235 (_rows : Prices q) : hit47 q → hit113 q → hit235 q → False :=
  fun h47 h113 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban47_104_208_283 (_rows : Prices q) : hit47 q → hit104 q → hit208 q → hit283 q → False :=
  fun h47 h104 h208 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up104 h104))) (Strict.weak (up208 h208))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban47_104_162_269 (_rows : Prices q) : hit47 q → hit104 q → hit162 q → hit269 q → False :=
  fun h47 h104 h162 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up104 h104))) (Strict.weak (up162 h162))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban47_104_152 (_rows : Prices q) : hit47 q → hit104 q → hit152 q → False :=
  fun h47 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban47_97_124_215_283 (_rows : Prices q) : hit47 q → hit97 q → hit124 q → hit215 q → hit283 q → False :=
  fun h47 h97 h124 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up97 h97))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban47_n56 (_rows : Prices q) : hit47 q → ¬ hit56 q → False :=
  fun h47 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down56 h56)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban47_n90 (_rows : Prices q) : hit47 q → ¬ hit90 q → False :=
  fun h47 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down90 h90)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban46_262 (_rows : Prices q) : hit46 q → hit262 q → False :=
  fun h46 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up262 h262))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban46_261 (_rows : Prices q) : hit46 q → hit261 q → False :=
  fun h46 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up261 h261))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban46_258 (_rows : Prices q) : hit46 q → hit258 q → False :=
  fun h46 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban46_238 (_rows : Prices q) : hit46 q → hit238 q → False :=
  fun h46 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up238 h238))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban46_223_269 (_rows : Prices q) : hit46 q → hit223 q → hit269 q → False :=
  fun h46 h223 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up223 h223))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban46_213_283 (_rows : Prices q) : hit46 q → hit213 q → hit283 q → False :=
  fun h46 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban46_170_260 (_rows : Prices q) : hit46 q → hit170 q → hit260 q → False :=
  fun h46 h170 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up170 h170))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban46_130_152 (_rows : Prices q) : hit46 q → hit130 q → hit152 q → False :=
  fun h46 h130 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban46_113_259 (_rows : Prices q) : hit46 q → hit113 q → hit259 q → False :=
  fun h46 h113 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up113 h113))) (Strict.weak (up259 h259))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban46_105_212_283 (_rows : Prices q) : hit46 q → hit105 q → hit212 q → hit283 q → False :=
  fun h46 h105 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban46_104_105_215_283 (_rows : Prices q) : hit46 q → hit104 q → hit105 q → hit215 q → hit283 q → False :=
  fun h46 h104 h105 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up104 h104))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban46_104_105_158_217_283 (_rows : Prices q) : hit46 q → hit104 q → hit105 q → hit158 q → hit217 q → hit283 q → False :=
  fun h46 h104 h105 h158 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up104 h104))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban46_97_208_283 (_rows : Prices q) : hit46 q → hit97 q → hit208 q → hit283 q → False :=
  fun h46 h97 h208 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up97 h97))) (Strict.weak (up208 h208))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban46_97_152 (_rows : Prices q) : hit46 q → hit97 q → hit152 q → False :=
  fun h46 h97 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban46_n80 (_rows : Prices q) : hit46 q → ¬ hit80 q → False :=
  fun h46 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down80 h80)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban46_n90 (_rows : Prices q) : hit46 q → ¬ hit90 q → False :=
  fun h46 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down90 h90)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban45_269 (_rows : Prices q) : hit45 q → hit269 q → False :=
  fun h45 h269 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up269 h269))) (rowBound51 _rows)) rfl

theorem ban45_262_292 (_rows : Prices q) : hit45 q → hit262 q → hit292 q → False :=
  fun h45 h262 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up262 h262))) (Strict.weak (up292 h292))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban45_262_290 (_rows : Prices q) : hit45 q → hit262 q → hit290 q → False :=
  fun h45 h262 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up262 h262))) (Strict.weak (up290 h290))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban45_239_267 (_rows : Prices q) : hit45 q → hit239 q → hit267 q → False :=
  fun h45 h239 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up239 h239))) (Strict.weak (up267 h267))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban45_223_371 (_rows : Prices q) : hit45 q → hit223 q → hit371 q → False :=
  fun h45 h223 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up223 h223))) (Strict.weak (up371 h371))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban45_221_350 (_rows : Prices q) : hit45 q → hit221 q → hit350 q → False :=
  fun h45 h221 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up221 h221))) (Strict.weak (up350 h350))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban45_221_345 (_rows : Prices q) : hit45 q → hit221 q → hit345 q → False :=
  fun h45 h221 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up221 h221))) (Strict.weak (up345 h345))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban45_157_350 (_rows : Prices q) : hit45 q → hit157 q → hit350 q → False :=
  fun h45 h157 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up157 h157))) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban45_152_323 (_rows : Prices q) : hit45 q → hit152 q → hit323 q → False :=
  fun h45 h152 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up152 h152))) (Strict.weak (up323 h323))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban45_133_283 (_rows : Prices q) : hit45 q → hit133 q → hit283 q → False :=
  fun h45 h133 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up133 h133))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban45_131_217_283 (_rows : Prices q) : hit45 q → hit131 q → hit217 q → hit283 q → False :=
  fun h45 h131 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban45_131_213_283 (_rows : Prices q) : hit45 q → hit131 q → hit213 q → hit283 q → False :=
  fun h45 h131 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_129_212_283 (_rows : Prices q) : hit45 q → hit129 q → hit212 q → hit283 q → False :=
  fun h45 h129 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up129 h129))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban45_128_152_283 (_rows : Prices q) : hit45 q → hit128 q → hit152 q → hit283 q → False :=
  fun h45 h128 h152 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban45_123_283 (_rows : Prices q) : hit45 q → hit123 q → hit283 q → False :=
  fun h45 h123 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up123 h123))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban45_120_260_283 (_rows : Prices q) : hit45 q → hit120 q → hit260 q → hit283 q → False :=
  fun h45 h120 h260 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) (Strict.weak (up260 h260))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban45_120_258_283 (_rows : Prices q) : hit45 q → hit120 q → hit258 q → hit283 q → False :=
  fun h45 h120 h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) (Strict.weak (up258 h258))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_118_260_283 (_rows : Prices q) : hit45 q → hit118 q → hit260 q → hit283 q → False :=
  fun h45 h118 h260 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up118 h118))) (Strict.weak (up260 h260))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban45_118_258_283 (_rows : Prices q) : hit45 q → hit118 q → hit258 q → hit283 q → False :=
  fun h45 h118 h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up118 h118))) (Strict.weak (up258 h258))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban45_117_231_283 (_rows : Prices q) : hit45 q → hit117 q → hit231 q → hit283 q → False :=
  fun h45 h117 h231 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up117 h117))) (Strict.weak (up231 h231))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban45_116_222_283 (_rows : Prices q) : hit45 q → hit116 q → hit222 q → hit283 q → False :=
  fun h45 h116 h222 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up116 h116))) (Strict.weak (up222 h222))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban45_115_158_283 (_rows : Prices q) : hit45 q → hit115 q → hit158 q → hit283 q → False :=
  fun h45 h115 h158 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban45_114_283 (_rows : Prices q) : hit45 q → hit114 q → hit283 q → False :=
  fun h45 h114 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up114 h114))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban45_108_213_283 (_rows : Prices q) : hit45 q → hit108 q → hit213 q → hit283 q → False :=
  fun h45 h108 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up108 h108))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban45_106_217_283 (_rows : Prices q) : hit45 q → hit106 q → hit217 q → hit283 q → False :=
  fun h45 h106 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up106 h106))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_105_275_283 (_rows : Prices q) : hit45 q → hit105 q → hit275 q → hit283 q → False :=
  fun h45 h105 h275 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_105_152_371 (_rows : Prices q) : hit45 q → hit105 q → hit152 q → hit371 q → False :=
  fun h45 h105 h152 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (Strict.weak (up371 h371))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban45_104_268_283 (_rows : Prices q) : hit45 q → hit104 q → hit268 q → hit283 q → False :=
  fun h45 h104 h268 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up104 h104))) (Strict.weak (up268 h268))) (Strict.weak (up283 h283))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_104_117_213_283 (_rows : Prices q) : hit45 q → hit104 q → hit117 q → hit213 q → hit283 q → False :=
  fun h45 h104 h117 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_103_283 (_rows : Prices q) : hit45 q → hit103 q → hit283 q → False :=
  fun h45 h103 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up103 h103))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban45_102_174 (_rows : Prices q) : hit45 q → hit102 q → hit174 q → False :=
  fun h45 h102 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban45_97_267_283 (_rows : Prices q) : hit45 q → hit97 q → hit267 q → hit283 q → False :=
  fun h45 h97 h267 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up97 h97))) (Strict.weak (up267 h267))) (Strict.weak (up283 h283))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_116_212_283 (_rows : Prices q) : hit45 q → hit97 q → hit116 q → hit212 q → hit283 q → False :=
  fun h45 h97 h116 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up116 h116))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_104_217_283 (_rows : Prices q) : hit45 q → hit97 q → hit104 q → hit217 q → hit283 q → False :=
  fun h45 h97 h104 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_104_120_215_283 (_rows : Prices q) : hit45 q → hit97 q → hit104 q → hit120 q → hit215 q → hit283 q → False :=
  fun h45 h97 h104 h120 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_104_120_212_283 (_rows : Prices q) : hit45 q → hit97 q → hit104 q → hit120 q → hit212 q → hit283 q → False :=
  fun h45 h97 h104 h120 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up120 h120))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_104_118_152_274_283 (_rows : Prices q) : hit45 q → hit97 q → hit104 q → hit118 q → hit152 q → hit274 q → hit283 q → False :=
  fun h45 h97 h104 h118 h152 h274 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up118 h118))) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_104_117_215_283 (_rows : Prices q) : hit45 q → hit97 q → hit104 q → hit117 q → hit215 q → hit283 q → False :=
  fun h45 h97 h104 h117 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_104_117_212_283 (_rows : Prices q) : hit45 q → hit97 q → hit104 q → hit117 q → hit212 q → hit283 q → False :=
  fun h45 h97 h104 h117 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_97_104_116_215_283 (_rows : Prices q) : hit45 q → hit97 q → hit104 q → hit116 q → hit215 q → hit283 q → False :=
  fun h45 h97 h104 h116 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up116 h116))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_78_97_104_213_283 (_rows : Prices q) : hit45 q → hit78 q → hit97 q → hit104 q → hit213 q → hit283 q → False :=
  fun h45 h78 h97 h104 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_74_97_104_212_283 (_rows : Prices q) : hit45 q → hit74 q → hit97 q → hit104 q → hit212 q → hit283 q → False :=
  fun h45 h74 h97 h104 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_68_97_104_213_283 (_rows : Prices q) : hit45 q → hit68 q → hit97 q → hit104 q → hit213 q → hit283 q → False :=
  fun h45 h68 h97 h104 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up68 h68))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban45_n90 (_rows : Prices q) : hit45 q → ¬ hit90 q → False :=
  fun h45 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down90 h90)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban45_n175 (_rows : Prices q) : hit45 q → ¬ hit175 q → False :=
  fun h45 h175 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down175 h175)) (rowBound0 _rows)) rfl

theorem ban43_105_303 (_rows : Prices q) : hit43 q → hit105 q → hit303 q → False :=
  fun h43 h105 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up105 h105))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban43_105_158_278 (_rows : Prices q) : hit43 q → hit105 q → hit158 q → hit278 q → False :=
  fun h43 h105 h158 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban42_113_152 (_rows : Prices q) : hit42 q → hit113 q → hit152 q → False :=
  fun h42 h113 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up113 h113))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban41_223 (_rows : Prices q) : hit41 q → hit223 q → False :=
  fun h41 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban41_n73 (_rows : Prices q) : hit41 q → ¬ hit73 q → False :=
  fun h41 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down73 h73)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban38_296_344 (_rows : Prices q) : hit38 q → hit296 q → hit344 q → False :=
  fun h38 h296 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up296 h296))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_293_307 (_rows : Prices q) : hit38 q → hit293 q → hit307 q → False :=
  fun h38 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban38_268 (_rows : Prices q) : hit38 q → hit268 q → False :=
  fun h38 h268 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up268 h268))) (rowBound51 _rows)) rfl

theorem ban38_208_341 (_rows : Prices q) : hit38 q → hit208 q → hit341 q → False :=
  fun h38 h208 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up208 h208))) (Strict.weak (up341 h341))) (rowBound51 _rows)) rfl

theorem ban38_179_325 (_rows : Prices q) : hit38 q → hit179 q → hit325 q → False :=
  fun h38 h179 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up179 h179))) (Strict.weak (up325 h325))) (rowBound51 _rows)) rfl

theorem ban38_170_329 (_rows : Prices q) : hit38 q → hit170 q → hit329 q → False :=
  fun h38 h170 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up170 h170))) (Strict.weak (up329 h329))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban38_162_322 (_rows : Prices q) : hit38 q → hit162 q → hit322 q → False :=
  fun h38 h162 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up162 h162))) (Strict.weak (up322 h322))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban38_158_269_307 (_rows : Prices q) : hit38 q → hit158 q → hit269 q → hit307 q → False :=
  fun h38 h158 h269 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up307 h307))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_138_267_296 (_rows : Prices q) : hit38 q → hit138 q → hit267 q → hit296 q → False :=
  fun h38 h138 h267 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up138 h138))) (Strict.weak (up267 h267))) (Strict.weak (up296 h296))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_117_253_261 (_rows : Prices q) : hit38 q → hit117 q → hit253 q → hit261 q → False :=
  fun h38 h117 h253 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up117 h117))) (Strict.weak (up253 h253))) (Strict.weak (up261 h261))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban38_117_211_287 (_rows : Prices q) : hit38 q → hit117 q → hit211 q → hit287 q → False :=
  fun h38 h117 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up117 h117))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_113_301 (_rows : Prices q) : hit38 q → hit113 q → hit301 q → False :=
  fun h38 h113 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up113 h113))) (Strict.weak (up301 h301))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban38_113_213_283_335 (_rows : Prices q) : hit38 q → hit113 q → hit213 q → hit283 q → hit335 q → False :=
  fun h38 h113 h213 h283 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up113 h113))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_106_215_283_307 (_rows : Prices q) : hit38 q → hit106 q → hit215 q → hit283 q → hit307 q → False :=
  fun h38 h106 h215 h283 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up106 h106))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (Strict.weak (up307 h307))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_105_158_269_344 (_rows : Prices q) : hit38 q → hit105 q → hit158 q → hit269 q → hit344 q → False :=
  fun h38 h105 h158 h269 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up344 h344))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_102_175 (_rows : Prices q) : hit38 q → hit102 q → hit175 q → False :=
  fun h38 h102 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up102 h102))) (Strict.weak (up175 h175))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban38_97_118_158_287 (_rows : Prices q) : hit38 q → hit97 q → hit118 q → hit158 q → hit287 q → False :=
  fun h38 h97 h118 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up97 h97))) (Strict.weak (up118 h118))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_90_97_120_211_287 (_rows : Prices q) : hit38 q → hit90 q → hit97 q → hit120 q → hit211 q → hit287 q → False :=
  fun h38 h90 h97 h120 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_78_213_287 (_rows : Prices q) : hit38 q → hit78 q → hit213 q → hit287 q → False :=
  fun h38 h78 h213 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up78 h78))) (Strict.weak (up213 h213))) (Strict.weak (up287 h287))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_78_105_215_261_287 (_rows : Prices q) : hit38 q → hit78 q → hit105 q → hit215 q → hit261 q → hit287 q → False :=
  fun h38 h78 h105 h215 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban38_78_103_162 (_rows : Prices q) : hit38 q → hit78 q → hit103 q → hit162 q → False :=
  fun h38 h78 h103 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up78 h78))) (Strict.weak (up103 h103))) (Strict.weak (up162 h162))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban38_78_101_152 (_rows : Prices q) : hit38 q → hit78 q → hit101 q → hit152 q → False :=
  fun h38 h78 h101 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban38_78_99_152 (_rows : Prices q) : hit38 q → hit78 q → hit99 q → hit152 q → False :=
  fun h38 h78 h99 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up99 h99))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban38_78_98_152 (_rows : Prices q) : hit38 q → hit78 q → hit98 q → hit152 q → False :=
  fun h38 h78 h98 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban38_78_97_215_262 (_rows : Prices q) : hit38 q → hit78 q → hit97 q → hit215 q → hit262 q → False :=
  fun h38 h78 h97 h215 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up215 h215))) (Strict.weak (up262 h262))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban38_77_213 (_rows : Prices q) : hit38 q → hit77 q → hit213 q → False :=
  fun h38 h77 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up77 h77))) (Strict.weak (up213 h213))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban38_75_213_303 (_rows : Prices q) : hit38 q → hit75 q → hit213 q → hit303 q → False :=
  fun h38 h75 h213 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up75 h75))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_74_213_269 (_rows : Prices q) : hit38 q → hit74 q → hit213 q → hit269 q → False :=
  fun h38 h74 h213 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up74 h74))) (Strict.weak (up213 h213))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_74_211_278 (_rows : Prices q) : hit38 q → hit74 q → hit211 q → hit278 q → False :=
  fun h38 h74 h211 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (Strict.weak (up211 h211))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_72_213 (_rows : Prices q) : hit38 q → hit72 q → hit213 q → False :=
  fun h38 h72 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up72 h72))) (Strict.weak (up213 h213))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban38_72_156_217 (_rows : Prices q) : hit38 q → hit72 q → hit156 q → hit217 q → False :=
  fun h38 h72 h156 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up72 h72))) (Strict.weak (up156 h156))) (Strict.weak (up217 h217))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban38_72_97_215 (_rows : Prices q) : hit38 q → hit72 q → hit97 q → hit215 q → False :=
  fun h38 h72 h97 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up72 h72))) (Strict.weak (up97 h97))) (Strict.weak (up215 h215))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban38_70_213_303 (_rows : Prices q) : hit38 q → hit70 q → hit213 q → hit303 q → False :=
  fun h38 h70 h213 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up70 h70))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_70_106_213_287 (_rows : Prices q) : hit38 q → hit70 q → hit106 q → hit213 q → hit287 q → False :=
  fun h38 h70 h106 h213 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up70 h70))) (Strict.weak (up106 h106))) (Strict.weak (up213 h213))) (Strict.weak (up287 h287))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_69_213_269 (_rows : Prices q) : hit38 q → hit69 q → hit213 q → hit269 q → False :=
  fun h38 h69 h213 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up69 h69))) (Strict.weak (up213 h213))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_69_97_215_269 (_rows : Prices q) : hit38 q → hit69 q → hit97 q → hit215 q → hit269 q → False :=
  fun h38 h69 h97 h215 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (Strict.weak (up215 h215))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_69_97_212_283 (_rows : Prices q) : hit38 q → hit69 q → hit97 q → hit212 q → hit283 q → False :=
  fun h38 h69 h97 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up69 h69))) (Strict.weak (up97 h97))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_68_97_215_287 (_rows : Prices q) : hit38 q → hit68 q → hit97 q → hit215 q → hit287 q → False :=
  fun h38 h68 h97 h215 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up68 h68))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up215 h215))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_66_325 (_rows : Prices q) : hit38 q → hit66 q → hit325 q → False :=
  fun h38 h66 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban38_65_325 (_rows : Prices q) : hit38 q → hit65 q → hit325 q → False :=
  fun h38 h65 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up65 h65))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban38_65_269 (_rows : Prices q) : hit38 q → hit65 q → hit269 q → False :=
  fun h38 h65 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up269 h269))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban38_65_267 (_rows : Prices q) : hit38 q → hit65 q → hit267 q → False :=
  fun h38 h65 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up267 h267))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban38_56_217_303 (_rows : Prices q) : hit38 q → hit56 q → hit217 q → hit303 q → False :=
  fun h38 h56 h217 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban38_56_217_287 (_rows : Prices q) : hit38 q → hit56 q → hit217 q → hit287 q → False :=
  fun h38 h56 h217 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up56 h56))) (Strict.weak (up217 h217))) (Strict.weak (up287 h287))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban38_56_120_215_303 (_rows : Prices q) : hit38 q → hit56 q → hit120 q → hit215 q → hit303 q → False :=
  fun h38 h56 h120 h215 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up56 h56))) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_56_120_212_303 (_rows : Prices q) : hit38 q → hit56 q → hit120 q → hit212 q → hit303 q → False :=
  fun h38 h56 h120 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up120 h120))) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_45_97_217_283 (_rows : Prices q) : hit38 q → hit45 q → hit97 q → hit217 q → hit283 q → False :=
  fun h38 h45 h97 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_45_97_120_213_283 (_rows : Prices q) : hit38 q → hit45 q → hit97 q → hit120 q → hit213 q → hit283 q → False :=
  fun h38 h45 h97 h120 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_45_97_116_213_283 (_rows : Prices q) : hit38 q → hit45 q → hit97 q → hit116 q → hit213 q → hit283 q → False :=
  fun h38 h45 h97 h116 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (Strict.weak (up97 h97))) (Strict.weak (up116 h116))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_n52 (_rows : Prices q) : hit38 q → ¬ hit52 q → False :=
  fun h38 h52 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down52 h52)) (rowBound41 _rows)) rfl

theorem ban38_n80 (_rows : Prices q) : hit38 q → ¬ hit80 q → False :=
  fun h38 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down80 h80)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban38_n174 (_rows : Prices q) : hit38 q → ¬ hit174 q → False :=
  fun h38 h174 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down174 h174)) (rowBound0 _rows)) rfl

theorem ban35_211_287 (_rows : Prices q) : hit35 q → hit211 q → hit287 q → False :=
  fun h35 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban35_174_329 (_rows : Prices q) : hit35 q → hit174 q → hit329 q → False :=
  fun h35 h174 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban35_52_97_152 (_rows : Prices q) : hit35 q → hit52 q → hit97 q → hit152 q → False :=
  fun h35 h52 h97 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up52 h52))) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (rowBound45 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
