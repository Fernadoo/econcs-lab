import Submission.Eleven.Other.F24312T.Relations0
import Submission.Eleven.Other.F24312T.Relations1
import Submission.Eleven.Other.F24312T.Relations2
import Submission.Eleven.Other.F24312T.Relations3
import Submission.Eleven.Other.F24312T.Relations4
import Submission.Eleven.Other.F24312T.Relations5
import Submission.Eleven.Other.F24312T.Relations6
import Submission.Eleven.Other.F24312T.Relations7
import Submission.Eleven.Other.F24312T.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound39 _rows)) rfl

theorem ban75_n76 (_rows : Prices q) : hit75 q → ¬ hit76 q → False :=
  fun h75 h76 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound41 _rows)) rfl

theorem ban74_138_278 (_rows : Prices q) : hit74 q → hit138 q → hit278 q → False :=
  fun h74 h138 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up138 h138))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban74_133_304 (_rows : Prices q) : hit74 q → hit133 q → hit304 q → False :=
  fun h74 h133 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up304 h304))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban74_133_302 (_rows : Prices q) : hit74 q → hit133 q → hit302 q → False :=
  fun h74 h133 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up133 h133))) (Strict.weak (up302 h302))) (rowBound37 _rows)) rfl

theorem ban74_133_154_303 (_rows : Prices q) : hit74 q → hit133 q → hit154 q → hit303 q → False :=
  fun h74 h133 h154 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up133 h133))) (Strict.weak (up154 h154))) (Strict.weak (up303 h303))) (rowBound37 _rows)) rfl

theorem ban73_393 (_rows : Prices q) : hit73 q → hit393 q → False :=
  fun h73 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban73_133_291 (_rows : Prices q) : hit73 q → hit133 q → hit291 q → False :=
  fun h73 h133 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up291 h291))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban73_133_289 (_rows : Prices q) : hit73 q → hit133 q → hit289 q → False :=
  fun h73 h133 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up133 h133))) (Strict.weak (up289 h289))) (rowBound37 _rows)) rfl

theorem ban73_133_154_290 (_rows : Prices q) : hit73 q → hit133 q → hit154 q → hit290 q → False :=
  fun h73 h133 h154 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up133 h133))) (Strict.weak (up154 h154))) (Strict.weak (up290 h290))) (rowBound37 _rows)) rfl

theorem ban72_340 (_rows : Prices q) : hit72 q → hit340 q → False :=
  fun h72 h340 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up340 h340))) (rowBound37 _rows)) rfl

theorem ban72_133_282 (_rows : Prices q) : hit72 q → hit133 q → hit282 q → False :=
  fun h72 h133 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up133 h133))) (Strict.weak (up282 h282))) (rowBound37 _rows)) rfl

theorem ban72_n73 (_rows : Prices q) : hit72 q → ¬ hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound40 _rows)) rfl

theorem ban72_n74 (_rows : Prices q) : hit72 q → ¬ hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down74 h74)) (rowBound41 _rows)) rfl

theorem ban70_195_255 (_rows : Prices q) : hit70 q → hit195 q → hit255 q → False :=
  fun h70 h195 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up195 h195))) (Strict.weak (up255 h255))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_195_219 (_rows : Prices q) : hit70 q → hit195 q → hit219 q → False :=
  fun h70 h195 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up195 h195))) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban70_154_265 (_rows : Prices q) : hit70 q → hit154 q → hit265 q → False :=
  fun h70 h154 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up265 h265))) (rowBound36 _rows)) rfl

theorem ban70_154_264 (_rows : Prices q) : hit70 q → hit154 q → hit264 q → False :=
  fun h70 h154 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up264 h264))) (rowBound37 _rows)) rfl

theorem ban70_154_263 (_rows : Prices q) : hit70 q → hit154 q → hit263 q → False :=
  fun h70 h154 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up154 h154))) (Strict.weak (up263 h263))) (rowBound37 _rows)) rfl

theorem ban70_139_274_309 (_rows : Prices q) : hit70 q → hit139 q → hit274 q → hit309 q → False :=
  fun h70 h139 h274 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up139 h139))) (Strict.weak (up274 h274))) (Strict.weak (up309 h309))) (rowBound37 _rows)) rfl

theorem ban70_138_274_278 (_rows : Prices q) : hit70 q → hit138 q → hit274 q → hit278 q → False :=
  fun h70 h138 h274 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up138 h138))) (Strict.weak (up274 h274))) (Strict.weak (up278 h278))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_133_274 (_rows : Prices q) : hit70 q → hit133 q → hit274 q → False :=
  fun h70 h133 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up133 h133))) (Strict.weak (up274 h274))) (rowBound37 _rows)) rfl

theorem ban68_335 (_rows : Prices q) : hit68 q → hit335 q → False :=
  fun h68 h335 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up335 h335))) (rowBound1 _rows)) rfl

theorem ban68_333 (_rows : Prices q) : hit68 q → hit333 q → False :=
  fun h68 h333 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up333 h333))) (rowBound37 _rows)) rfl

theorem ban68_154_334 (_rows : Prices q) : hit68 q → hit154 q → hit334 q → False :=
  fun h68 h154 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up334 h334))) (rowBound37 _rows)) rfl

theorem ban66_77 (_rows : Prices q) : hit66 q → hit77 q → False :=
  fun h66 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up77 h77))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban64_154_250 (_rows : Prices q) : hit64 q → hit154 q → hit250 q → False :=
  fun h64 h154 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up250 h250))) (rowBound1 _rows)) rfl

theorem ban64_154_249 (_rows : Prices q) : hit64 q → hit154 q → hit249 q → False :=
  fun h64 h154 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up249 h249))) (rowBound37 _rows)) rfl

theorem ban64_154_248 (_rows : Prices q) : hit64 q → hit154 q → hit248 q → False :=
  fun h64 h154 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up248 h248))) (rowBound37 _rows)) rfl

theorem ban64_154_232 (_rows : Prices q) : hit64 q → hit154 q → hit232 q → False :=
  fun h64 h154 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up232 h232))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban62_328 (_rows : Prices q) : hit62 q → hit328 q → False :=
  fun h62 h328 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up328 h328))) (rowBound1 _rows)) rfl

theorem ban62_326 (_rows : Prices q) : hit62 q → hit326 q → False :=
  fun h62 h326 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up326 h326))) (rowBound37 _rows)) rfl

theorem ban62_154_327 (_rows : Prices q) : hit62 q → hit154 q → hit327 q → False :=
  fun h62 h154 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up154 h154))) (Strict.weak (up327 h327))) (rowBound37 _rows)) rfl

theorem ban62_76_211 (_rows : Prices q) : hit62 q → hit76 q → hit211 q → False :=
  fun h62 h76 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban53_n13 (_rows : Prices q) : hit53 q → ¬ hit13 q → False :=
  fun h53 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down13 h13)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound39 _rows)) rfl

theorem ban52_n13 (_rows : Prices q) : hit52 q → ¬ hit13 q → False :=
  fun h52 h13 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down13 h13)) (rowBound36 _rows)) rfl

theorem ban51_161_303 (_rows : Prices q) : hit51 q → hit161 q → hit303 q → False :=
  fun h51 h161 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up161 h161))) (Strict.weak (up303 h303))) (rowBound1 _rows)) rfl

theorem ban51_n12 (_rows : Prices q) : hit51 q → ¬ hit12 q → False :=
  fun h51 h12 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down12 h12)) (rowBound36 _rows)) rfl

theorem ban50_n11 (_rows : Prices q) : hit50 q → ¬ hit11 q → False :=
  fun h50 h11 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down11 h11)) (rowBound36 _rows)) rfl

theorem ban48_368 (_rows : Prices q) : hit48 q → hit368 q → False :=
  fun h48 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up368 h368))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban48_215 (_rows : Prices q) : hit48 q → hit215 q → False :=
  fun h48 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up215 h215))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban48_171_297 (_rows : Prices q) : hit48 q → hit171 q → hit297 q → False :=
  fun h48 h171 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban48_169_219_274 (_rows : Prices q) : hit48 q → hit169 q → hit219 q → hit274 q → False :=
  fun h48 h169 h219 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up169 h169))) (Strict.weak (up219 h219))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban48_67 (_rows : Prices q) : hit48 q → hit67 q → False :=
  fun h48 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up67 h67))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban48_n40 (_rows : Prices q) : hit48 q → ¬ hit40 q → False :=
  fun h48 h40 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down40 h40)) (rowBound34 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound37 _rows)) rfl

theorem ban46_195_255 (_rows : Prices q) : hit46 q → hit195 q → hit255 q → False :=
  fun h46 h195 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up195 h195))) (Strict.weak (up255 h255))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban46_195_228 (_rows : Prices q) : hit46 q → hit195 q → hit228 q → False :=
  fun h46 h195 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up195 h195))) (Strict.weak (up228 h228))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban46_161_265 (_rows : Prices q) : hit46 q → hit161 q → hit265 q → False :=
  fun h46 h161 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up265 h265))) (rowBound36 _rows)) rfl

theorem ban46_161_264 (_rows : Prices q) : hit46 q → hit161 q → hit264 q → False :=
  fun h46 h161 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up161 h161))) (Strict.weak (up264 h264))) (rowBound1 _rows)) rfl

theorem ban46_161_263 (_rows : Prices q) : hit46 q → hit161 q → hit263 q → False :=
  fun h46 h161 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up161 h161))) (Strict.weak (up263 h263))) (rowBound36 _rows)) rfl

theorem ban44_127 (_rows : Prices q) : hit44 q → hit127 q → False :=
  fun h44 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up127 h127))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban44_125_228 (_rows : Prices q) : hit44 q → hit125 q → hit228 q → False :=
  fun h44 h125 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up125 h125))) (Strict.weak (up228 h228))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban44_123 (_rows : Prices q) : hit44 q → hit123 q → False :=
  fun h44 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up123 h123))) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban44_120_309 (_rows : Prices q) : hit44 q → hit120 q → hit309 q → False :=
  fun h44 h120 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up120 h120))) (Strict.weak (up309 h309))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban44_48 (_rows : Prices q) : hit44 q → hit48 q → False :=
  fun h44 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up48 h48))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban43_127 (_rows : Prices q) : hit43 q → hit127 q → False :=
  fun h43 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up127 h127))) (rowBound40 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban43_125_228 (_rows : Prices q) : hit43 q → hit125 q → hit228 q → False :=
  fun h43 h125 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up125 h125))) (Strict.weak (up228 h228))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban43_123 (_rows : Prices q) : hit43 q → hit123 q → False :=
  fun h43 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up123 h123))) (rowBound40 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban43_120_283 (_rows : Prices q) : hit43 q → hit120 q → hit283 q → False :=
  fun h43 h120 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up283 h283))) (rowBound1 _rows)) rfl

theorem ban43_120_282 (_rows : Prices q) : hit43 q → hit120 q → hit282 q → False :=
  fun h43 h120 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up282 h282))) (rowBound36 _rows)) rfl

theorem ban43_120_161_284 (_rows : Prices q) : hit43 q → hit120 q → hit161 q → hit284 q → False :=
  fun h43 h120 h161 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (rowBound36 _rows)) rfl

theorem ban43_48 (_rows : Prices q) : hit43 q → hit48 q → False :=
  fun h43 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up48 h48))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban41_161_250 (_rows : Prices q) : hit41 q → hit161 q → hit250 q → False :=
  fun h41 h161 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (rowBound36 _rows)) rfl

theorem ban41_161_249 (_rows : Prices q) : hit41 q → hit161 q → hit249 q → False :=
  fun h41 h161 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up249 h249))) (rowBound37 _rows)) rfl

theorem ban41_161_248 (_rows : Prices q) : hit41 q → hit161 q → hit248 q → False :=
  fun h41 h161 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up161 h161))) (Strict.weak (up248 h248))) (rowBound36 _rows)) rfl

theorem ban40_327 (_rows : Prices q) : hit40 q → hit327 q → False :=
  fun h40 h327 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up327 h327))) (rowBound1 _rows)) rfl

theorem ban40_326 (_rows : Prices q) : hit40 q → hit326 q → False :=
  fun h40 h326 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up326 h326))) (rowBound36 _rows)) rfl

theorem ban40_172_210_296 (_rows : Prices q) : hit40 q → hit172 q → hit210 q → hit296 q → False :=
  fun h40 h172 h210 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up172 h172))) (Strict.weak (up210 h210))) (Strict.weak (up296 h296))) (rowBound38 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban40_171_296 (_rows : Prices q) : hit40 q → hit171 q → hit296 q → False :=
  fun h40 h171 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up171 h171))) (Strict.weak (up296 h296))) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem ban40_161_328 (_rows : Prices q) : hit40 q → hit161 q → hit328 q → False :=
  fun h40 h161 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up161 h161))) (Strict.weak (up328 h328))) (rowBound36 _rows)) rfl

theorem ban40_147_244 (_rows : Prices q) : hit40 q → hit147 q → hit244 q → False :=
  fun h40 h147 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up147 h147))) (Strict.weak (up244 h244))) (rowBound32 _rows)) rfl

theorem ban40_133_249 (_rows : Prices q) : hit40 q → hit133 q → hit249 q → False :=
  fun h40 h133 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up133 h133))) (Strict.weak (up249 h249))) (rowBound1 _rows)) rfl

theorem ban40_133_248 (_rows : Prices q) : hit40 q → hit133 q → hit248 q → False :=
  fun h40 h133 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up133 h133))) (Strict.weak (up248 h248))) (rowBound36 _rows)) rfl

theorem ban40_133_161_250 (_rows : Prices q) : hit40 q → hit133 q → hit161 q → hit250 q → False :=
  fun h40 h133 h161 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up133 h133))) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (rowBound36 _rows)) rfl

theorem ban33_161_309 (_rows : Prices q) : hit33 q → hit161 q → hit309 q → False :=
  fun h33 h161 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (Strict.weak (up309 h309))) (rowBound35 _rows)) rfl

theorem ban32_n12 (_rows : Prices q) : hit32 q → ¬ hit12 q → False :=
  fun h32 h12 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban31_n11 (_rows : Prices q) : hit31 q → ¬ hit11 q → False :=
  fun h31 h11 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down11 h11)) (rowBound35 _rows)) rfl

theorem ban19_161_274 (_rows : Prices q) : hit19 q → hit161 q → hit274 q → False :=
  fun h19 h161 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up161 h161))) (Strict.weak (up274 h274))) (rowBound34 _rows)) rfl

theorem ban17_161_234 (_rows : Prices q) : hit17 q → hit161 q → hit234 q → False :=
  fun h17 h161 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban17_161_232 (_rows : Prices q) : hit17 q → hit161 q → hit232 q → False :=
  fun h17 h161 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up161 h161))) (Strict.weak (up232 h232))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban17_154_161_233 (_rows : Prices q) : hit17 q → hit154 q → hit161 q → hit233 q → False :=
  fun h17 h154 h161 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up233 h233))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban16_154_264 (_rows : Prices q) : hit16 q → hit154 q → hit264 q → False :=
  fun h16 h154 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up264 h264))) (rowBound34 _rows)) rfl

theorem ban16_154_232 (_rows : Prices q) : hit16 q → hit154 q → hit232 q → False :=
  fun h16 h154 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up154 h154))) (Strict.weak (up232 h232))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban16_154_161_234 (_rows : Prices q) : hit16 q → hit154 q → hit161 q → hit234 q → False :=
  fun h16 h154 h161 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban13_161_309 (_rows : Prices q) : hit13 q → hit161 q → hit309 q → False :=
  fun h13 h161 h309 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up161 h161))) (Strict.weak (up309 h309))) rfl

theorem ban13_154_161_310 (_rows : Prices q) : hit13 q → hit154 q → hit161 q → hit310 q → False :=
  fun h13 h154 h161 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up310 h310))) rfl

theorem ban12_161_304 (_rows : Prices q) : hit12 q → hit161 q → hit304 q → False :=
  fun h12 h161 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up304 h304))) rfl

theorem ban12_161_302 (_rows : Prices q) : hit12 q → hit161 q → hit302 q → False :=
  fun h12 h161 h302 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up161 h161))) (Strict.weak (up302 h302))) rfl

theorem ban12_154_161_303 (_rows : Prices q) : hit12 q → hit154 q → hit161 q → hit303 q → False :=
  fun h12 h154 h161 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up303 h303))) rfl

theorem ban11_402 (_rows : Prices q) : hit11 q → hit402 q → False :=
  fun h11 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up402 h402))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban11_390 (_rows : Prices q) : hit11 q → hit390 q → False :=
  fun h11 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up390 h390))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban11_385 (_rows : Prices q) : hit11 q → hit385 q → False :=
  fun h11 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up385 h385))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban11_161_291 (_rows : Prices q) : hit11 q → hit161 q → hit291 q → False :=
  fun h11 h161 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up291 h291))) rfl

theorem ban11_161_289 (_rows : Prices q) : hit11 q → hit161 q → hit289 q → False :=
  fun h11 h161 h289 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up161 h161))) (Strict.weak (up289 h289))) rfl

theorem ban11_154_161_290 (_rows : Prices q) : hit11 q → hit154 q → hit161 q → hit290 q → False :=
  fun h11 h154 h161 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up290 h290))) rfl

theorem ban10_154_309 (_rows : Prices q) : hit10 q → hit154 q → hit309 q → False :=
  fun h10 h154 h309 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (Strict.weak (up309 h309))) rfl

theorem ban9_154_303 (_rows : Prices q) : hit9 q → hit154 q → hit303 q → False :=
  fun h9 h154 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up303 h303))) rfl

theorem ban9_154_302 (_rows : Prices q) : hit9 q → hit154 q → hit302 q → False :=
  fun h9 h154 h302 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) rfl

theorem ban9_154_161_304 (_rows : Prices q) : hit9 q → hit154 q → hit161 q → hit304 q → False :=
  fun h9 h154 h161 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up304 h304))) rfl

theorem ban8_385 (_rows : Prices q) : hit8 q → hit385 q → False :=
  fun h8 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up385 h385))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban8_154_290 (_rows : Prices q) : hit8 q → hit154 q → hit290 q → False :=
  fun h8 h154 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up290 h290))) rfl

theorem ban8_154_289 (_rows : Prices q) : hit8 q → hit154 q → hit289 q → False :=
  fun h8 h154 h289 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up154 h154))) (Strict.weak (up289 h289))) rfl

theorem ban8_154_161_291 (_rows : Prices q) : hit8 q → hit154 q → hit161 q → hit291 q → False :=
  fun h8 h154 h161 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up291 h291))) rfl

theorem ban8_81_154_284 (_rows : Prices q) : hit8 q → hit81 q → hit154 q → hit284 q → False :=
  fun h8 h81 h154 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up284 h284))) (rowBound28 _rows)) rfl

theorem ban7_228 (_rows : Prices q) : hit7 q → hit228 q → False :=
  fun h7 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban6_393 (_rows : Prices q) : hit6 q → hit393 q → False :=
  fun h6 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban6_255 (_rows : Prices q) : hit6 q → hit255 q → False :=
  fun h6 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up255 h255))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban6_219 (_rows : Prices q) : hit6 q → hit219 q → False :=
  fun h6 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban6_n120 (_rows : Prices q) : hit6 q → ¬ hit120 q → False :=
  fun h6 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down120 h120)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban5_244 (_rows : Prices q) : hit5 q → hit244 q → False :=
  fun h5 h244 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up244 h244))) (rowBound2 _rows)) rfl

theorem ban5_228 (_rows : Prices q) : hit5 q → hit228 q → False :=
  fun h5 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban4_236 (_rows : Prices q) : hit4 q → hit236 q → False :=
  fun h4 h236 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up236 h236))) (rowBound2 _rows)) rfl

end Submission.Eleven.Other.F24312T
