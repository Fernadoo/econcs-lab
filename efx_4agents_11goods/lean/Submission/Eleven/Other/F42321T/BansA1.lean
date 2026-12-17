import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban140_219_366 (_rows : Prices q) : hit140 q → hit219 q → hit366 q → False :=
  fun h140 h219 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up219 h219))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban140_197_394 (_rows : Prices q) : hit140 q → hit197 q → hit394 q → False :=
  fun h140 h197 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up197 h197))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban139_362 (_rows : Prices q) : hit139 q → hit362 q → False :=
  fun h139 h362 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up362 h362))) (rowBound41 _rows)) rfl

theorem ban139_216_395 (_rows : Prices q) : hit139 q → hit216 q → hit395 q → False :=
  fun h139 h216 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up216 h216))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban139_215_406 (_rows : Prices q) : hit139 q → hit215 q → hit406 q → False :=
  fun h139 h215 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up215 h215))) (Strict.weak (up406 h406))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban138_361 (_rows : Prices q) : hit138 q → hit361 q → False :=
  fun h138 h361 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up361 h361))) (rowBound41 _rows)) rfl

theorem ban138_358_449 (_rows : Prices q) : hit138 q → hit358 q → hit449 q → False :=
  fun h138 h358 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up358 h358))) (Strict.weak (up449 h449))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban138_215_339_377 (_rows : Prices q) : hit138 q → hit215 q → hit339 q → hit377 q → False :=
  fun h138 h215 h339 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up215 h215))) (Strict.weak (up339 h339))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban138_n169 (_rows : Prices q) : hit138 q → ¬ hit169 q → False :=
  fun h138 h169 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down169 h169)) (rowBound30 _rows)) rfl

theorem ban138_n267 (_rows : Prices q) : hit138 q → ¬ hit267 q → False :=
  fun h138 h267 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down267 h267)) (rowBound29 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound14 _rows)) rfl

theorem ban137_n167 (_rows : Prices q) : hit137 q → ¬ hit167 q → False :=
  fun h137 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down167 h167)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban137_n296 (_rows : Prices q) : hit137 q → ¬ hit296 q → False :=
  fun h137 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down296 h296)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban136_n167 (_rows : Prices q) : hit136 q → ¬ hit167 q → False :=
  fun h136 h167 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down167 h167)) (rowBound30 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n167 (_rows : Prices q) : hit135 q → ¬ hit167 q → False :=
  fun h135 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down167 h167)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban134_360 (_rows : Prices q) : hit134 q → hit360 q → False :=
  fun h134 h360 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up360 h360))) (rowBound41 _rows)) rfl

theorem ban134_230_407 (_rows : Prices q) : hit134 q → hit230 q → hit407 q → False :=
  fun h134 h230 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up230 h230))) (Strict.weak (up407 h407))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban134_218_366 (_rows : Prices q) : hit134 q → hit218 q → hit366 q → False :=
  fun h134 h218 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up218 h218))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban134_n165 (_rows : Prices q) : hit134 q → ¬ hit165 q → False :=
  fun h134 h165 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down165 h165)) (rowBound30 _rows)) rfl

theorem ban133_369 (_rows : Prices q) : hit133 q → hit369 q → False :=
  fun h133 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up369 h369))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban133_359 (_rows : Prices q) : hit133 q → hit359 q → False :=
  fun h133 h359 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up359 h359))) (rowBound41 _rows)) rfl

theorem ban133_288_329_377 (_rows : Prices q) : hit133 q → hit288 q → hit329 q → hit377 q → False :=
  fun h133 h288 h329 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up288 h288))) (Strict.weak (up329 h329))) (Strict.weak (up377 h377))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban133_241_394 (_rows : Prices q) : hit133 q → hit241 q → hit394 q → False :=
  fun h133 h241 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up241 h241))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban133_n156 (_rows : Prices q) : hit133 q → ¬ hit156 q → False :=
  fun h133 h156 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down156 h156)) (rowBound30 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban129_n253 (_rows : Prices q) : hit129 q → ¬ hit253 q → False :=
  fun h129 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down253 h253)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban126_387_448 (_rows : Prices q) : hit126 q → hit387 q → hit448 q → False :=
  fun h126 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban126_367 (_rows : Prices q) : hit126 q → hit367 q → False :=
  fun h126 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up367 h367))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban126_358_448 (_rows : Prices q) : hit126 q → hit358 q → hit448 q → False :=
  fun h126 h358 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up358 h358))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban126_272_383_395 (_rows : Prices q) : hit126 q → hit272 q → hit383 q → hit395 q → False :=
  fun h126 h272 h383 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up272 h272))) (Strict.weak (up383 h383))) (Strict.weak (up395 h395))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban126_258_356_448 (_rows : Prices q) : hit126 q → hit258 q → hit356 q → hit448 q → False :=
  fun h126 h258 h356 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up258 h258))) (Strict.weak (up356 h356))) (Strict.weak (up448 h448))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban125_n113 (_rows : Prices q) : hit125 q → ¬ hit113 q → False :=
  fun h125 h113 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down113 h113)) (rowBound26 _rows)) rfl

theorem ban124_n113 (_rows : Prices q) : hit124 q → ¬ hit113 q → False :=
  fun h124 h113 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down113 h113)) (rowBound24 _rows)) rfl

theorem ban123_n113 (_rows : Prices q) : hit123 q → ¬ hit113 q → False :=
  fun h123 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down113 h113)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound32 _rows)) rfl

theorem ban122_n113 (_rows : Prices q) : hit122 q → ¬ hit113 q → False :=
  fun h122 h113 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down113 h113)) (rowBound23 _rows)) rfl

theorem ban120_376 (_rows : Prices q) : hit120 q → hit376 q → False :=
  fun h120 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban119_n146 (_rows : Prices q) : hit119 q → ¬ hit146 q → False :=
  fun h119 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down146 h146)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban118_259_366 (_rows : Prices q) : hit118 q → hit259 q → hit366 q → False :=
  fun h118 h259 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up259 h259))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban118_n296 (_rows : Prices q) : hit118 q → ¬ hit296 q → False :=
  fun h118 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down296 h296)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban117_n113 (_rows : Prices q) : hit117 q → ¬ hit113 q → False :=
  fun h117 h113 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (rowBound14 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (down113 h113)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_366 (_rows : Prices q) : hit113 q → hit366 q → False :=
  fun h113 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban112_357 (_rows : Prices q) : hit112 q → hit357 q → False :=
  fun h112 h357 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up357 h357))) (rowBound41 _rows)) rfl

theorem ban112_334_354 (_rows : Prices q) : hit112 q → hit334 q → hit354 q → False :=
  fun h112 h334 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up334 h334))) (Strict.weak (up354 h354))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban112_329_368 (_rows : Prices q) : hit112 q → hit329 q → hit368 q → False :=
  fun h112 h329 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up329 h329))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_401 (_rows : Prices q) : hit111 q → hit401 q → False :=
  fun h111 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban111_388 (_rows : Prices q) : hit111 q → hit388 q → False :=
  fun h111 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up388 h388))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban111_379_394 (_rows : Prices q) : hit111 q → hit379 q → hit394 q → False :=
  fun h111 h379 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up379 h379))) (Strict.weak (up394 h394))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_348_403 (_rows : Prices q) : hit111 q → hit348 q → hit403 q → False :=
  fun h111 h348 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up348 h348))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_343_375 (_rows : Prices q) : hit111 q → hit343 q → hit375 q → False :=
  fun h111 h343 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up343 h343))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_343_364 (_rows : Prices q) : hit111 q → hit343 q → hit364 q → False :=
  fun h111 h343 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up343 h343))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_339_375 (_rows : Prices q) : hit111 q → hit339 q → hit375 q → False :=
  fun h111 h339 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up339 h339))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_333_364 (_rows : Prices q) : hit111 q → hit333 q → hit364 q → False :=
  fun h111 h333 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up333 h333))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_329_368 (_rows : Prices q) : hit111 q → hit329 q → hit368 q → False :=
  fun h111 h329 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up329 h329))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound38 _rows)) rfl

theorem ban111_n112 (_rows : Prices q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound37 _rows)) rfl

theorem ban111_n140 (_rows : Prices q) : hit111 q → ¬ hit140 q → False :=
  fun h111 h140 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down140 h140)) (rowBound32 _rows)) rfl

theorem ban111_n208 (_rows : Prices q) : hit111 q → ¬ hit208 q → False :=
  fun h111 h208 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down208 h208)) (rowBound29 _rows)) rfl

theorem ban110_386 (_rows : Prices q) : hit110 q → hit386 q → False :=
  fun h110 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban110_356 (_rows : Prices q) : hit110 q → hit356 q → False :=
  fun h110 h356 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up356 h356))) (rowBound41 _rows)) rfl

theorem ban110_333_354 (_rows : Prices q) : hit110 q → hit333 q → hit354 q → False :=
  fun h110 h333 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up333 h333))) (Strict.weak (up354 h354))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_289_377 (_rows : Prices q) : hit110 q → hit289 q → hit377 q → False :=
  fun h110 h289 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up289 h289))) (Strict.weak (up377 h377))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban110_n207 (_rows : Prices q) : hit110 q → ¬ hit207 q → False :=
  fun h110 h207 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down207 h207)) (rowBound29 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (down106 h106)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban106_355 (_rows : Prices q) : hit106 q → hit355 q → False :=
  fun h106 h355 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up355 h355))) (rowBound41 _rows)) rfl

theorem ban106_288_377 (_rows : Prices q) : hit106 q → hit288 q → hit377 q → False :=
  fun h106 h288 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up288 h288))) (Strict.weak (up377 h377))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban106_189_400 (_rows : Prices q) : hit106 q → hit189 q → hit400 q → False :=
  fun h106 h189 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up189 h189))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban106_n133 (_rows : Prices q) : hit106 q → ¬ hit133 q → False :=
  fun h106 h133 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down133 h133)) (rowBound32 _rows)) rfl

theorem ban106_n156 (_rows : Prices q) : hit106 q → ¬ hit156 q → False :=
  fun h106 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down156 h156)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban106_n201 (_rows : Prices q) : hit106 q → ¬ hit201 q → False :=
  fun h106 h201 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down201 h201)) (rowBound29 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban102_354 (_rows : Prices q) : hit102 q → hit354 q → False :=
  fun h102 h354 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up354 h354))) (rowBound41 _rows)) rfl

theorem ban102_287_394 (_rows : Prices q) : hit102 q → hit287 q → hit394 q → False :=
  fun h102 h287 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up287 h287))) (Strict.weak (up394 h394))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban102_286_408 (_rows : Prices q) : hit102 q → hit286 q → hit408 q → False :=
  fun h102 h286 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up286 h286))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban102_225_366_400 (_rows : Prices q) : hit102 q → hit225 q → hit366 q → hit400 q → False :=
  fun h102 h225 h366 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up225 h225))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban102_215_395 (_rows : Prices q) : hit102 q → hit215 q → hit395 q → False :=
  fun h102 h215 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up215 h215))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban102_111_364_372 (_rows : Prices q) : hit102 q → hit111 q → hit364 q → hit372 q → False :=
  fun h102 h111 h364 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up111 h111))) (Strict.weak (up364 h364))) (Strict.weak (up372 h372))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban101_395 (_rows : Prices q) : hit101 q → hit395 q → False :=
  fun h101 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban101_367 (_rows : Prices q) : hit101 q → hit367 q → False :=
  fun h101 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up367 h367))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban101_205_400 (_rows : Prices q) : hit101 q → hit205 q → hit400 q → False :=
  fun h101 h205 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up205 h205))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban101_n126 (_rows : Prices q) : hit101 q → ¬ hit126 q → False :=
  fun h101 h126 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down126 h126)) (rowBound32 _rows)) rfl

theorem ban100_n94 (_rows : Prices q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban99_317_348 (_rows : Prices q) : hit99 q → hit317 q → hit348 q → False :=
  fun h99 h317 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up317 h317))) (Strict.weak (up348 h348))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound10 _rows)) rfl

theorem ban96_150_347 (_rows : Prices q) : hit96 q → hit150 q → hit347 q → False :=
  fun h96 h150 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up150 h150))) (Strict.weak (up347 h347))) (rowBound41 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban94_347 (_rows : Prices q) : hit94 q → hit347 q → False :=
  fun h94 h347 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up347 h347))) (rowBound41 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban90_345 (_rows : Prices q) : hit90 q → hit345 q → False :=
  fun h90 h345 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up345 h345))) (rowBound41 _rows)) rfl

theorem ban90_280_347_427 (_rows : Prices q) : hit90 q → hit280 q → hit347 q → hit427 q → False :=
  fun h90 h280 h347 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up280 h280))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_276_343_350 (_rows : Prices q) : hit90 q → hit276 q → hit343 q → hit350 q → False :=
  fun h90 h276 h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up276 h276))) (Strict.weak (up343 h343))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_271_348_427 (_rows : Prices q) : hit90 q → hit271 q → hit348 q → hit427 q → False :=
  fun h90 h271 h348 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up271 h271))) (Strict.weak (up348 h348))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_263_347_427 (_rows : Prices q) : hit90 q → hit263 q → hit347 q → hit427 q → False :=
  fun h90 h263 h347 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_261_414 (_rows : Prices q) : hit90 q → hit261 q → hit414 q → False :=
  fun h90 h261 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up261 h261))) (Strict.weak (up414 h414))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban90_258_339_448 (_rows : Prices q) : hit90 q → hit258 q → hit339 q → hit448 q → False :=
  fun h90 h258 h339 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up258 h258))) (Strict.weak (up339 h339))) (Strict.weak (up448 h448))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_256_411 (_rows : Prices q) : hit90 q → hit256 q → hit411 q → False :=
  fun h90 h256 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up256 h256))) (Strict.weak (up411 h411))) (rowBound41 _rows)) rfl

theorem ban90_246_408 (_rows : Prices q) : hit90 q → hit246 q → hit408 q → False :=
  fun h90 h246 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (Strict.weak (up408 h408))) (rowBound41 _rows)) rfl

theorem ban90_242_350 (_rows : Prices q) : hit90 q → hit242 q → hit350 q → False :=
  fun h90 h242 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up242 h242))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban90_242_348 (_rows : Prices q) : hit90 q → hit242 q → hit348 q → False :=
  fun h90 h242 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up242 h242))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban90_239_443 (_rows : Prices q) : hit90 q → hit239 q → hit443 q → False :=
  fun h90 h239 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up239 h239))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban90_239_407 (_rows : Prices q) : hit90 q → hit239 q → hit407 q → False :=
  fun h90 h239 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up239 h239))) (Strict.weak (up407 h407))) (rowBound41 _rows)) rfl

theorem ban90_239_343_394 (_rows : Prices q) : hit90 q → hit239 q → hit343 q → hit394 q → False :=
  fun h90 h239 h343 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up239 h239))) (Strict.weak (up343 h343))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_237_339_350_377 (_rows : Prices q) : hit90 q → hit237 q → hit339 q → hit350 q → hit377 q → False :=
  fun h90 h237 h339 h350 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up237 h237))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_227_406 (_rows : Prices q) : hit90 q → hit227 q → hit406 q → False :=
  fun h90 h227 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up227 h227))) (Strict.weak (up406 h406))) (rowBound41 _rows)) rfl

theorem ban90_208_340_426 (_rows : Prices q) : hit90 q → hit208 q → hit340 q → hit426 q → False :=
  fun h90 h208 h340 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up208 h208))) (Strict.weak (up340 h340))) (Strict.weak (up426 h426))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_207_348_395 (_rows : Prices q) : hit90 q → hit207 q → hit348 q → hit395 q → False :=
  fun h90 h207 h348 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up207 h207))) (Strict.weak (up348 h348))) (Strict.weak (up395 h395))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_206_350_395 (_rows : Prices q) : hit90 q → hit206 q → hit350 q → hit395 q → False :=
  fun h90 h206 h350 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up206 h206))) (Strict.weak (up350 h350))) (Strict.weak (up395 h395))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_206_337_448 (_rows : Prices q) : hit90 q → hit206 q → hit337 q → hit448 q → False :=
  fun h90 h206 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up206 h206))) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_205_347_349 (_rows : Prices q) : hit90 q → hit205 q → hit347 q → hit349 q → False :=
  fun h90 h205 h347 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up205 h205))) (Strict.weak (up347 h347))) (Strict.weak (up349 h349))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_204_347_400 (_rows : Prices q) : hit90 q → hit204 q → hit347 q → hit400 q → False :=
  fun h90 h204 h347 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up204 h204))) (Strict.weak (up347 h347))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_204_217_395 (_rows : Prices q) : hit90 q → hit204 q → hit217 q → hit395 q → False :=
  fun h90 h204 h217 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up204 h204))) (Strict.weak (up217 h217))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban90_201_347_395 (_rows : Prices q) : hit90 q → hit201 q → hit347 q → hit395 q → False :=
  fun h90 h201 h347 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up201 h201))) (Strict.weak (up347 h347))) (Strict.weak (up395 h395))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_198_350 (_rows : Prices q) : hit90 q → hit198 q → hit350 q → False :=
  fun h90 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban90_194_394 (_rows : Prices q) : hit90 q → hit194 q → hit394 q → False :=
  fun h90 h194 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up194 h194))) (Strict.weak (up394 h394))) (rowBound41 _rows)) rfl

theorem ban90_176_389 (_rows : Prices q) : hit90 q → hit176 q → hit389 q → False :=
  fun h90 h176 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up176 h176))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban90_173_334_449 (_rows : Prices q) : hit90 q → hit173 q → hit334 q → hit449 q → False :=
  fun h90 h173 h334 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up173 h173))) (Strict.weak (up334 h334))) (Strict.weak (up449 h449))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_171_385 (_rows : Prices q) : hit90 q → hit171 q → hit385 q → False :=
  fun h90 h171 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up171 h171))) (Strict.weak (up385 h385))) (rowBound41 _rows)) rfl

theorem ban90_167_384 (_rows : Prices q) : hit90 q → hit167 q → hit384 q → False :=
  fun h90 h167 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up167 h167))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban90_163_221_377 (_rows : Prices q) : hit90 q → hit163 q → hit221 q → hit377 q → False :=
  fun h90 h163 h221 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up163 h163))) (Strict.weak (up221 h221))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban90_163_218_377 (_rows : Prices q) : hit90 q → hit163 q → hit218 q → hit377 q → False :=
  fun h90 h163 h218 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up163 h163))) (Strict.weak (up218 h218))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban90_160_347_379 (_rows : Prices q) : hit90 q → hit160 q → hit347 q → hit379 q → False :=
  fun h90 h160 h347 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up160 h160))) (Strict.weak (up347 h347))) (Strict.weak (up379 h379))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_160_333_448 (_rows : Prices q) : hit90 q → hit160 q → hit333 q → hit448 q → False :=
  fun h90 h160 h333 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up160 h160))) (Strict.weak (up333 h333))) (Strict.weak (up448 h448))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_158_382 (_rows : Prices q) : hit90 q → hit158 q → hit382 q → False :=
  fun h90 h158 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up158 h158))) (Strict.weak (up382 h382))) (rowBound41 _rows)) rfl

theorem ban90_150_206_448_451 (_rows : Prices q) : hit90 q → hit150 q → hit206 q → hit448 q → hit451 q → False :=
  fun h90 h150 h206 h448 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up150 h150))) (Strict.weak (up206 h206))) (Strict.weak (up448 h448))) (Strict.weak (up451 h451))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_150_203_448_449 (_rows : Prices q) : hit90 q → hit150 q → hit203 q → hit448 q → hit449 q → False :=
  fun h90 h150 h203 h448 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up150 h150))) (Strict.weak (up203 h203))) (Strict.weak (up448 h448))) (Strict.weak (up449 h449))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_146_348_377 (_rows : Prices q) : hit90 q → hit146 q → hit348 q → hit377 q → False :=
  fun h90 h146 h348 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up146 h146))) (Strict.weak (up348 h348))) (Strict.weak (up377 h377))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_140_334_426 (_rows : Prices q) : hit90 q → hit140 q → hit334 q → hit426 q → False :=
  fun h90 h140 h334 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up140 h140))) (Strict.weak (up334 h334))) (Strict.weak (up426 h426))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_140_333_427 (_rows : Prices q) : hit90 q → hit140 q → hit333 q → hit427 q → False :=
  fun h90 h140 h333 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up140 h140))) (Strict.weak (up333 h333))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_136_360 (_rows : Prices q) : hit90 q → hit136 q → hit360 q → False :=
  fun h90 h136 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up136 h136))) (Strict.weak (up360 h360))) (rowBound41 _rows)) rfl

theorem ban90_136_232_443 (_rows : Prices q) : hit90 q → hit136 q → hit232 q → hit443 q → False :=
  fun h90 h136 h232 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up232 h232))) (Strict.weak (up443 h443))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban90_136_218_377 (_rows : Prices q) : hit90 q → hit136 q → hit218 q → hit377 q → False :=
  fun h90 h136 h218 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up136 h136))) (Strict.weak (up218 h218))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban90_134_232_443 (_rows : Prices q) : hit90 q → hit134 q → hit232 q → hit443 q → False :=
  fun h90 h134 h232 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up134 h134))) (Strict.weak (up232 h232))) (Strict.weak (up443 h443))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban90_126_263_448_451 (_rows : Prices q) : hit90 q → hit126 q → hit263 q → hit448 q → hit451 q → False :=
  fun h90 h126 h263 h448 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up263 h263))) (Strict.weak (up448 h448))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_126_205_426_448 (_rows : Prices q) : hit90 q → hit126 q → hit205 q → hit426 q → hit448 q → False :=
  fun h90 h126 h205 h426 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (Strict.weak (up426 h426))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_111_450 (_rows : Prices q) : hit90 q → hit111 q → hit450 q → False :=
  fun h90 h111 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up450 h450))) (rowBound41 _rows)) rfl

theorem ban90_110_333_395 (_rows : Prices q) : hit90 q → hit110 q → hit333 q → hit395 q → False :=
  fun h90 h110 h333 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up333 h333))) (Strict.weak (up395 h395))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_109_110_448 (_rows : Prices q) : hit90 q → hit109 q → hit110 q → hit448 q → False :=
  fun h90 h109 h110 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up109 h109))) (Strict.weak (up110 h110))) (Strict.weak (up448 h448))) (rowBound41 _rows)) rfl

theorem ban90_107_448 (_rows : Prices q) : hit90 q → hit107 q → hit448 q → False :=
  fun h90 h107 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up107 h107))) (Strict.weak (up448 h448))) (rowBound41 _rows)) rfl

theorem ban90_106_448 (_rows : Prices q) : hit90 q → hit106 q → hit448 q → False :=
  fun h90 h106 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up106 h106))) (Strict.weak (up448 h448))) (rowBound41 _rows)) rfl

theorem ban90_106_347_395 (_rows : Prices q) : hit90 q → hit106 q → hit347 q → hit395 q → False :=
  fun h90 h106 h347 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up106 h106))) (Strict.weak (up347 h347))) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_106_190_393 (_rows : Prices q) : hit90 q → hit106 q → hit190 q → hit393 q → False :=
  fun h90 h106 h190 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up106 h106))) (Strict.weak (up190 h190))) (Strict.weak (up393 h393))) (rowBound41 _rows)) rfl

theorem ban90_99_347 (_rows : Prices q) : hit90 q → hit99 q → hit347 q → False :=
  fun h90 h99 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up99 h99))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban90_98_347 (_rows : Prices q) : hit90 q → hit98 q → hit347 q → False :=
  fun h90 h98 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up98 h98))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban89_n83 (_rows : Prices q) : hit89 q → ¬ hit83 q → False :=
  fun h89 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down83 h83)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban89_n94 (_rows : Prices q) : hit89 q → ¬ hit94 q → False :=
  fun h89 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down94 h94)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban88_n83 (_rows : Prices q) : hit88 q → ¬ hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban87_n83 (_rows : Prices q) : hit87 q → ¬ hit83 q → False :=
  fun h87 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban87_n296 (_rows : Prices q) : hit87 q → ¬ hit296 q → False :=
  fun h87 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down296 h296)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (down83 h83)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (down83 h83)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban83_277_334_343 (_rows : Prices q) : hit83 q → hit277 q → hit334 q → hit343 q → False :=
  fun h83 h277 h334 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up277 h277))) (Strict.weak (up334 h334))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_259_348_408 (_rows : Prices q) : hit83 q → hit259 q → hit348 q → hit408 q → False :=
  fun h83 h259 h348 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up259 h259))) (Strict.weak (up348 h348))) (Strict.weak (up408 h408))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_259_347_407 (_rows : Prices q) : hit83 q → hit259 q → hit347 q → hit407 q → False :=
  fun h83 h259 h347 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up259 h259))) (Strict.weak (up347 h347))) (Strict.weak (up407 h407))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_208_348_394 (_rows : Prices q) : hit83 q → hit208 q → hit348 q → hit394 q → False :=
  fun h83 h208 h348 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up208 h208))) (Strict.weak (up348 h348))) (Strict.weak (up394 h394))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_173_334_441 (_rows : Prices q) : hit83 q → hit173 q → hit334 q → hit441 q → False :=
  fun h83 h173 h334 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up173 h173))) (Strict.weak (up334 h334))) (Strict.weak (up441 h441))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_155_350_377 (_rows : Prices q) : hit83 q → hit155 q → hit350 q → hit377 q → False :=
  fun h83 h155 h350 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up155 h155))) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_154_348_377 (_rows : Prices q) : hit83 q → hit154 q → hit348 q → hit377 q → False :=
  fun h83 h154 h348 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up154 h154))) (Strict.weak (up348 h348))) (Strict.weak (up377 h377))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_141_350_366 (_rows : Prices q) : hit83 q → hit141 q → hit350 q → hit366 q → False :=
  fun h83 h141 h350 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up141 h141))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_140_333_408 (_rows : Prices q) : hit83 q → hit140 q → hit333 q → hit408 q → False :=
  fun h83 h140 h333 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up140 h140))) (Strict.weak (up333 h333))) (Strict.weak (up408 h408))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_132_350_377 (_rows : Prices q) : hit83 q → hit132 q → hit350 q → hit377 q → False :=
  fun h83 h132 h350 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up132 h132))) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_111_443 (_rows : Prices q) : hit83 q → hit111 q → hit443 q → False :=
  fun h83 h111 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up443 h443))) (rowBound41 _rows)) rfl

theorem ban83_111_350_393 (_rows : Prices q) : hit83 q → hit111 q → hit350 q → hit393 q → False :=
  fun h83 h111 h350 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (Strict.weak (up393 h393))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_111_348_366 (_rows : Prices q) : hit83 q → hit111 q → hit348 q → hit366 q → False :=
  fun h83 h111 h348 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up348 h348))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_111_343_424 (_rows : Prices q) : hit83 q → hit111 q → hit343 q → hit424 q → False :=
  fun h83 h111 h343 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_111_343_408 (_rows : Prices q) : hit83 q → hit111 q → hit343 q → hit408 q → False :=
  fun h83 h111 h343 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_111_343_366 (_rows : Prices q) : hit83 q → hit111 q → hit343 q → hit366 q → False :=
  fun h83 h111 h343 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_106_347_366 (_rows : Prices q) : hit83 q → hit106 q → hit347 q → hit366 q → False :=
  fun h83 h106 h347 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up106 h106))) (Strict.weak (up347 h347))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban82_n74 (_rows : Prices q) : hit82 q → ¬ hit74 q → False :=
  fun h82 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down74 h74)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban81_154_329 (_rows : Prices q) : hit81 q → hit154 q → hit329 q → False :=
  fun h81 h154 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up329 h329))) (rowBound41 _rows)) rfl

theorem ban81_90_318_340 (_rows : Prices q) : hit81 q → hit90 q → hit318 q → hit340 q → False :=
  fun h81 h90 h318 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up90 h90))) (Strict.weak (up318 h318))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban81_90_110_340 (_rows : Prices q) : hit81 q → hit90 q → hit110 q → hit340 q → False :=
  fun h81 h90 h110 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up340 h340))) (rowBound41 _rows)) rfl

theorem ban80_160_289_334 (_rows : Prices q) : hit80 q → hit160 q → hit289 q → hit334 q → False :=
  fun h80 h160 h289 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban80_90_350 (_rows : Prices q) : hit80 q → hit90 q → hit350 q → False :=
  fun h80 h90 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban80_90_263_340 (_rows : Prices q) : hit80 q → hit90 q → hit263 q → hit340 q → False :=
  fun h80 h90 h263 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up263 h263))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban80_90_160_334_348 (_rows : Prices q) : hit80 q → hit90 q → hit160 q → hit334 q → hit348 q → False :=
  fun h80 h90 h160 h334 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up160 h160))) (Strict.weak (up334 h334))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban80_90_160_334_343 (_rows : Prices q) : hit80 q → hit90 q → hit160 q → hit334 q → hit343 q → False :=
  fun h80 h90 h160 h334 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up160 h160))) (Strict.weak (up334 h334))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban80_90_126_263_451 (_rows : Prices q) : hit80 q → hit90 q → hit126 q → hit263 q → hit451 q → False :=
  fun h80 h90 h126 h263 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up263 h263))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban79_n83 (_rows : Prices q) : hit79 q → ¬ hit83 q → False :=
  fun h79 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down83 h83)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (down74 h74)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (down74 h74)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban76_154_348 (_rows : Prices q) : hit76 q → hit154 q → hit348 q → False :=
  fun h76 h154 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up154 h154))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban76_126_350 (_rows : Prices q) : hit76 q → hit126 q → hit350 q → False :=
  fun h76 h126 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up126 h126))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban76_90_112_340 (_rows : Prices q) : hit76 q → hit90 q → hit112 q → hit340 q → False :=
  fun h76 h90 h112 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban75_n54 (_rows : Prices q) : hit75 q → ¬ hit54 q → False :=
  fun h75 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down54 h54)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban74_340 (_rows : Prices q) : hit74 q → hit340 q → False :=
  fun h74 h340 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up340 h340))) (rowBound41 _rows)) rfl

theorem ban74_225_348_394 (_rows : Prices q) : hit74 q → hit225 q → hit348 q → hit394 q → False :=
  fun h74 h225 h348 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_90_128_451 (_rows : Prices q) : hit74 q → hit90 q → hit128 q → hit451 q → False :=
  fun h74 h90 h128 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_90_127_206_427 (_rows : Prices q) : hit74 q → hit90 q → hit127 q → hit206 q → hit427 q → False :=
  fun h74 h90 h127 h206 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up90 h90))) (Strict.weak (up127 h127))) (Strict.weak (up206 h206))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban72_155_339 (_rows : Prices q) : hit72 q → hit155 q → hit339 q → False :=
  fun h72 h155 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up155 h155))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban72_90_348 (_rows : Prices q) : hit72 q → hit90 q → hit348 q → False :=
  fun h72 h90 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up90 h90))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban72_90_318_339 (_rows : Prices q) : hit72 q → hit90 q → hit318 q → hit339 q → False :=
  fun h72 h90 h318 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up90 h90))) (Strict.weak (up318 h318))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban72_90_136_347 (_rows : Prices q) : hit72 q → hit90 q → hit136 q → hit347 q → False :=
  fun h72 h90 h136 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban72_90_134_347 (_rows : Prices q) : hit72 q → hit90 q → hit134 q → hit347 q → False :=
  fun h72 h90 h134 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban71_134_210_407 (_rows : Prices q) : hit71 q → hit134 q → hit210 q → hit407 q → False :=
  fun h71 h134 h210 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up134 h134))) (Strict.weak (up210 h210))) (Strict.weak (up407 h407))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban71_90_258_339 (_rows : Prices q) : hit71 q → hit90 q → hit258 q → hit339 q → False :=
  fun h71 h90 h258 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up258 h258))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban71_90_134_333_337 (_rows : Prices q) : hit71 q → hit90 q → hit134 q → hit333 q → hit337 q → False :=
  fun h71 h90 h134 h333 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up333 h333))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban70_339 (_rows : Prices q) : hit70 q → hit339 q → False :=
  fun h70 h339 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up339 h339))) (rowBound41 _rows)) rfl

theorem ban70_126_449 (_rows : Prices q) : hit70 q → hit126 q → hit449 q → False :=
  fun h70 h126 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up126 h126))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban69_140 (_rows : Prices q) : hit69 q → hit140 q → False :=
  fun h69 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up140 h140))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_111 (_rows : Prices q) : hit69 q → hit111 q → False :=
  fun h69 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up111 h111))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban69_n62 (_rows : Prices q) : hit69 q → ¬ hit62 q → False :=
  fun h69 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down62 h62)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban68_134 (_rows : Prices q) : hit68 q → hit134 q → False :=
  fun h68 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up134 h134))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban68_90_136 (_rows : Prices q) : hit68 q → hit90 q → hit136 q → False :=
  fun h68 h90 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban68_n62 (_rows : Prices q) : hit68 q → ¬ hit62 q → False :=
  fun h68 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down62 h62)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban68_n70 (_rows : Prices q) : hit68 q → ¬ hit70 q → False :=
  fun h68 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down70 h70)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban67_251_275_400 (_rows : Prices q) : hit67 q → hit251 q → hit275 q → hit400 q → False :=
  fun h67 h251 h275 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (Strict.weak (up400 h400))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban67_142 (_rows : Prices q) : hit67 q → hit142 q → False :=
  fun h67 h142 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up142 h142))) (rowBound35 _rows)) rfl

theorem ban67_90_144 (_rows : Prices q) : hit67 q → hit90 q → hit144 q → False :=
  fun h67 h90 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (rowBound35 _rows)) rfl

theorem ban67_n62 (_rows : Prices q) : hit67 q → ¬ hit62 q → False :=
  fun h67 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban66_285 (_rows : Prices q) : hit66 q → hit285 q → False :=
  fun h66 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up285 h285))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban66_282_340 (_rows : Prices q) : hit66 q → hit282 q → hit340 q → False :=
  fun h66 h282 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up282 h282))) (Strict.weak (up340 h340))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_281_337 (_rows : Prices q) : hit66 q → hit281 q → hit337 q → False :=
  fun h66 h281 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up281 h281))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_237_253_350_403 (_rows : Prices q) : hit66 q → hit237 q → hit253 q → hit350 q → hit403 q → False :=
  fun h66 h237 h253 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up237 h237))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_218_259_339 (_rows : Prices q) : hit66 q → hit218 q → hit259 q → hit339 q → False :=
  fun h66 h218 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up218 h218))) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_217_350 (_rows : Prices q) : hit66 q → hit217 q → hit350 q → False :=
  fun h66 h217 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up217 h217))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_213 (_rows : Prices q) : hit66 q → hit213 q → False :=
  fun h66 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up213 h213))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban66_200_225_348_400 (_rows : Prices q) : hit66 q → hit200 q → hit225 q → hit348 q → hit400 q → False :=
  fun h66 h200 h225 h348 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_142_220 (_rows : Prices q) : hit66 q → hit142 q → hit220 q → False :=
  fun h66 h142 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up142 h142))) (Strict.weak (up220 h220))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban66_112_211_403 (_rows : Prices q) : hit66 q → hit112 q → hit211 q → hit403 q → False :=
  fun h66 h112 h211 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban66_111_221_259_403 (_rows : Prices q) : hit66 q → hit111 q → hit221 q → hit259 q → hit403 q → False :=
  fun h66 h111 h221 h259 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban66_111_219 (_rows : Prices q) : hit66 q → hit111 q → hit219 q → False :=
  fun h66 h111 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban66_111_206_218_403 (_rows : Prices q) : hit66 q → hit111 q → hit206 q → hit218 q → hit403 q → False :=
  fun h66 h111 h206 h218 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up206 h206))) (Strict.weak (up218 h218))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban66_111_203_221_400 (_rows : Prices q) : hit66 q → hit111 q → hit203 q → hit221 q → hit400 q → False :=
  fun h66 h111 h203 h221 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up203 h203))) (Strict.weak (up221 h221))) (Strict.weak (up400 h400))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban66_110_211_400 (_rows : Prices q) : hit66 q → hit110 q → hit211 q → hit400 q → False :=
  fun h66 h110 h211 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up211 h211))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban66_110_203_217_400 (_rows : Prices q) : hit66 q → hit110 q → hit203 q → hit217 q → hit400 q → False :=
  fun h66 h110 h203 h217 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up203 h203))) (Strict.weak (up217 h217))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban66_90_237_340_348 (_rows : Prices q) : hit66 q → hit90 q → hit237 q → hit340 q → hit348 q → False :=
  fun h66 h90 h237 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_90_237_339_350 (_rows : Prices q) : hit66 q → hit90 q → hit237 q → hit339 q → hit350 q → False :=
  fun h66 h90 h237 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_90_144_220 (_rows : Prices q) : hit66 q → hit90 q → hit144 q → hit220 q → False :=
  fun h66 h90 h144 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up220 h220))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban66_83_317_348_350 (_rows : Prices q) : hit66 q → hit83 q → hit317 q → hit348 q → hit350 q → False :=
  fun h66 h83 h317 h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up83 h83))) (Strict.weak (up317 h317))) (Strict.weak (up348 h348))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_83_252_340_348 (_rows : Prices q) : hit66 q → hit83 q → hit252 q → hit340 q → hit348 q → False :=
  fun h66 h83 h252 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up83 h83))) (Strict.weak (up252 h252))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_291_344 (_rows : Prices q) : hit65 q → hit291 q → hit344 q → False :=
  fun h65 h291 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up291 h291))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_284_337 (_rows : Prices q) : hit65 q → hit284 q → hit337 q → False :=
  fun h65 h284 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up284 h284))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban65_259_291_340 (_rows : Prices q) : hit65 q → hit259 q → hit291 q → hit340 q → False :=
  fun h65 h259 h291 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up259 h259))) (Strict.weak (up291 h291))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_161_218_348 (_rows : Prices q) : hit65 q → hit161 q → hit218 q → hit348 q → False :=
  fun h65 h161 h218 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up161 h161))) (Strict.weak (up218 h218))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban65_161_217_340 (_rows : Prices q) : hit65 q → hit161 q → hit217 q → hit340 q → False :=
  fun h65 h161 h217 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up161 h161))) (Strict.weak (up217 h217))) (Strict.weak (up340 h340))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban65_160_288_329_348 (_rows : Prices q) : hit65 q → hit160 q → hit288 q → hit329 q → hit348 q → False :=
  fun h65 h160 h288 h329 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up160 h160))) (Strict.weak (up288 h288))) (Strict.weak (up329 h329))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_154_237_348_400 (_rows : Prices q) : hit65 q → hit154 q → hit237 q → hit348 q → hit400 q → False :=
  fun h65 h154 h237 h348 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up154 h154))) (Strict.weak (up237 h237))) (Strict.weak (up348 h348))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_142_288_333_337 (_rows : Prices q) : hit65 q → hit142 q → hit288 q → hit333 q → hit337 q → False :=
  fun h65 h142 h288 h333 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up142 h142))) (Strict.weak (up288 h288))) (Strict.weak (up333 h333))) (Strict.weak (up337 h337))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_132_296_350_403 (_rows : Prices q) : hit65 q → hit132 q → hit296 q → hit350 q → hit403 q → False :=
  fun h65 h132 h296 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up132 h132))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_111_289_340 (_rows : Prices q) : hit65 q → hit111 q → hit289 q → hit340 q → False :=
  fun h65 h111 h289 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up111 h111))) (Strict.weak (up289 h289))) (Strict.weak (up340 h340))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban65_110_289_340 (_rows : Prices q) : hit65 q → hit110 q → hit289 q → hit340 q → False :=
  fun h65 h110 h289 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up289 h289))) (Strict.weak (up340 h340))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban65_110_200_225_348_400 (_rows : Prices q) : hit65 q → hit110 q → hit200 q → hit225 q → hit348 q → hit400 q → False :=
  fun h65 h110 h200 h225 h348 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up200 h200))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_90_241_348_350 (_rows : Prices q) : hit65 q → hit90 q → hit241 q → hit348 q → hit350 q → False :=
  fun h65 h90 h241 h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_90_238_337_348 (_rows : Prices q) : hit65 q → hit90 q → hit238 q → hit337 q → hit348 q → False :=
  fun h65 h90 h238 h337 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up238 h238))) (Strict.weak (up337 h337))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_90_142_243_348 (_rows : Prices q) : hit65 q → hit90 q → hit142 q → hit243 q → hit348 q → False :=
  fun h65 h90 h142 h243 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up142 h142))) (Strict.weak (up243 h243))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban64_155_350 (_rows : Prices q) : hit64 q → hit155 q → hit350 q → False :=
  fun h64 h155 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up155 h155))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_154_348 (_rows : Prices q) : hit64 q → hit154 q → hit348 q → False :=
  fun h64 h154 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_132_350 (_rows : Prices q) : hit64 q → hit132 q → hit350 q → False :=
  fun h64 h132 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up132 h132))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban63_259_291_340 (_rows : Prices q) : hit63 q → hit259 q → hit291 q → hit340 q → False :=
  fun h63 h259 h291 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up259 h259))) (Strict.weak (up291 h291))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_238_350 (_rows : Prices q) : hit63 q → hit238 q → hit350 q → False :=
  fun h63 h238 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban63_237_343_350 (_rows : Prices q) : hit63 q → hit237 q → hit343 q → hit350 q → False :=
  fun h63 h237 h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up237 h237))) (Strict.weak (up343 h343))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_237_340_348 (_rows : Prices q) : hit63 q → hit237 q → hit340 q → hit348 q → False :=
  fun h63 h237 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up237 h237))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_195_350 (_rows : Prices q) : hit63 q → hit195 q → hit350 q → False :=
  fun h63 h195 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up195 h195))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban63_195_340 (_rows : Prices q) : hit63 q → hit195 q → hit340 q → False :=
  fun h63 h195 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up195 h195))) (Strict.weak (up340 h340))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban63_167_218 (_rows : Prices q) : hit63 q → hit167 q → hit218 q → False :=
  fun h63 h167 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up167 h167))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban63_163_221 (_rows : Prices q) : hit63 q → hit163 q → hit221 q → False :=
  fun h63 h163 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up163 h163))) (Strict.weak (up221 h221))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban63_163_219 (_rows : Prices q) : hit63 q → hit163 q → hit219 q → False :=
  fun h63 h163 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up163 h163))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban63_146_349 (_rows : Prices q) : hit63 q → hit146 q → hit349 q → False :=
  fun h63 h146 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up146 h146))) (Strict.weak (up349 h349))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban63_144_217 (_rows : Prices q) : hit63 q → hit144 q → hit217 q → False :=
  fun h63 h144 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up144 h144))) (Strict.weak (up217 h217))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban63_121_126 (_rows : Prices q) : hit63 q → hit121 q → hit126 q → False :=
  fun h63 h121 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up121 h121))) (Strict.weak (up126 h126))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban63_119_348 (_rows : Prices q) : hit63 q → hit119 q → hit348 q → False :=
  fun h63 h119 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up119 h119))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban63_118_350 (_rows : Prices q) : hit63 q → hit118 q → hit350 q → False :=
  fun h63 h118 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban63_112_296_350_403 (_rows : Prices q) : hit63 q → hit112 q → hit296 q → hit350 q → hit403 q → False :=
  fun h63 h112 h296 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up112 h112))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_111_120 (_rows : Prices q) : hit63 q → hit111 q → hit120 q → False :=
  fun h63 h111 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up111 h111))) (Strict.weak (up120 h120))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban63_90_111_233_343 (_rows : Prices q) : hit63 q → hit90 q → hit111 q → hit233 q → hit343 q → False :=
  fun h63 h90 h111 h233 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up233 h233))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_83_140_344_348 (_rows : Prices q) : hit63 q → hit83 q → hit140 q → hit344 q → hit348 q → False :=
  fun h63 h83 h140 h344 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up83 h83))) (Strict.weak (up140 h140))) (Strict.weak (up344 h344))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_83_111_343_350 (_rows : Prices q) : hit63 q → hit83 q → hit111 q → hit343 q → hit350 q → False :=
  fun h63 h83 h111 h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_83_111_340_348 (_rows : Prices q) : hit63 q → hit83 q → hit111 q → hit340 q → hit348 q → False :=
  fun h63 h83 h111 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_83_111_339_350 (_rows : Prices q) : hit63 q → hit83 q → hit111 q → hit339 q → hit350 q → False :=
  fun h63 h83 h111 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_342 (_rows : Prices q) : hit62 q → hit342 q → False :=
  fun h62 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up342 h342))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban62_338 (_rows : Prices q) : hit62 q → hit338 q → False :=
  fun h62 h338 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up338 h338))) (rowBound41 _rows)) rfl

theorem ban62_285_424 (_rows : Prices q) : hit62 q → hit285 q → hit424 q → False :=
  fun h62 h285 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up285 h285))) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban62_280_347_403 (_rows : Prices q) : hit62 q → hit280 q → hit347 q → hit403 q → False :=
  fun h62 h280 h347 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up280 h280))) (Strict.weak (up347 h347))) (Strict.weak (up403 h403))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_278_350 (_rows : Prices q) : hit62 q → hit278 q → hit350 q → False :=
  fun h62 h278 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up278 h278))) (Strict.weak (up350 h350))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban62_278_343 (_rows : Prices q) : hit62 q → hit278 q → hit343 q → False :=
  fun h62 h278 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban62_237_337_442 (_rows : Prices q) : hit62 q → hit237 q → hit337 q → hit442 q → False :=
  fun h62 h237 h337 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up237 h237))) (Strict.weak (up337 h337))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_214_395 (_rows : Prices q) : hit62 q → hit214 q → hit395 q → False :=
  fun h62 h214 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up214 h214))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban62_208_340_400 (_rows : Prices q) : hit62 q → hit208 q → hit340 q → hit400 q → False :=
  fun h62 h208 h340 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up208 h208))) (Strict.weak (up340 h340))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_140_461 (_rows : Prices q) : hit62 q → hit140 q → hit461 q → False :=
  fun h62 h140 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up140 h140))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban62_140_339_364 (_rows : Prices q) : hit62 q → hit140 q → hit339 q → hit364 q → False :=
  fun h62 h140 h339 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up140 h140))) (Strict.weak (up339 h339))) (Strict.weak (up364 h364))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_112_419 (_rows : Prices q) : hit62 q → hit112 q → hit419 q → False :=
  fun h62 h112 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up112 h112))) (Strict.weak (up419 h419))) (rowBound41 _rows)) rfl

theorem ban62_111_435 (_rows : Prices q) : hit62 q → hit111 q → hit435 q → False :=
  fun h62 h111 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban62_111_349_403 (_rows : Prices q) : hit62 q → hit111 q → hit349 q → hit403 q → False :=
  fun h62 h111 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_111_349_375 (_rows : Prices q) : hit62 q → hit111 q → hit349 q → hit375 q → False :=
  fun h62 h111 h349 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_111_344_400 (_rows : Prices q) : hit62 q → hit111 q → hit344 q → hit400 q → False :=
  fun h62 h111 h344 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_111_339_403 (_rows : Prices q) : hit62 q → hit111 q → hit339 q → hit403 q → False :=
  fun h62 h111 h339 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up339 h339))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_111_329_400 (_rows : Prices q) : hit62 q → hit111 q → hit329 q → hit400 q → False :=
  fun h62 h111 h329 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_110_416 (_rows : Prices q) : hit62 q → hit110 q → hit416 q → False :=
  fun h62 h110 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up416 h416))) (rowBound41 _rows)) rfl

theorem ban62_110_349_358 (_rows : Prices q) : hit62 q → hit110 q → hit349 q → hit358 q → False :=
  fun h62 h110 h349 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up349 h349))) (Strict.weak (up358 h358))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_110_128_358 (_rows : Prices q) : hit62 q → hit110 q → hit128 q → hit358 q → False :=
  fun h62 h110 h128 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_106_412 (_rows : Prices q) : hit62 q → hit106 q → hit412 q → False :=
  fun h62 h106 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up412 h412))) (rowBound41 _rows)) rfl

theorem ban62_106_243_394 (_rows : Prices q) : hit62 q → hit106 q → hit243 q → hit394 q → False :=
  fun h62 h106 h243 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up243 h243))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban62_106_127_358 (_rows : Prices q) : hit62 q → hit106 q → hit127 q → hit358 q → False :=
  fun h62 h106 h127 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up127 h127))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_102_111_364_400 (_rows : Prices q) : hit62 q → hit102 q → hit111 q → hit364 q → hit400 q → False :=
  fun h62 h102 h111 h364 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up102 h102))) (Strict.weak (up111 h111))) (Strict.weak (up364 h364))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_83_111_343_445 (_rows : Prices q) : hit62 q → hit83 q → hit111 q → hit343 q → hit445 q → False :=
  fun h62 h83 h111 h343 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban62_74_110_348_403 (_rows : Prices q) : hit62 q → hit74 q → hit110 q → hit348 q → hit403 q → False :=
  fun h62 h74 h110 h348 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (Strict.weak (up348 h348))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban61_n74 (_rows : Prices q) : hit61 q → ¬ hit74 q → False :=
  fun h61 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down74 h74)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban60_160_347 (_rows : Prices q) : hit60 q → hit160 q → hit347 q → False :=
  fun h60 h160 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up160 h160))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban60_140_337 (_rows : Prices q) : hit60 q → hit140 q → hit337 q → False :=
  fun h60 h140 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up140 h140))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban60_111_350 (_rows : Prices q) : hit60 q → hit111 q → hit350 q → False :=
  fun h60 h111 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban60_111_337 (_rows : Prices q) : hit60 q → hit111 q → hit337 q → False :=
  fun h60 h111 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up111 h111))) (Strict.weak (up337 h337))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban60_110_133_448 (_rows : Prices q) : hit60 q → hit110 q → hit133 q → hit448 q → False :=
  fun h60 h110 h133 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban59_160_343 (_rows : Prices q) : hit59 q → hit160 q → hit343 q → False :=
  fun h59 h160 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up160 h160))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban59_134_337 (_rows : Prices q) : hit59 q → hit134 q → hit337 q → False :=
  fun h59 h134 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up134 h134))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban59_133_448 (_rows : Prices q) : hit59 q → hit133 q → hit448 q → False :=
  fun h59 h133 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban58_158_448 (_rows : Prices q) : hit58 q → hit158 q → hit448 q → False :=
  fun h58 h158 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up158 h158))) (Strict.weak (up448 h448))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban58_140_450 (_rows : Prices q) : hit58 q → hit140 q → hit450 q → False :=
  fun h58 h140 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up140 h140))) (Strict.weak (up450 h450))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban58_133_448 (_rows : Prices q) : hit58 q → hit133 q → hit448 q → False :=
  fun h58 h133 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up133 h133))) (Strict.weak (up448 h448))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban58_110_426 (_rows : Prices q) : hit58 q → hit110 q → hit426 q → False :=
  fun h58 h110 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up110 h110))) (Strict.weak (up426 h426))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban58_72_339 (_rows : Prices q) : hit58 q → hit72 q → hit339 q → False :=
  fun h58 h72 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up72 h72))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban58_71_339 (_rows : Prices q) : hit58 q → hit71 q → hit339 q → False :=
  fun h58 h71 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up71 h71))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (down54 h54)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban56_154 (_rows : Prices q) : hit56 q → hit154 q → False :=
  fun h56 h154 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up154 h154))) (rowBound38 _rows)) rfl

theorem ban56_90_208_337 (_rows : Prices q) : hit56 q → hit90 q → hit208 q → hit337 q → False :=
  fun h56 h90 h208 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_90_160_347 (_rows : Prices q) : hit56 q → hit90 q → hit160 q → hit347 q → False :=
  fun h56 h90 h160 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up160 h160))) (Strict.weak (up347 h347))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban56_n81 (_rows : Prices q) : hit56 q → ¬ hit81 q → False :=
  fun h56 h81 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down81 h81)) (rowBound32 _rows)) rfl

theorem ban55_102_206_403 (_rows : Prices q) : hit55 q → hit102 q → hit206 q → hit403 q → False :=
  fun h55 h102 h206 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up102 h102))) (Strict.weak (up206 h206))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_90_106_337 (_rows : Prices q) : hit55 q → hit90 q → hit106 q → hit337 q → False :=
  fun h55 h90 h106 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up90 h90))) (Strict.weak (up106 h106))) (Strict.weak (up337 h337))) (rowBound41 _rows)) rfl

theorem ban55_n80 (_rows : Prices q) : hit55 q → ¬ hit80 q → False :=
  fun h55 h80 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down80 h80)) (rowBound32 _rows)) rfl

theorem ban54_340 (_rows : Prices q) : hit54 q → hit340 q → False :=
  fun h54 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban54_337 (_rows : Prices q) : hit54 q → hit337 q → False :=
  fun h54 h337 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up337 h337))) (rowBound41 _rows)) rfl

theorem ban54_146_443 (_rows : Prices q) : hit54 q → hit146 q → hit443 q → False :=
  fun h54 h146 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up146 h146))) (Strict.weak (up443 h443))) (rowBound41 _rows)) rfl

theorem ban54_126_427 (_rows : Prices q) : hit54 q → hit126 q → hit427 q → False :=
  fun h54 h126 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up126 h126))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban54_110_401 (_rows : Prices q) : hit54 q → hit110 q → hit401 q → False :=
  fun h54 h110 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up401 h401))) (rowBound41 _rows)) rfl

theorem ban54_110_219_395 (_rows : Prices q) : hit54 q → hit110 q → hit219 q → hit395 q → False :=
  fun h54 h110 h219 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up219 h219))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban54_102_403 (_rows : Prices q) : hit54 q → hit102 q → hit403 q → False :=
  fun h54 h102 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up102 h102))) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem ban54_n74 (_rows : Prices q) : hit54 q → ¬ hit74 q → False :=
  fun h54 h74 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down74 h74)) (rowBound32 _rows)) rfl

theorem ban53_173 (_rows : Prices q) : hit53 q → hit173 q → False :=
  fun h53 h173 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up173 h173))) (rowBound35 _rows)) rfl

theorem ban52_165 (_rows : Prices q) : hit52 q → hit165 q → False :=
  fun h52 h165 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (rowBound35 _rows)) rfl

theorem ban52_90_167 (_rows : Prices q) : hit52 q → hit90 q → hit167 q → False :=
  fun h52 h90 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up90 h90))) (Strict.weak (up167 h167))) (rowBound35 _rows)) rfl

theorem ban52_n47 (_rows : Prices q) : hit52 q → ¬ hit47 q → False :=
  fun h52 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down47 h47)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban51_160 (_rows : Prices q) : hit51 q → hit160 q → False :=
  fun h51 h160 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up160 h160))) (rowBound35 _rows)) rfl

theorem ban51_146_259_407 (_rows : Prices q) : hit51 q → hit146 q → hit259 q → hit407 q → False :=
  fun h51 h146 h259 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up146 h146))) (Strict.weak (up259 h259))) (Strict.weak (up407 h407))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban51_n47 (_rows : Prices q) : hit51 q → ¬ hit47 q → False :=
  fun h51 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down47 h47)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban51_n54 (_rows : Prices q) : hit51 q → ¬ hit54 q → False :=
  fun h51 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down54 h54)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban51_n74 (_rows : Prices q) : hit51 q → ¬ hit74 q → False :=
  fun h51 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down74 h74)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban50_291_350 (_rows : Prices q) : hit50 q → hit291 q → hit350 q → False :=
  fun h50 h291 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up291 h291))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban50_284 (_rows : Prices q) : hit50 q → hit284 q → False :=
  fun h50 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up284 h284))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban50_283_350 (_rows : Prices q) : hit50 q → hit283 q → hit350 q → False :=
  fun h50 h283 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up283 h283))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban50_213 (_rows : Prices q) : hit50 q → hit213 q → False :=
  fun h50 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up213 h213))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50_173_219 (_rows : Prices q) : hit50 q → hit173 q → hit219 q → False :=
  fun h50 h173 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_165_218 (_rows : Prices q) : hit50 q → hit165 q → hit218 q → False :=
  fun h50 h165 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up165 h165))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_161_221 (_rows : Prices q) : hit50 q → hit161 q → hit221 q → False :=
  fun h50 h161 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up161 h161))) (Strict.weak (up221 h221))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_160_225_291_443 (_rows : Prices q) : hit50 q → hit160 q → hit225 q → hit291 q → hit443 q → False :=
  fun h50 h160 h225 h291 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (Strict.weak (up291 h291))) (Strict.weak (up443 h443))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban50_160_221_291 (_rows : Prices q) : hit50 q → hit160 q → hit221 q → hit291 q → False :=
  fun h50 h160 h221 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_160_217 (_rows : Prices q) : hit50 q → hit160 q → hit217 q → False :=
  fun h50 h160 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up160 h160))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_141_215_350 (_rows : Prices q) : hit50 q → hit141 q → hit215 q → hit350 q → False :=
  fun h50 h141 h215 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up141 h141))) (Strict.weak (up215 h215))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban50_141_215_340 (_rows : Prices q) : hit50 q → hit141 q → hit215 q → hit340 q → False :=
  fun h50 h141 h215 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up141 h141))) (Strict.weak (up215 h215))) (Strict.weak (up340 h340))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban50_110_289 (_rows : Prices q) : hit50 q → hit110 q → hit289 q → False :=
  fun h50 h110 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up110 h110))) (Strict.weak (up289 h289))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban50_106_288 (_rows : Prices q) : hit50 q → hit106 q → hit288 q → False :=
  fun h50 h106 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up106 h106))) (Strict.weak (up288 h288))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban50_90_243_350 (_rows : Prices q) : hit50 q → hit90 q → hit243 q → hit350 q → False :=
  fun h50 h90 h243 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up243 h243))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban50_90_239_337_343 (_rows : Prices q) : hit50 q → hit90 q → hit239 q → hit337 q → hit343 q → False :=
  fun h50 h90 h239 h337 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up337 h337))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban50_90_238_350 (_rows : Prices q) : hit50 q → hit90 q → hit238 q → hit350 q → False :=
  fun h50 h90 h238 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban50_90_237_339_350 (_rows : Prices q) : hit50 q → hit90 q → hit237 q → hit339 q → hit350 q → False :=
  fun h50 h90 h237 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban50_90_167_218 (_rows : Prices q) : hit50 q → hit90 q → hit167 q → hit218 q → False :=
  fun h50 h90 h167 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up167 h167))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_90_163_221 (_rows : Prices q) : hit50 q → hit90 q → hit163 q → hit221 q → False :=
  fun h50 h90 h163 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up163 h163))) (Strict.weak (up221 h221))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_90_160_189_343 (_rows : Prices q) : hit50 q → hit90 q → hit160 q → hit189 q → hit343 q → False :=
  fun h50 h90 h160 h189 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up160 h160))) (Strict.weak (up189 h189))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban50_90_146_349 (_rows : Prices q) : hit50 q → hit90 q → hit146 q → hit349 q → False :=
  fun h50 h90 h146 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up146 h146))) (Strict.weak (up349 h349))) (rowBound41 _rows)) rfl

theorem ban50_90_146_348 (_rows : Prices q) : hit50 q → hit90 q → hit146 q → hit348 q → False :=
  fun h50 h90 h146 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up146 h146))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban50_83_155_350 (_rows : Prices q) : hit50 q → hit83 q → hit155 q → hit350 q → False :=
  fun h50 h83 h155 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up155 h155))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban50_83_154_348 (_rows : Prices q) : hit50 q → hit83 q → hit154 q → hit348 q → False :=
  fun h50 h83 h154 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up154 h154))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban50_83_132_350 (_rows : Prices q) : hit50 q → hit83 q → hit132 q → hit350 q → False :=
  fun h50 h83 h132 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up132 h132))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound17 _rows)) rfl

theorem ban50_n65 (_rows : Prices q) : hit50 q → ¬ hit65 q → False :=
  fun h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down65 h65)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban50_n66 (_rows : Prices q) : hit50 q → ¬ hit66 q → False :=
  fun h50 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down66 h66)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban49_154_343 (_rows : Prices q) : hit49 q → hit154 q → hit343 q → False :=
  fun h49 h154 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up154 h154))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban49_126_395 (_rows : Prices q) : hit49 q → hit126 q → hit395 q → False :=
  fun h49 h126 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (down47 h47)) (rowBound20 _rows)) rfl

theorem ban49_n64 (_rows : Prices q) : hit49 q → ¬ hit64 q → False :=
  fun h49 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down64 h64)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban49_n65 (_rows : Prices q) : hit49 q → ¬ hit65 q → False :=
  fun h49 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down65 h65)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban48_291_350 (_rows : Prices q) : hit48 q → hit291 q → hit350 q → False :=
  fun h48 h291 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up291 h291))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_243_350 (_rows : Prices q) : hit48 q → hit243 q → hit350 q → False :=
  fun h48 h243 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up243 h243))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_199_350 (_rows : Prices q) : hit48 q → hit199 q → hit350 q → False :=
  fun h48 h199 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up199 h199))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_173_197_350 (_rows : Prices q) : hit48 q → hit173 q → hit197 q → hit350 q → False :=
  fun h48 h173 h197 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up173 h173))) (Strict.weak (up197 h197))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_163_221 (_rows : Prices q) : hit48 q → hit163 q → hit221 q → False :=
  fun h48 h163 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up163 h163))) (Strict.weak (up221 h221))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban48_163_217 (_rows : Prices q) : hit48 q → hit163 q → hit217 q → False :=
  fun h48 h163 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up163 h163))) (Strict.weak (up217 h217))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban48_160_288_348 (_rows : Prices q) : hit48 q → hit160 q → hit288 q → hit348 q → False :=
  fun h48 h160 h288 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up160 h160))) (Strict.weak (up288 h288))) (Strict.weak (up348 h348))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban48_160_189_348 (_rows : Prices q) : hit48 q → hit160 q → hit189 q → hit348 q → False :=
  fun h48 h160 h189 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up160 h160))) (Strict.weak (up189 h189))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_146_339 (_rows : Prices q) : hit48 q → hit146 q → hit339 q → False :=
  fun h48 h146 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up146 h146))) (Strict.weak (up339 h339))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban48_126_179_395 (_rows : Prices q) : hit48 q → hit126 q → hit179 q → hit395 q → False :=
  fun h48 h126 h179 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_124_161 (_rows : Prices q) : hit48 q → hit124 q → hit161 q → False :=
  fun h48 h124 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up124 h124))) (Strict.weak (up161 h161))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban48_121_150 (_rows : Prices q) : hit48 q → hit121 q → hit150 q → False :=
  fun h48 h121 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (rowBound30 _rows)) rfl

theorem ban48_120_173 (_rows : Prices q) : hit48 q → hit120 q → hit173 q → False :=
  fun h48 h120 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up120 h120))) (Strict.weak (up173 h173))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban48_119_165 (_rows : Prices q) : hit48 q → hit119 q → hit165 q → False :=
  fun h48 h119 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up119 h119))) (Strict.weak (up165 h165))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban48_119_161 (_rows : Prices q) : hit48 q → hit119 q → hit161 q → False :=
  fun h48 h119 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up119 h119))) (Strict.weak (up161 h161))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban48_118_160 (_rows : Prices q) : hit48 q → hit118 q → hit160 q → False :=
  fun h48 h118 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up118 h118))) (Strict.weak (up160 h160))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban48_116 (_rows : Prices q) : hit48 q → hit116 q → False :=
  fun h48 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up116 h116))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban48_90_160_232_343 (_rows : Prices q) : hit48 q → hit90 q → hit160 q → hit232 q → hit343 q → False :=
  fun h48 h90 h160 h232 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up90 h90))) (Strict.weak (up160 h160))) (Strict.weak (up232 h232))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_90_119_167 (_rows : Prices q) : hit48 q → hit90 q → hit119 q → hit167 q → False :=
  fun h48 h90 h119 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up90 h90))) (Strict.weak (up119 h119))) (Strict.weak (up167 h167))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban48_83_173_343_350 (_rows : Prices q) : hit48 q → hit83 q → hit173 q → hit343 q → hit350 q → False :=
  fun h48 h83 h173 h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up83 h83))) (Strict.weak (up173 h173))) (Strict.weak (up343 h343))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_83_160_339_347 (_rows : Prices q) : hit48 q → hit83 q → hit160 q → hit339 q → hit347 q → False :=
  fun h48 h83 h160 h339 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up83 h83))) (Strict.weak (up160 h160))) (Strict.weak (up339 h339))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_83_111_337_343 (_rows : Prices q) : hit48 q → hit83 q → hit111 q → hit337 q → hit343 q → False :=
  fun h48 h83 h111 h337 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up337 h337))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (down47 h47)) (rowBound18 _rows)) rfl

theorem ban48_n63 (_rows : Prices q) : hit48 q → ¬ hit63 q → False :=
  fun h48 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down63 h63)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_n65 (_rows : Prices q) : hit48 q → ¬ hit65 q → False :=
  fun h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down65 h65)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban47_349_414 (_rows : Prices q) : hit47 q → hit349 q → hit414 q → False :=
  fun h47 h349 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up349 h349))) (Strict.weak (up414 h414))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_349_398 (_rows : Prices q) : hit47 q → hit349 q → hit398 q → False :=
  fun h47 h349 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up349 h349))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_343_457 (_rows : Prices q) : hit47 q → hit343 q → hit457 q → False :=
  fun h47 h343 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_213_395 (_rows : Prices q) : hit47 q → hit213 q → hit395 q → False :=
  fun h47 h213 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up213 h213))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban47_146_442 (_rows : Prices q) : hit47 q → hit146 q → hit442 q → False :=
  fun h47 h146 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up146 h146))) (Strict.weak (up442 h442))) (rowBound41 _rows)) rfl

theorem ban47_140_435 (_rows : Prices q) : hit47 q → hit140 q → hit435 q → False :=
  fun h47 h140 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up140 h140))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban47_140_343_364 (_rows : Prices q) : hit47 q → hit140 q → hit343 q → hit364 q → False :=
  fun h47 h140 h343 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up140 h140))) (Strict.weak (up343 h343))) (Strict.weak (up364 h364))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_138_433 (_rows : Prices q) : hit47 q → hit138 q → hit433 q → False :=
  fun h47 h138 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up138 h138))) (Strict.weak (up433 h433))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban47_132_136_364 (_rows : Prices q) : hit47 q → hit132 q → hit136 q → hit364 q → False :=
  fun h47 h132 h136 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_126_212_395 (_rows : Prices q) : hit47 q → hit126 q → hit212 q → hit395 q → False :=
  fun h47 h126 h212 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up126 h126))) (Strict.weak (up212 h212))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_112_403 (_rows : Prices q) : hit47 q → hit112 q → hit403 q → False :=
  fun h47 h112 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up112 h112))) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem ban47_110_400 (_rows : Prices q) : hit47 q → hit110 q → hit400 q → False :=
  fun h47 h110 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up110 h110))) (Strict.weak (up400 h400))) (rowBound41 _rows)) rfl

theorem ban47_90_111_121_407 (_rows : Prices q) : hit47 q → hit90 q → hit111 q → hit121 q → hit407 q → False :=
  fun h47 h90 h111 h121 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up121 h121))) (Strict.weak (up407 h407))) (rowBound41 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (down43 h43)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (down43 h43)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban43_334 (_rows : Prices q) : hit43 q → hit334 q → False :=
  fun h43 h334 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up334 h334))) (rowBound41 _rows)) rfl

theorem ban43_225_348_408 (_rows : Prices q) : hit43 q → hit225 q → hit348 q → hit408 q → False :=
  fun h43 h225 h348 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban43_186_443 (_rows : Prices q) : hit43 q → hit186 q → hit443 q → False :=
  fun h43 h186 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up186 h186))) (Strict.weak (up443 h443))) (rowBound41 _rows)) rfl

theorem ban43_126_233_376 (_rows : Prices q) : hit43 q → hit126 q → hit233 q → hit376 q → False :=
  fun h43 h126 h233 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up126 h126))) (Strict.weak (up233 h233))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban43_101_380 (_rows : Prices q) : hit43 q → hit101 q → hit380 q → False :=
  fun h43 h101 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up101 h101))) (Strict.weak (up380 h380))) (rowBound41 _rows)) rfl

theorem ban43_90_191_348 (_rows : Prices q) : hit43 q → hit90 q → hit191 q → hit348 q → False :=
  fun h43 h90 h191 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (Strict.weak (up191 h191))) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban43_52_106 (_rows : Prices q) : hit43 q → hit52 q → hit106 q → False :=
  fun h43 h52 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (rowBound35 _rows)) rfl

theorem ban43_47_351 (_rows : Prices q) : hit43 q → hit47 q → hit351 q → False :=
  fun h43 h47 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up47 h47))) (Strict.weak (up351 h351))) (rowBound41 _rows)) rfl

theorem ban42_333 (_rows : Prices q) : hit42 q → hit333 q → False :=
  fun h42 h333 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up333 h333))) (rowBound41 _rows)) rfl

theorem ban42_179_441 (_rows : Prices q) : hit42 q → hit179 q → hit441 q → False :=
  fun h42 h179 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up179 h179))) (Strict.weak (up441 h441))) (rowBound41 _rows)) rfl

theorem ban42_54_109_218 (_rows : Prices q) : hit42 q → hit54 q → hit109 q → hit218 q → False :=
  fun h42 h54 h109 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up54 h54))) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban42_47_349 (_rows : Prices q) : hit42 q → hit47 q → hit349 q → False :=
  fun h42 h47 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up349 h349))) (rowBound41 _rows)) rfl

theorem ban41_208 (_rows : Prices q) : hit41 q → hit208 q → False :=
  fun h41 h208 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up208 h208))) (rowBound35 _rows)) rfl

theorem ban41_n36 (_rows : Prices q) : hit41 q → ¬ hit36 q → False :=
  fun h41 h36 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down36 h36)) (rowBound32 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound36 _rows)) rfl

theorem ban40_274_343 (_rows : Prices q) : hit40 q → hit274 q → hit343 q → False :=
  fun h40 h274 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up274 h274))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban40_259_339 (_rows : Prices q) : hit40 q → hit259 q → hit339 q → False :=
  fun h40 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban40_253_275_403 (_rows : Prices q) : hit40 q → hit253 q → hit275 q → hit403 q → False :=
  fun h40 h253 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up253 h253))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban40_212_323 (_rows : Prices q) : hit40 q → hit212 q → hit323 q → False :=
  fun h40 h212 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up212 h212))) (Strict.weak (up323 h323))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban40_212_277 (_rows : Prices q) : hit40 q → hit212 q → hit277 q → False :=
  fun h40 h212 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up212 h212))) (Strict.weak (up277 h277))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban40_211_277 (_rows : Prices q) : hit40 q → hit211 q → hit277 q → False :=
  fun h40 h211 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up211 h211))) (Strict.weak (up277 h277))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban40_206 (_rows : Prices q) : hit40 q → hit206 q → False :=
  fun h40 h206 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up206 h206))) (rowBound35 _rows)) rfl

theorem ban40_112_259_375 (_rows : Prices q) : hit40 q → hit112 q → hit259 q → hit375 q → False :=
  fun h40 h112 h259 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban40_111_259_375 (_rows : Prices q) : hit40 q → hit111 q → hit259 q → hit375 q → False :=
  fun h40 h111 h259 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up111 h111))) (Strict.weak (up259 h259))) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban40_111_134_375 (_rows : Prices q) : hit40 q → hit111 q → hit134 q → hit375 q → False :=
  fun h40 h111 h134 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up111 h111))) (Strict.weak (up134 h134))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban40_90_111_136_375 (_rows : Prices q) : hit40 q → hit90 q → hit111 q → hit136 q → hit375 q → False :=
  fun h40 h90 h111 h136 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up136 h136))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban40_48_165_237_350 (_rows : Prices q) : hit40 q → hit48 q → hit165 q → hit237 q → hit350 q → False :=
  fun h40 h48 h165 h237 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up48 h48))) (Strict.weak (up165 h165))) (Strict.weak (up237 h237))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban40_n35 (_rows : Prices q) : hit40 q → ¬ hit35 q → False :=
  fun h40 h35 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down35 h35)) (rowBound32 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound37 _rows)) rfl

theorem ban40_n42 (_rows : Prices q) : hit40 q → ¬ hit42 q → False :=
  fun h40 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down42 h42)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban39_279 (_rows : Prices q) : hit39 q → hit279 q → False :=
  fun h39 h279 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up279 h279))) (rowBound9 _rows)) rfl

theorem ban39_275_286 (_rows : Prices q) : hit39 q → hit275 q → hit286 q → False :=
  fun h39 h275 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up275 h275))) (Strict.weak (up286 h286))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban39_273 (_rows : Prices q) : hit39 q → hit273 q → False :=
  fun h39 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up273 h273))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban39_251_275_400 (_rows : Prices q) : hit39 q → hit251 q → hit275 q → hit400 q → False :=
  fun h39 h251 h275 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban39_216_277 (_rows : Prices q) : hit39 q → hit216 q → hit277 q → False :=
  fun h39 h216 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up216 h216))) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban39_215_275 (_rows : Prices q) : hit39 q → hit215 q → hit275 q → False :=
  fun h39 h215 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban39_214_277 (_rows : Prices q) : hit39 q → hit214 q → hit277 q → False :=
  fun h39 h214 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up214 h214))) (Strict.weak (up277 h277))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban39_212_259_395 (_rows : Prices q) : hit39 q → hit212 q → hit259 q → hit395 q → False :=
  fun h39 h212 h259 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban39_209_278 (_rows : Prices q) : hit39 q → hit209 q → hit278 q → False :=
  fun h39 h209 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up209 h209))) (Strict.weak (up278 h278))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban39_209_277 (_rows : Prices q) : hit39 q → hit209 q → hit277 q → False :=
  fun h39 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban39_208_259_435 (_rows : Prices q) : hit39 q → hit208 q → hit259 q → hit435 q → False :=
  fun h39 h208 h259 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up208 h208))) (Strict.weak (up259 h259))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban39_161_216_366 (_rows : Prices q) : hit39 q → hit161 q → hit216 q → hit366 q → False :=
  fun h39 h161 h216 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up161 h161))) (Strict.weak (up216 h216))) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban39_161_211_377 (_rows : Prices q) : hit39 q → hit161 q → hit211 q → hit377 q → False :=
  fun h39 h161 h211 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up161 h161))) (Strict.weak (up211 h211))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_161_209_366 (_rows : Prices q) : hit39 q → hit161 q → hit209 q → hit366 q → False :=
  fun h39 h161 h209 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up161 h161))) (Strict.weak (up209 h209))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_160_281_376 (_rows : Prices q) : hit39 q → hit160 q → hit281 q → hit376 q → False :=
  fun h39 h160 h281 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up160 h160))) (Strict.weak (up281 h281))) (Strict.weak (up376 h376))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_160_209_291_376 (_rows : Prices q) : hit39 q → hit160 q → hit209 q → hit291 q → hit376 q → False :=
  fun h39 h160 h209 h291 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up209 h209))) (Strict.weak (up291 h291))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_140_259_388 (_rows : Prices q) : hit39 q → hit140 q → hit259 q → hit388 q → False :=
  fun h39 h140 h259 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up140 h140))) (Strict.weak (up259 h259))) (Strict.weak (up388 h388))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban39_140_206_364 (_rows : Prices q) : hit39 q → hit140 q → hit206 q → hit364 q → False :=
  fun h39 h140 h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up140 h140))) (Strict.weak (up206 h206))) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban39_134_225_376 (_rows : Prices q) : hit39 q → hit134 q → hit225 q → hit376 q → False :=
  fun h39 h134 h225 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up134 h134))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_126_276 (_rows : Prices q) : hit39 q → hit126 q → hit276 q → False :=
  fun h39 h126 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up126 h126))) (Strict.weak (up276 h276))) (rowBound35 _rows)) rfl

theorem ban39_112_165_233_376 (_rows : Prices q) : hit39 q → hit112 q → hit165 q → hit233 q → hit376 q → False :=
  fun h39 h112 h165 h233 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_112_160_215_376 (_rows : Prices q) : hit39 q → hit112 q → hit160 q → hit215 q → hit376 q → False :=
  fun h39 h112 h160 h215 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up112 h112))) (Strict.weak (up160 h160))) (Strict.weak (up215 h215))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban39_111_278_333 (_rows : Prices q) : hit39 q → hit111 q → hit278 q → hit333 q → False :=
  fun h39 h111 h278 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up111 h111))) (Strict.weak (up278 h278))) (Strict.weak (up333 h333))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban39_111_258_362 (_rows : Prices q) : hit39 q → hit111 q → hit258 q → hit362 q → False :=
  fun h39 h111 h258 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up111 h111))) (Strict.weak (up258 h258))) (Strict.weak (up362 h362))) (rowBound41 _rows)) rfl

theorem ban39_111_206_364 (_rows : Prices q) : hit39 q → hit111 q → hit206 q → hit364 q → False :=
  fun h39 h111 h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up111 h111))) (Strict.weak (up206 h206))) (Strict.weak (up364 h364))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban39_110_259_362 (_rows : Prices q) : hit39 q → hit110 q → hit259 q → hit362 q → False :=
  fun h39 h110 h259 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up362 h362))) (rowBound41 _rows)) rfl

theorem ban39_110_206_354 (_rows : Prices q) : hit39 q → hit110 q → hit206 q → hit354 q → False :=
  fun h39 h110 h206 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up110 h110))) (Strict.weak (up206 h206))) (Strict.weak (up354 h354))) (rowBound41 _rows)) rfl

theorem ban39_110_133_287_366 (_rows : Prices q) : hit39 q → hit110 q → hit133 q → hit287 q → hit366 q → False :=
  fun h39 h110 h133 h287 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) (Strict.weak (up287 h287))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban39_106_111_216_377 (_rows : Prices q) : hit39 q → hit106 q → hit111 q → hit216 q → hit377 q → False :=
  fun h39 h106 h111 h216 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_99_111_317_333 (_rows : Prices q) : hit39 q → hit99 q → hit111 q → hit317 q → hit333 q → False :=
  fun h39 h99 h111 h317 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up99 h99))) (Strict.weak (up111 h111))) (Strict.weak (up317 h317))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_90_225_275_442 (_rows : Prices q) : hit39 q → hit90 q → hit225 q → hit275 q → hit442 q → False :=
  fun h39 h90 h225 h275 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (Strict.weak (up225 h225))) (Strict.weak (up275 h275))) (Strict.weak (up442 h442))) (rowBound41 _rows)) rfl

theorem ban39_90_173_205_348 (_rows : Prices q) : hit39 q → hit90 q → hit173 q → hit205 q → hit348 q → False :=
  fun h39 h90 h173 h205 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (Strict.weak (up173 h173))) (Strict.weak (up205 h205))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_90_111_204_400 (_rows : Prices q) : hit39 q → hit90 q → hit111 q → hit204 q → hit400 q → False :=
  fun h39 h90 h111 h204 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up204 h204))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban39_90_98_111_334 (_rows : Prices q) : hit39 q → hit90 q → hit98 q → hit111 q → hit334 q → False :=
  fun h39 h90 h98 h111 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (Strict.weak (up98 h98))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_81_90_140_163_334 (_rows : Prices q) : hit39 q → hit81 q → hit90 q → hit140 q → hit163 q → hit334 q → False :=
  fun h39 h81 h90 h140 h163 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up81 h81))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up140 h140))) (Strict.weak (up163 h163))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_81_90_140_161_334 (_rows : Prices q) : hit39 q → hit81 q → hit90 q → hit140 q → hit161 q → hit334 q → False :=
  fun h39 h81 h90 h140 h161 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up81 h81))) (Strict.weak (up90 h90))) (Strict.weak (up140 h140))) (Strict.weak (up161 h161))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_80_90_136_163_334 (_rows : Prices q) : hit39 q → hit80 q → hit90 q → hit136 q → hit163 q → hit334 q → False :=
  fun h39 h80 h90 h136 h163 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up163 h163))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_80_90_136_161_334 (_rows : Prices q) : hit39 q → hit80 q → hit90 q → hit136 q → hit161 q → hit334 q → False :=
  fun h39 h80 h90 h136 h161 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_80_90_134_163_334 (_rows : Prices q) : hit39 q → hit80 q → hit90 q → hit134 q → hit163 q → hit334 q → False :=
  fun h39 h80 h90 h134 h163 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up163 h163))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_80_90_134_161_334 (_rows : Prices q) : hit39 q → hit80 q → hit90 q → hit134 q → hit161 q → hit334 q → False :=
  fun h39 h80 h90 h134 h161 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up161 h161))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_66_106_111_215 (_rows : Prices q) : hit39 q → hit66 q → hit106 q → hit111 q → hit215 q → False :=
  fun h39 h66 h106 h111 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up215 h215))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban39_63_163_209 (_rows : Prices q) : hit39 q → hit63 q → hit163 q → hit209 q → False :=
  fun h39 h63 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_63_161_221_275 (_rows : Prices q) : hit39 q → hit63 q → hit161 q → hit221 q → hit275 q → False :=
  fun h39 h63 h161 h221 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up161 h161))) (Strict.weak (up221 h221))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_60_111_275 (_rows : Prices q) : hit39 q → hit60 q → hit111 q → hit275 q → False :=
  fun h39 h60 h111 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up60 h60))) (Strict.weak (up111 h111))) (Strict.weak (up275 h275))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban39_58_275 (_rows : Prices q) : hit39 q → hit58 q → hit275 q → False :=
  fun h39 h58 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up58 h58))) (Strict.weak (up275 h275))) (rowBound35 _rows)) rfl

theorem ban39_54_161_334 (_rows : Prices q) : hit39 q → hit54 q → hit161 q → hit334 q → False :=
  fun h39 h54 h161 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up54 h54))) (Strict.weak (up161 h161))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_54_90_163_334 (_rows : Prices q) : hit39 q → hit54 q → hit90 q → hit163 q → hit334 q → False :=
  fun h39 h54 h90 h163 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up54 h54))) (Strict.weak (up90 h90))) (Strict.weak (up163 h163))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_50_161_209 (_rows : Prices q) : hit39 q → hit50 q → hit161 q → hit209 q → False :=
  fun h39 h50 h161 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_50_142_282 (_rows : Prices q) : hit39 q → hit50 q → hit142 q → hit282 q → False :=
  fun h39 h50 h142 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up142 h142))) (Strict.weak (up282 h282))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_50_90_163_209 (_rows : Prices q) : hit39 q → hit50 q → hit90 q → hit163 q → hit209 q → False :=
  fun h39 h50 h90 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_49_101_161 (_rows : Prices q) : hit39 q → hit49 q → hit101 q → hit161 q → False :=
  fun h39 h49 h101 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up161 h161))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_49_90_111_163_333_334 (_rows : Prices q) : hit39 q → hit49 q → hit90 q → hit111 q → hit163 q → hit333 q → hit334 q → False :=
  fun h39 h49 h90 h111 h163 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_49_90_111_161_333_334 (_rows : Prices q) : hit39 q → hit49 q → hit90 q → hit111 q → hit161 q → hit333 q → hit334 q → False :=
  fun h39 h49 h90 h111 h161 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_49_90_111_134_350 (_rows : Prices q) : hit39 q → hit49 q → hit90 q → hit111 q → hit134 q → hit350 q → False :=
  fun h39 h49 h90 h111 h134 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up134 h134))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_49_90_101_163 (_rows : Prices q) : hit39 q → hit49 q → hit90 q → hit101 q → hit163 q → False :=
  fun h39 h49 h90 h101 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (Strict.weak (up163 h163))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_48_163 (_rows : Prices q) : hit39 q → hit48 q → hit163 q → False :=
  fun h39 h48 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up163 h163))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_48_161_296_350 (_rows : Prices q) : hit39 q → hit48 q → hit161 q → hit296 q → hit350 q → False :=
  fun h39 h48 h161 h296 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_48_161_210_275 (_rows : Prices q) : hit39 q → hit48 q → hit161 q → hit210 q → hit275 q → False :=
  fun h39 h48 h161 h210 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up210 h210))) (Strict.weak (up275 h275))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_48_161_194_350 (_rows : Prices q) : hit39 q → hit48 q → hit161 q → hit194 q → hit350 q → False :=
  fun h39 h48 h161 h194 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up194 h194))) (Strict.weak (up350 h350))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_48_115_161_210 (_rows : Prices q) : hit39 q → hit48 q → hit115 q → hit161 q → hit210 q → False :=
  fun h39 h48 h115 h161 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up210 h210))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_48_90_160_239_348 (_rows : Prices q) : hit39 q → hit48 q → hit90 q → hit160 q → hit239 q → hit348 q → False :=
  fun h39 h48 h90 h160 h239 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up160 h160))) (Strict.weak (up239 h239))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_48_83_154_275_348 (_rows : Prices q) : hit39 q → hit48 q → hit83 q → hit154 q → hit275 q → hit348 q → False :=
  fun h39 h48 h83 h154 h275 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up154 h154))) (Strict.weak (up275 h275))) (Strict.weak (up348 h348))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban39_48_83_111_161_348 (_rows : Prices q) : hit39 q → hit48 q → hit83 q → hit111 q → hit161 q → hit348 q → False :=
  fun h39 h48 h83 h111 h161 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up161 h161))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban39_48_83_111_161_333_334 (_rows : Prices q) : hit39 q → hit48 q → hit83 q → hit111 q → hit161 q → hit333 q → hit334 q → False :=
  fun h39 h48 h83 h111 h161 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban39_48_83_106_161_347 (_rows : Prices q) : hit39 q → hit48 q → hit83 q → hit106 q → hit161 q → hit347 q → False :=
  fun h39 h48 h83 h106 h161 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up106 h106))) (Strict.weak (up161 h161))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban38_351 (_rows : Prices q) : hit38 q → hit351 q → False :=
  fun h38 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban38_259_329 (_rows : Prices q) : hit38 q → hit259 q → hit329 q → False :=
  fun h38 h259 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up259 h259))) (Strict.weak (up329 h329))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban38_251_323_333 (_rows : Prices q) : hit38 q → hit251 q → hit323 q → hit333 q → False :=
  fun h38 h251 h323 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up251 h251))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban38_203 (_rows : Prices q) : hit38 q → hit203 q → False :=
  fun h38 h203 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up203 h203))) (rowBound35 _rows)) rfl

theorem ban38_90_275_344 (_rows : Prices q) : hit38 q → hit90 q → hit275 q → hit344 q → False :=
  fun h38 h90 h275 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up275 h275))) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban38_90_261_329 (_rows : Prices q) : hit38 q → hit90 q → hit261 q → hit329 q → False :=
  fun h38 h90 h261 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up261 h261))) (Strict.weak (up329 h329))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban38_90_204 (_rows : Prices q) : hit38 q → hit90 q → hit204 q → False :=
  fun h38 h90 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (rowBound35 _rows)) rfl

theorem ban38_50_142_210 (_rows : Prices q) : hit38 q → hit50 q → hit142 q → hit210 q → False :=
  fun h38 h50 h142 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up50 h50))) (Strict.weak (up142 h142))) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban38_n34 (_rows : Prices q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound32 _rows)) rfl

theorem ban38_n39 (_rows : Prices q) : hit38 q → ¬ hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down39 h39)) (rowBound38 _rows)) rfl

theorem ban38_n43 (_rows : Prices q) : hit38 q → ¬ hit43 q → False :=
  fun h38 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down43 h43)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban37_221_259 (_rows : Prices q) : hit37 q → hit221 q → hit259 q → False :=
  fun h37 h221 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban37_215 (_rows : Prices q) : hit37 q → hit215 q → False :=
  fun h37 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up215 h215))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban37_213 (_rows : Prices q) : hit37 q → hit213 q → False :=
  fun h37 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up213 h213))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban37_212 (_rows : Prices q) : hit37 q → hit212 q → False :=
  fun h37 h212 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up212 h212))) (rowBound30 _rows)) rfl

theorem ban37_211 (_rows : Prices q) : hit37 q → hit211 q → False :=
  fun h37 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up211 h211))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban37_208_219 (_rows : Prices q) : hit37 q → hit208 q → hit219 q → False :=
  fun h37 h208 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban37_206_218 (_rows : Prices q) : hit37 q → hit206 q → hit218 q → False :=
  fun h37 h206 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up206 h206))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban37_203_217 (_rows : Prices q) : hit37 q → hit203 q → hit217 q → False :=
  fun h37 h203 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up203 h203))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban37_126_205_217 (_rows : Prices q) : hit37 q → hit126 q → hit205 q → hit217 q → False :=
  fun h37 h126 h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban37_110_210_372 (_rows : Prices q) : hit37 q → hit110 q → hit210 q → hit372 q → False :=
  fun h37 h110 h210 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban37_90_204_217 (_rows : Prices q) : hit37 q → hit90 q → hit204 q → hit217 q → False :=
  fun h37 h90 h204 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban37_70_106_110_217_362 (_rows : Prices q) : hit37 q → hit70 q → hit106 q → hit110 q → hit217 q → hit362 q → False :=
  fun h37 h70 h106 h110 h217 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up70 h70))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (Strict.weak (up217 h217))) (Strict.weak (up362 h362))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban37_n31 (_rows : Prices q) : hit37 q → ¬ hit31 q → False :=
  fun h37 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (down31 h31)) (down31 h31)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban36_273 (_rows : Prices q) : hit36 q → hit273 q → False :=
  fun h36 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up273 h273))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban36_259_347 (_rows : Prices q) : hit36 q → hit259 q → hit347 q → False :=
  fun h36 h259 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up259 h259))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban36_208_435 (_rows : Prices q) : hit36 q → hit208 q → hit435 q → False :=
  fun h36 h208 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban36_204_252_400 (_rows : Prices q) : hit36 q → hit204 q → hit252 q → hit400 q → False :=
  fun h36 h204 h252 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up204 h204))) (Strict.weak (up252 h252))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban36_179_279 (_rows : Prices q) : hit36 q → hit179 q → hit279 q → False :=
  fun h36 h179 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up179 h179))) (Strict.weak (up279 h279))) (rowBound36 _rows)) rfl

theorem ban36_161_209_376 (_rows : Prices q) : hit36 q → hit161 q → hit209 q → hit376 q → False :=
  fun h36 h161 h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up161 h161))) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban36_140_221_276 (_rows : Prices q) : hit36 q → hit140 q → hit221 q → hit276 q → False :=
  fun h36 h140 h221 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up140 h140))) (Strict.weak (up221 h221))) (Strict.weak (up276 h276))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban36_140_216_366 (_rows : Prices q) : hit36 q → hit140 q → hit216 q → hit366 q → False :=
  fun h36 h140 h216 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up140 h140))) (Strict.weak (up216 h216))) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban36_140_209_377 (_rows : Prices q) : hit36 q → hit140 q → hit209 q → hit377 q → False :=
  fun h36 h140 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban36_140_209_366 (_rows : Prices q) : hit36 q → hit140 q → hit209 q → hit366 q → False :=
  fun h36 h140 h209 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban36_140_208_388 (_rows : Prices q) : hit36 q → hit140 q → hit208 q → hit388 q → False :=
  fun h36 h140 h208 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up140 h140))) (Strict.weak (up208 h208))) (Strict.weak (up388 h388))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban36_138_283_377 (_rows : Prices q) : hit36 q → hit138 q → hit283 q → hit377 q → False :=
  fun h36 h138 h283 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up138 h138))) (Strict.weak (up283 h283))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban36_112_233_366 (_rows : Prices q) : hit36 q → hit112 q → hit233 q → hit366 q → False :=
  fun h36 h112 h233 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up233 h233))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban36_112_225_376 (_rows : Prices q) : hit36 q → hit112 q → hit225 q → hit376 q → False :=
  fun h36 h112 h225 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban36_112_208_364 (_rows : Prices q) : hit36 q → hit112 q → hit208 q → hit364 q → False :=
  fun h36 h112 h208 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban36_112_138_216_366 (_rows : Prices q) : hit36 q → hit112 q → hit138 q → hit216 q → hit366 q → False :=
  fun h36 h112 h138 h216 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up216 h216))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban36_111_216 (_rows : Prices q) : hit36 q → hit111 q → hit216 q → False :=
  fun h36 h111 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up111 h111))) (Strict.weak (up216 h216))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban36_110_208_362 (_rows : Prices q) : hit36 q → hit110 q → hit208 q → hit362 q → False :=
  fun h36 h110 h208 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up110 h110))) (Strict.weak (up208 h208))) (Strict.weak (up362 h362))) (rowBound41 _rows)) rfl

theorem ban36_101_276 (_rows : Prices q) : hit36 q → hit101 q → hit276 q → False :=
  fun h36 h101 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up101 h101))) (Strict.weak (up276 h276))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban36_81_110_215 (_rows : Prices q) : hit36 q → hit81 q → hit110 q → hit215 q → False :=
  fun h36 h81 h110 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up215 h215))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban36_81_90_140_334 (_rows : Prices q) : hit36 q → hit81 q → hit90 q → hit140 q → hit334 q → False :=
  fun h36 h81 h90 h140 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up90 h90))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban36_80_101_203 (_rows : Prices q) : hit36 q → hit80 q → hit101 q → hit203 q → False :=
  fun h36 h80 h101 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up203 h203))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban36_74_111_334 (_rows : Prices q) : hit36 q → hit74 q → hit111 q → hit334 q → False :=
  fun h36 h74 h111 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up74 h74))) (Strict.weak (up111 h111))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban36_66_111_212 (_rows : Prices q) : hit36 q → hit66 q → hit111 q → hit212 q → False :=
  fun h36 h66 h111 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up66 h66))) (Strict.weak (up111 h111))) (Strict.weak (up212 h212))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban36_63_163_209 (_rows : Prices q) : hit36 q → hit63 q → hit163 q → hit209 q → False :=
  fun h36 h63 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban36_55_126_203 (_rows : Prices q) : hit36 q → hit55 q → hit126 q → hit203 q → False :=
  fun h36 h55 h126 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up126 h126))) (Strict.weak (up203 h203))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban36_55_58_106_110 (_rows : Prices q) : hit36 q → hit55 q → hit58 q → hit106 q → hit110 q → False :=
  fun h36 h55 h58 h106 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban36_54_140_334 (_rows : Prices q) : hit36 q → hit54 q → hit140 q → hit334 q → False :=
  fun h36 h54 h140 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up140 h140))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban36_54_110_372 (_rows : Prices q) : hit36 q → hit54 q → hit110 q → hit372 q → False :=
  fun h36 h54 h110 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban36_54_110_216_395 (_rows : Prices q) : hit36 q → hit54 q → hit110 q → hit216 q → hit395 q → False :=
  fun h36 h54 h110 h216 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up216 h216))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban36_50_140_221_274 (_rows : Prices q) : hit36 q → hit50 q → hit140 q → hit221 q → hit274 q → False :=
  fun h36 h50 h140 h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up140 h140))) (Strict.weak (up221 h221))) (Strict.weak (up274 h274))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_50_140_209 (_rows : Prices q) : hit36 q → hit50 q → hit140 q → hit209 q → False :=
  fun h36 h50 h140 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_50_111_212 (_rows : Prices q) : hit36 q → hit50 q → hit111 q → hit212 q → False :=
  fun h36 h50 h111 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban36_49_111_126 (_rows : Prices q) : hit36 q → hit49 q → hit111 q → hit126 q → False :=
  fun h36 h49 h111 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_48_111_179 (_rows : Prices q) : hit36 q → hit48 q → hit111 q → hit179 q → False :=
  fun h36 h48 h111 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_43_110_209_377 (_rows : Prices q) : hit36 q → hit43 q → hit110 q → hit209 q → hit377 q → False :=
  fun h36 h43 h110 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_274_333 (_rows : Prices q) : hit35 q → hit274 q → hit333 q → False :=
  fun h35 h274 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up274 h274))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_273 (_rows : Prices q) : hit35 q → hit273 q → False :=
  fun h35 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up273 h273))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban35_259_349 (_rows : Prices q) : hit35 q → hit259 q → hit349 q → False :=
  fun h35 h259 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up259 h259))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban35_259_348 (_rows : Prices q) : hit35 q → hit259 q → hit348 q → False :=
  fun h35 h259 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up259 h259))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_259_333 (_rows : Prices q) : hit35 q → hit259 q → hit333 q → False :=
  fun h35 h259 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up259 h259))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_209_277 (_rows : Prices q) : hit35 q → hit209 q → hit277 q → False :=
  fun h35 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban35_206_358 (_rows : Prices q) : hit35 q → hit206 q → hit358 q → False :=
  fun h35 h206 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up206 h206))) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban35_206_212_395 (_rows : Prices q) : hit35 q → hit206 q → hit212 q → hit395 q → False :=
  fun h35 h206 h212 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up206 h206))) (Strict.weak (up212 h212))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban35_179_279 (_rows : Prices q) : hit35 q → hit179 q → hit279 q → False :=
  fun h35 h179 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up179 h179))) (Strict.weak (up279 h279))) (rowBound37 _rows)) rfl

theorem ban35_179_259_442 (_rows : Prices q) : hit35 q → hit179 q → hit259 q → hit442 q → False :=
  fun h35 h179 h259 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up179 h179))) (Strict.weak (up259 h259))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban35_167_376 (_rows : Prices q) : hit35 q → hit167 q → hit376 q → False :=
  fun h35 h167 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up167 h167))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_165_209_376 (_rows : Prices q) : hit35 q → hit165 q → hit209 q → hit376 q → False :=
  fun h35 h165 h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_136_210_366 (_rows : Prices q) : hit35 q → hit136 q → hit210 q → hit366 q → False :=
  fun h35 h136 h210 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_134_221_259_376 (_rows : Prices q) : hit35 q → hit134 q → hit221 q → hit259 q → hit376 q → False :=
  fun h35 h134 h221 h259 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up134 h134))) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_134_215_377 (_rows : Prices q) : hit35 q → hit134 q → hit215 q → hit377 q → False :=
  fun h35 h134 h215 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up134 h134))) (Strict.weak (up215 h215))) (Strict.weak (up377 h377))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban35_134_209_377 (_rows : Prices q) : hit35 q → hit134 q → hit209 q → hit377 q → False :=
  fun h35 h134 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_134_209_366 (_rows : Prices q) : hit35 q → hit134 q → hit209 q → hit366 q → False :=
  fun h35 h134 h209 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_112_274_388 (_rows : Prices q) : hit35 q → hit112 q → hit274 q → hit388 q → False :=
  fun h35 h112 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (rowBound41 _rows)) rfl

theorem ban35_112_206_364 (_rows : Prices q) : hit35 q → hit112 q → hit206 q → hit364 q → False :=
  fun h35 h112 h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban35_112_156_216_376 (_rows : Prices q) : hit35 q → hit112 q → hit156 q → hit216 q → hit376 q → False :=
  fun h35 h112 h156 h216 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up156 h156))) (Strict.weak (up216 h216))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban35_111_206_364 (_rows : Prices q) : hit35 q → hit111 q → hit206 q → hit364 q → False :=
  fun h35 h111 h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up111 h111))) (Strict.weak (up206 h206))) (Strict.weak (up364 h364))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban35_106_111_372 (_rows : Prices q) : hit35 q → hit106 q → hit111 q → hit372 q → False :=
  fun h35 h106 h111 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up372 h372))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban35_106_111_221_276_366 (_rows : Prices q) : hit35 q → hit106 q → hit111 q → hit221 q → hit276 q → hit366 q → False :=
  fun h35 h106 h111 h221 h276 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_102_142_208_372 (_rows : Prices q) : hit35 q → hit102 q → hit142 q → hit208 q → hit372 q → False :=
  fun h35 h102 h142 h208 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up102 h102))) (Strict.weak (up142 h142))) (Strict.weak (up208 h208))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_101_276 (_rows : Prices q) : hit35 q → hit101 q → hit276 q → False :=
  fun h35 h101 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up101 h101))) (Strict.weak (up276 h276))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban35_90_136_209_377 (_rows : Prices q) : hit35 q → hit90 q → hit136 q → hit209 q → hit377 q → False :=
  fun h35 h90 h136 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_80_90_136_334 (_rows : Prices q) : hit35 q → hit80 q → hit90 q → hit136 q → hit334 q → False :=
  fun h35 h80 h90 h136 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_80_90_134_334 (_rows : Prices q) : hit35 q → hit80 q → hit90 q → hit134 q → hit334 q → False :=
  fun h35 h80 h90 h134 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_74_101_144_372 (_rows : Prices q) : hit35 q → hit74 q → hit101 q → hit144 q → hit372 q → False :=
  fun h35 h74 h101 h144 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up74 h74))) (Strict.weak (up101 h101))) (Strict.weak (up144 h144))) (Strict.weak (up372 h372))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban35_63_237_334_339 (_rows : Prices q) : hit35 q → hit63 q → hit237 q → hit334 q → hit339 q → False :=
  fun h35 h63 h237 h334 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban35_63_163_212 (_rows : Prices q) : hit35 q → hit63 q → hit163 q → hit212 q → False :=
  fun h35 h63 h163 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up163 h163))) (Strict.weak (up212 h212))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban35_54_134_334 (_rows : Prices q) : hit35 q → hit54 q → hit134 q → hit334 q → False :=
  fun h35 h54 h134 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_54_90_136_334 (_rows : Prices q) : hit35 q → hit54 q → hit90 q → hit136 q → hit334 q → False :=
  fun h35 h54 h90 h136 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_50_161_209 (_rows : Prices q) : hit35 q → hit50 q → hit161 q → hit209 q → False :=
  fun h35 h50 h161 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up50 h50))) (Strict.weak (up161 h161))) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban35_50_106_111_215 (_rows : Prices q) : hit35 q → hit50 q → hit106 q → hit111 q → hit215 q → False :=
  fun h35 h50 h106 h111 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban35_49_106_132 (_rows : Prices q) : hit35 q → hit49 q → hit106 q → hit132 q → False :=
  fun h35 h49 h106 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up49 h49))) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban35_48_161_244_350 (_rows : Prices q) : hit35 q → hit48 q → hit161 q → hit244 q → hit350 q → False :=
  fun h35 h48 h161 h244 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up244 h244))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban35_48_136 (_rows : Prices q) : hit35 q → hit48 q → hit136 q → False :=
  fun h35 h48 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban35_48_134_296_350 (_rows : Prices q) : hit35 q → hit48 q → hit134 q → hit296 q → hit350 q → False :=
  fun h35 h48 h134 h296 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up48 h48))) (Strict.weak (up134 h134))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban35_48_106_134_194_210 (_rows : Prices q) : hit35 q → hit48 q → hit106 q → hit134 q → hit194 q → hit210 q → False :=
  fun h35 h48 h106 h134 h194 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up106 h106))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up194 h194))) (Strict.weak (up210 h210))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_274_351 (_rows : Prices q) : hit34 q → hit274 q → hit351 q → False :=
  fun h34 h274 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up274 h274))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F42321T
