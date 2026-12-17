import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban24_169_290_292 (_rows : Prices q) : hit24 q → hit169 q → hit290 q → hit292 q → False :=
  fun h24 h169 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up169 h169))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_158_332 (_rows : Prices q) : hit24 q → hit158 q → hit332 q → False :=
  fun h24 h158 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up158 h158))) (Strict.weak (up332 h332))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_158_171 (_rows : Prices q) : hit24 q → hit158 q → hit171 q → False :=
  fun h24 h158 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up158 h158))) (Strict.weak (up171 h171))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban24_114_179 (_rows : Prices q) : hit24 q → hit114 q → hit179 q → False :=
  fun h24 h114 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_114_174_292 (_rows : Prices q) : hit24 q → hit114 q → hit174 q → hit292 q → False :=
  fun h24 h114 h174 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up114 h114))) (Strict.weak (up174 h174))) (Strict.weak (up292 h292))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban24_112_295_303 (_rows : Prices q) : hit24 q → hit112 q → hit295 q → hit303 q → False :=
  fun h24 h112 h295 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up303 h303))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban24_112_247_332 (_rows : Prices q) : hit24 q → hit112 q → hit247 q → hit332 q → False :=
  fun h24 h112 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_112_193_292 (_rows : Prices q) : hit24 q → hit112 q → hit193 q → hit292 q → False :=
  fun h24 h112 h193 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up112 h112))) (Strict.weak (up193 h193))) (Strict.weak (up292 h292))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_112_114_331 (_rows : Prices q) : hit24 q → hit112 q → hit114 q → hit331 q → False :=
  fun h24 h112 h114 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up114 h114))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban24_111_255_332 (_rows : Prices q) : hit24 q → hit111 q → hit255 q → hit332 q → False :=
  fun h24 h111 h255 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up111 h111))) (Strict.weak (up255 h255))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_111_172_292 (_rows : Prices q) : hit24 q → hit111 q → hit172 q → hit292 q → False :=
  fun h24 h111 h172 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up292 h292))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban24_105_237_322 (_rows : Prices q) : hit24 q → hit105 q → hit237 q → hit322 q → False :=
  fun h24 h105 h237 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up105 h105))) (Strict.weak (up237 h237))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban24_95_293 (_rows : Prices q) : hit24 q → hit95 q → hit293 q → False :=
  fun h24 h95 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up95 h95))) (Strict.weak (up293 h293))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban24_91_107_114_384 (_rows : Prices q) : hit24 q → hit91 q → hit107 q → hit114 q → hit384 q → False :=
  fun h24 h91 h107 h114 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (Strict.weak (up114 h114))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_70_114_222_318 (_rows : Prices q) : hit24 q → hit70 q → hit114 q → hit222 q → hit318 q → False :=
  fun h24 h70 h114 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up114 h114))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban24_64_217_307 (_rows : Prices q) : hit24 q → hit64 q → hit217 q → hit307 q → False :=
  fun h24 h64 h217 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up64 h64))) (Strict.weak (up217 h217))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_64_111 (_rows : Prices q) : hit24 q → hit64 q → hit111 q → False :=
  fun h24 h64 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up64 h64))) (Strict.weak (up111 h111))) (rowBound31 _rows)) rfl

theorem ban24_63_112 (_rows : Prices q) : hit24 q → hit63 q → hit112 q → False :=
  fun h24 h63 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up63 h63))) (Strict.weak (up112 h112))) (rowBound31 _rows)) rfl

theorem ban24_59_114 (_rows : Prices q) : hit24 q → hit59 q → hit114 q → False :=
  fun h24 h59 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (rowBound31 _rows)) rfl

theorem ban24_56_158_222 (_rows : Prices q) : hit24 q → hit56 q → hit158 q → hit222 q → False :=
  fun h24 h56 h158 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up56 h56))) (Strict.weak (up158 h158))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_55_158_217 (_rows : Prices q) : hit24 q → hit55 q → hit158 q → hit217 q → False :=
  fun h24 h55 h158 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up55 h55))) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_54_159_173 (_rows : Prices q) : hit24 q → hit54 q → hit159 q → hit173 q → False :=
  fun h24 h54 h159 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up54 h54))) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_54_158_169 (_rows : Prices q) : hit24 q → hit54 q → hit158 q → hit169 q → False :=
  fun h24 h54 h158 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up54 h54))) (Strict.weak (up158 h158))) (Strict.weak (up169 h169))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_54_68_80_111_112_315 (_rows : Prices q) : hit24 q → hit54 q → hit68 q → hit80 q → hit111 q → hit112 q → hit315 q → False :=
  fun h24 h54 h68 h80 h111 h112 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up54 h54))) (Strict.weak (up68 h68))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_53_95_158 (_rows : Prices q) : hit24 q → hit53 q → hit95 q → hit158 q → False :=
  fun h24 h53 h95 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (Strict.weak (up158 h158))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_53_80_111_112_114 (_rows : Prices q) : hit24 q → hit53 q → hit80 q → hit111 q → hit112 q → hit114 q → False :=
  fun h24 h53 h80 h111 h112 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up112 h112))) (Strict.weak (up114 h114))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_159_173_290 (_rows : Prices q) : hit24 q → hit52 q → hit159 q → hit173 q → hit290 q → False :=
  fun h24 h52 h159 h173 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_158_259_318 (_rows : Prices q) : hit24 q → hit52 q → hit158 q → hit259 q → hit318 q → False :=
  fun h24 h52 h158 h259 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up259 h259))) (Strict.weak (up318 h318))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_52_158_255_318 (_rows : Prices q) : hit24 q → hit52 q → hit158 q → hit255 q → hit318 q → False :=
  fun h24 h52 h158 h255 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_52_158_175 (_rows : Prices q) : hit24 q → hit52 q → hit158 q → hit175 q → False :=
  fun h24 h52 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_158_170 (_rows : Prices q) : hit24 q → hit52 q → hit158 q → hit170 q → False :=
  fun h24 h52 h158 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (Strict.weak (up170 h170))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_158_169 (_rows : Prices q) : hit24 q → hit52 q → hit158 q → hit169 q → False :=
  fun h24 h52 h158 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_157_172_290 (_rows : Prices q) : hit24 q → hit52 q → hit157 q → hit172 q → hit290 q → False :=
  fun h24 h52 h157 h172 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up157 h157))) (Strict.weak (up172 h172))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_114_158_174 (_rows : Prices q) : hit24 q → hit52 q → hit114 q → hit158 q → hit174 q → False :=
  fun h24 h52 h114 h158 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up174 h174))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_112_193_307 (_rows : Prices q) : hit24 q → hit52 q → hit112 q → hit193 q → hit307 q → False :=
  fun h24 h52 h112 h193 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up112 h112))) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_52_112_158_246 (_rows : Prices q) : hit24 q → hit52 q → hit112 q → hit158 q → hit246 q → False :=
  fun h24 h52 h112 h158 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up112 h112))) (Strict.weak (up158 h158))) (Strict.weak (up246 h246))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_52_111_158_172 (_rows : Prices q) : hit24 q → hit52 q → hit111 q → hit158 q → hit172 q → False :=
  fun h24 h52 h111 h158 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up111 h111))) (Strict.weak (up158 h158))) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_n85 (_rows : Prices q) : hit24 q → ¬ hit85 q → False :=
  fun h24 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban23_290_332 (_rows : Prices q) : hit23 q → hit290 q → hit332 q → False :=
  fun h23 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban23_230 (_rows : Prices q) : hit23 q → hit230 q → False :=
  fun h23 h230 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up230 h230))) (rowBound31 _rows)) rfl

theorem ban23_193_316_355 (_rows : Prices q) : hit23 q → hit193 q → hit316 q → hit355 q → False :=
  fun h23 h193 h316 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up193 h193))) (Strict.weak (up316 h316))) (Strict.weak (up355 h355))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_175_238_295 (_rows : Prices q) : hit23 q → hit175 q → hit238 q → hit295 q → False :=
  fun h23 h175 h238 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up175 h175))) (Strict.weak (up238 h238))) (Strict.weak (up295 h295))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban23_171_294 (_rows : Prices q) : hit23 q → hit171 q → hit294 q → False :=
  fun h23 h171 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up171 h171))) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban23_171_290 (_rows : Prices q) : hit23 q → hit171 q → hit290 q → False :=
  fun h23 h171 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up171 h171))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban23_170_296 (_rows : Prices q) : hit23 q → hit170 q → hit296 q → False :=
  fun h23 h170 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up170 h170))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban23_169_296 (_rows : Prices q) : hit23 q → hit169 q → hit296 q → False :=
  fun h23 h169 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up169 h169))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban23_169_295 (_rows : Prices q) : hit23 q → hit169 q → hit295 q → False :=
  fun h23 h169 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up169 h169))) (Strict.weak (up295 h295))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban23_169_294 (_rows : Prices q) : hit23 q → hit169 q → hit294 q → False :=
  fun h23 h169 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up169 h169))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban23_152_198_332 (_rows : Prices q) : hit23 q → hit152 q → hit198 q → hit332 q → False :=
  fun h23 h152 h198 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up198 h198))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban23_152_193_332 (_rows : Prices q) : hit23 q → hit152 q → hit193 q → hit332 q → False :=
  fun h23 h152 h193 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up152 h152))) (Strict.weak (up193 h193))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban23_151_332 (_rows : Prices q) : hit23 q → hit151 q → hit332 q → False :=
  fun h23 h151 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up151 h151))) (Strict.weak (up332 h332))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban23_151_171 (_rows : Prices q) : hit23 q → hit151 q → hit171 q → False :=
  fun h23 h151 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban23_150_172_292 (_rows : Prices q) : hit23 q → hit150 q → hit172 q → hit292 q → False :=
  fun h23 h150 h172 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up150 h150))) (Strict.weak (up172 h172))) (Strict.weak (up292 h292))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban23_114_231_331 (_rows : Prices q) : hit23 q → hit114 q → hit231 q → hit331 q → False :=
  fun h23 h114 h231 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up114 h114))) (Strict.weak (up231 h231))) (Strict.weak (up331 h331))) (rowBound37 _rows)) rfl

theorem ban23_114_171_213_295 (_rows : Prices q) : hit23 q → hit114 q → hit171 q → hit213 q → hit295 q → False :=
  fun h23 h114 h171 h213 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up114 h114))) (Strict.weak (up171 h171))) (Strict.weak (up213 h213))) (Strict.weak (up295 h295))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban23_111_225_295 (_rows : Prices q) : hit23 q → hit111 q → hit225 q → hit295 q → False :=
  fun h23 h111 h225 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban23_106_247_332 (_rows : Prices q) : hit23 q → hit106 q → hit247 q → hit332 q → False :=
  fun h23 h106 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up106 h106))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban23_105_255_332 (_rows : Prices q) : hit23 q → hit105 q → hit255 q → hit332 q → False :=
  fun h23 h105 h255 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up105 h105))) (Strict.weak (up255 h255))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban23_95_293 (_rows : Prices q) : hit23 q → hit95 q → hit293 q → False :=
  fun h23 h95 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up95 h95))) (Strict.weak (up293 h293))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban23_68_100_292_313 (_rows : Prices q) : hit23 q → hit68 q → hit100 q → hit292 q → hit313 q → False :=
  fun h23 h68 h100 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up68 h68))) (Strict.weak (up100 h100))) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban23_63_106 (_rows : Prices q) : hit23 q → hit63 q → hit106 q → False :=
  fun h23 h63 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up63 h63))) (Strict.weak (up106 h106))) (rowBound31 _rows)) rfl

theorem ban23_56_151_222 (_rows : Prices q) : hit23 q → hit56 q → hit151 q → hit222 q → False :=
  fun h23 h56 h151 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up56 h56))) (Strict.weak (up151 h151))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_54_151_169 (_rows : Prices q) : hit23 q → hit54 q → hit151 q → hit169 q → False :=
  fun h23 h54 h151 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up169 h169))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_53_95_151 (_rows : Prices q) : hit23 q → hit53 q → hit95 q → hit151 q → False :=
  fun h23 h53 h95 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (Strict.weak (up151 h151))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_52_173_295 (_rows : Prices q) : hit23 q → hit52 q → hit173 q → hit295 q → False :=
  fun h23 h52 h173 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (Strict.weak (up173 h173))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban23_52_151_175_313 (_rows : Prices q) : hit23 q → hit52 q → hit151 q → hit175 q → hit313 q → False :=
  fun h23 h52 h151 h175 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up313 h313))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban23_52_151_174 (_rows : Prices q) : hit23 q → hit52 q → hit151 q → hit174 q → False :=
  fun h23 h52 h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_52_151_170 (_rows : Prices q) : hit23 q → hit52 q → hit151 q → hit170 q → False :=
  fun h23 h52 h151 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_52_151_169 (_rows : Prices q) : hit23 q → hit52 q → hit151 q → hit169 q → False :=
  fun h23 h52 h151 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_52_142_151_172 (_rows : Prices q) : hit23 q → hit52 q → hit142 q → hit151 q → hit172 q → False :=
  fun h23 h52 h142 h151 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_52_114_146_150_171 (_rows : Prices q) : hit23 q → hit52 q → hit114 q → hit146 q → hit150 q → hit171 q → False :=
  fun h23 h52 h114 h146 h150 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up146 h146))) (Strict.weak (up150 h150))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban23_52_106_151_173 (_rows : Prices q) : hit23 q → hit52 q → hit106 q → hit151 q → hit173 q → False :=
  fun h23 h52 h106 h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up151 h151))) (Strict.weak (up173 h173))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_52_105_151_172 (_rows : Prices q) : hit23 q → hit52 q → hit105 q → hit151 q → hit172 q → False :=
  fun h23 h52 h105 h151 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_52_70_105_106 (_rows : Prices q) : hit23 q → hit52 q → hit70 q → hit105 q → hit106 q → False :=
  fun h23 h52 h70 h105 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up70 h70))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n25 (_rows : Prices q) : hit23 q → ¬ hit25 q → False :=
  fun h23 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down25 h25)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n89 (_rows : Prices q) : hit23 q → ¬ hit89 q → False :=
  fun h23 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down89 h89)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban22_290_332 (_rows : Prices q) : hit22 q → hit290 q → hit332 q → False :=
  fun h22 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_255_292_318 (_rows : Prices q) : hit22 q → hit255 q → hit292 q → hit318 q → False :=
  fun h22 h255 h292 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up255 h255))) (Strict.weak (up292 h292))) (Strict.weak (up318 h318))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_225_295 (_rows : Prices q) : hit22 q → hit225 q → hit295 q → False :=
  fun h22 h225 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_225_290 (_rows : Prices q) : hit22 q → hit225 q → hit290 q → False :=
  fun h22 h225 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up225 h225))) (Strict.weak (up290 h290))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_222 (_rows : Prices q) : hit22 q → hit222 q → False :=
  fun h22 h222 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up222 h222))) (rowBound31 _rows)) rfl

theorem ban22_177_294_303 (_rows : Prices q) : hit22 q → hit177 q → hit294 q → hit303 q → False :=
  fun h22 h177 h294 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up177 h177))) (Strict.weak (up294 h294))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_177_231_355 (_rows : Prices q) : hit22 q → hit177 q → hit231 q → hit355 q → False :=
  fun h22 h177 h231 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up177 h177))) (Strict.weak (up231 h231))) (Strict.weak (up355 h355))) (rowBound37 _rows)) rfl

theorem ban22_173_290_292 (_rows : Prices q) : hit22 q → hit173 q → hit290 q → hit292 q → False :=
  fun h22 h173 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up173 h173))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_172_290_292 (_rows : Prices q) : hit22 q → hit172 q → hit290 q → hit292 q → False :=
  fun h22 h172 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up172 h172))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban22_171_294 (_rows : Prices q) : hit22 q → hit171 q → hit294 q → False :=
  fun h22 h171 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up171 h171))) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban22_171_290 (_rows : Prices q) : hit22 q → hit171 q → hit290 q → False :=
  fun h22 h171 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up171 h171))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_170_296 (_rows : Prices q) : hit22 q → hit170 q → hit296 q → False :=
  fun h22 h170 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up170 h170))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_170_292 (_rows : Prices q) : hit22 q → hit170 q → hit292 q → False :=
  fun h22 h170 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up170 h170))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_169_296 (_rows : Prices q) : hit22 q → hit169 q → hit296 q → False :=
  fun h22 h169 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up169 h169))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_169_295 (_rows : Prices q) : hit22 q → hit169 q → hit295 q → False :=
  fun h22 h169 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up169 h169))) (Strict.weak (up295 h295))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban22_169_294 (_rows : Prices q) : hit22 q → hit169 q → hit294 q → False :=
  fun h22 h169 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up169 h169))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_169_290_292 (_rows : Prices q) : hit22 q → hit169 q → hit290 q → hit292 q → False :=
  fun h22 h169 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up169 h169))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_152_179_332 (_rows : Prices q) : hit22 q → hit152 q → hit179 q → hit332 q → False :=
  fun h22 h152 h179 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban22_152_177_332 (_rows : Prices q) : hit22 q → hit152 q → hit177 q → hit332 q → False :=
  fun h22 h152 h177 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up152 h152))) (Strict.weak (up177 h177))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban22_152_158_171_332 (_rows : Prices q) : hit22 q → hit152 q → hit158 q → hit171 q → hit332 q → False :=
  fun h22 h152 h158 h171 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up152 h152))) (Strict.weak (up158 h158))) (Strict.weak (up171 h171))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban22_150_158_171_332 (_rows : Prices q) : hit22 q → hit150 q → hit158 q → hit171 q → hit332 q → False :=
  fun h22 h150 h158 h171 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up150 h150))) (Strict.weak (up158 h158))) (Strict.weak (up171 h171))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_146_332 (_rows : Prices q) : hit22 q → hit146 q → hit332 q → False :=
  fun h22 h146 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up146 h146))) (Strict.weak (up332 h332))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban22_146_171 (_rows : Prices q) : hit22 q → hit146 q → hit171 q → False :=
  fun h22 h146 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up146 h146))) (Strict.weak (up171 h171))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22_138_158_171_332 (_rows : Prices q) : hit22 q → hit138 q → hit158 q → hit171 q → hit332 q → False :=
  fun h22 h138 h158 h171 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up138 h138))) (Strict.weak (up158 h158))) (Strict.weak (up171 h171))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_134_158_171_332 (_rows : Prices q) : hit22 q → hit134 q → hit158 q → hit171 q → hit332 q → False :=
  fun h22 h134 h158 h171 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (Strict.weak (up171 h171))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_116_225 (_rows : Prices q) : hit22 q → hit116 q → hit225 q → False :=
  fun h22 h116 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up116 h116))) (Strict.weak (up225 h225))) (rowBound31 _rows)) rfl

theorem ban22_112_138_293_303_332 (_rows : Prices q) : hit22 q → hit112 q → hit138 q → hit293 q → hit303 q → hit332 q → False :=
  fun h22 h112 h138 h293 h303 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up293 h293))) (Strict.weak (up303 h303))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban22_106_177_292 (_rows : Prices q) : hit22 q → hit106 q → hit177 q → hit292 q → False :=
  fun h22 h106 h177 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up106 h106))) (Strict.weak (up177 h177))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_100_112_225_293 (_rows : Prices q) : hit22 q → hit100 q → hit112 q → hit225 q → hit293 q → False :=
  fun h22 h100 h112 h225 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up225 h225))) (Strict.weak (up293 h293))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_95_293 (_rows : Prices q) : hit22 q → hit95 q → hit293 q → False :=
  fun h22 h95 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up95 h95))) (Strict.weak (up293 h293))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_89_169_290_384 (_rows : Prices q) : hit22 q → hit89 q → hit169 q → hit290 q → hit384 q → False :=
  fun h22 h89 h169 h290 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (Strict.weak (up169 h169))) (Strict.weak (up290 h290))) (Strict.weak (up384 h384))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_80_223 (_rows : Prices q) : hit22 q → hit80 q → hit223 q → False :=
  fun h22 h80 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up80 h80))) (Strict.weak (up223 h223))) (rowBound31 _rows)) rfl

theorem ban22_80_107_293_315 (_rows : Prices q) : hit22 q → hit80 q → hit107 q → hit293 q → hit315 q → False :=
  fun h22 h80 h107 h293 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up80 h80))) (Strict.weak (up107 h107))) (Strict.weak (up293 h293))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban22_68_138_225_313 (_rows : Prices q) : hit22 q → hit68 q → hit138 q → hit225 q → hit313 q → False :=
  fun h22 h68 h138 h225 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up68 h68))) (Strict.weak (up138 h138))) (Strict.weak (up225 h225))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban22_64_101 (_rows : Prices q) : hit22 q → hit64 q → hit101 q → False :=
  fun h22 h64 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up64 h64))) (Strict.weak (up101 h101))) (rowBound31 _rows)) rfl

theorem ban22_60_80_106 (_rows : Prices q) : hit22 q → hit60 q → hit80 q → hit106 q → False :=
  fun h22 h60 h80 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban22_59_106 (_rows : Prices q) : hit22 q → hit59 q → hit106 q → False :=
  fun h22 h59 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (rowBound31 _rows)) rfl

theorem ban22_54_146_169 (_rows : Prices q) : hit22 q → hit54 q → hit146 q → hit169 q → False :=
  fun h22 h54 h146 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up169 h169))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_54_80_146_177_315 (_rows : Prices q) : hit22 q → hit54 q → hit80 q → hit146 q → hit177 q → hit315 q → False :=
  fun h22 h54 h80 h146 h177 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban22_53_95_146 (_rows : Prices q) : hit22 q → hit53 q → hit95 q → hit146 q → False :=
  fun h22 h53 h95 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (Strict.weak (up146 h146))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_52_173_295 (_rows : Prices q) : hit22 q → hit52 q → hit173 q → hit295 q → False :=
  fun h22 h52 h173 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up173 h173))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban22_52_146_175_313 (_rows : Prices q) : hit22 q → hit52 q → hit146 q → hit175 q → hit313 q → False :=
  fun h22 h52 h146 h175 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up313 h313))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban22_52_146_174_230 (_rows : Prices q) : hit22 q → hit52 q → hit146 q → hit174 q → hit230 q → False :=
  fun h22 h52 h146 h174 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_52_146_173 (_rows : Prices q) : hit22 q → hit52 q → hit146 q → hit173 q → False :=
  fun h22 h52 h146 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_52_146_170 (_rows : Prices q) : hit22 q → hit52 q → hit146 q → hit170 q → False :=
  fun h22 h52 h146 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_52_146_169 (_rows : Prices q) : hit22 q → hit52 q → hit146 q → hit169 q → False :=
  fun h22 h52 h146 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_52_142_146_172 (_rows : Prices q) : hit22 q → hit52 q → hit142 q → hit146 q → hit172 q → False :=
  fun h22 h52 h142 h146 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up146 h146))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_52_106_146_177 (_rows : Prices q) : hit22 q → hit52 q → hit106 q → hit146 q → hit177 q → False :=
  fun h22 h52 h106 h146 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_52_68_106_112_310 (_rows : Prices q) : hit22 q → hit52 q → hit68 q → hit106 q → hit112 q → hit310 q → False :=
  fun h22 h52 h68 h106 h112 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up68 h68))) (Strict.weak (up106 h106))) (Strict.weak (up112 h112))) (Strict.weak (up310 h310))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban22_44_95_146 (_rows : Prices q) : hit22 q → hit44 q → hit95 q → hit146 q → False :=
  fun h22 h44 h95 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up95 h95))) (Strict.weak (up146 h146))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban22_37_138_171_332 (_rows : Prices q) : hit22 q → hit37 q → hit138 q → hit171 q → hit332 q → False :=
  fun h22 h37 h138 h171 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up37 h37))) (Strict.weak (up138 h138))) (Strict.weak (up171 h171))) (Strict.weak (up332 h332))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban22_37_138_169_332 (_rows : Prices q) : hit22 q → hit37 q → hit138 q → hit169 q → hit332 q → False :=
  fun h22 h37 h138 h169 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up37 h37))) (Strict.weak (up138 h138))) (Strict.weak (up169 h169))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban22_25_54_106_169 (_rows : Prices q) : hit22 q → hit25 q → hit54 q → hit106 q → hit169 q → False :=
  fun h22 h25 h54 h106 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up169 h169))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_25_52_151_170 (_rows : Prices q) : hit22 q → hit25 q → hit52 q → hit151 q → hit170 q → False :=
  fun h22 h25 h52 h151 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban22_25_52_106_174 (_rows : Prices q) : hit22 q → hit25 q → hit52 q → hit106 q → hit174 q → False :=
  fun h22 h25 h52 h106 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up174 h174))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_25_52_106_173 (_rows : Prices q) : hit22 q → hit25 q → hit52 q → hit106 q → hit173 q → False :=
  fun h22 h25 h52 h106 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_25_52_106_169 (_rows : Prices q) : hit22 q → hit25 q → hit52 q → hit106 q → hit169 q → False :=
  fun h22 h25 h52 h106 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_25_52_105_106_172 (_rows : Prices q) : hit22 q → hit25 q → hit52 q → hit105 q → hit106 q → hit172 q → False :=
  fun h22 h25 h52 h105 h106 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up105 h105))) (Strict.weak (up106 h106))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_n29 (_rows : Prices q) : hit22 q → ¬ hit29 q → False :=
  fun h22 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down29 h29)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban22_n247 (_rows : Prices q) : hit22 q → ¬ hit247 q → False :=
  fun h22 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban21_295_332 (_rows : Prices q) : hit21 q → hit295 q → hit332 q → False :=
  fun h21 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_290_332 (_rows : Prices q) : hit21 q → hit290 q → hit332 q → False :=
  fun h21 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_284_290_344 (_rows : Prices q) : hit21 q → hit284 q → hit290 q → hit344 q → False :=
  fun h21 h284 h290 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up284 h284))) (Strict.weak (up290 h290))) (Strict.weak (up344 h344))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_235_295_303 (_rows : Prices q) : hit21 q → hit235 q → hit295 q → hit303 q → False :=
  fun h21 h235 h295 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up235 h235))) (Strict.weak (up295 h295))) (Strict.weak (up303 h303))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_229_295_301 (_rows : Prices q) : hit21 q → hit229 q → hit295 q → hit301 q → False :=
  fun h21 h229 h295 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (Strict.weak (up301 h301))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_217 (_rows : Prices q) : hit21 q → hit217 q → False :=
  fun h21 h217 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up217 h217))) (rowBound31 _rows)) rfl

theorem ban21_213_236_373 (_rows : Prices q) : hit21 q → hit213 q → hit236 q → hit373 q → False :=
  fun h21 h213 h236 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up213 h213))) (Strict.weak (up236 h236))) (Strict.weak (up373 h373))) (rowBound37 _rows)) rfl

theorem ban21_200_317 (_rows : Prices q) : hit21 q → hit200 q → hit317 q → False :=
  fun h21 h200 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up200 h200))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_200_309 (_rows : Prices q) : hit21 q → hit200 q → hit309 q → False :=
  fun h21 h200 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up200 h200))) (Strict.weak (up309 h309))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_197_389 (_rows : Prices q) : hit21 q → hit197 q → hit389 q → False :=
  fun h21 h197 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up197 h197))) (Strict.weak (up389 h389))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_197_387 (_rows : Prices q) : hit21 q → hit197 q → hit387 q → False :=
  fun h21 h197 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up197 h197))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban21_197_225 (_rows : Prices q) : hit21 q → hit197 q → hit225 q → False :=
  fun h21 h197 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up197 h197))) (Strict.weak (up225 h225))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_195_387 (_rows : Prices q) : hit21 q → hit195 q → hit387 q → False :=
  fun h21 h195 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up195 h195))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_193_292_317 (_rows : Prices q) : hit21 q → hit193 q → hit292 q → hit317 q → False :=
  fun h21 h193 h292 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up193 h193))) (Strict.weak (up292 h292))) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_193_213_355 (_rows : Prices q) : hit21 q → hit193 q → hit213 q → hit355 q → False :=
  fun h21 h193 h213 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up193 h193))) (Strict.weak (up213 h213))) (Strict.weak (up355 h355))) (rowBound37 _rows)) rfl

theorem ban21_177_315_358 (_rows : Prices q) : hit21 q → hit177 q → hit315 q → hit358 q → False :=
  fun h21 h177 h315 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (Strict.weak (up358 h358))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_177_303_358 (_rows : Prices q) : hit21 q → hit177 q → hit303 q → hit358 q → False :=
  fun h21 h177 h303 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up177 h177))) (Strict.weak (up303 h303))) (Strict.weak (up358 h358))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_177_294_303 (_rows : Prices q) : hit21 q → hit177 q → hit294 q → hit303 q → False :=
  fun h21 h177 h294 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up177 h177))) (Strict.weak (up294 h294))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_177_292_315 (_rows : Prices q) : hit21 q → hit177 q → hit292 q → hit315 q → False :=
  fun h21 h177 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up177 h177))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_177_229_355 (_rows : Prices q) : hit21 q → hit177 q → hit229 q → hit355 q → False :=
  fun h21 h177 h229 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up177 h177))) (Strict.weak (up229 h229))) (Strict.weak (up355 h355))) (rowBound37 _rows)) rfl

theorem ban21_174_290_292 (_rows : Prices q) : hit21 q → hit174 q → hit290 q → hit292 q → False :=
  fun h21 h174 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up174 h174))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_173_290_292 (_rows : Prices q) : hit21 q → hit173 q → hit290 q → hit292 q → False :=
  fun h21 h173 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up173 h173))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_172_290_292 (_rows : Prices q) : hit21 q → hit172 q → hit290 q → hit292 q → False :=
  fun h21 h172 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up172 h172))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_171_294 (_rows : Prices q) : hit21 q → hit171 q → hit294 q → False :=
  fun h21 h171 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up171 h171))) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban21_171_290 (_rows : Prices q) : hit21 q → hit171 q → hit290 q → False :=
  fun h21 h171 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up171 h171))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_170_296 (_rows : Prices q) : hit21 q → hit170 q → hit296 q → False :=
  fun h21 h170 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up170 h170))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_170_294 (_rows : Prices q) : hit21 q → hit170 q → hit294 q → False :=
  fun h21 h170 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up170 h170))) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban21_170_292 (_rows : Prices q) : hit21 q → hit170 q → hit292 q → False :=
  fun h21 h170 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up170 h170))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_169_296 (_rows : Prices q) : hit21 q → hit169 q → hit296 q → False :=
  fun h21 h169 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up169 h169))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_169_294 (_rows : Prices q) : hit21 q → hit169 q → hit294 q → False :=
  fun h21 h169 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up169 h169))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_169_290_292 (_rows : Prices q) : hit21 q → hit169 q → hit290 q → hit292 q → False :=
  fun h21 h169 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up169 h169))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_150_177_332 (_rows : Prices q) : hit21 q → hit150 q → hit177 q → hit332 q → False :=
  fun h21 h150 h177 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up150 h150))) (Strict.weak (up177 h177))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_146_200 (_rows : Prices q) : hit21 q → hit146 q → hit200 q → False :=
  fun h21 h146 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up146 h146))) (Strict.weak (up200 h200))) (rowBound28 _rows)) rfl

theorem ban21_142_332 (_rows : Prices q) : hit21 q → hit142 q → hit332 q → False :=
  fun h21 h142 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up142 h142))) (Strict.weak (up332 h332))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_142_193_225 (_rows : Prices q) : hit21 q → hit142 q → hit193 q → hit225 q → False :=
  fun h21 h142 h193 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up142 h142))) (Strict.weak (up193 h193))) (Strict.weak (up225 h225))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_142_171 (_rows : Prices q) : hit21 q → hit142 q → hit171 q → False :=
  fun h21 h142 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up142 h142))) (Strict.weak (up171 h171))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban21_138_230_339 (_rows : Prices q) : hit21 q → hit138 q → hit230 q → hit339 q → False :=
  fun h21 h138 h230 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up138 h138))) (Strict.weak (up230 h230))) (Strict.weak (up339 h339))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_138_193_332 (_rows : Prices q) : hit21 q → hit138 q → hit193 q → hit332 q → False :=
  fun h21 h138 h193 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up138 h138))) (Strict.weak (up193 h193))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_111_213_324 (_rows : Prices q) : hit21 q → hit111 q → hit213 q → hit324 q → False :=
  fun h21 h111 h213 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up324 h324))) (rowBound37 _rows)) rfl

theorem ban21_111_150_171_225 (_rows : Prices q) : hit21 q → hit111 q → hit150 q → hit171 q → hit225 q → False :=
  fun h21 h111 h150 h171 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up111 h111))) (Strict.weak (up150 h150))) (Strict.weak (up171 h171))) (Strict.weak (up225 h225))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_107_293_384 (_rows : Prices q) : hit21 q → hit107 q → hit293 q → hit384 q → False :=
  fun h21 h107 h293 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up107 h107))) (Strict.weak (up293 h293))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_106_235_331 (_rows : Prices q) : hit21 q → hit106 q → hit235 q → hit331 q → False :=
  fun h21 h106 h235 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up106 h106))) (Strict.weak (up235 h235))) (Strict.weak (up331 h331))) (rowBound37 _rows)) rfl

theorem ban21_105_222_331 (_rows : Prices q) : hit21 q → hit105 q → hit222 q → hit331 q → False :=
  fun h21 h105 h222 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up105 h105))) (Strict.weak (up222 h222))) (Strict.weak (up331 h331))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban21_101_247_332 (_rows : Prices q) : hit21 q → hit101 q → hit247 q → hit332 q → False :=
  fun h21 h101 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_100_150_179_292 (_rows : Prices q) : hit21 q → hit100 q → hit150 q → hit179 q → hit292 q → False :=
  fun h21 h100 h150 h179 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (Strict.weak (up179 h179))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_95_293 (_rows : Prices q) : hit21 q → hit95 q → hit293 q → False :=
  fun h21 h95 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up95 h95))) (Strict.weak (up293 h293))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_89_169_290_356 (_rows : Prices q) : hit21 q → hit89 q → hit169 q → hit290 q → hit356 q → False :=
  fun h21 h89 h169 h290 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up89 h89))) (Strict.weak (up169 h169))) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_80_218 (_rows : Prices q) : hit21 q → hit80 q → hit218 q → False :=
  fun h21 h80 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up218 h218))) (rowBound31 _rows)) rfl

theorem ban21_80_91_105_313 (_rows : Prices q) : hit21 q → hit80 q → hit91 q → hit105 q → hit313 q → False :=
  fun h21 h80 h91 h105 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban21_70_105_213_313 (_rows : Prices q) : hit21 q → hit70 q → hit105 q → hit213 q → hit313 q → False :=
  fun h21 h70 h105 h213 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up70 h70))) (Strict.weak (up105 h105))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_70_101_229_313 (_rows : Prices q) : hit21 q → hit70 q → hit101 q → hit229 q → hit313 q → False :=
  fun h21 h70 h101 h229 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_68_112_292_315 (_rows : Prices q) : hit21 q → hit68 q → hit112 q → hit292 q → hit315 q → False :=
  fun h21 h68 h112 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up68 h68))) (Strict.weak (up112 h112))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_68_107_292_315 (_rows : Prices q) : hit21 q → hit68 q → hit107 q → hit292 q → hit315 q → False :=
  fun h21 h68 h107 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up68 h68))) (Strict.weak (up107 h107))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_68_105_111_332 (_rows : Prices q) : hit21 q → hit68 q → hit105 q → hit111 q → hit332 q → False :=
  fun h21 h68 h105 h111 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up111 h111))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban21_63_101 (_rows : Prices q) : hit21 q → hit63 q → hit101 q → False :=
  fun h21 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (rowBound31 _rows)) rfl

theorem ban21_59_230_310 (_rows : Prices q) : hit21 q → hit59 q → hit230 q → hit310 q → False :=
  fun h21 h59 h230 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up230 h230))) (Strict.weak (up310 h310))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_59_105 (_rows : Prices q) : hit21 q → hit59 q → hit105 q → False :=
  fun h21 h59 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up105 h105))) (rowBound31 _rows)) rfl

theorem ban21_57_142_230 (_rows : Prices q) : hit21 q → hit57 q → hit142 q → hit230 q → False :=
  fun h21 h57 h142 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up57 h57))) (Strict.weak (up142 h142))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_56_222_310 (_rows : Prices q) : hit21 q → hit56 q → hit222 q → hit310 q → False :=
  fun h21 h56 h222 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up56 h56))) (Strict.weak (up222 h222))) (Strict.weak (up310 h310))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_56_142_222 (_rows : Prices q) : hit21 q → hit56 q → hit142 q → hit222 q → False :=
  fun h21 h56 h142 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up56 h56))) (Strict.weak (up142 h142))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_56_101 (_rows : Prices q) : hit21 q → hit56 q → hit101 q → False :=
  fun h21 h56 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up56 h56))) (Strict.weak (up101 h101))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_54_142_173 (_rows : Prices q) : hit21 q → hit54 q → hit142 q → hit173 q → False :=
  fun h21 h54 h142 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up142 h142))) (Strict.weak (up173 h173))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban21_54_142_169 (_rows : Prices q) : hit21 q → hit54 q → hit142 q → hit169 q → False :=
  fun h21 h54 h142 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up169 h169))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_54_138_173 (_rows : Prices q) : hit21 q → hit54 q → hit138 q → hit173 q → False :=
  fun h21 h54 h138 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_53_95_142 (_rows : Prices q) : hit21 q → hit53 q → hit95 q → hit142 q → False :=
  fun h21 h53 h95 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (Strict.weak (up142 h142))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_53_80_111_138_315 (_rows : Prices q) : hit21 q → hit53 q → hit80 q → hit111 q → hit138 q → hit315 q → False :=
  fun h21 h53 h80 h111 h138 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up138 h138))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_53_80_105_138_313 (_rows : Prices q) : hit21 q → hit53 q → hit80 q → hit105 q → hit138 q → hit313 q → False :=
  fun h21 h53 h80 h105 h138 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_53_80_105_111_317 (_rows : Prices q) : hit21 q → hit53 q → hit80 q → hit105 q → hit111 q → hit317 q → False :=
  fun h21 h53 h80 h105 h111 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up111 h111))) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_52_150_174_290 (_rows : Prices q) : hit21 q → hit52 q → hit150 q → hit174 q → hit290 q → False :=
  fun h21 h52 h150 h174 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up52 h52))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_52_142_247_317 (_rows : Prices q) : hit21 q → hit52 q → hit142 q → hit247 q → hit317 q → False :=
  fun h21 h52 h142 h247 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up247 h247))) (Strict.weak (up317 h317))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_52_142_172 (_rows : Prices q) : hit21 q → hit52 q → hit142 q → hit172 q → False :=
  fun h21 h52 h142 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_52_142_170 (_rows : Prices q) : hit21 q → hit52 q → hit142 q → hit170 q → False :=
  fun h21 h52 h142 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_52_142_169 (_rows : Prices q) : hit21 q → hit52 q → hit142 q → hit169 q → False :=
  fun h21 h52 h142 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_52_142_146_173 (_rows : Prices q) : hit21 q → hit52 q → hit142 q → hit146 q → hit173 q → False :=
  fun h21 h52 h142 h146 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up146 h146))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_52_138_173_290 (_rows : Prices q) : hit21 q → hit52 q → hit138 q → hit173 q → hit290 q → False :=
  fun h21 h52 h138 h173 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up52 h52))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_52_111_142_175 (_rows : Prices q) : hit21 q → hit52 q → hit111 q → hit142 q → hit175 q → False :=
  fun h21 h52 h111 h142 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up52 h52))) (Strict.weak (up111 h111))) (Strict.weak (up142 h142))) (Strict.weak (up175 h175))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_52_105_142_174 (_rows : Prices q) : hit21 q → hit52 q → hit105 q → hit142 q → hit174 q → False :=
  fun h21 h52 h105 h142 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up52 h52))) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up174 h174))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_52_68_111_138_315 (_rows : Prices q) : hit21 q → hit52 q → hit68 q → hit111 q → hit138 q → hit315 q → False :=
  fun h21 h52 h68 h111 h138 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up52 h52))) (Strict.weak (up68 h68))) (Strict.weak (up111 h111))) (Strict.weak (up138 h138))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_49_142_230 (_rows : Prices q) : hit21 q → hit49 q → hit142 q → hit230 q → False :=
  fun h21 h49 h142 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up49 h49))) (Strict.weak (up142 h142))) (Strict.weak (up230 h230))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban21_48_222_310 (_rows : Prices q) : hit21 q → hit48 q → hit222 q → hit310 q → False :=
  fun h21 h48 h222 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up48 h48))) (Strict.weak (up222 h222))) (Strict.weak (up310 h310))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban21_45_100_111 (_rows : Prices q) : hit21 q → hit45 q → hit100 q → hit111 q → False :=
  fun h21 h45 h100 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up45 h45))) (Strict.weak (up100 h100))) (Strict.weak (up111 h111))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_45_95_290 (_rows : Prices q) : hit21 q → hit45 q → hit95 q → hit290 q → False :=
  fun h21 h45 h95 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_44_95_142 (_rows : Prices q) : hit21 q → hit44 q → hit95 q → hit142 q → False :=
  fun h21 h44 h95 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up95 h95))) (Strict.weak (up142 h142))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban21_n37 (_rows : Prices q) : hit21 q → ¬ hit37 q → False :=
  fun h21 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down37 h37)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban21_n255 (_rows : Prices q) : hit21 q → ¬ hit255 q → False :=
  fun h21 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban20_175 (_rows : Prices q) : hit20 q → hit175 q → False :=
  fun h20 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up175 h175))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban20_174 (_rows : Prices q) : hit20 q → hit174 q → False :=
  fun h20 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up174 h174))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban20_173 (_rows : Prices q) : hit20 q → hit173 q → False :=
  fun h20 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up173 h173))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban20_172 (_rows : Prices q) : hit20 q → hit172 q → False :=
  fun h20 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban20_171 (_rows : Prices q) : hit20 q → hit171 q → False :=
  fun h20 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban20_170 (_rows : Prices q) : hit20 q → hit170 q → False :=
  fun h20 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up170 h170))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban20_169 (_rows : Prices q) : hit20 q → hit169 q → False :=
  fun h20 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up169 h169))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_235_304_384 (_rows : Prices q) : hit19 q → hit235 q → hit304 q → hit384 q → False :=
  fun h19 h235 h304 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up235 h235))) (Strict.weak (up304 h304))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_230_313_389 (_rows : Prices q) : hit19 q → hit230 q → hit313 q → hit389 q → False :=
  fun h19 h230 h313 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up230 h230))) (Strict.weak (up313 h313))) (Strict.weak (up389 h389))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_225_315 (_rows : Prices q) : hit19 q → hit225 q → hit315 q → False :=
  fun h19 h225 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up225 h225))) (Strict.weak (up315 h315))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban19_175_236 (_rows : Prices q) : hit19 q → hit175 q → hit236 q → False :=
  fun h19 h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_174_332 (_rows : Prices q) : hit19 q → hit174 q → hit332 q → False :=
  fun h19 h174 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up174 h174))) (Strict.weak (up332 h332))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban19_174_230 (_rows : Prices q) : hit19 q → hit174 q → hit230 q → False :=
  fun h19 h174 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_173_292 (_rows : Prices q) : hit19 q → hit173 q → hit292 q → False :=
  fun h19 h173 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (Strict.weak (up292 h292))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban19_173_231_382 (_rows : Prices q) : hit19 q → hit173 q → hit231 q → hit382 q → False :=
  fun h19 h173 h231 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (Strict.weak (up231 h231))) (Strict.weak (up382 h382))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban19_173_225 (_rows : Prices q) : hit19 q → hit173 q → hit225 q → False :=
  fun h19 h173 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up225 h225))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban19_173_222 (_rows : Prices q) : hit19 q → hit173 q → hit222 q → False :=
  fun h19 h173 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_172_311 (_rows : Prices q) : hit19 q → hit172 q → hit311 q → False :=
  fun h19 h172 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (Strict.weak (up311 h311))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban19_172_292 (_rows : Prices q) : hit19 q → hit172 q → hit292 q → False :=
  fun h19 h172 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (Strict.weak (up292 h292))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban19_172_235_384 (_rows : Prices q) : hit19 q → hit172 q → hit235 q → hit384 q → False :=
  fun h19 h172 h235 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (Strict.weak (up235 h235))) (Strict.weak (up384 h384))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban19_172_217 (_rows : Prices q) : hit19 q → hit172 q → hit217 q → False :=
  fun h19 h172 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (Strict.weak (up217 h217))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_172_213_382 (_rows : Prices q) : hit19 q → hit172 q → hit213 q → hit382 q → False :=
  fun h19 h172 h213 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (Strict.weak (up213 h213))) (Strict.weak (up382 h382))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban19_172_213_229_355 (_rows : Prices q) : hit19 q → hit172 q → hit213 q → hit229 q → hit355 q → False :=
  fun h19 h172 h213 h229 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (Strict.weak (up213 h213))) (Strict.weak (up229 h229))) (Strict.weak (up355 h355))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban19_171 (_rows : Prices q) : hit19 q → hit171 q → False :=
  fun h19 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban19_170 (_rows : Prices q) : hit19 q → hit170 q → False :=
  fun h19 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up170 h170))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban19_169 (_rows : Prices q) : hit19 q → hit169 q → False :=
  fun h19 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up169 h169))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_150_172_225 (_rows : Prices q) : hit19 q → hit150 q → hit172 q → hit225 q → False :=
  fun h19 h150 h172 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up150 h150))) (Strict.weak (up172 h172))) (Strict.weak (up225 h225))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban19_138_172_230_339 (_rows : Prices q) : hit19 q → hit138 q → hit172 q → hit230 q → hit339 q → False :=
  fun h19 h138 h172 h230 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up138 h138))) (Strict.weak (up172 h172))) (Strict.weak (up230 h230))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_113_317_332 (_rows : Prices q) : hit19 q → hit113 q → hit317 q → hit332 q → False :=
  fun h19 h113 h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up113 h113))) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_113_304_332 (_rows : Prices q) : hit19 q → hit113 q → hit304 q → hit332 q → False :=
  fun h19 h113 h304 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up113 h113))) (Strict.weak (up304 h304))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_95_332 (_rows : Prices q) : hit19 q → hit95 q → hit332 q → False :=
  fun h19 h95 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up95 h95))) (Strict.weak (up332 h332))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_95_235_343 (_rows : Prices q) : hit19 q → hit95 q → hit235 q → hit343 q → False :=
  fun h19 h95 h235 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up95 h95))) (Strict.weak (up235 h235))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_95_174_293 (_rows : Prices q) : hit19 q → hit95 q → hit174 q → hit293 q → False :=
  fun h19 h95 h174 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up95 h95))) (Strict.weak (up174 h174))) (Strict.weak (up293 h293))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban19_95_172_293 (_rows : Prices q) : hit19 q → hit95 q → hit172 q → hit293 q → False :=
  fun h19 h95 h172 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up95 h95))) (Strict.weak (up172 h172))) (Strict.weak (up293 h293))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban19_80_238_317_318 (_rows : Prices q) : hit19 q → hit80 q → hit238 q → hit317 q → hit318 q → False :=
  fun h19 h80 h238 h317 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_236_304_315 (_rows : Prices q) : hit19 q → hit80 q → hit236 q → hit304 q → hit315 q → False :=
  fun h19 h80 h236 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up236 h236))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_230_305_317 (_rows : Prices q) : hit19 q → hit80 q → hit230 q → hit305 q → hit317 q → False :=
  fun h19 h80 h230 h305 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up230 h230))) (Strict.weak (up305 h305))) (Strict.weak (up317 h317))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_230_304_313 (_rows : Prices q) : hit19 q → hit80 q → hit230 q → hit304 q → hit313 q → False :=
  fun h19 h80 h230 h304 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up230 h230))) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_230_301_318 (_rows : Prices q) : hit19 q → hit80 q → hit230 q → hit301 q → hit318 q → False :=
  fun h19 h80 h230 h301 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up230 h230))) (Strict.weak (up301 h301))) (Strict.weak (up318 h318))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_229_301_317 (_rows : Prices q) : hit19 q → hit80 q → hit229 q → hit301 q → hit317 q → False :=
  fun h19 h80 h229 h301 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up229 h229))) (Strict.weak (up301 h301))) (Strict.weak (up317 h317))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_222_315_318 (_rows : Prices q) : hit19 q → hit80 q → hit222 q → hit315 q → hit318 q → False :=
  fun h19 h80 h222 h315 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up315 h315))) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_217_315_317 (_rows : Prices q) : hit19 q → hit80 q → hit217 q → hit315 q → hit317 q → False :=
  fun h19 h80 h217 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up217 h217))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_217_304_315 (_rows : Prices q) : hit19 q → hit80 q → hit217 q → hit304 q → hit315 q → False :=
  fun h19 h80 h217 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up217 h217))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_213_313_315 (_rows : Prices q) : hit19 q → hit80 q → hit213 q → hit313 q → hit315 q → False :=
  fun h19 h80 h213 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_213_303_313 (_rows : Prices q) : hit19 q → hit80 q → hit213 q → hit303 q → hit313 q → False :=
  fun h19 h80 h213 h303 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_213_301_315 (_rows : Prices q) : hit19 q → hit80 q → hit213 q → hit301 q → hit315 q → False :=
  fun h19 h80 h213 h301 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up301 h301))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_173_223 (_rows : Prices q) : hit19 q → hit80 q → hit173 q → hit223 q → False :=
  fun h19 h80 h173 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_80_172_218 (_rows : Prices q) : hit19 q → hit80 q → hit172 q → hit218 q → False :=
  fun h19 h80 h172 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up172 h172))) (Strict.weak (up218 h218))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_80_114_304_305 (_rows : Prices q) : hit19 q → hit80 q → hit114 q → hit304 q → hit305 q → False :=
  fun h19 h80 h114 h304 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up304 h304))) (Strict.weak (up305 h305))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_112_305_315 (_rows : Prices q) : hit19 q → hit80 q → hit112 q → hit305 q → hit315 q → False :=
  fun h19 h80 h112 h305 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up305 h305))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_112_303_318 (_rows : Prices q) : hit19 q → hit80 q → hit112 q → hit303 q → hit318 q → False :=
  fun h19 h80 h112 h303 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up303 h303))) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_80_105_301_304 (_rows : Prices q) : hit19 q → hit80 q → hit105 q → hit301 q → hit304 q → False :=
  fun h19 h80 h105 h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up301 h301))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_57_95_230 (_rows : Prices q) : hit19 q → hit57 q → hit95 q → hit230 q → False :=
  fun h19 h57 h95 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (Strict.weak (up95 h95))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_57_80_106_217_313 (_rows : Prices q) : hit19 q → hit57 q → hit80 q → hit106 q → hit217 q → hit313 q → False :=
  fun h19 h57 h80 h106 h217 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up217 h217))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban19_56_95_222 (_rows : Prices q) : hit19 q → hit56 q → hit95 q → hit222 q → False :=
  fun h19 h56 h95 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_56_80_106_213_313 (_rows : Prices q) : hit19 q → hit56 q → hit80 q → hit106 q → hit213 q → hit313 q → False :=
  fun h19 h56 h80 h106 h213 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_55_80_105_213_313 (_rows : Prices q) : hit19 q → hit55 q → hit80 q → hit105 q → hit213 q → hit313 q → False :=
  fun h19 h55 h80 h105 h213 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up55 h55))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_54_95_175 (_rows : Prices q) : hit19 q → hit54 q → hit95 q → hit175 q → False :=
  fun h19 h54 h95 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_54_95_173 (_rows : Prices q) : hit19 q → hit54 q → hit95 q → hit173 q → False :=
  fun h19 h54 h95 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (Strict.weak (up173 h173))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban19_54_95_172 (_rows : Prices q) : hit19 q → hit54 q → hit95 q → hit172 q → False :=
  fun h19 h54 h95 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban19_53_95 (_rows : Prices q) : hit19 q → hit53 q → hit95 q → False :=
  fun h19 h53 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_52_115_318 (_rows : Prices q) : hit19 q → hit52 q → hit115 q → hit318 q → False :=
  fun h19 h52 h115 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up52 h52))) (Strict.weak (up115 h115))) (Strict.weak (up318 h318))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_52_112_160_175 (_rows : Prices q) : hit19 q → hit52 q → hit112 q → hit160 q → hit175 q → False :=
  fun h19 h52 h112 h160 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up52 h52))) (Strict.weak (up112 h112))) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_52_111_316 (_rows : Prices q) : hit19 q → hit52 q → hit111 q → hit316 q → False :=
  fun h19 h52 h111 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up52 h52))) (Strict.weak (up111 h111))) (Strict.weak (up316 h316))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_52_106_318 (_rows : Prices q) : hit19 q → hit52 q → hit106 q → hit318 q → False :=
  fun h19 h52 h106 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up318 h318))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_52_106_107_173 (_rows : Prices q) : hit19 q → hit52 q → hit106 q → hit107 q → hit173 q → False :=
  fun h19 h52 h106 h107 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up107 h107))) (Strict.weak (up173 h173))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_52_105_153_172 (_rows : Prices q) : hit19 q → hit52 q → hit105 q → hit153 q → hit172 q → False :=
  fun h19 h52 h105 h153 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up52 h52))) (Strict.weak (up105 h105))) (Strict.weak (up153 h153))) (Strict.weak (up172 h172))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban19_52_100_313 (_rows : Prices q) : hit19 q → hit52 q → hit100 q → hit313 q → False :=
  fun h19 h52 h100 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up52 h52))) (Strict.weak (up100 h100))) (Strict.weak (up313 h313))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_52_95_193_309 (_rows : Prices q) : hit19 q → hit52 q → hit95 q → hit193 q → hit309 q → False :=
  fun h19 h52 h95 h193 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up52 h52))) (Strict.weak (up95 h95))) (Strict.weak (up193 h193))) (Strict.weak (up309 h309))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_49_95_230 (_rows : Prices q) : hit19 q → hit49 q → hit95 q → hit230 q → False :=
  fun h19 h49 h95 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up49 h49))) (Strict.weak (up95 h95))) (Strict.weak (up230 h230))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_48_95_225 (_rows : Prices q) : hit19 q → hit48 q → hit95 q → hit225 q → False :=
  fun h19 h48 h95 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up225 h225))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban19_48_95_222 (_rows : Prices q) : hit19 q → hit48 q → hit95 q → hit222 q → False :=
  fun h19 h48 h95 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up48 h48))) (Strict.weak (up95 h95))) (Strict.weak (up222 h222))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban19_45_95 (_rows : Prices q) : hit19 q → hit45 q → hit95 q → False :=
  fun h19 h45 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban19_44_95 (_rows : Prices q) : hit19 q → hit44 q → hit95 q → False :=
  fun h19 h44 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up44 h44))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban18_193_304 (_rows : Prices q) : hit18 q → hit193 q → hit304 q → False :=
  fun h18 h193 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up193 h193))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_181_315 (_rows : Prices q) : hit18 q → hit181 q → hit315 q → False :=
  fun h18 h181 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban18_177_303 (_rows : Prices q) : hit18 q → hit177 q → hit303 q → False :=
  fun h18 h177 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up177 h177))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_175_313 (_rows : Prices q) : hit18 q → hit175 q → hit313 q → False :=
  fun h18 h175 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up313 h313))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_175_293 (_rows : Prices q) : hit18 q → hit175 q → hit293 q → False :=
  fun h18 h175 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban18_175_290 (_rows : Prices q) : hit18 q → hit175 q → hit290 q → False :=
  fun h18 h175 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up290 h290))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban18_175_236 (_rows : Prices q) : hit18 q → hit175 q → hit236 q → False :=
  fun h18 h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban18_174_293 (_rows : Prices q) : hit18 q → hit174 q → hit293 q → False :=
  fun h18 h174 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up174 h174))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_174_290 (_rows : Prices q) : hit18 q → hit174 q → hit290 q → False :=
  fun h18 h174 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up174 h174))) (Strict.weak (up290 h290))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_174_230 (_rows : Prices q) : hit18 q → hit174 q → hit230 q → False :=
  fun h18 h174 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban18_173_293 (_rows : Prices q) : hit18 q → hit173 q → hit293 q → False :=
  fun h18 h173 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban18_173_290 (_rows : Prices q) : hit18 q → hit173 q → hit290 q → False :=
  fun h18 h173 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up290 h290))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban18_173_223 (_rows : Prices q) : hit18 q → hit173 q → hit223 q → False :=
  fun h18 h173 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up223 h223))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban18_173_222 (_rows : Prices q) : hit18 q → hit173 q → hit222 q → False :=
  fun h18 h173 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban18_172_293 (_rows : Prices q) : hit18 q → hit172 q → hit293 q → False :=
  fun h18 h172 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up172 h172))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban18_172_290 (_rows : Prices q) : hit18 q → hit172 q → hit290 q → False :=
  fun h18 h172 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up172 h172))) (Strict.weak (up290 h290))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban18_172_218 (_rows : Prices q) : hit18 q → hit172 q → hit218 q → False :=
  fun h18 h172 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up218 h218))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban18_172_217 (_rows : Prices q) : hit18 q → hit172 q → hit217 q → False :=
  fun h18 h172 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up172 h172))) (Strict.weak (up217 h217))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban18_171 (_rows : Prices q) : hit18 q → hit171 q → False :=
  fun h18 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban18_170 (_rows : Prices q) : hit18 q → hit170 q → False :=
  fun h18 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up170 h170))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban18_169 (_rows : Prices q) : hit18 q → hit169 q → False :=
  fun h18 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban18_146_173_225 (_rows : Prices q) : hit18 q → hit146 q → hit173 q → hit225 q → False :=
  fun h18 h146 h173 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up225 h225))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_116_173_225 (_rows : Prices q) : hit18 q → hit116 q → hit173 q → hit225 q → False :=
  fun h18 h116 h173 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up116 h116))) (Strict.weak (up173 h173))) (Strict.weak (up225 h225))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban18_112_175_247_332 (_rows : Prices q) : hit18 q → hit112 q → hit175 q → hit247 q → hit332 q → False :=
  fun h18 h112 h175 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up112 h112))) (Strict.weak (up175 h175))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_106_174_247_332 (_rows : Prices q) : hit18 q → hit106 q → hit174 q → hit247 q → hit332 q → False :=
  fun h18 h106 h174 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up106 h106))) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_105_174_255_332 (_rows : Prices q) : hit18 q → hit105 q → hit174 q → hit255 q → hit332 q → False :=
  fun h18 h105 h174 h255 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up105 h105))) (Strict.weak (up174 h174))) (Strict.weak (up255 h255))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_101_172_247_332 (_rows : Prices q) : hit18 q → hit101 q → hit172 q → hit247 q → hit332 q → False :=
  fun h18 h101 h172 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up172 h172))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_100_179 (_rows : Prices q) : hit18 q → hit100 q → hit179 q → False :=
  fun h18 h100 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up100 h100))) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_56_106_177 (_rows : Prices q) : hit18 q → hit56 q → hit106 q → hit177 q → False :=
  fun h18 h56 h106 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up56 h56))) (Strict.weak (up106 h106))) (Strict.weak (up177 h177))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_53_112_151_175 (_rows : Prices q) : hit18 q → hit53 q → hit112 q → hit151 q → hit175 q → False :=
  fun h18 h53 h112 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up112 h112))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban18_53_111_316 (_rows : Prices q) : hit18 q → hit53 q → hit111 q → hit316 q → False :=
  fun h18 h53 h111 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up111 h111))) (Strict.weak (up316 h316))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_53_100_313 (_rows : Prices q) : hit18 q → hit53 q → hit100 q → hit313 q → False :=
  fun h18 h53 h100 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up100 h100))) (Strict.weak (up313 h313))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban18_52_173_295 (_rows : Prices q) : hit18 q → hit52 q → hit173 q → hit295 q → False :=
  fun h18 h52 h173 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban18_52_158_175 (_rows : Prices q) : hit18 q → hit52 q → hit158 q → hit175 q → False :=
  fun h18 h52 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_52_151_174 (_rows : Prices q) : hit18 q → hit52 q → hit151 q → hit174 q → False :=
  fun h18 h52 h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_52_146_173 (_rows : Prices q) : hit18 q → hit52 q → hit146 q → hit173 q → False :=
  fun h18 h52 h146 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_52_142_172 (_rows : Prices q) : hit18 q → hit52 q → hit142 q → hit172 q → False :=
  fun h18 h52 h142 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_48_112_213 (_rows : Prices q) : hit18 q → hit48 q → hit112 q → hit213 q → False :=
  fun h18 h48 h112 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up48 h48))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_45 (_rows : Prices q) : hit18 q → hit45 q → False :=
  fun h18 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up45 h45))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_44_95 (_rows : Prices q) : hit18 q → hit44 q → hit95 q → False :=
  fun h18 h44 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up44 h44))) (Strict.weak (up95 h95))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban18_37_100_173_177_225 (_rows : Prices q) : hit18 q → hit37 q → hit100 q → hit173 q → hit177 q → hit225 q → False :=
  fun h18 h37 h100 h173 h177 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up37 h37))) (Strict.weak (up100 h100))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_25_52_106_173 (_rows : Prices q) : hit18 q → hit25 q → hit52 q → hit106 q → hit173 q → False :=
  fun h18 h25 h52 h106 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_384 (_rows : Prices q) : hit13 q → hit384 q → False :=
  fun h13 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban13_80_313 (_rows : Prices q) : hit13 q → hit80 q → hit313 q → False :=
  fun h13 h80 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up313 h313))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban13_80_160_305 (_rows : Prices q) : hit13 q → hit80 q → hit160 q → hit305 q → False :=
  fun h13 h80 h160 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up160 h160))) (Strict.weak (up305 h305))) (rowBound37 _rows)) rfl

theorem ban13_80_113 (_rows : Prices q) : hit13 q → hit80 q → hit113 q → False :=
  fun h13 h80 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (rowBound34 _rows)) rfl

theorem ban13_80_111 (_rows : Prices q) : hit13 q → hit80 q → hit111 q → False :=
  fun h13 h80 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban13_80_105 (_rows : Prices q) : hit13 q → hit80 q → hit105 q → False :=
  fun h13 h80 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban13_29 (_rows : Prices q) : hit13 q → hit29 q → False :=
  fun h13 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up29 h29))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban12_279 (_rows : Prices q) : hit12 q → hit279 q → False :=
  fun h12 h279 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up279 h279))) (rowBound34 _rows)) rfl

theorem ban12_91_95 (_rows : Prices q) : hit12 q → hit91 q → hit95 q → False :=
  fun h12 h91 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban12_80_281 (_rows : Prices q) : hit12 q → hit80 q → hit281 q → False :=
  fun h12 h80 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up80 h80))) (Strict.weak (up281 h281))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban12_80_107 (_rows : Prices q) : hit12 q → hit80 q → hit107 q → False :=
  fun h12 h80 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up107 h107))) (rowBound34 _rows)) rfl

theorem ban12_61_80_125_235 (_rows : Prices q) : hit12 q → hit61 q → hit80 q → hit125 q → hit235 q → False :=
  fun h12 h61 h80 h125 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up235 h235))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_386 (_rows : Prices q) : hit10 q → hit386 q → False :=
  fun h10 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban10_80_316 (_rows : Prices q) : hit10 q → hit80 q → hit316 q → False :=
  fun h10 h80 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up316 h316))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban10_80_213_310 (_rows : Prices q) : hit10 q → hit80 q → hit213 q → hit310 q → False :=
  fun h10 h80 h213 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban10_80_125_213_399 (_rows : Prices q) : hit10 q → hit80 q → hit125 q → hit213 q → hit399 q → False :=
  fun h10 h80 h125 h213 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (rowBound37 _rows)) rfl

theorem ban10_80_125_213_397 (_rows : Prices q) : hit10 q → hit80 q → hit125 q → hit213 q → hit397 q → False :=
  fun h10 h80 h125 h213 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up213 h213))) (Strict.weak (up397 h397))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban10_80_106 (_rows : Prices q) : hit10 q → hit80 q → hit106 q → False :=
  fun h10 h80 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_80_100 (_rows : Prices q) : hit10 q → hit80 q → hit100 q → False :=
  fun h10 h80 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (rowBound34 _rows)) rfl

theorem ban10_63_140 (_rows : Prices q) : hit10 q → hit63 q → hit140 q → False :=
  fun h10 h63 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up140 h140))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n38 (_rows : Prices q) : hit10 q → ¬ hit38 q → False :=
  fun h10 h38 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down38 h38)) (rowBound2 _rows)) rfl

theorem ban10_n236 (_rows : Prices q) : hit10 q → ¬ hit236 q → False :=
  fun h10 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down236 h236)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n247 (_rows : Prices q) : hit10 q → ¬ hit247 q → False :=
  fun h10 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_80_115 (_rows : Prices q) : hit8 q → hit80 q → hit115 q → False :=
  fun h8 h80 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (rowBound33 _rows)) rfl

theorem ban8_n34 (_rows : Prices q) : hit8 q → ¬ hit34 q → False :=
  fun h8 h34 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down34 h34)) (rowBound2 _rows)) rfl

theorem ban8_n213 (_rows : Prices q) : hit8 q → ¬ hit213 q → False :=
  fun h8 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down213 h213)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_80_136_304 (_rows : Prices q) : hit7 q → hit80 q → hit136 q → hit304 q → False :=
  fun h7 h80 h136 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up304 h304))) (rowBound37 _rows)) rfl

theorem ban7_80_134_304 (_rows : Prices q) : hit7 q → hit80 q → hit134 q → hit304 q → False :=
  fun h7 h80 h134 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up304 h304))) (rowBound37 _rows)) rfl

theorem ban7_80_100 (_rows : Prices q) : hit7 q → hit80 q → hit100 q → False :=
  fun h7 h80 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (rowBound33 _rows)) rfl

theorem ban3_80_316 (_rows : Prices q) : hit3 q → hit80 q → hit316 q → False :=
  fun h3 h80 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up316 h316))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban3_80_115 (_rows : Prices q) : hit3 q → hit80 q → hit115 q → False :=
  fun h3 h80 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (rowBound31 _rows)) rfl

theorem ban3_n247 (_rows : Prices q) : hit3 q → ¬ hit247 q → False :=
  fun h3 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban2_261 (_rows : Prices q) : hit2 q → hit261 q → False :=
  fun h2 h261 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up261 h261))) (rowBound0 _rows)) rfl

theorem ban2_258 (_rows : Prices q) : hit2 q → hit258 q → False :=
  fun h2 h258 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up258 h258))) (rowBound26 _rows)) rfl

theorem ban2_255 (_rows : Prices q) : hit2 q → hit255 q → False :=
  fun h2 h255 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up255 h255))) (rowBound31 _rows)) rfl

theorem ban2_254 (_rows : Prices q) : hit2 q → hit254 q → False :=
  fun h2 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up254 h254))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban2_134_263 (_rows : Prices q) : hit2 q → hit134 q → hit263 q → False :=
  fun h2 h134 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up134 h134))) (Strict.weak (up263 h263))) (rowBound31 _rows)) rfl

theorem ban2_125_262 (_rows : Prices q) : hit2 q → hit125 q → hit262 q → False :=
  fun h2 h125 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up125 h125))) (Strict.weak (up262 h262))) (rowBound31 _rows)) rfl

theorem ban2_80_259 (_rows : Prices q) : hit2 q → hit80 q → hit259 q → False :=
  fun h2 h80 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up259 h259))) (rowBound31 _rows)) rfl

theorem ban2_68_106 (_rows : Prices q) : hit2 q → hit68 q → hit106 q → False :=
  fun h2 h68 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up68 h68))) (Strict.weak (up106 h106))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban2_37 (_rows : Prices q) : hit2 q → hit37 q → False :=
  fun h2 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up37 h37))) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban2_n217 (_rows : Prices q) : hit2 q → ¬ hit217 q → False :=
  fun h2 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down217 h217)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Other.F32421TK
