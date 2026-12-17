import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban138_n422 (_rows : Prices q) : hit138 q → ¬ hit422 q → False :=
  fun h138 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down422 h422)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban137_n118 (_rows : Prices q) : hit137 q → ¬ hit118 q → False :=
  fun h137 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down118 h118)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban137_n125 (_rows : Prices q) : hit137 q → ¬ hit125 q → False :=
  fun h137 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down125 h125)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban137_n263 (_rows : Prices q) : hit137 q → ¬ hit263 q → False :=
  fun h137 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down263 h263)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban135_466_504 (_rows : Prices q) : hit135 q → hit466 q → hit504 q → False :=
  fun h135 h466 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up466 h466))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban135_419_434 (_rows : Prices q) : hit135 q → hit419 q → hit434 q → False :=
  fun h135 h419 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up419 h419))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban135_364 (_rows : Prices q) : hit135 q → hit364 q → False :=
  fun h135 h364 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up364 h364))) (rowBound26 _rows)) rfl

theorem ban135_344_442 (_rows : Prices q) : hit135 q → hit344 q → hit442 q → False :=
  fun h135 h344 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up344 h344))) (Strict.weak (up442 h442))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban135_303_314_469 (_rows : Prices q) : hit135 q → hit303 q → hit314 q → hit469 q → False :=
  fun h135 h303 h314 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_193_215_395_412 (_rows : Prices q) : hit135 q → hit193 q → hit215 q → hit395 q → hit412 q → False :=
  fun h135 h193 h215 h395 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_313_555 (_rows : Prices q) : hit134 q → hit313 q → hit555 q → False :=
  fun h134 h313 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up313 h313))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban134_235_309_332 (_rows : Prices q) : hit134 q → hit235 q → hit309 q → hit332 q → False :=
  fun h134 h235 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound29 _rows)) rfl

theorem ban134_n118 (_rows : Prices q) : hit134 q → ¬ hit118 q → False :=
  fun h134 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down118 h118)) (down118 h118)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban133_432_504 (_rows : Prices q) : hit133 q → hit432 q → hit504 q → False :=
  fun h133 h432 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up432 h432))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban133_431_504 (_rows : Prices q) : hit133 q → hit431 q → hit504 q → False :=
  fun h133 h431 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up431 h431))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban133_428_504 (_rows : Prices q) : hit133 q → hit428 q → hit504 q → False :=
  fun h133 h428 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up428 h428))) (Strict.weak (up504 h504))) (rowBound35 _rows)) rfl

theorem ban133_403_427 (_rows : Prices q) : hit133 q → hit403 q → hit427 q → False :=
  fun h133 h403 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up403 h403))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban133_324 (_rows : Prices q) : hit133 q → hit324 q → False :=
  fun h133 h324 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up324 h324))) (rowBound26 _rows)) rfl

theorem ban133_289_483 (_rows : Prices q) : hit133 q → hit289 q → hit483 q → False :=
  fun h133 h289 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up289 h289))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban133_198_294_505 (_rows : Prices q) : hit133 q → hit198 q → hit294 q → hit505 q → False :=
  fun h133 h198 h294 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up198 h198))) (Strict.weak (up294 h294))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban133_193_215_307_379_412 (_rows : Prices q) : hit133 q → hit193 q → hit215 q → hit307 q → hit379 q → hit412 q → False :=
  fun h133 h193 h215 h307 h379 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up307 h307))) (Strict.weak (up379 h379))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban131_313_505 (_rows : Prices q) : hit131 q → hit313 q → hit505 q → False :=
  fun h131 h313 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up313 h313))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban131_n118 (_rows : Prices q) : hit131 q → ¬ hit118 q → False :=
  fun h131 h118 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down118 h118)) (rowBound9 _rows)) rfl

theorem ban129_235_313 (_rows : Prices q) : hit129 q → hit235 q → hit313 q → False :=
  fun h129 h235 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up235 h235))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban129_n118 (_rows : Prices q) : hit129 q → ¬ hit118 q → False :=
  fun h129 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down118 h118)) (down118 h118)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban128_313 (_rows : Prices q) : hit128 q → hit313 q → False :=
  fun h128 h313 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up313 h313))) (rowBound26 _rows)) rfl

theorem ban128_n118 (_rows : Prices q) : hit128 q → ¬ hit118 q → False :=
  fun h128 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down118 h118)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n118 (_rows : Prices q) : hit127 q → ¬ hit118 q → False :=
  fun h127 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down118 h118)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban127_n128 (_rows : Prices q) : hit127 q → ¬ hit128 q → False :=
  fun h127 h128 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down128 h128)) (rowBound28 _rows)) rfl

theorem ban127_n198 (_rows : Prices q) : hit127 q → ¬ hit198 q → False :=
  fun h127 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down198 h198)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban126_466_505_566 (_rows : Prices q) : hit126 q → hit466 q → hit505 q → hit566 q → False :=
  fun h126 h466 h505 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban126_412_566 (_rows : Prices q) : hit126 q → hit412 q → hit566 q → False :=
  fun h126 h412 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban126_313_481_506 (_rows : Prices q) : hit126 q → hit313 q → hit481 q → hit506 q → False :=
  fun h126 h313 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up313 h313))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban126_313_378_419 (_rows : Prices q) : hit126 q → hit313 q → hit378 q → hit419 q → False :=
  fun h126 h313 h378 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up313 h313))) (Strict.weak (up378 h378))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban126_235_309_446_505 (_rows : Prices q) : hit126 q → hit235 q → hit309 q → hit446 q → hit505 q → False :=
  fun h126 h235 h309 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban126_198_414_566 (_rows : Prices q) : hit126 q → hit198 q → hit414 q → hit566 q → False :=
  fun h126 h198 h414 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban125_421_481_506 (_rows : Prices q) : hit125 q → hit421 q → hit481 q → hit506 q → False :=
  fun h125 h421 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up421 h421))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban125_393_566 (_rows : Prices q) : hit125 q → hit393 q → hit566 q → False :=
  fun h125 h393 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban125_235_313_446_505 (_rows : Prices q) : hit125 q → hit235 q → hit313 q → hit446 q → hit505 q → False :=
  fun h125 h235 h313 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up235 h235))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban124_379_566 (_rows : Prices q) : hit124 q → hit379 q → hit566 q → False :=
  fun h124 h379 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up379 h379))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban124_379_555 (_rows : Prices q) : hit124 q → hit379 q → hit555 q → False :=
  fun h124 h379 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up379 h379))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban124_360_505 (_rows : Prices q) : hit124 q → hit360 q → hit505 q → False :=
  fun h124 h360 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up360 h360))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban124_324_328_566 (_rows : Prices q) : hit124 q → hit324 q → hit328 q → hit566 q → False :=
  fun h124 h324 h328 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up324 h324))) (Strict.weak (up328 h328))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban124_309_505_555 (_rows : Prices q) : hit124 q → hit309 q → hit505 q → hit555 q → False :=
  fun h124 h309 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up309 h309))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban124_235_309_446_505 (_rows : Prices q) : hit124 q → hit235 q → hit309 q → hit446 q → hit505 q → False :=
  fun h124 h235 h309 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_215_379 (_rows : Prices q) : hit124 q → hit215 q → hit379 q → False :=
  fun h124 h215 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up215 h215))) (Strict.weak (up379 h379))) (rowBound0 _rows)) rfl

theorem ban124_215_347_506 (_rows : Prices q) : hit124 q → hit215 q → hit347 q → hit506 q → False :=
  fun h124 h215 h347 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up215 h215))) (Strict.weak (up347 h347))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban124_212_290_378 (_rows : Prices q) : hit124 q → hit212 q → hit290 q → hit378 q → False :=
  fun h124 h212 h290 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up212 h212))) (Strict.weak (up290 h290))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (down118 h118)) (rowBound12 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (down118 h118)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (down118 h118)) (rowBound7 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (down118 h118)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (down118 h118)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban118_504 (_rows : Prices q) : hit118 q → hit504 q → False :=
  fun h118 h504 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up504 h504))) (rowBound35 _rows)) rfl

theorem ban118_413_434_565 (_rows : Prices q) : hit118 q → hit413 q → hit434 q → hit565 q → False :=
  fun h118 h413 h434 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up413 h413))) (Strict.weak (up434 h434))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_406_565 (_rows : Prices q) : hit118 q → hit406 q → hit565 q → False :=
  fun h118 h406 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up406 h406))) (Strict.weak (up565 h565))) (rowBound35 _rows)) rfl

theorem ban118_403_427_555 (_rows : Prices q) : hit118 q → hit403 q → hit427 q → hit555 q → False :=
  fun h118 h403 h427 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up403 h403))) (Strict.weak (up427 h427))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban118_403_419 (_rows : Prices q) : hit118 q → hit403 q → hit419 q → False :=
  fun h118 h403 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up403 h403))) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban118_319_419_555 (_rows : Prices q) : hit118 q → hit319 q → hit419 q → hit555 q → False :=
  fun h118 h319 h419 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up319 h319))) (Strict.weak (up419 h419))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban118_215_493_506 (_rows : Prices q) : hit118 q → hit215 q → hit493 q → hit506 q → False :=
  fun h118 h215 h493 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up215 h215))) (Strict.weak (up493 h493))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban118_215_490_506 (_rows : Prices q) : hit118 q → hit215 q → hit490 q → hit506 q → False :=
  fun h118 h215 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up215 h215))) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_215_459_505 (_rows : Prices q) : hit118 q → hit215 q → hit459 q → hit505 q → False :=
  fun h118 h215 h459 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up215 h215))) (Strict.weak (up459 h459))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_215_414 (_rows : Prices q) : hit118 q → hit215 q → hit414 q → False :=
  fun h118 h215 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up215 h215))) (Strict.weak (up414 h414))) (rowBound31 _rows)) rfl

theorem ban118_215_395 (_rows : Prices q) : hit118 q → hit215 q → hit395 q → False :=
  fun h118 h215 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up215 h215))) (Strict.weak (up395 h395))) (rowBound30 _rows)) rfl

theorem ban118_215_393_506 (_rows : Prices q) : hit118 q → hit215 q → hit393 q → hit506 q → False :=
  fun h118 h215 h393 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up215 h215))) (Strict.weak (up393 h393))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_215_364_506 (_rows : Prices q) : hit118 q → hit215 q → hit364 q → hit506 q → False :=
  fun h118 h215 h364 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up215 h215))) (Strict.weak (up364 h364))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban118_198_395_566 (_rows : Prices q) : hit118 q → hit198 q → hit395 q → hit566 q → False :=
  fun h118 h198 h395 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up198 h198))) (Strict.weak (up395 h395))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n107 (_rows : Prices q) : hit117 q → ¬ hit107 q → False :=
  fun h117 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down107 h107)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n107 (_rows : Prices q) : hit116 q → ¬ hit107 q → False :=
  fun h116 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down107 h107)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban115_n107 (_rows : Prices q) : hit115 q → ¬ hit107 q → False :=
  fun h115 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down107 h107)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban115_n232 (_rows : Prices q) : hit115 q → ¬ hit232 q → False :=
  fun h115 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down232 h232)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban115_n263 (_rows : Prices q) : hit115 q → ¬ hit263 q → False :=
  fun h115 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down263 h263)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban115_n422 (_rows : Prices q) : hit115 q → ¬ hit422 q → False :=
  fun h115 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down422 h422)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban115_n428 (_rows : Prices q) : hit115 q → ¬ hit428 q → False :=
  fun h115 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down428 h428)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban115_n432 (_rows : Prices q) : hit115 q → ¬ hit432 q → False :=
  fun h115 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down432 h432)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban114_n107 (_rows : Prices q) : hit114 q → ¬ hit107 q → False :=
  fun h114 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down107 h107)) (down107 h107)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n107 (_rows : Prices q) : hit113 q → ¬ hit107 q → False :=
  fun h113 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down107 h107)) (down107 h107)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban112_n107 (_rows : Prices q) : hit112 q → ¬ hit107 q → False :=
  fun h112 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (down107 h107)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (down107 h107)) (rowBound9 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (down107 h107)) (rowBound7 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (down107 h107)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban107_490_506_555 (_rows : Prices q) : hit107 q → hit490 q → hit506 q → hit555 q → False :=
  fun h107 h490 h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_467_480_555 (_rows : Prices q) : hit107 q → hit467 q → hit480 q → hit555 q → False :=
  fun h107 h467 h480 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_459_480_555 (_rows : Prices q) : hit107 q → hit459 q → hit480 q → hit555 q → False :=
  fun h107 h459 h480 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up459 h459))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_458_505_555 (_rows : Prices q) : hit107 q → hit458 q → hit505 q → hit555 q → False :=
  fun h107 h458 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_442_479_505_555 (_rows : Prices q) : hit107 q → hit442 q → hit479 q → hit505 q → hit555 q → False :=
  fun h107 h442 h479 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_434_505_554 (_rows : Prices q) : hit107 q → hit434 q → hit505 q → hit554 q → False :=
  fun h107 h434 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up434 h434))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_414_492_555 (_rows : Prices q) : hit107 q → hit414 q → hit492 q → hit555 q → False :=
  fun h107 h414 h492 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up492 h492))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban107_414_458_480_555 (_rows : Prices q) : hit107 q → hit414 q → hit458 q → hit480 q → hit555 q → False :=
  fun h107 h414 h458 h480 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up414 h414))) (Strict.weak (up458 h458))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_413_458_555 (_rows : Prices q) : hit107 q → hit413 q → hit458 q → hit555 q → False :=
  fun h107 h413 h458 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_412_555 (_rows : Prices q) : hit107 q → hit412 q → hit555 q → False :=
  fun h107 h412 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up412 h412))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban107_406_554 (_rows : Prices q) : hit107 q → hit406 q → hit554 q → False :=
  fun h107 h406 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up406 h406))) (Strict.weak (up554 h554))) (rowBound35 _rows)) rfl

theorem ban107_403_555 (_rows : Prices q) : hit107 q → hit403 q → hit555 q → False :=
  fun h107 h403 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up403 h403))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_401_417 (_rows : Prices q) : hit107 q → hit401 q → hit417 q → False :=
  fun h107 h401 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up401 h401))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban107_395_490_555 (_rows : Prices q) : hit107 q → hit395 q → hit490 q → hit555 q → False :=
  fun h107 h395 h490 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up395 h395))) (Strict.weak (up490 h490))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_393_555 (_rows : Prices q) : hit107 q → hit393 q → hit555 q → False :=
  fun h107 h393 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up393 h393))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_378_442_479_555 (_rows : Prices q) : hit107 q → hit378 q → hit442 q → hit479 q → hit555 q → False :=
  fun h107 h378 h442 h479 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_345_555 (_rows : Prices q) : hit107 q → hit345 q → hit555 q → False :=
  fun h107 h345 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up345 h345))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban107_344_411 (_rows : Prices q) : hit107 q → hit344 q → hit411 q → False :=
  fun h107 h344 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up344 h344))) (Strict.weak (up411 h411))) (rowBound25 _rows)) rfl

theorem ban107_344_409 (_rows : Prices q) : hit107 q → hit344 q → hit409 q → False :=
  fun h107 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound26 _rows)) rfl

theorem ban107_344_406_555 (_rows : Prices q) : hit107 q → hit344 q → hit406 q → hit555 q → False :=
  fun h107 h344 h406 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban107_341_555 (_rows : Prices q) : hit107 q → hit341 q → hit555 q → False :=
  fun h107 h341 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up341 h341))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban107_281_401_555 (_rows : Prices q) : hit107 q → hit281 q → hit401 q → hit555 q → False :=
  fun h107 h281 h401 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up281 h281))) (Strict.weak (up401 h401))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_281_343_555 (_rows : Prices q) : hit107 q → hit281 q → hit343 q → hit555 q → False :=
  fun h107 h281 h343 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up281 h281))) (Strict.weak (up343 h343))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban107_212_414 (_rows : Prices q) : hit107 q → hit212 q → hit414 q → False :=
  fun h107 h212 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up212 h212))) (Strict.weak (up414 h414))) (rowBound31 _rows)) rfl

theorem ban107_212_413_459_506 (_rows : Prices q) : hit107 q → hit212 q → hit413 q → hit459 q → hit506 q → False :=
  fun h107 h212 h413 h459 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up413 h413))) (Strict.weak (up459 h459))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_212_413_458_506 (_rows : Prices q) : hit107 q → hit212 q → hit413 q → hit458 q → hit506 q → False :=
  fun h107 h212 h413 h458 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_212_413_442_506 (_rows : Prices q) : hit107 q → hit212 q → hit413 q → hit442 q → hit506 q → False :=
  fun h107 h212 h413 h442 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_212_403_506 (_rows : Prices q) : hit107 q → hit212 q → hit403 q → hit506 q → False :=
  fun h107 h212 h403 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up403 h403))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_212_403_413 (_rows : Prices q) : hit107 q → hit212 q → hit403 q → hit413 q → False :=
  fun h107 h212 h403 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up403 h403))) (Strict.weak (up413 h413))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban107_212_393_506 (_rows : Prices q) : hit107 q → hit212 q → hit393 q → hit506 q → False :=
  fun h107 h212 h393 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up212 h212))) (Strict.weak (up393 h393))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban107_212_378_419 (_rows : Prices q) : hit107 q → hit212 q → hit378 q → hit419 q → False :=
  fun h107 h212 h378 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up378 h378))) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban107_212_340_505 (_rows : Prices q) : hit107 q → hit212 q → hit340 q → hit505 q → False :=
  fun h107 h212 h340 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up212 h212))) (Strict.weak (up340 h340))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban107_118_403_417 (_rows : Prices q) : hit107 q → hit118 q → hit403 q → hit417 q → False :=
  fun h107 h118 h403 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up118 h118))) (Strict.weak (up403 h403))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban103_481_506 (_rows : Prices q) : hit103 q → hit481 q → hit506 q → False :=
  fun h103 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban103_411 (_rows : Prices q) : hit103 q → hit411 q → False :=
  fun h103 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up411 h411))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban103_218_406_434 (_rows : Prices q) : hit103 q → hit218 q → hit406 q → hit434 q → False :=
  fun h103 h218 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up218 h218))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban103_215_285 (_rows : Prices q) : hit103 q → hit215 q → hit285 q → False :=
  fun h103 h215 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up215 h215))) (Strict.weak (up285 h285))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban103_n95 (_rows : Prices q) : hit103 q → ¬ hit95 q → False :=
  fun h103 h95 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down95 h95)) (rowBound27 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound30 _rows)) rfl

theorem ban103_n275 (_rows : Prices q) : hit103 q → ¬ hit275 q → False :=
  fun h103 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down275 h275)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban103_n277 (_rows : Prices q) : hit103 q → ¬ hit277 q → False :=
  fun h103 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down277 h277)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban103_n428 (_rows : Prices q) : hit103 q → ¬ hit428 q → False :=
  fun h103 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down428 h428)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban103_n432 (_rows : Prices q) : hit103 q → ¬ hit432 q → False :=
  fun h103 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down432 h432)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban103_n458 (_rows : Prices q) : hit103 q → ¬ hit458 q → False :=
  fun h103 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down458 h458)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban102_474 (_rows : Prices q) : hit102 q → hit474 q → False :=
  fun h102 h474 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up474 h474))) (rowBound32 _rows)) rfl

theorem ban102_215_285 (_rows : Prices q) : hit102 q → hit215 q → hit285 q → False :=
  fun h102 h215 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up215 h215))) (Strict.weak (up285 h285))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban102_212_281 (_rows : Prices q) : hit102 q → hit212 q → hit281 q → False :=
  fun h102 h212 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up212 h212))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban102_198_434_505 (_rows : Prices q) : hit102 q → hit198 q → hit434 q → hit505 q → False :=
  fun h102 h198 h434 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up198 h198))) (Strict.weak (up434 h434))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban102_157_480 (_rows : Prices q) : hit102 q → hit157 q → hit480 q → False :=
  fun h102 h157 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up157 h157))) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n277 (_rows : Prices q) : hit102 q → ¬ hit277 q → False :=
  fun h102 h277 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down277 h277)) (rowBound1 _rows)) rfl

theorem ban102_n428 (_rows : Prices q) : hit102 q → ¬ hit428 q → False :=
  fun h102 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down428 h428)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban101_365 (_rows : Prices q) : hit101 q → hit365 q → False :=
  fun h101 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban101_218_434 (_rows : Prices q) : hit101 q → hit218 q → hit434 q → False :=
  fun h101 h218 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up434 h434))) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban101_n266 (_rows : Prices q) : hit101 q → ¬ hit266 q → False :=
  fun h101 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down266 h266)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n94 (_rows : Prices q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound27 _rows)) rfl

theorem ban100_n101 (_rows : Prices q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound29 _rows)) rfl

theorem ban100_n102 (_rows : Prices q) : hit100 q → ¬ hit102 q → False :=
  fun h100 h102 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down102 h102)) (rowBound31 _rows)) rfl

theorem ban100_n266 (_rows : Prices q) : hit100 q → ¬ hit266 q → False :=
  fun h100 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down266 h266)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n274 (_rows : Prices q) : hit100 q → ¬ hit274 q → False :=
  fun h100 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down274 h274)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban100_n277 (_rows : Prices q) : hit100 q → ¬ hit277 q → False :=
  fun h100 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down277 h277)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban100_n428 (_rows : Prices q) : hit100 q → ¬ hit428 q → False :=
  fun h100 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down428 h428)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban99_n11 (_rows : Prices q) : hit99 q → ¬ hit11 q → False :=
  fun h99 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down11 h11)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n13 (_rows : Prices q) : hit99 q → ¬ hit13 q → False :=
  fun h99 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down13 h13)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban99_n276 (_rows : Prices q) : hit99 q → ¬ hit276 q → False :=
  fun h99 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down276 h276)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n428 (_rows : Prices q) : hit99 q → ¬ hit428 q → False :=
  fun h99 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down428 h428)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n490 (_rows : Prices q) : hit99 q → ¬ hit490 q → False :=
  fun h99 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down490 h490)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban98_n11 (_rows : Prices q) : hit98 q → ¬ hit11 q → False :=
  fun h98 h11 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down11 h11)) (rowBound32 _rows)) rfl

theorem ban98_n276 (_rows : Prices q) : hit98 q → ¬ hit276 q → False :=
  fun h98 h276 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down276 h276)) (rowBound1 _rows)) rfl

theorem ban98_n428 (_rows : Prices q) : hit98 q → ¬ hit428 q → False :=
  fun h98 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down428 h428)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban97_n276 (_rows : Prices q) : hit97 q → ¬ hit276 q → False :=
  fun h97 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down276 h276)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban96_434 (_rows : Prices q) : hit96 q → hit434 q → False :=
  fun h96 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban96_n12 (_rows : Prices q) : hit96 q → ¬ hit12 q → False :=
  fun h96 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down12 h12)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound28 _rows)) rfl

theorem ban96_n274 (_rows : Prices q) : hit96 q → ¬ hit274 q → False :=
  fun h96 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down274 h274)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban96_n276 (_rows : Prices q) : hit96 q → ¬ hit276 q → False :=
  fun h96 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down276 h276)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban95_409 (_rows : Prices q) : hit95 q → hit409 q → False :=
  fun h95 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban95_383 (_rows : Prices q) : hit95 q → hit383 q → False :=
  fun h95 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban95_355 (_rows : Prices q) : hit95 q → hit355 q → False :=
  fun h95 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up355 h355))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban95_332_448_505 (_rows : Prices q) : hit95 q → hit332 q → hit448 q → hit505 q → False :=
  fun h95 h332 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban95_313_446_505 (_rows : Prices q) : hit95 q → hit313 q → hit446 q → hit505 q → False :=
  fun h95 h313 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up313 h313))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban95_303_309_541 (_rows : Prices q) : hit95 q → hit303 q → hit309 q → hit541 q → False :=
  fun h95 h303 h309 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up303 h303))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_302_445 (_rows : Prices q) : hit95 q → hit302 q → hit445 q → False :=
  fun h95 h302 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up302 h302))) (Strict.weak (up445 h445))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban95_248_347 (_rows : Prices q) : hit95 q → hit248 q → hit347 q → False :=
  fun h95 h248 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up248 h248))) (Strict.weak (up347 h347))) (rowBound32 _rows)) rfl

theorem ban95_215_302_434 (_rows : Prices q) : hit95 q → hit215 q → hit302 q → hit434 q → False :=
  fun h95 h215 h302 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up215 h215))) (Strict.weak (up302 h302))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_215_291 (_rows : Prices q) : hit95 q → hit215 q → hit291 q → False :=
  fun h95 h215 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up291 h291))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_215_290 (_rows : Prices q) : hit95 q → hit215 q → hit290 q → False :=
  fun h95 h215 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up215 h215))) (Strict.weak (up290 h290))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban95_212_281_434 (_rows : Prices q) : hit95 q → hit212 q → hit281 q → hit434 q → False :=
  fun h95 h212 h281 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up212 h212))) (Strict.weak (up281 h281))) (Strict.weak (up434 h434))) (rowBound30 _rows)) rfl

theorem ban95_198_440 (_rows : Prices q) : hit95 q → hit198 q → hit440 q → False :=
  fun h95 h198 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up198 h198))) (Strict.weak (up440 h440))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban95_135_332_434 (_rows : Prices q) : hit95 q → hit135 q → hit332 q → hit434 q → False :=
  fun h95 h135 h332 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up332 h332))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban95_133_302_434 (_rows : Prices q) : hit95 q → hit133 q → hit302 q → hit434 q → False :=
  fun h95 h133 h302 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up133 h133))) (Strict.weak (up302 h302))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n275 (_rows : Prices q) : hit95 q → ¬ hit275 q → False :=
  fun h95 h275 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down275 h275)) (rowBound1 _rows)) rfl

theorem ban95_n428 (_rows : Prices q) : hit95 q → ¬ hit428 q → False :=
  fun h95 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down428 h428)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n432 (_rows : Prices q) : hit95 q → ¬ hit432 q → False :=
  fun h95 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down432 h432)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban94_566 (_rows : Prices q) : hit94 q → hit566 q → False :=
  fun h94 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban94_565 (_rows : Prices q) : hit94 q → hit565 q → False :=
  fun h94 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up565 h565))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban94_554 (_rows : Prices q) : hit94 q → hit554 q → False :=
  fun h94 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban94_481_506 (_rows : Prices q) : hit94 q → hit481 q → hit506 q → False :=
  fun h94 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban94_445_505 (_rows : Prices q) : hit94 q → hit445 q → hit505 q → False :=
  fun h94 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban94_383 (_rows : Prices q) : hit94 q → hit383 q → False :=
  fun h94 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban94_368 (_rows : Prices q) : hit94 q → hit368 q → False :=
  fun h94 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up368 h368))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban94_367 (_rows : Prices q) : hit94 q → hit367 q → False :=
  fun h94 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up367 h367))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban94_332_448_505 (_rows : Prices q) : hit94 q → hit332 q → hit448 q → hit505 q → False :=
  fun h94 h332 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban94_313_446_505 (_rows : Prices q) : hit94 q → hit313 q → hit446 q → hit505 q → False :=
  fun h94 h313 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up313 h313))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban94_246_313_434 (_rows : Prices q) : hit94 q → hit246 q → hit313 q → hit434 q → False :=
  fun h94 h246 h313 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up246 h246))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up434 h434))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_245_347 (_rows : Prices q) : hit94 q → hit245 q → hit347 q → False :=
  fun h94 h245 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up245 h245))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban94_240_347 (_rows : Prices q) : hit94 q → hit240 q → hit347 q → False :=
  fun h94 h240 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up240 h240))) (Strict.weak (up347 h347))) (rowBound32 _rows)) rfl

theorem ban94_218_347_434 (_rows : Prices q) : hit94 q → hit218 q → hit347 q → hit434 q → False :=
  fun h94 h218 h347 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up218 h218))) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban94_215_285_458 (_rows : Prices q) : hit94 q → hit215 q → hit285 q → hit458 q → False :=
  fun h94 h215 h285 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up215 h215))) (Strict.weak (up285 h285))) (Strict.weak (up458 h458))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban94_212_394 (_rows : Prices q) : hit94 q → hit212 q → hit394 q → False :=
  fun h94 h212 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_212_281_458 (_rows : Prices q) : hit94 q → hit212 q → hit281 q → hit458 q → False :=
  fun h94 h212 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up212 h212))) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (rowBound32 _rows)) rfl

theorem ban94_198_440 (_rows : Prices q) : hit94 q → hit198 q → hit440 q → False :=
  fun h94 h198 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up198 h198))) (Strict.weak (up440 h440))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban94_198_247_313 (_rows : Prices q) : hit94 q → hit198 q → hit247 q → hit313 q → False :=
  fun h94 h198 h247 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up198 h198))) (Strict.weak (up247 h247))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban94_135_347_434 (_rows : Prices q) : hit94 q → hit135 q → hit347 q → hit434 q → False :=
  fun h94 h135 h347 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up135 h135))) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban94_133_458_505 (_rows : Prices q) : hit94 q → hit133 q → hit458 q → hit505 q → False :=
  fun h94 h133 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban94_n274 (_rows : Prices q) : hit94 q → ¬ hit274 q → False :=
  fun h94 h274 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down274 h274)) (rowBound1 _rows)) rfl

theorem ban94_n428 (_rows : Prices q) : hit94 q → ¬ hit428 q → False :=
  fun h94 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down428 h428)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban94_n431 (_rows : Prices q) : hit94 q → ¬ hit431 q → False :=
  fun h94 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down431 h431)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban91_261_328 (_rows : Prices q) : hit91 q → hit261 q → hit328 q → False :=
  fun h91 h261 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban91_258_328 (_rows : Prices q) : hit91 q → hit258 q → hit328 q → False :=
  fun h91 h258 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up258 h258))) (Strict.weak (up328 h328))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban91_248_328 (_rows : Prices q) : hit91 q → hit248 q → hit328 q → False :=
  fun h91 h248 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up248 h248))) (Strict.weak (up328 h328))) (rowBound32 _rows)) rfl

theorem ban91_n7 (_rows : Prices q) : hit91 q → ¬ hit7 q → False :=
  fun h91 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down7 h7)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n9 (_rows : Prices q) : hit91 q → ¬ hit9 q → False :=
  fun h91 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down9 h9)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban91_n428 (_rows : Prices q) : hit91 q → ¬ hit428 q → False :=
  fun h91 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down428 h428)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n490 (_rows : Prices q) : hit91 q → ¬ hit490 q → False :=
  fun h91 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down490 h490)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban90_n7 (_rows : Prices q) : hit90 q → ¬ hit7 q → False :=
  fun h90 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down7 h7)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban90_n8 (_rows : Prices q) : hit90 q → ¬ hit8 q → False :=
  fun h90 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down8 h8)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban90_n428 (_rows : Prices q) : hit90 q → ¬ hit428 q → False :=
  fun h90 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down428 h428)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban85_566 (_rows : Prices q) : hit85 q → hit566 q → False :=
  fun h85 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban85_427 (_rows : Prices q) : hit85 q → hit427 q → False :=
  fun h85 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban85_261_393 (_rows : Prices q) : hit85 q → hit261 q → hit393 q → False :=
  fun h85 h261 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up261 h261))) (Strict.weak (up393 h393))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban85_260_505 (_rows : Prices q) : hit85 q → hit260 q → hit505 q → False :=
  fun h85 h260 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up260 h260))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban85_259 (_rows : Prices q) : hit85 q → hit259 q → False :=
  fun h85 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up259 h259))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban85_258_505 (_rows : Prices q) : hit85 q → hit258 q → hit505 q → False :=
  fun h85 h258 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up258 h258))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban85_248_281 (_rows : Prices q) : hit85 q → hit248 q → hit281 q → False :=
  fun h85 h248 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (rowBound32 _rows)) rfl

theorem ban85_215_285 (_rows : Prices q) : hit85 q → hit215 q → hit285 q → False :=
  fun h85 h215 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up215 h215))) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban85_107_434_505 (_rows : Prices q) : hit85 q → hit107 q → hit434 q → hit505 q → False :=
  fun h85 h107 h434 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up107 h107))) (Strict.weak (up434 h434))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban85_107_406 (_rows : Prices q) : hit85 q → hit107 q → hit406 q → False :=
  fun h85 h107 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up107 h107))) (Strict.weak (up406 h406))) (rowBound32 _rows)) rfl

theorem ban85_94 (_rows : Prices q) : hit85 q → hit94 q → False :=
  fun h85 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up94 h94))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban85_n458 (_rows : Prices q) : hit85 q → ¬ hit458 q → False :=
  fun h85 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down458 h458)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban84_313_529 (_rows : Prices q) : hit84 q → hit313 q → hit529 q → False :=
  fun h84 h313 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up313 h313))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban84_244_302 (_rows : Prices q) : hit84 q → hit244 q → hit302 q → False :=
  fun h84 h244 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up244 h244))) (Strict.weak (up302 h302))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban84_215_302 (_rows : Prices q) : hit84 q → hit215 q → hit302 q → False :=
  fun h84 h215 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up215 h215))) (Strict.weak (up302 h302))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban84_215_285 (_rows : Prices q) : hit84 q → hit215 q → hit285 q → False :=
  fun h84 h215 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up215 h215))) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban84_107_509 (_rows : Prices q) : hit84 q → hit107 q → hit509 q → False :=
  fun h84 h107 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up107 h107))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban84_107_403 (_rows : Prices q) : hit84 q → hit107 q → hit403 q → False :=
  fun h84 h107 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (Strict.weak (up403 h403))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban84_107_394_434 (_rows : Prices q) : hit84 q → hit107 q → hit394 q → hit434 q → False :=
  fun h84 h107 h394 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up394 h394))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_107_393 (_rows : Prices q) : hit84 q → hit107 q → hit393 q → False :=
  fun h84 h107 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up107 h107))) (Strict.weak (up393 h393))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_107_379_401 (_rows : Prices q) : hit84 q → hit107 q → hit379 q → hit401 q → False :=
  fun h84 h107 h379 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up379 h379))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) rfl

theorem ban84_107_365 (_rows : Prices q) : hit84 q → hit107 q → hit365 q → False :=
  fun h84 h107 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up107 h107))) (Strict.weak (up365 h365))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban84_107_198_395 (_rows : Prices q) : hit84 q → hit107 q → hit198 q → hit395 q → False :=
  fun h84 h107 h198 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up107 h107))) (Strict.weak (up198 h198))) (Strict.weak (up395 h395))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n466 (_rows : Prices q) : hit84 q → ¬ hit466 q → False :=
  fun h84 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down466 h466)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban76_448_505 (_rows : Prices q) : hit76 q → hit448 q → hit505 q → False :=
  fun h76 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban76_446_505 (_rows : Prices q) : hit76 q → hit446 q → hit505 q → False :=
  fun h76 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban76_212_393_428 (_rows : Prices q) : hit76 q → hit212 q → hit393 q → hit428 q → False :=
  fun h76 h212 h393 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up212 h212))) (Strict.weak (up393 h393))) (Strict.weak (up428 h428))) (rowBound31 _rows)) rfl

theorem ban76_198_393 (_rows : Prices q) : hit76 q → hit198 q → hit393 q → False :=
  fun h76 h198 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up198 h198))) (Strict.weak (up393 h393))) (rowBound31 _rows)) rfl

theorem ban76_n261 (_rows : Prices q) : hit76 q → ¬ hit261 q → False :=
  fun h76 h261 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down261 h261)) (rowBound1 _rows)) rfl

theorem ban75_n12 (_rows : Prices q) : hit75 q → ¬ hit12 q → False :=
  fun h75 h12 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down12 h12)) (rowBound31 _rows)) rfl

theorem ban74_359 (_rows : Prices q) : hit74 q → hit359 q → False :=
  fun h74 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up359 h359))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban74_198_364 (_rows : Prices q) : hit74 q → hit198 q → hit364 q → False :=
  fun h74 h198 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up198 h198))) (Strict.weak (up364 h364))) (rowBound31 _rows)) rfl

theorem ban73_445_505 (_rows : Prices q) : hit73 q → hit445 q → hit505 q → False :=
  fun h73 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban73_246_359 (_rows : Prices q) : hit73 q → hit246 q → hit359 q → False :=
  fun h73 h246 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up359 h359))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban73_240_347 (_rows : Prices q) : hit73 q → hit240 q → hit347 q → False :=
  fun h73 h240 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up240 h240))) (Strict.weak (up347 h347))) (rowBound31 _rows)) rfl

theorem ban73_212_320 (_rows : Prices q) : hit73 q → hit212 q → hit320 q → False :=
  fun h73 h212 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban73_198_458_509 (_rows : Prices q) : hit73 q → hit198 q → hit458 q → hit509 q → False :=
  fun h73 h198 h458 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up198 h198))) (Strict.weak (up458 h458))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban63_470 (_rows : Prices q) : hit63 q → hit470 q → False :=
  fun h63 h470 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up470 h470))) (rowBound0 _rows)) rfl

theorem ban63_467 (_rows : Prices q) : hit63 q → hit467 q → False :=
  fun h63 h467 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up467 h467))) (rowBound1 _rows)) rfl

theorem ban63_466 (_rows : Prices q) : hit63 q → hit466 q → False :=
  fun h63 h466 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up466 h466))) (rowBound28 _rows)) rfl

theorem ban63_442 (_rows : Prices q) : hit63 q → hit442 q → False :=
  fun h63 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban63_336_525 (_rows : Prices q) : hit63 q → hit336 q → hit525 q → False :=
  fun h63 h336 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up336 h336))) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban63_165_395 (_rows : Prices q) : hit63 q → hit165 q → hit395 q → False :=
  fun h63 h165 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up165 h165))) (Strict.weak (up395 h395))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban63_102_434 (_rows : Prices q) : hit63 q → hit102 q → hit434 q → False :=
  fun h63 h102 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up102 h102))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban63_95_434 (_rows : Prices q) : hit63 q → hit95 q → hit434 q → False :=
  fun h63 h95 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban63_94_434 (_rows : Prices q) : hit63 q → hit94 q → hit434 q → False :=
  fun h63 h94 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up94 h94))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban63_n13 (_rows : Prices q) : hit63 q → ¬ hit13 q → False :=
  fun h63 h13 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban62_427 (_rows : Prices q) : hit62 q → hit427 q → False :=
  fun h62 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n11 (_rows : Prices q) : hit62 q → ¬ hit11 q → False :=
  fun h62 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down11 h11)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban62_n13 (_rows : Prices q) : hit62 q → ¬ hit13 q → False :=
  fun h62 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down13 h13)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound30 _rows)) rfl

theorem ban62_n218 (_rows : Prices q) : hit62 q → ¬ hit218 q → False :=
  fun h62 h218 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down218 h218)) (rowBound1 _rows)) rfl

theorem ban62_n428 (_rows : Prices q) : hit62 q → ¬ hit428 q → False :=
  fun h62 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down428 h428)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban62_n490 (_rows : Prices q) : hit62 q → ¬ hit490 q → False :=
  fun h62 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down490 h490)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban61_462 (_rows : Prices q) : hit61 q → hit462 q → False :=
  fun h61 h462 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up462 h462))) (rowBound0 _rows)) rfl

theorem ban61_459 (_rows : Prices q) : hit61 q → hit459 q → False :=
  fun h61 h459 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up459 h459))) (rowBound1 _rows)) rfl

theorem ban61_442 (_rows : Prices q) : hit61 q → hit442 q → False :=
  fun h61 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban61_291_460 (_rows : Prices q) : hit61 q → hit291 q → hit460 q → False :=
  fun h61 h291 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up291 h291))) (Strict.weak (up460 h460))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban61_225_395 (_rows : Prices q) : hit61 q → hit225 q → hit395 q → False :=
  fun h61 h225 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up225 h225))) (Strict.weak (up395 h395))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban61_171_281 (_rows : Prices q) : hit61 q → hit171 q → hit281 q → False :=
  fun h61 h171 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up171 h171))) (Strict.weak (up281 h281))) (rowBound20 _rows)) rfl

theorem ban61_165_395 (_rows : Prices q) : hit61 q → hit165 q → hit395 q → False :=
  fun h61 h165 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up165 h165))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban61_164_379 (_rows : Prices q) : hit61 q → hit164 q → hit379 q → False :=
  fun h61 h164 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up164 h164))) (Strict.weak (up379 h379))) (rowBound17 _rows)) rfl

theorem ban61_157_395 (_rows : Prices q) : hit61 q → hit157 q → hit395 q → False :=
  fun h61 h157 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban61_94_434 (_rows : Prices q) : hit61 q → hit94 q → hit434 q → False :=
  fun h61 h94 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban61_n12 (_rows : Prices q) : hit61 q → ¬ hit12 q → False :=
  fun h61 h12 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down12 h12)) (rowBound28 _rows)) rfl

theorem ban60_449 (_rows : Prices q) : hit60 q → hit449 q → False :=
  fun h60 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up449 h449))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban60_442 (_rows : Prices q) : hit60 q → hit442 q → False :=
  fun h60 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban60_434 (_rows : Prices q) : hit60 q → hit434 q → False :=
  fun h60 h434 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up434 h434))) (rowBound28 _rows)) rfl

theorem ban60_n428 (_rows : Prices q) : hit60 q → ¬ hit428 q → False :=
  fun h60 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down428 h428)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n11 (_rows : Prices q) : hit59 q → ¬ hit11 q → False :=
  fun h59 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down11 h11)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n12 (_rows : Prices q) : hit59 q → ¬ hit12 q → False :=
  fun h59 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down12 h12)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n60 (_rows : Prices q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound31 _rows)) rfl

theorem ban59_n61 (_rows : Prices q) : hit59 q → ¬ hit61 q → False :=
  fun h59 h61 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down61 h61)) (rowBound32 _rows)) rfl

theorem ban59_n428 (_rows : Prices q) : hit59 q → ¬ hit428 q → False :=
  fun h59 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down428 h428)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_571 (_rows : Prices q) : hit57 q → hit571 q → False :=
  fun h57 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban57_453 (_rows : Prices q) : hit57 q → hit453 q → False :=
  fun h57 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up453 h453))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban57_328_536 (_rows : Prices q) : hit57 q → hit328 q → hit536 q → False :=
  fun h57 h328 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up328 h328))) (Strict.weak (up536 h536))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban57_275_332 (_rows : Prices q) : hit57 q → hit275 q → hit332 q → False :=
  fun h57 h275 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up275 h275))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban57_274_285 (_rows : Prices q) : hit57 q → hit274 q → hit285 q → False :=
  fun h57 h274 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up274 h274))) (Strict.weak (up285 h285))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_266_285 (_rows : Prices q) : hit57 q → hit266 q → hit285 q → False :=
  fun h57 h266 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up266 h266))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban57_263_328 (_rows : Prices q) : hit57 q → hit263 q → hit328 q → False :=
  fun h57 h263 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up263 h263))) (Strict.weak (up328 h328))) (rowBound28 _rows)) rfl

theorem ban57_126_412 (_rows : Prices q) : hit57 q → hit126 q → hit412 q → False :=
  fun h57 h126 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up126 h126))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n8 (_rows : Prices q) : hit57 q → ¬ hit8 q → False :=
  fun h57 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down8 h8)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban57_n9 (_rows : Prices q) : hit57 q → ¬ hit9 q → False :=
  fun h57 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down9 h9)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n215 (_rows : Prices q) : hit57 q → ¬ hit215 q → False :=
  fun h57 h215 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down215 h215)) (rowBound1 _rows)) rfl

theorem ban57_n427 (_rows : Prices q) : hit57 q → ¬ hit427 q → False :=
  fun h57 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down427 h427)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban57_n434 (_rows : Prices q) : hit57 q → ¬ hit434 q → False :=
  fun h57 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down434 h434)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n474 (_rows : Prices q) : hit57 q → ¬ hit474 q → False :=
  fun h57 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down474 h474)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban54_506_529 (_rows : Prices q) : hit54 q → hit506 q → hit529 q → False :=
  fun h54 h506 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up506 h506))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban54_428 (_rows : Prices q) : hit54 q → hit428 q → False :=
  fun h54 h428 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up428 h428))) (rowBound28 _rows)) rfl

theorem ban54_422_506 (_rows : Prices q) : hit54 q → hit422 q → hit506 q → False :=
  fun h54 h422 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up422 h422))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban54_393_431 (_rows : Prices q) : hit54 q → hit393 q → hit431 q → False :=
  fun h54 h393 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up393 h393))) (Strict.weak (up431 h431))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban54_285_449 (_rows : Prices q) : hit54 q → hit285 q → hit449 q → False :=
  fun h54 h285 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up285 h285))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban54_281_462 (_rows : Prices q) : hit54 q → hit281 q → hit462 q → False :=
  fun h54 h281 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up281 h281))) (Strict.weak (up462 h462))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban54_281_432 (_rows : Prices q) : hit54 q → hit281 q → hit432 q → False :=
  fun h54 h281 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up281 h281))) (Strict.weak (up432 h432))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_277_505 (_rows : Prices q) : hit54 q → hit277 q → hit505 q → False :=
  fun h54 h277 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up277 h277))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban54_276_281 (_rows : Prices q) : hit54 q → hit276 q → hit281 q → False :=
  fun h54 h276 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up276 h276))) (Strict.weak (up281 h281))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_274_281 (_rows : Prices q) : hit54 q → hit274 q → hit281 q → False :=
  fun h54 h274 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up274 h274))) (Strict.weak (up281 h281))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_266_281 (_rows : Prices q) : hit54 q → hit266 q → hit281 q → False :=
  fun h54 h266 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up266 h266))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban54_263_281 (_rows : Prices q) : hit54 q → hit263 q → hit281 q → False :=
  fun h54 h263 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up263 h263))) (Strict.weak (up281 h281))) (rowBound28 _rows)) rfl

theorem ban54_232_309_505 (_rows : Prices q) : hit54 q → hit232 q → hit309 q → hit505 q → False :=
  fun h54 h232 h309 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up232 h232))) (Strict.weak (up309 h309))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_152_302_467 (_rows : Prices q) : hit54 q → hit152 q → hit302 q → hit467 q → False :=
  fun h54 h152 h302 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up152 h152))) (Strict.weak (up302 h302))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban54_107_459 (_rows : Prices q) : hit54 q → hit107 q → hit459 q → False :=
  fun h54 h107 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up459 h459))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban54_107_458_505 (_rows : Prices q) : hit54 q → hit107 q → hit458 q → hit505 q → False :=
  fun h54 h107 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_107_412 (_rows : Prices q) : hit54 q → hit107 q → hit412 q → False :=
  fun h54 h107 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban54_107_395 (_rows : Prices q) : hit54 q → hit107 q → hit395 q → False :=
  fun h54 h107 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban54_107_393 (_rows : Prices q) : hit54 q → hit107 q → hit393 q → False :=
  fun h54 h107 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up393 h393))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_95 (_rows : Prices q) : hit54 q → hit95 q → False :=
  fun h54 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban54_n212 (_rows : Prices q) : hit54 q → ¬ hit212 q → False :=
  fun h54 h212 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down212 h212)) (rowBound1 _rows)) rfl

theorem ban54_n434 (_rows : Prices q) : hit54 q → ¬ hit434 q → False :=
  fun h54 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down434 h434)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_n474 (_rows : Prices q) : hit54 q → ¬ hit474 q → False :=
  fun h54 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down474 h474)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban46_498 (_rows : Prices q) : hit46 q → hit498 q → False :=
  fun h46 h498 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban46_480 (_rows : Prices q) : hit46 q → hit480 q → False :=
  fun h46 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up480 h480))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban46_448_505 (_rows : Prices q) : hit46 q → hit448 q → hit505 q → False :=
  fun h46 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban46_406_494 (_rows : Prices q) : hit46 q → hit406 q → hit494 q → False :=
  fun h46 h406 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up406 h406))) (Strict.weak (up494 h494))) (rowBound30 _rows)) rfl

theorem ban46_328_483 (_rows : Prices q) : hit46 q → hit328 q → hit483 q → False :=
  fun h46 h328 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up328 h328))) (Strict.weak (up483 h483))) (rowBound30 _rows)) rfl

theorem ban46_285_481 (_rows : Prices q) : hit46 q → hit285 q → hit481 q → False :=
  fun h46 h285 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up285 h285))) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban46_281_482 (_rows : Prices q) : hit46 q → hit281 q → hit482 q → False :=
  fun h46 h281 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up281 h281))) (Strict.weak (up482 h482))) (rowBound30 _rows)) rfl

theorem ban46_248_491 (_rows : Prices q) : hit46 q → hit248 q → hit491 q → False :=
  fun h46 h248 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up248 h248))) (Strict.weak (up491 h491))) (rowBound30 _rows)) rfl

theorem ban46_198_505 (_rows : Prices q) : hit46 q → hit198 q → hit505 q → False :=
  fun h46 h198 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up198 h198))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban46_63 (_rows : Prices q) : hit46 q → hit63 q → False :=
  fun h46 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up63 h63))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_494 (_rows : Prices q) : hit44 q → hit494 q → False :=
  fun h44 h494 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up494 h494))) (rowBound0 _rows)) rfl

theorem ban44_493_505 (_rows : Prices q) : hit44 q → hit493 q → hit505 q → False :=
  fun h44 h493 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up493 h493))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban44_491 (_rows : Prices q) : hit44 q → hit491 q → False :=
  fun h44 h491 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up491 h491))) (rowBound1 _rows)) rfl

theorem ban44_490 (_rows : Prices q) : hit44 q → hit490 q → False :=
  fun h44 h490 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up490 h490))) (rowBound27 _rows)) rfl

theorem ban44_285_483 (_rows : Prices q) : hit44 q → hit285 q → hit483 q → False :=
  fun h44 h285 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up285 h285))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban44_285_482 (_rows : Prices q) : hit44 q → hit285 q → hit482 q → False :=
  fun h44 h285 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up285 h285))) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban44_285_481 (_rows : Prices q) : hit44 q → hit285 q → hit481 q → False :=
  fun h44 h285 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up285 h285))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban44_281_492 (_rows : Prices q) : hit44 q → hit281 q → hit492 q → False :=
  fun h44 h281 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up281 h281))) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

theorem ban44_198_393 (_rows : Prices q) : hit44 q → hit198 q → hit393 q → False :=
  fun h44 h198 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up198 h198))) (Strict.weak (up393 h393))) (rowBound27 _rows)) rfl

theorem ban44_198_379 (_rows : Prices q) : hit44 q → hit198 q → hit379 q → False :=
  fun h44 h198 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban44_63 (_rows : Prices q) : hit44 q → hit63 q → False :=
  fun h44 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up63 h63))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban43_483_506 (_rows : Prices q) : hit43 q → hit483 q → hit506 q → False :=
  fun h43 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban43_474 (_rows : Prices q) : hit43 q → hit474 q → False :=
  fun h43 h474 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up474 h474))) (rowBound27 _rows)) rfl

theorem ban43_303_481 (_rows : Prices q) : hit43 q → hit303 q → hit481 q → False :=
  fun h43 h303 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up303 h303))) (Strict.weak (up481 h481))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban43_217_393 (_rows : Prices q) : hit43 q → hit217 q → hit393 q → False :=
  fun h43 h217 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up217 h217))) (Strict.weak (up393 h393))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban43_215_328 (_rows : Prices q) : hit43 q → hit215 q → hit328 q → False :=
  fun h43 h215 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up215 h215))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban43_212_302 (_rows : Prices q) : hit43 q → hit212 q → hit302 q → False :=
  fun h43 h212 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up212 h212))) (Strict.weak (up302 h302))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban43_198_505 (_rows : Prices q) : hit43 q → hit198 q → hit505 q → False :=
  fun h43 h198 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up198 h198))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban43_63 (_rows : Prices q) : hit43 q → hit63 q → False :=
  fun h43 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n428 (_rows : Prices q) : hit43 q → ¬ hit428 q → False :=
  fun h43 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down428 h428)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban31_498 (_rows : Prices q) : hit31 q → hit498 q → False :=
  fun h31 h498 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up498 h498))) (rowBound26 _rows)) rfl

theorem ban31_479 (_rows : Prices q) : hit31 q → hit479 q → False :=
  fun h31 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban31_417_480 (_rows : Prices q) : hit31 q → hit417 q → hit480 q → False :=
  fun h31 h417 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up417 h417))) (Strict.weak (up480 h480))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban31_313_482 (_rows : Prices q) : hit31 q → hit313 q → hit482 q → False :=
  fun h31 h313 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up313 h313))) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban31_313_481 (_rows : Prices q) : hit31 q → hit313 q → hit481 q → False :=
  fun h31 h313 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up313 h313))) (Strict.weak (up481 h481))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban31_198_412 (_rows : Prices q) : hit31 q → hit198 q → hit412 q → False :=
  fun h31 h198 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up198 h198))) (Strict.weak (up412 h412))) (rowBound26 _rows)) rfl

theorem ban31_145_413_441 (_rows : Prices q) : hit31 q → hit145 q → hit413 q → hit441 q → False :=
  fun h31 h145 h413 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up145 h145))) (Strict.weak (up413 h413))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban31_145_412 (_rows : Prices q) : hit31 q → hit145 q → hit412 q → False :=
  fun h31 h145 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up145 h145))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban30_490 (_rows : Prices q) : hit30 q → hit490 q → False :=
  fun h30 h490 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up490 h490))) (rowBound26 _rows)) rfl

theorem ban30_479 (_rows : Prices q) : hit30 q → hit479 q → False :=
  fun h30 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban30_332_483 (_rows : Prices q) : hit30 q → hit332 q → hit483 q → False :=
  fun h30 h332 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban30_289_481 (_rows : Prices q) : hit30 q → hit289 q → hit481 q → False :=
  fun h30 h289 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up289 h289))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban29_474 (_rows : Prices q) : hit29 q → hit474 q → False :=
  fun h29 h474 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up474 h474))) (rowBound26 _rows)) rfl

theorem ban29_309_483 (_rows : Prices q) : hit29 q → hit309 q → hit483 q → False :=
  fun h29 h309 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up309 h309))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban29_309_482 (_rows : Prices q) : hit29 q → hit309 q → hit482 q → False :=
  fun h29 h309 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up309 h309))) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban29_n428 (_rows : Prices q) : hit29 q → ¬ hit428 q → False :=
  fun h29 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down428 h428)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban13_466 (_rows : Prices q) : hit13 q → hit466 q → False :=
  fun h13 h466 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up466 h466))) rfl

theorem ban13_419_442 (_rows : Prices q) : hit13 q → hit419 q → hit442 q → False :=
  fun h13 h419 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up419 h419))) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban13_417_442 (_rows : Prices q) : hit13 q → hit417 q → hit442 q → False :=
  fun h13 h417 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up417 h417))) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban13_347_449 (_rows : Prices q) : hit13 q → hit347 q → hit449 q → False :=
  fun h13 h347 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up347 h347))) (Strict.weak (up449 h449))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_332_525 (_rows : Prices q) : hit13 q → hit332 q → hit525 q → False :=
  fun h13 h332 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban13_328_469 (_rows : Prices q) : hit13 q → hit328 q → hit469 q → False :=
  fun h13 h328 h469 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up469 h469))) rfl

theorem ban13_290_481 (_rows : Prices q) : hit13 q → hit290 q → hit481 q → False :=
  fun h13 h290 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up290 h290))) (Strict.weak (up481 h481))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_285_469 (_rows : Prices q) : hit13 q → hit285 q → hit469 q → False :=
  fun h13 h285 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up285 h285))) (Strict.weak (up469 h469))) (rowBound25 _rows)) rfl

theorem ban13_285_445 (_rows : Prices q) : hit13 q → hit285 q → hit445 q → False :=
  fun h13 h285 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up285 h285))) (Strict.weak (up445 h445))) (rowBound30 _rows)) rfl

theorem ban13_281_468 (_rows : Prices q) : hit13 q → hit281 q → hit468 q → False :=
  fun h13 h281 h468 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up281 h281))) (Strict.weak (up468 h468))) rfl

theorem ban13_225_379 (_rows : Prices q) : hit13 q → hit225 q → hit379 q → False :=
  fun h13 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_166_412 (_rows : Prices q) : hit13 q → hit166 q → hit412 q → False :=
  fun h13 h166 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up166 h166))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) rfl

theorem ban13_157_417 (_rows : Prices q) : hit13 q → hit157 q → hit417 q → False :=
  fun h13 h157 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up157 h157))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban13_157_413 (_rows : Prices q) : hit13 q → hit157 q → hit413 q → False :=
  fun h13 h157 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up413 h413))) rfl

theorem ban13_157_412 (_rows : Prices q) : hit13 q → hit157 q → hit412 q → False :=
  fun h13 h157 h412 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up157 h157))) (Strict.weak (up412 h412))) rfl

theorem ban13_157_379_480 (_rows : Prices q) : hit13 q → hit157 q → hit379 q → hit480 q → False :=
  fun h13 h157 h379 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up379 h379))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_157_198_414 (_rows : Prices q) : hit13 q → hit157 q → hit198 q → hit414 q → False :=
  fun h13 h157 h198 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (Strict.weak (up414 h414))) rfl

theorem ban13_118_419_434 (_rows : Prices q) : hit13 q → hit118 q → hit419 q → hit434 q → False :=
  fun h13 h118 h419 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up118 h118))) (Strict.weak (up419 h419))) (Strict.weak (up434 h434))) (rowBound31 _rows)) rfl

theorem ban13_107_417_434 (_rows : Prices q) : hit13 q → hit107 q → hit417 q → hit434 q → False :=
  fun h13 h107 h417 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (rowBound31 _rows)) rfl

theorem ban12_458 (_rows : Prices q) : hit12 q → hit458 q → False :=
  fun h12 h458 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up458 h458))) rfl

theorem ban12_347_462 (_rows : Prices q) : hit12 q → hit347 q → hit462 q → False :=
  fun h12 h347 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up347 h347))) (Strict.weak (up462 h462))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban12_332_525 (_rows : Prices q) : hit12 q → hit332 q → hit525 q → False :=
  fun h12 h332 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban12_332_448 (_rows : Prices q) : hit12 q → hit332 q → hit448 q → False :=
  fun h12 h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban12_328_461 (_rows : Prices q) : hit12 q → hit328 q → hit461 q → False :=
  fun h12 h328 h461 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up328 h328))) (Strict.weak (up461 h461))) rfl

theorem ban12_313_518 (_rows : Prices q) : hit12 q → hit313 q → hit518 q → False :=
  fun h12 h313 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up313 h313))) (Strict.weak (up518 h518))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban12_309_446 (_rows : Prices q) : hit12 q → hit309 q → hit446 q → False :=
  fun h12 h309 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban12_281_460 (_rows : Prices q) : hit12 q → hit281 q → hit460 q → False :=
  fun h12 h281 h460 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up281 h281))) (Strict.weak (up460 h460))) rfl

theorem ban12_198_442 (_rows : Prices q) : hit12 q → hit198 q → hit442 q → False :=
  fun h12 h198 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up198 h198))) (Strict.weak (up442 h442))) (rowBound31 _rows)) rfl

theorem ban12_171_313 (_rows : Prices q) : hit12 q → hit171 q → hit313 q → False :=
  fun h12 h171 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up171 h171))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban12_171_302 (_rows : Prices q) : hit12 q → hit171 q → hit302 q → False :=
  fun h12 h171 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up302 h302))) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban12_166_210_379 (_rows : Prices q) : hit12 q → hit166 q → hit210 q → hit379 q → False :=
  fun h12 h166 h210 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_157_378 (_rows : Prices q) : hit12 q → hit157 q → hit378 q → False :=
  fun h12 h157 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up378 h378))) (rowBound31 _rows)) rfl

theorem ban12_118_403_434 (_rows : Prices q) : hit12 q → hit118 q → hit403 q → hit434 q → False :=
  fun h12 h118 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up118 h118))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound30 _rows)) rfl

theorem ban12_107_344_434 (_rows : Prices q) : hit12 q → hit107 q → hit344 q → hit434 q → False :=
  fun h12 h107 h344 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up107 h107))) (Strict.weak (up344 h344))) (Strict.weak (up434 h434))) (rowBound26 _rows)) rfl

theorem ban12_107_212_413_442 (_rows : Prices q) : hit12 q → hit107 q → hit212 q → hit413 q → hit442 q → False :=
  fun h12 h107 h212 h413 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban12_95_434 (_rows : Prices q) : hit12 q → hit95 q → hit434 q → False :=
  fun h12 h95 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up95 h95))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban11_434 (_rows : Prices q) : hit11 q → hit434 q → False :=
  fun h11 h434 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up434 h434))) rfl

theorem ban11_n428 (_rows : Prices q) : hit11 q → ¬ hit428 q → False :=
  fun h11 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down428 h428)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban9_569 (_rows : Prices q) : hit9 q → hit569 q → False :=
  fun h9 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up569 h569))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban9_482_506 (_rows : Prices q) : hit9 q → hit482 q → hit506 q → False :=
  fun h9 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban9_470_505 (_rows : Prices q) : hit9 q → hit470 q → hit505 q → False :=
  fun h9 h470 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban9_468_506 (_rows : Prices q) : hit9 q → hit468 q → hit506 q → False :=
  fun h9 h468 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up468 h468))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban9_453_505 (_rows : Prices q) : hit9 q → hit453 q → hit505 q → False :=
  fun h9 h453 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up453 h453))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban9_417_424 (_rows : Prices q) : hit9 q → hit417 q → hit424 q → False :=
  fun h9 h417 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up417 h417))) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban9_391 (_rows : Prices q) : hit9 q → hit391 q → False :=
  fun h9 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up391 h391))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban9_385 (_rows : Prices q) : hit9 q → hit385 q → False :=
  fun h9 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up385 h385))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban9_384 (_rows : Prices q) : hit9 q → hit384 q → False :=
  fun h9 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_336_535 (_rows : Prices q) : hit9 q → hit336 q → hit535 q → False :=
  fun h9 h336 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up336 h336))) (Strict.weak (up535 h535))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban9_332_529 (_rows : Prices q) : hit9 q → hit332 q → hit529 q → False :=
  fun h9 h332 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up332 h332))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban9_332_470 (_rows : Prices q) : hit9 q → hit332 q → hit470 q → False :=
  fun h9 h332 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up332 h332))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban9_332_449 (_rows : Prices q) : hit9 q → hit332 q → hit449 q → False :=
  fun h9 h332 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up332 h332))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_328_534 (_rows : Prices q) : hit9 q → hit328 q → hit534 q → False :=
  fun h9 h328 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up328 h328))) (Strict.weak (up534 h534))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban9_301_417 (_rows : Prices q) : hit9 q → hit301 q → hit417 q → False :=
  fun h9 h301 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up301 h301))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban9_290_482 (_rows : Prices q) : hit9 q → hit290 q → hit482 q → False :=
  fun h9 h290 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up290 h290))) (Strict.weak (up482 h482))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_285_444 (_rows : Prices q) : hit9 q → hit285 q → hit444 q → False :=
  fun h9 h285 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up285 h285))) (Strict.weak (up444 h444))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_260_340 (_rows : Prices q) : hit9 q → hit260 q → hit340 q → False :=
  fun h9 h260 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up260 h260))) (Strict.weak (up340 h340))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban9_248_341 (_rows : Prices q) : hit9 q → hit248 q → hit341 q → False :=
  fun h9 h248 h341 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up248 h248))) (Strict.weak (up341 h341))) rfl

theorem ban9_234_285_417 (_rows : Prices q) : hit9 q → hit234 q → hit285 q → hit417 q → False :=
  fun h9 h234 h285 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up234 h234))) (Strict.weak (up285 h285))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban9_226_379 (_rows : Prices q) : hit9 q → hit226 q → hit379 q → False :=
  fun h9 h226 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban9_226_300_412 (_rows : Prices q) : hit9 q → hit226 q → hit300 q → hit412 q → False :=
  fun h9 h226 h300 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up226 h226))) (Strict.weak (up300 h300))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban9_192_413 (_rows : Prices q) : hit9 q → hit192 q → hit413 q → False :=
  fun h9 h192 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up192 h192))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban9_192_307_412 (_rows : Prices q) : hit9 q → hit192 q → hit307 q → hit412 q → False :=
  fun h9 h192 h307 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up192 h192))) (Strict.weak (up307 h307))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban9_171_302 (_rows : Prices q) : hit9 q → hit171 q → hit302 q → False :=
  fun h9 h171 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up171 h171))) (Strict.weak (up302 h302))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban9_164_480_555 (_rows : Prices q) : hit9 q → hit164 q → hit480 q → hit555 q → False :=
  fun h9 h164 h480 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up164 h164))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_135_466_505 (_rows : Prices q) : hit9 q → hit135 q → hit466 q → hit505 q → False :=
  fun h9 h135 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up135 h135))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban9_135_417 (_rows : Prices q) : hit9 q → hit135 q → hit417 q → False :=
  fun h9 h135 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up135 h135))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_135_198_412_442 (_rows : Prices q) : hit9 q → hit135 q → hit198 q → hit412 q → hit442 q → False :=
  fun h9 h135 h198 h412 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up135 h135))) (Strict.weak (up198 h198))) (Strict.weak (up412 h412))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban9_134_332 (_rows : Prices q) : hit9 q → hit134 q → hit332 q → False :=
  fun h9 h134 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up134 h134))) (Strict.weak (up332 h332))) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban9_133_419 (_rows : Prices q) : hit9 q → hit133 q → hit419 q → False :=
  fun h9 h133 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up133 h133))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban9_131_313 (_rows : Prices q) : hit9 q → hit131 q → hit313 q → False :=
  fun h9 h131 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (Strict.weak (up313 h313))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban9_129_414 (_rows : Prices q) : hit9 q → hit129 q → hit414 q → False :=
  fun h9 h129 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up414 h414))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban9_129_285_466 (_rows : Prices q) : hit9 q → hit129 q → hit285 q → hit466 q → False :=
  fun h9 h129 h285 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up129 h129))) (Strict.weak (up285 h285))) (Strict.weak (up466 h466))) (rowBound22 _rows)) rfl

theorem ban9_126_441_505 (_rows : Prices q) : hit9 q → hit126 q → hit441 q → hit505 q → False :=
  fun h9 h126 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up126 h126))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_126_412 (_rows : Prices q) : hit9 q → hit126 q → hit412 q → False :=
  fun h9 h126 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up126 h126))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) rfl

theorem ban9_125_458_466_505 (_rows : Prices q) : hit9 q → hit125 q → hit458 q → hit466 q → hit505 q → False :=
  fun h9 h125 h458 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (Strict.weak (up458 h458))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban9_125_394_466 (_rows : Prices q) : hit9 q → hit125 q → hit394 q → hit466 q → False :=
  fun h9 h125 h394 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) rfl

theorem ban9_125_198_379 (_rows : Prices q) : hit9 q → hit125 q → hit198 q → hit379 q → False :=
  fun h9 h125 h198 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban9_124_378_434 (_rows : Prices q) : hit9 q → hit124 q → hit378 q → hit434 q → False :=
  fun h9 h124 h378 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up124 h124))) (Strict.weak (up378 h378))) (Strict.weak (up434 h434))) (rowBound30 _rows)) rfl

theorem ban9_124_198_379 (_rows : Prices q) : hit9 q → hit124 q → hit198 q → hit379 q → False :=
  fun h9 h124 h198 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up124 h124))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_483_506 (_rows : Prices q) : hit9 q → hit118 q → hit483 q → hit506 q → False :=
  fun h9 h118 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_479_506 (_rows : Prices q) : hit9 q → hit118 q → hit479 q → hit506 q → False :=
  fun h9 h118 h479 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_467_480 (_rows : Prices q) : hit9 q → hit118 q → hit467 q → hit480 q → False :=
  fun h9 h118 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound30 _rows)) rfl

theorem ban9_118_466_480_506 (_rows : Prices q) : hit9 q → hit118 q → hit466 q → hit480 q → hit506 q → False :=
  fun h9 h118 h466 h480 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_442_480 (_rows : Prices q) : hit9 q → hit118 q → hit442 q → hit480 q → False :=
  fun h9 h118 h442 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up442 h442))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_417 (_rows : Prices q) : hit9 q → hit118 q → hit417 q → False :=
  fun h9 h118 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban9_118_414_481 (_rows : Prices q) : hit9 q → hit118 q → hit414 q → hit481 q → False :=
  fun h9 h118 h414 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_414_479 (_rows : Prices q) : hit9 q → hit118 q → hit414 q → hit479 q → False :=
  fun h9 h118 h414 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up414 h414))) (Strict.weak (up479 h479))) (rowBound30 _rows)) rfl

theorem ban9_118_414_466_480 (_rows : Prices q) : hit9 q → hit118 q → hit414 q → hit466 q → hit480 q → False :=
  fun h9 h118 h414 h466 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up414 h414))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (rowBound30 _rows)) rfl

theorem ban9_118_413_466 (_rows : Prices q) : hit9 q → hit118 q → hit413 q → hit466 q → False :=
  fun h9 h118 h413 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up413 h413))) (Strict.weak (up466 h466))) rfl

theorem ban9_118_413_442_479 (_rows : Prices q) : hit9 q → hit118 q → hit413 q → hit442 q → hit479 q → False :=
  fun h9 h118 h413 h442 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_412 (_rows : Prices q) : hit9 q → hit118 q → hit412 q → False :=
  fun h9 h118 h412 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up412 h412))) rfl

theorem ban9_118_328_419 (_rows : Prices q) : hit9 q → hit118 q → hit328 q → hit419 q → False :=
  fun h9 h118 h328 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up328 h328))) (Strict.weak (up419 h419))) (rowBound19 _rows)) rfl

theorem ban9_118_289_481 (_rows : Prices q) : hit9 q → hit118 q → hit289 q → hit481 q → False :=
  fun h9 h118 h289 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up289 h289))) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_118_198_414 (_rows : Prices q) : hit9 q → hit118 q → hit198 q → hit414 q → False :=
  fun h9 h118 h198 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up414 h414))) rfl

theorem ban9_118_198_413_467 (_rows : Prices q) : hit9 q → hit118 q → hit198 q → hit413 q → hit467 q → False :=
  fun h9 h118 h198 h413 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) rfl

theorem ban9_118_198_413_442 (_rows : Prices q) : hit9 q → hit118 q → hit198 q → hit413 q → hit442 q → False :=
  fun h9 h118 h198 h413 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (rowBound30 _rows)) rfl

theorem ban9_118_157_414_480 (_rows : Prices q) : hit9 q → hit118 q → hit157 q → hit414 q → hit480 q → False :=
  fun h9 h118 h157 h414 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up414 h414))) (Strict.weak (up480 h480))) (rowBound30 _rows)) rfl

theorem ban9_118_157_413 (_rows : Prices q) : hit9 q → hit118 q → hit157 q → hit413 q → False :=
  fun h9 h118 h157 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up413 h413))) rfl

theorem ban9_107_343 (_rows : Prices q) : hit9 q → hit107 q → hit343 q → False :=
  fun h9 h107 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up107 h107))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban9_107_212_341_412 (_rows : Prices q) : hit9 q → hit107 q → hit212 q → hit341 q → hit412 q → False :=
  fun h9 h107 h212 h341 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up341 h341))) (Strict.weak (up412 h412))) (rowBound28 _rows)) rfl

theorem ban9_107_133_466_505 (_rows : Prices q) : hit9 q → hit107 q → hit133 q → hit466 q → hit505 q → False :=
  fun h9 h107 h133 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up107 h107))) (Strict.weak (up133 h133))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban9_107_133_417 (_rows : Prices q) : hit9 q → hit107 q → hit133 q → hit417 q → False :=
  fun h9 h107 h133 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up107 h107))) (Strict.weak (up133 h133))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_107_133_412 (_rows : Prices q) : hit9 q → hit107 q → hit133 q → hit412 q → False :=
  fun h9 h107 h133 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up107 h107))) (Strict.weak (up133 h133))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound31 _rows)) rfl

theorem ban9_94 (_rows : Prices q) : hit9 q → hit94 q → False :=
  fun h9 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up94 h94))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban8_570 (_rows : Prices q) : hit8 q → hit570 q → False :=
  fun h8 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban8_492_506 (_rows : Prices q) : hit8 q → hit492 q → hit506 q → False :=
  fun h8 h492 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up492 h492))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban8_482_506 (_rows : Prices q) : hit8 q → hit482 q → hit506 q → False :=
  fun h8 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban8_446_505 (_rows : Prices q) : hit8 q → hit446 q → hit505 q → False :=
  fun h8 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban8_391 (_rows : Prices q) : hit8 q → hit391 q → False :=
  fun h8 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up391 h391))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban8_385 (_rows : Prices q) : hit8 q → hit385 q → False :=
  fun h8 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up385 h385))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban8_345_434 (_rows : Prices q) : hit8 q → hit345 q → hit434 q → False :=
  fun h8 h345 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up345 h345))) (Strict.weak (up434 h434))) (rowBound1 _rows)) rfl

theorem ban8_332_529 (_rows : Prices q) : hit8 q → hit332 q → hit529 q → False :=
  fun h8 h332 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up332 h332))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban8_332_484 (_rows : Prices q) : hit8 q → hit332 q → hit484 q → False :=
  fun h8 h332 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up332 h332))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_332_449 (_rows : Prices q) : hit8 q → hit332 q → hit449 q → False :=
  fun h8 h332 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up332 h332))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban8_307_401 (_rows : Prices q) : hit8 q → hit307 q → hit401 q → False :=
  fun h8 h307 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up307 h307))) (Strict.weak (up401 h401))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban8_303_462 (_rows : Prices q) : hit8 q → hit303 q → hit462 q → False :=
  fun h8 h303 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up303 h303))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban8_303_449 (_rows : Prices q) : hit8 q → hit303 q → hit449 q → False :=
  fun h8 h303 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up303 h303))) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban8_290_516 (_rows : Prices q) : hit8 q → hit290 q → hit516 q → False :=
  fun h8 h290 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up290 h290))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban8_290_494 (_rows : Prices q) : hit8 q → hit290 q → hit494 q → False :=
  fun h8 h290 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up290 h290))) (Strict.weak (up494 h494))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban8_289_482 (_rows : Prices q) : hit8 q → hit289 q → hit482 q → False :=
  fun h8 h289 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up289 h289))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_285_460 (_rows : Prices q) : hit8 q → hit285 q → hit460 q → False :=
  fun h8 h285 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up285 h285))) (Strict.weak (up460 h460))) (rowBound27 _rows)) rfl

theorem ban8_285_444 (_rows : Prices q) : hit8 q → hit285 q → hit444 q → False :=
  fun h8 h285 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up285 h285))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban8_275_441_505 (_rows : Prices q) : hit8 q → hit275 q → hit441 q → hit505 q → False :=
  fun h8 h275 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up275 h275))) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban8_275_373 (_rows : Prices q) : hit8 q → hit275 q → hit373 q → False :=
  fun h8 h275 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up275 h275))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban8_226_301_393 (_rows : Prices q) : hit8 q → hit226 q → hit301 q → hit393 q → False :=
  fun h8 h226 h301 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up226 h226))) (Strict.weak (up301 h301))) (Strict.weak (up393 h393))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban8_210_290 (_rows : Prices q) : hit8 q → hit210 q → hit290 q → False :=
  fun h8 h210 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up210 h210))) (Strict.weak (up290 h290))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban8_152_394_442_479 (_rows : Prices q) : hit8 q → hit152 q → hit394 q → hit442 q → hit479 q → False :=
  fun h8 h152 h394 h442 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban8_152_351_412 (_rows : Prices q) : hit8 q → hit152 q → hit351 q → hit412 q → False :=
  fun h8 h152 h351 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up152 h152))) (Strict.weak (up351 h351))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban8_151_394 (_rows : Prices q) : hit8 q → hit151 q → hit394 q → False :=
  fun h8 h151 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up151 h151))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban8_139_393 (_rows : Prices q) : hit8 q → hit139 q → hit393 q → False :=
  fun h8 h139 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up139 h139))) (Strict.weak (up393 h393))) (rowBound19 _rows)) rfl

theorem ban8_135_458_505 (_rows : Prices q) : hit8 q → hit135 q → hit458 q → hit505 q → False :=
  fun h8 h135 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban8_135_442_490 (_rows : Prices q) : hit8 q → hit135 q → hit442 q → hit490 q → False :=
  fun h8 h135 h442 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (Strict.weak (up442 h442))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban8_135_341_442_483 (_rows : Prices q) : hit8 q → hit135 q → hit341 q → hit442 q → hit483 q → False :=
  fun h8 h135 h341 h442 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban8_135_157_393 (_rows : Prices q) : hit8 q → hit135 q → hit157 q → hit393 q → False :=
  fun h8 h135 h157 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (Strict.weak (up157 h157))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound30 _rows)) rfl

theorem ban8_134_313 (_rows : Prices q) : hit8 q → hit134 q → hit313 q → False :=
  fun h8 h134 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up313 h313))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban8_133_401_428 (_rows : Prices q) : hit8 q → hit133 q → hit401 q → hit428 q → False :=
  fun h8 h133 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up133 h133))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban8_133_393_428 (_rows : Prices q) : hit8 q → hit133 q → hit393 q → hit428 q → False :=
  fun h8 h133 h393 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up133 h133))) (Strict.weak (up393 h393))) (Strict.weak (up428 h428))) rfl

theorem ban8_133_302_341_461 (_rows : Prices q) : hit8 q → hit133 q → hit302 q → hit341 q → hit461 q → False :=
  fun h8 h133 h302 h341 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up133 h133))) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban8_126_458_466_505 (_rows : Prices q) : hit8 q → hit126 q → hit458 q → hit466 q → hit505 q → False :=
  fun h8 h126 h458 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up458 h458))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban8_126_393_412 (_rows : Prices q) : hit8 q → hit126 q → hit393 q → hit412 q → False :=
  fun h8 h126 h393 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up393 h393))) (Strict.weak (up412 h412))) rfl

theorem ban8_126_157_378 (_rows : Prices q) : hit8 q → hit126 q → hit157 q → hit378 q → False :=
  fun h8 h126 h157 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban8_125_458_505 (_rows : Prices q) : hit8 q → hit125 q → hit458 q → hit505 q → False :=
  fun h8 h125 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up125 h125))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban8_125_393 (_rows : Prices q) : hit8 q → hit125 q → hit393 q → False :=
  fun h8 h125 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up125 h125))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) rfl

theorem ban8_124_394_434 (_rows : Prices q) : hit8 q → hit124 q → hit394 q → hit434 q → False :=
  fun h8 h124 h394 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up124 h124))) (Strict.weak (up394 h394))) (Strict.weak (up434 h434))) rfl

theorem ban8_118_490_506 (_rows : Prices q) : hit8 q → hit118 q → hit490 q → hit506 q → False :=
  fun h8 h118 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (rowBound35 _rows)) rfl

theorem ban8_118_481_506 (_rows : Prices q) : hit8 q → hit118 q → hit481 q → hit506 q → False :=
  fun h8 h118 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban8_118_479_506 (_rows : Prices q) : hit8 q → hit118 q → hit479 q → hit506 q → False :=
  fun h8 h118 h479 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban8_118_458_505 (_rows : Prices q) : hit8 q → hit118 q → hit458 q → hit505 q → False :=
  fun h8 h118 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban8_118_442_491 (_rows : Prices q) : hit8 q → hit118 q → hit442 q → hit491 q → False :=
  fun h8 h118 h442 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up442 h442))) (Strict.weak (up491 h491))) (rowBound31 _rows)) rfl

theorem ban8_118_442_480 (_rows : Prices q) : hit8 q → hit118 q → hit442 q → hit480 q → False :=
  fun h8 h118 h442 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up442 h442))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban8_118_403_412 (_rows : Prices q) : hit8 q → hit118 q → hit403 q → hit412 q → False :=
  fun h8 h118 h403 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up403 h403))) (Strict.weak (up412 h412))) (rowBound32 _rows)) rfl

theorem ban8_118_401 (_rows : Prices q) : hit8 q → hit118 q → hit401 q → False :=
  fun h8 h118 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban8_118_395_490 (_rows : Prices q) : hit8 q → hit118 q → hit395 q → hit490 q → False :=
  fun h8 h118 h395 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up395 h395))) (Strict.weak (up490 h490))) rfl

theorem ban8_118_395_458_491 (_rows : Prices q) : hit8 q → hit118 q → hit395 q → hit458 q → hit491 q → False :=
  fun h8 h118 h395 h458 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up395 h395))) (Strict.weak (up458 h458))) (Strict.weak (up491 h491))) rfl

theorem ban8_118_395_458_480 (_rows : Prices q) : hit8 q → hit118 q → hit395 q → hit458 q → hit480 q → False :=
  fun h8 h118 h395 h458 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up395 h395))) (Strict.weak (up458 h458))) (Strict.weak (up480 h480))) (rowBound31 _rows)) rfl

theorem ban8_118_394_458 (_rows : Prices q) : hit8 q → hit118 q → hit394 q → hit458 q → False :=
  fun h8 h118 h394 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up394 h394))) (Strict.weak (up458 h458))) rfl

theorem ban8_118_394_403 (_rows : Prices q) : hit8 q → hit118 q → hit394 q → hit403 q → False :=
  fun h8 h118 h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban8_118_393 (_rows : Prices q) : hit8 q → hit118 q → hit393 q → False :=
  fun h8 h118 h393 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up393 h393))) rfl

theorem ban8_118_303_461 (_rows : Prices q) : hit8 q → hit118 q → hit303 q → hit461 q → False :=
  fun h8 h118 h303 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up303 h303))) (Strict.weak (up461 h461))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban8_118_289_481 (_rows : Prices q) : hit8 q → hit118 q → hit289 q → hit481 q → False :=
  fun h8 h118 h289 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up289 h289))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban8_118_289_403 (_rows : Prices q) : hit8 q → hit118 q → hit289 q → hit403 q → False :=
  fun h8 h118 h289 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up289 h289))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban8_118_198_395 (_rows : Prices q) : hit8 q → hit118 q → hit198 q → hit395 q → False :=
  fun h8 h118 h198 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up395 h395))) rfl

theorem ban8_118_198_394_442 (_rows : Prices q) : hit8 q → hit118 q → hit198 q → hit394 q → hit442 q → False :=
  fun h8 h118 h198 h394 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up394 h394))) (Strict.weak (up442 h442))) (rowBound31 _rows)) rfl

theorem ban8_118_190_395 (_rows : Prices q) : hit8 q → hit118 q → hit190 q → hit395 q → False :=
  fun h8 h118 h190 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up190 h190))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban8_118_157_395_480 (_rows : Prices q) : hit8 q → hit118 q → hit157 q → hit395 q → hit480 q → False :=
  fun h8 h118 h157 h395 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (rowBound31 _rows)) rfl

theorem ban8_118_157_394 (_rows : Prices q) : hit8 q → hit118 q → hit157 q → hit394 q → False :=
  fun h8 h118 h157 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up394 h394))) rfl

theorem ban8_107_344 (_rows : Prices q) : hit8 q → hit107 q → hit344 q → False :=
  fun h8 h107 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up107 h107))) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban8_107_133_458_505 (_rows : Prices q) : hit8 q → hit107 q → hit133 q → hit458 q → hit505 q → False :=
  fun h8 h107 h133 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up107 h107))) (Strict.weak (up133 h133))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban8_107_133_393 (_rows : Prices q) : hit8 q → hit107 q → hit133 q → hit393 q → False :=
  fun h8 h107 h133 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up107 h107))) (Strict.weak (up133 h133))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound30 _rows)) rfl

theorem ban8_95 (_rows : Prices q) : hit8 q → hit95 q → False :=
  fun h8 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up95 h95))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban8_46_118_491 (_rows : Prices q) : hit8 q → hit46 q → hit118 q → hit491 q → False :=
  fun h8 h46 h118 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (Strict.weak (up118 h118))) (Strict.weak (up491 h491))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban8_31_458_480 (_rows : Prices q) : hit8 q → hit31 q → hit458 q → hit480 q → False :=
  fun h8 h31 h458 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up458 h458))) (Strict.weak (up480 h480))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban8_n427 (_rows : Prices q) : hit8 q → ¬ hit427 q → False :=
  fun h8 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down427 h427)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban7_385 (_rows : Prices q) : hit7 q → hit385 q → False :=
  fun h7 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up385 h385))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban7_332_529 (_rows : Prices q) : hit7 q → hit332 q → hit529 q → False :=
  fun h7 h332 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up332 h332))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban7_332_449 (_rows : Prices q) : hit7 q → hit332 q → hit449 q → False :=
  fun h7 h332 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up332 h332))) (Strict.weak (up449 h449))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_328_541 (_rows : Prices q) : hit7 q → hit328 q → hit541 q → False :=
  fun h7 h328 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up328 h328))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_290_482 (_rows : Prices q) : hit7 q → hit290 q → hit482 q → False :=
  fun h7 h290 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up290 h290))) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban7_285_444 (_rows : Prices q) : hit7 q → hit285 q → hit444 q → False :=
  fun h7 h285 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up285 h285))) (Strict.weak (up444 h444))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban7_259_332 (_rows : Prices q) : hit7 q → hit259 q → hit332 q → False :=
  fun h7 h259 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up259 h259))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban7_212_285 (_rows : Prices q) : hit7 q → hit212 q → hit285 q → False :=
  fun h7 h212 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up212 h212))) (Strict.weak (up285 h285))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_135_347 (_rows : Prices q) : hit7 q → hit135 q → hit347 q → False :=
  fun h7 h135 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up135 h135))) (Strict.weak (up347 h347))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_133_281 (_rows : Prices q) : hit7 q → hit133 q → hit281 q → False :=
  fun h7 h133 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (Strict.weak (up281 h281))) (rowBound19 _rows)) rfl

theorem ban7_126_441_505 (_rows : Prices q) : hit7 q → hit126 q → hit441 q → hit505 q → False :=
  fun h7 h126 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up126 h126))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban7_125_434_458_505 (_rows : Prices q) : hit7 q → hit125 q → hit434 q → hit458 q → hit505 q → False :=
  fun h7 h125 h434 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up125 h125))) (Strict.weak (up434 h434))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_124_434_505 (_rows : Prices q) : hit7 q → hit124 q → hit434 q → hit505 q → False :=
  fun h7 h124 h434 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_118_434_505 (_rows : Prices q) : hit7 q → hit118 q → hit434 q → hit505 q → False :=
  fun h7 h118 h434 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up118 h118))) (Strict.weak (up434 h434))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban7_118_373 (_rows : Prices q) : hit7 q → hit118 q → hit373 q → False :=
  fun h7 h118 h373 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up118 h118))) (Strict.weak (up373 h373))) rfl

theorem ban7_118_215_506 (_rows : Prices q) : hit7 q → hit118 q → hit215 q → hit506 q → False :=
  fun h7 h118 h215 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up118 h118))) (Strict.weak (up215 h215))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban7_118_157_378 (_rows : Prices q) : hit7 q → hit118 q → hit157 q → hit378 q → False :=
  fun h7 h118 h157 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up378 h378))) (rowBound32 _rows)) rfl

theorem ban7_n428 (_rows : Prices q) : hit7 q → ¬ hit428 q → False :=
  fun h7 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down428 h428)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243122
