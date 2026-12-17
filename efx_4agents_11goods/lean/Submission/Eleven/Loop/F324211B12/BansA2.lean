import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban151_226_317_388 (_rows : Prices q) : hit151 q → hit226 q → hit317 q → hit388 q → False :=
  fun h151 h226 h317 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up388 h388))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_396 (_rows : Prices q) : hit150 q → hit396 q → False :=
  fun h150 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up396 h396))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban150_395 (_rows : Prices q) : hit150 q → hit395 q → False :=
  fun h150 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_387_448 (_rows : Prices q) : hit150 q → hit387 q → hit448 q → False :=
  fun h150 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_387_447 (_rows : Prices q) : hit150 q → hit387 q → hit447 q → False :=
  fun h150 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_n145 (_rows : Prices q) : hit150 q → ¬ hit145 q → False :=
  fun h150 h145 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down145 h145)) (rowBound30 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (down145 h145)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (down145 h145)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (down145 h145)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (down145 h145)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban145_395 (_rows : Prices q) : hit145 q → hit395 q → False :=
  fun h145 h395 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up395 h395))) (rowBound33 _rows)) rfl

theorem ban145_387_447 (_rows : Prices q) : hit145 q → hit387 q → hit447 q → False :=
  fun h145 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_327_387_446 (_rows : Prices q) : hit145 q → hit327 q → hit387 q → hit446 q → False :=
  fun h145 h327 h387 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_325_387_411 (_rows : Prices q) : hit145 q → hit325 q → hit387 q → hit411 q → False :=
  fun h145 h325 h387 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_210_325_387 (_rows : Prices q) : hit145 q → hit210 q → hit325 q → hit387 q → False :=
  fun h145 h210 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_207_369_447 (_rows : Prices q) : hit145 q → hit207 q → hit369 q → hit447 q → False :=
  fun h145 h207 h369 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (down141 h141)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (down141 h141)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban141_394 (_rows : Prices q) : hit141 q → hit394 q → False :=
  fun h141 h394 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up394 h394))) (rowBound33 _rows)) rfl

theorem ban141_392 (_rows : Prices q) : hit141 q → hit392 q → False :=
  fun h141 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up392 h392))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_388_448 (_rows : Prices q) : hit141 q → hit388 q → hit448 q → False :=
  fun h141 h388 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up388 h388))) (Strict.weak (up448 h448))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_387_448 (_rows : Prices q) : hit141 q → hit387 q → hit448 q → False :=
  fun h141 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_387_446 (_rows : Prices q) : hit141 q → hit387 q → hit446 q → False :=
  fun h141 h387 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up387 h387))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_357_382_387 (_rows : Prices q) : hit141 q → hit357 q → hit382 q → hit387 q → False :=
  fun h141 h357 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_357_381_387 (_rows : Prices q) : hit141 q → hit357 q → hit381 q → hit387 q → False :=
  fun h141 h357 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up357 h357))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_345_387_395 (_rows : Prices q) : hit141 q → hit345 q → hit387 q → hit395 q → False :=
  fun h141 h345 h387 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up395 h395))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_335_382_388 (_rows : Prices q) : hit141 q → hit335 q → hit382 q → hit388 q → False :=
  fun h141 h335 h382 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (Strict.weak (up388 h388))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_334_387_411 (_rows : Prices q) : hit141 q → hit334 q → hit387 q → hit411 q → False :=
  fun h141 h334 h387 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_234_428 (_rows : Prices q) : hit141 q → hit234 q → hit428 q → False :=
  fun h141 h234 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up234 h234))) (Strict.weak (up428 h428))) (rowBound33 _rows)) rfl

theorem ban141_212_387_440 (_rows : Prices q) : hit141 q → hit212 q → hit387 q → hit440 q → False :=
  fun h141 h212 h387 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up212 h212))) (Strict.weak (up387 h387))) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_212_278_440 (_rows : Prices q) : hit141 q → hit212 q → hit278 q → hit440 q → False :=
  fun h141 h212 h278 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up212 h212))) (Strict.weak (up278 h278))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban141_183_223_401 (_rows : Prices q) : hit141 q → hit183 q → hit223 q → hit401 q → False :=
  fun h141 h183 h223 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up183 h183))) (Strict.weak (up223 h223))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (down137 h137)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban140_n145 (_rows : Prices q) : hit140 q → ¬ hit145 q → False :=
  fun h140 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down145 h145)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (down137 h137)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban139_n145 (_rows : Prices q) : hit139 q → ¬ hit145 q → False :=
  fun h139 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down145 h145)) (down145 h145)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (down137 h137)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban138_n145 (_rows : Prices q) : hit138 q → ¬ hit145 q → False :=
  fun h138 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down145 h145)) (down145 h145)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban137_393 (_rows : Prices q) : hit137 q → hit393 q → False :=
  fun h137 h393 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up393 h393))) (rowBound33 _rows)) rfl

theorem ban137_392 (_rows : Prices q) : hit137 q → hit392 q → False :=
  fun h137 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up392 h392))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban137_387_446 (_rows : Prices q) : hit137 q → hit387 q → hit446 q → False :=
  fun h137 h387 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up387 h387))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_381_385 (_rows : Prices q) : hit137 q → hit381 q → hit385 q → False :=
  fun h137 h381 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up381 h381))) (Strict.weak (up385 h385))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_161_414 (_rows : Prices q) : hit137 q → hit161 q → hit414 q → False :=
  fun h137 h161 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up161 h161))) (Strict.weak (up414 h414))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n145 (_rows : Prices q) : hit137 q → ¬ hit145 q → False :=
  fun h137 h145 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down145 h145)) (rowBound28 _rows)) rfl

theorem ban136_369 (_rows : Prices q) : hit136 q → hit369 q → False :=
  fun h136 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban136_278 (_rows : Prices q) : hit136 q → hit278 q → False :=
  fun h136 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up278 h278))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban135_369 (_rows : Prices q) : hit135 q → hit369 q → False :=
  fun h135 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban134_369 (_rows : Prices q) : hit134 q → hit369 q → False :=
  fun h134 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban133_369 (_rows : Prices q) : hit133 q → hit369 q → False :=
  fun h133 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban133_178_418 (_rows : Prices q) : hit133 q → hit178 q → hit418 q → False :=
  fun h133 h178 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up178 h178))) (Strict.weak (up418 h418))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban132_210_369 (_rows : Prices q) : hit132 q → hit210 q → hit369 q → False :=
  fun h132 h210 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban132_209_369 (_rows : Prices q) : hit132 q → hit209 q → hit369 q → False :=
  fun h132 h209 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban132_208_369 (_rows : Prices q) : hit132 q → hit208 q → hit369 q → False :=
  fun h132 h208 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up208 h208))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban132_207_369 (_rows : Prices q) : hit132 q → hit207 q → hit369 q → False :=
  fun h132 h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban129_n122 (_rows : Prices q) : hit129 q → ¬ hit122 q → False :=
  fun h129 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down122 h122)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban128_n122 (_rows : Prices q) : hit128 q → ¬ hit122 q → False :=
  fun h128 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down122 h122)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban127_n122 (_rows : Prices q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban126_n122 (_rows : Prices q) : hit126 q → ¬ hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban125_369_381 (_rows : Prices q) : hit125 q → hit369 q → hit381 q → False :=
  fun h125 h369 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban125_367_387 (_rows : Prices q) : hit125 q → hit367 q → hit387 q → False :=
  fun h125 h367 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up367 h367))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_283_387 (_rows : Prices q) : hit125 q → hit283 q → hit387 q → False :=
  fun h125 h283 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up283 h283))) (Strict.weak (up387 h387))) (rowBound33 _rows)) rfl

theorem ban125_277_387 (_rows : Prices q) : hit125 q → hit277 q → hit387 q → False :=
  fun h125 h277 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up277 h277))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban124_369_382 (_rows : Prices q) : hit124 q → hit369 q → hit382 q → False :=
  fun h124 h369 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up369 h369))) (Strict.weak (up382 h382))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban124_369_381 (_rows : Prices q) : hit124 q → hit369 q → hit381 q → False :=
  fun h124 h369 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban124_261_388 (_rows : Prices q) : hit124 q → hit261 q → hit388 q → False :=
  fun h124 h261 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up261 h261))) (Strict.weak (up388 h388))) (rowBound33 _rows)) rfl

theorem ban124_204_369_447 (_rows : Prices q) : hit124 q → hit204 q → hit369 q → hit447 q → False :=
  fun h124 h204 h369 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up204 h204))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_369_381 (_rows : Prices q) : hit123 q → hit369 q → hit381 q → False :=
  fun h123 h369 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_331_387 (_rows : Prices q) : hit123 q → hit331 q → hit387 q → False :=
  fun h123 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_270_387 (_rows : Prices q) : hit123 q → hit270 q → hit387 q → False :=
  fun h123 h270 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up270 h270))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_251_387 (_rows : Prices q) : hit123 q → hit251 q → hit387 q → False :=
  fun h123 h251 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up251 h251))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_387 (_rows : Prices q) : hit122 q → hit387 q → False :=
  fun h122 h387 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up387 h387))) (rowBound33 _rows)) rfl

theorem ban122_278_440 (_rows : Prices q) : hit122 q → hit278 q → hit440 q → False :=
  fun h122 h278 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up278 h278))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_178_418 (_rows : Prices q) : hit122 q → hit178 q → hit418 q → False :=
  fun h122 h178 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up178 h178))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban121_n114 (_rows : Prices q) : hit121 q → ¬ hit114 q → False :=
  fun h121 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down114 h114)) (down114 h114)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban121_n117 (_rows : Prices q) : hit121 q → ¬ hit117 q → False :=
  fun h121 h117 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down117 h117)) (rowBound25 _rows)) rfl

theorem ban120_n90 (_rows : Prices q) : hit120 q → ¬ hit90 q → False :=
  fun h120 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down90 h90)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban120_n103 (_rows : Prices q) : hit120 q → ¬ hit103 q → False :=
  fun h120 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down103 h103)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban120_n114 (_rows : Prices q) : hit120 q → ¬ hit114 q → False :=
  fun h120 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down114 h114)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban120_n116 (_rows : Prices q) : hit120 q → ¬ hit116 q → False :=
  fun h120 h116 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down116 h116)) (rowBound25 _rows)) rfl

theorem ban120_n141 (_rows : Prices q) : hit120 q → ¬ hit141 q → False :=
  fun h120 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down141 h141)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban119_n114 (_rows : Prices q) : hit119 q → ¬ hit114 q → False :=
  fun h119 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down114 h114)) (down114 h114)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban118_n89 (_rows : Prices q) : hit118 q → ¬ hit89 q → False :=
  fun h118 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down89 h89)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n107 (_rows : Prices q) : hit118 q → ¬ hit107 q → False :=
  fun h118 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down107 h107)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban118_n114 (_rows : Prices q) : hit118 q → ¬ hit114 q → False :=
  fun h118 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound25 _rows)) rfl

theorem ban118_n145 (_rows : Prices q) : hit118 q → ¬ hit145 q → False :=
  fun h118 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down145 h145)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban118_n150 (_rows : Prices q) : hit118 q → ¬ hit150 q → False :=
  fun h118 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down150 h150)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban118_n283 (_rows : Prices q) : hit118 q → ¬ hit283 q → False :=
  fun h118 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down283 h283)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban117_369_448 (_rows : Prices q) : hit117 q → hit369 q → hit448 q → False :=
  fun h117 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban117_360_396 (_rows : Prices q) : hit117 q → hit360 q → hit396 q → False :=
  fun h117 h360 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up360 h360))) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban117_357 (_rows : Prices q) : hit117 q → hit357 q → False :=
  fun h117 h357 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up357 h357))) (rowBound0 _rows)) rfl

theorem ban117_356_387 (_rows : Prices q) : hit117 q → hit356 q → hit387 q → False :=
  fun h117 h356 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up356 h356))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban117_353_396 (_rows : Prices q) : hit117 q → hit353 q → hit396 q → False :=
  fun h117 h353 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up353 h353))) (Strict.weak (up396 h396))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban117_353_386 (_rows : Prices q) : hit117 q → hit353 q → hit386 q → False :=
  fun h117 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound33 _rows)) rfl

theorem ban117_318_387 (_rows : Prices q) : hit117 q → hit318 q → hit387 q → False :=
  fun h117 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban117_167_335 (_rows : Prices q) : hit117 q → hit167 q → hit335 q → False :=
  fun h117 h167 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban117_122_191 (_rows : Prices q) : hit117 q → hit122 q → hit191 q → False :=
  fun h117 h122 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up122 h122))) (Strict.weak (up191 h191))) (rowBound26 _rows)) rfl

theorem ban116_369_448 (_rows : Prices q) : hit116 q → hit369 q → hit448 q → False :=
  fun h116 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban116_335 (_rows : Prices q) : hit116 q → hit335 q → False :=
  fun h116 h335 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up335 h335))) (rowBound0 _rows)) rfl

theorem ban116_334_387 (_rows : Prices q) : hit116 q → hit334 q → hit387 q → False :=
  fun h116 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban116_331_386 (_rows : Prices q) : hit116 q → hit331 q → hit386 q → False :=
  fun h116 h331 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up331 h331))) (Strict.weak (up386 h386))) (rowBound33 _rows)) rfl

theorem ban115_325_387 (_rows : Prices q) : hit115 q → hit325 q → hit387 q → False :=
  fun h115 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban115_318_395 (_rows : Prices q) : hit115 q → hit318 q → hit395 q → False :=
  fun h115 h318 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up318 h318))) (Strict.weak (up395 h395))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban115_318_387 (_rows : Prices q) : hit115 q → hit318 q → hit387 q → False :=
  fun h115 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban115_317 (_rows : Prices q) : hit115 q → hit317 q → False :=
  fun h115 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up317 h317))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban115_308_386 (_rows : Prices q) : hit115 q → hit308 q → hit386 q → False :=
  fun h115 h308 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up308 h308))) (Strict.weak (up386 h386))) (rowBound33 _rows)) rfl

theorem ban115_212_443 (_rows : Prices q) : hit115 q → hit212 q → hit443 q → False :=
  fun h115 h212 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up212 h212))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_387_448 (_rows : Prices q) : hit114 q → hit387 q → hit448 q → False :=
  fun h114 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_386 (_rows : Prices q) : hit114 q → hit386 q → False :=
  fun h114 h386 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up386 h386))) (rowBound33 _rows)) rfl

theorem ban114_357_393 (_rows : Prices q) : hit114 q → hit357 q → hit393 q → False :=
  fun h114 h357 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up357 h357))) (Strict.weak (up393 h393))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban114_357_392 (_rows : Prices q) : hit114 q → hit357 q → hit392 q → False :=
  fun h114 h357 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up357 h357))) (Strict.weak (up392 h392))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban114_357_388 (_rows : Prices q) : hit114 q → hit357 q → hit388 q → False :=
  fun h114 h357 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up357 h357))) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban114_357_387 (_rows : Prices q) : hit114 q → hit357 q → hit387 q → False :=
  fun h114 h357 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up357 h357))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban114_353_392_428 (_rows : Prices q) : hit114 q → hit353 q → hit392 q → hit428 q → False :=
  fun h114 h353 h392 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up353 h353))) (Strict.weak (up392 h392))) (Strict.weak (up428 h428))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_335_389 (_rows : Prices q) : hit114 q → hit335 q → hit389 q → False :=
  fun h114 h335 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up335 h335))) (Strict.weak (up389 h389))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban114_335_387 (_rows : Prices q) : hit114 q → hit335 q → hit387 q → False :=
  fun h114 h335 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up335 h335))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban114_308_392_425 (_rows : Prices q) : hit114 q → hit308 q → hit392 q → hit425 q → False :=
  fun h114 h308 h392 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up308 h308))) (Strict.weak (up392 h392))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_292_316_388 (_rows : Prices q) : hit114 q → hit292 q → hit316 q → hit388 q → False :=
  fun h114 h292 h316 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up292 h292))) (Strict.weak (up316 h316))) (Strict.weak (up388 h388))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban114_291_334_387 (_rows : Prices q) : hit114 q → hit291 q → hit334 q → hit387 q → False :=
  fun h114 h291 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up291 h291))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_291_318_387 (_rows : Prices q) : hit114 q → hit291 q → hit318 q → hit387 q → False :=
  fun h114 h291 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up291 h291))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_290_334_387 (_rows : Prices q) : hit114 q → hit290 q → hit334 q → hit387 q → False :=
  fun h114 h290 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_278_353_439 (_rows : Prices q) : hit114 q → hit278 q → hit353 q → hit439 q → False :=
  fun h114 h278 h353 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up278 h278))) (Strict.weak (up353 h353))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_221_369_440 (_rows : Prices q) : hit114 q → hit221 q → hit369 q → hit440 q → False :=
  fun h114 h221 h369 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up221 h221))) (Strict.weak (up369 h369))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_209_316_387 (_rows : Prices q) : hit114 q → hit209 q → hit316 q → hit387 q → False :=
  fun h114 h209 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up209 h209))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban114_207_318_387 (_rows : Prices q) : hit114 q → hit207 q → hit318 q → hit387 q → False :=
  fun h114 h207 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up207 h207))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_177_442 (_rows : Prices q) : hit114 q → hit177 q → hit442 q → False :=
  fun h114 h177 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up177 h177))) (Strict.weak (up442 h442))) (rowBound33 _rows)) rfl

theorem ban114_173_440 (_rows : Prices q) : hit114 q → hit173 q → hit440 q → False :=
  fun h114 h173 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up173 h173))) (Strict.weak (up440 h440))) (rowBound33 _rows)) rfl

theorem ban113_n107 (_rows : Prices q) : hit113 q → ¬ hit107 q → False :=
  fun h113 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down107 h107)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban112_n103 (_rows : Prices q) : hit112 q → ¬ hit103 q → False :=
  fun h112 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down103 h103)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban112_n107 (_rows : Prices q) : hit112 q → ¬ hit107 q → False :=
  fun h112 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound11 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound3 _rows)) rfl

theorem ban110_n145 (_rows : Prices q) : hit110 q → ¬ hit145 q → False :=
  fun h110 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down145 h145)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_353_395 (_rows : Prices q) : hit108 q → hit353 q → hit395 q → False :=
  fun h108 h353 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up353 h353))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_347_387_447 (_rows : Prices q) : hit108 q → hit347 q → hit387 q → hit447 q → False :=
  fun h108 h347 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_337_387_447 (_rows : Prices q) : hit108 q → hit337 q → hit387 q → hit447 q → False :=
  fun h108 h337 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up337 h337))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_330_387_447 (_rows : Prices q) : hit108 q → hit330 q → hit387 q → hit447 q → False :=
  fun h108 h330 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_327_331_387 (_rows : Prices q) : hit108 q → hit327 q → hit331 q → hit387 q → False :=
  fun h108 h327 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_325_387_392 (_rows : Prices q) : hit108 q → hit325 q → hit387 q → hit392 q → False :=
  fun h108 h325 h387 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up392 h392))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_318_345_387 (_rows : Prices q) : hit108 q → hit318 q → hit345 q → hit387 q → False :=
  fun h108 h318 h345 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_317_329_387 (_rows : Prices q) : hit108 q → hit317 q → hit329 q → hit387 q → False :=
  fun h108 h317 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_232_395 (_rows : Prices q) : hit108 q → hit232 q → hit395 q → False :=
  fun h108 h232 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up232 h232))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_178_327 (_rows : Prices q) : hit108 q → hit178 q → hit327 q → False :=
  fun h108 h178 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up178 h178))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_177_387_447 (_rows : Prices q) : hit108 q → hit177 q → hit387 q → hit447 q → False :=
  fun h108 h177 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up177 h177))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_158_387_447 (_rows : Prices q) : hit108 q → hit158 q → hit387 q → hit447 q → False :=
  fun h108 h158 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_158_385 (_rows : Prices q) : hit108 q → hit158 q → hit385 q → False :=
  fun h108 h158 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up385 h385))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_395 (_rows : Prices q) : hit107 q → hit395 q → False :=
  fun h107 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up395 h395))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_387_447 (_rows : Prices q) : hit107 q → hit387 q → hit447 q → False :=
  fun h107 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_385 (_rows : Prices q) : hit107 q → hit385 q → False :=
  fun h107 h385 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up385 h385))) (rowBound33 _rows)) rfl

theorem ban107_365_462 (_rows : Prices q) : hit107 q → hit365 q → hit462 q → False :=
  fun h107 h365 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up365 h365))) (Strict.weak (up462 h462))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_365_440 (_rows : Prices q) : hit107 q → hit365 q → hit440 q → False :=
  fun h107 h365 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up365 h365))) (Strict.weak (up440 h440))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban107_364_392_428 (_rows : Prices q) : hit107 q → hit364 q → hit392 q → hit428 q → False :=
  fun h107 h364 h392 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up364 h364))) (Strict.weak (up392 h392))) (Strict.weak (up428 h428))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_360_393_428 (_rows : Prices q) : hit107 q → hit360 q → hit393 q → hit428 q → False :=
  fun h107 h360 h393 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up360 h360))) (Strict.weak (up393 h393))) (Strict.weak (up428 h428))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_349_387_434 (_rows : Prices q) : hit107 q → hit349 q → hit387 q → hit434 q → False :=
  fun h107 h349 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up349 h349))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_327_388 (_rows : Prices q) : hit107 q → hit327 q → hit388 q → False :=
  fun h107 h327 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up327 h327))) (Strict.weak (up388 h388))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban107_327_387 (_rows : Prices q) : hit107 q → hit327 q → hit387 q → False :=
  fun h107 h327 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban107_325_387_434 (_rows : Prices q) : hit107 q → hit325 q → hit387 q → hit434 q → False :=
  fun h107 h325 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_325_387_393_425 (_rows : Prices q) : hit107 q → hit325 q → hit387 q → hit393 q → hit425 q → False :=
  fun h107 h325 h387 h393 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_325_387_393_424 (_rows : Prices q) : hit107 q → hit325 q → hit387 q → hit393 q → hit424 q → False :=
  fun h107 h325 h387 h393 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_325_382_387_425 (_rows : Prices q) : hit107 q → hit325 q → hit382 q → hit387 q → hit425 q → False :=
  fun h107 h325 h382 h387 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (Strict.weak (up425 h425))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_322_425 (_rows : Prices q) : hit107 q → hit322 q → hit425 q → False :=
  fun h107 h322 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up322 h322))) (Strict.weak (up425 h425))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban107_320_393_425 (_rows : Prices q) : hit107 q → hit320 q → hit393 q → hit425 q → False :=
  fun h107 h320 h393 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up320 h320))) (Strict.weak (up393 h393))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_320_387_439 (_rows : Prices q) : hit107 q → hit320 q → hit387 q → hit439 q → False :=
  fun h107 h320 h387 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_310_423 (_rows : Prices q) : hit107 q → hit310 q → hit423 q → False :=
  fun h107 h310 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up310 h310))) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban107_308_393_423 (_rows : Prices q) : hit107 q → hit308 q → hit393 q → hit423 q → False :=
  fun h107 h308 h393 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up308 h308))) (Strict.weak (up393 h393))) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_308_392_424 (_rows : Prices q) : hit107 q → hit308 q → hit392 q → hit424 q → False :=
  fun h107 h308 h392 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up308 h308))) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_308_387_431 (_rows : Prices q) : hit107 q → hit308 q → hit387 q → hit431 q → False :=
  fun h107 h308 h387 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up431 h431))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_306_325_387 (_rows : Prices q) : hit107 q → hit306 q → hit325 q → hit387 q → False :=
  fun h107 h306 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up306 h306))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_305_325_387 (_rows : Prices q) : hit107 q → hit305 q → hit325 q → hit387 q → False :=
  fun h107 h305 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up305 h305))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_304_325_387 (_rows : Prices q) : hit107 q → hit304 q → hit325 q → hit387 q → False :=
  fun h107 h304 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_221_369_438 (_rows : Prices q) : hit107 q → hit221 q → hit369 q → hit438 q → False :=
  fun h107 h221 h369 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up221 h221))) (Strict.weak (up369 h369))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_209_325_387 (_rows : Prices q) : hit107 q → hit209 q → hit325 q → hit387 q → False :=
  fun h107 h209 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban107_207_325_387 (_rows : Prices q) : hit107 q → hit207 q → hit325 q → hit387 q → False :=
  fun h107 h207 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_178_308_403_431 (_rows : Prices q) : hit107 q → hit178 q → hit308 q → hit403 q → hit431 q → False :=
  fun h107 h178 h308 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up178 h178))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_178_209_329_403 (_rows : Prices q) : hit107 q → hit178 q → hit209 q → hit329 q → hit403 q → False :=
  fun h107 h178 h209 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up178 h178))) (Strict.weak (up209 h209))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_173_438 (_rows : Prices q) : hit107 q → hit173 q → hit438 q → False :=
  fun h107 h173 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up173 h173))) (Strict.weak (up438 h438))) (rowBound33 _rows)) rfl

theorem ban107_161_403 (_rows : Prices q) : hit107 q → hit161 q → hit403 q → False :=
  fun h107 h161 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_427 (_rows : Prices q) : hit107 q → hit158 q → hit427 q → False :=
  fun h107 h158 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up427 h427))) (rowBound33 _rows)) rfl

theorem ban107_158_387_418 (_rows : Prices q) : hit107 q → hit158 q → hit387 q → hit418 q → False :=
  fun h107 h158 h387 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up387 h387))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_178_418 (_rows : Prices q) : hit107 q → hit158 q → hit178 q → hit418 q → False :=
  fun h107 h158 h178 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up178 h178))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_n145 (_rows : Prices q) : hit107 q → ¬ hit145 q → False :=
  fun h107 h145 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down145 h145)) (rowBound23 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban105_n107 (_rows : Prices q) : hit105 q → ¬ hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down107 h107)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban104_n114 (_rows : Prices q) : hit104 q → ¬ hit114 q → False :=
  fun h104 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down114 h114)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban103_392 (_rows : Prices q) : hit103 q → hit392 q → False :=
  fun h103 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up392 h392))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban103_387_446 (_rows : Prices q) : hit103 q → hit387 q → hit446 q → False :=
  fun h103 h387 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up387 h387))) (Strict.weak (up446 h446))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_345_387 (_rows : Prices q) : hit103 q → hit345 q → hit387 q → False :=
  fun h103 h345 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban103_187_440 (_rows : Prices q) : hit103 q → hit187 q → hit440 q → False :=
  fun h103 h187 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up187 h187))) (Strict.weak (up440 h440))) (rowBound33 _rows)) rfl

theorem ban103_183_447 (_rows : Prices q) : hit103 q → hit183 q → hit447 q → False :=
  fun h103 h183 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up183 h183))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban103_177_438 (_rows : Prices q) : hit103 q → hit177 q → hit438 q → False :=
  fun h103 h177 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up177 h177))) (Strict.weak (up438 h438))) (rowBound33 _rows)) rfl

theorem ban102_375 (_rows : Prices q) : hit102 q → hit375 q → False :=
  fun h102 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban102_177_326 (_rows : Prices q) : hit102 q → hit177 q → hit326 q → False :=
  fun h102 h177 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up177 h177))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban101_375 (_rows : Prices q) : hit101 q → hit375 q → False :=
  fun h101 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban101_177_326 (_rows : Prices q) : hit101 q → hit177 q → hit326 q → False :=
  fun h101 h177 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up177 h177))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban101_n103 (_rows : Prices q) : hit101 q → ¬ hit103 q → False :=
  fun h101 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down103 h103)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban100_375 (_rows : Prices q) : hit100 q → hit375 q → False :=
  fun h100 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban100_326 (_rows : Prices q) : hit100 q → hit326 q → False :=
  fun h100 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up326 h326))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban100_n107 (_rows : Prices q) : hit100 q → ¬ hit107 q → False :=
  fun h100 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down107 h107)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban99_189 (_rows : Prices q) : hit99 q → hit189 q → False :=
  fun h99 h189 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up189 h189))) (rowBound27 _rows)) rfl

theorem ban99_177_326 (_rows : Prices q) : hit99 q → hit177 q → hit326 q → False :=
  fun h99 h177 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up177 h177))) (Strict.weak (up326 h326))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban99_125_177_190 (_rows : Prices q) : hit99 q → hit125 q → hit177 q → hit190 q → False :=
  fun h99 h125 h177 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up125 h125))) (Strict.weak (up177 h177))) (Strict.weak (up190 h190))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban99_122_190 (_rows : Prices q) : hit99 q → hit122 q → hit190 q → False :=
  fun h99 h122 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up122 h122))) (Strict.weak (up190 h190))) (rowBound27 _rows)) rfl

theorem ban98_188 (_rows : Prices q) : hit98 q → hit188 q → False :=
  fun h98 h188 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up188 h188))) (rowBound27 _rows)) rfl

theorem ban97_177_292_447 (_rows : Prices q) : hit97 q → hit177 q → hit292 q → hit447 q → False :=
  fun h97 h177 h292 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up177 h177))) (Strict.weak (up292 h292))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban97_177_289_447 (_rows : Prices q) : hit97 q → hit177 q → hit289 q → hit447 q → False :=
  fun h97 h177 h289 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up289 h289))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_123_158_190 (_rows : Prices q) : hit97 q → hit123 q → hit158 q → hit190 q → False :=
  fun h97 h123 h158 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (Strict.weak (up190 h190))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban96_297_369 (_rows : Prices q) : hit96 q → hit297 q → hit369 q → False :=
  fun h96 h297 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up297 h297))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban96_296_369 (_rows : Prices q) : hit96 q → hit296 q → hit369 q → False :=
  fun h96 h296 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up296 h296))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban96_290_369 (_rows : Prices q) : hit96 q → hit290 q → hit369 q → False :=
  fun h96 h290 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up290 h290))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_208_369 (_rows : Prices q) : hit96 q → hit208 q → hit369 q → False :=
  fun h96 h208 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up208 h208))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban96_207_375 (_rows : Prices q) : hit96 q → hit207 q → hit375 q → False :=
  fun h96 h207 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban96_151_316_387 (_rows : Prices q) : hit96 q → hit151 q → hit316 q → hit387 q → False :=
  fun h96 h151 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_145_190_207 (_rows : Prices q) : hit96 q → hit145 q → hit190 q → hit207 q → False :=
  fun h96 h145 h190 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban96_124_387 (_rows : Prices q) : hit96 q → hit124 q → hit387 q → False :=
  fun h96 h124 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up124 h124))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_124_190_207 (_rows : Prices q) : hit96 q → hit124 q → hit190 q → hit207 q → False :=
  fun h96 h124 h190 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up124 h124))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban95_304_369 (_rows : Prices q) : hit95 q → hit304 q → hit369 q → False :=
  fun h95 h304 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up304 h304))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_297_387 (_rows : Prices q) : hit95 q → hit297 q → hit387 q → False :=
  fun h95 h297 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up297 h297))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban95_297_369 (_rows : Prices q) : hit95 q → hit297 q → hit369 q → False :=
  fun h95 h297 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up297 h297))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban95_292_369 (_rows : Prices q) : hit95 q → hit292 q → hit369 q → False :=
  fun h95 h292 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up292 h292))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban95_291_369 (_rows : Prices q) : hit95 q → hit291 q → hit369 q → False :=
  fun h95 h291 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up291 h291))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban95_289_369 (_rows : Prices q) : hit95 q → hit289 q → hit369 q → False :=
  fun h95 h289 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up289 h289))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban95_230_298_369 (_rows : Prices q) : hit95 q → hit230 q → hit298 q → hit369 q → False :=
  fun h95 h230 h298 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up230 h230))) (Strict.weak (up298 h298))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban95_210_375 (_rows : Prices q) : hit95 q → hit210 q → hit375 q → False :=
  fun h95 h210 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up210 h210))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban95_208_326 (_rows : Prices q) : hit95 q → hit208 q → hit326 q → False :=
  fun h95 h208 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up208 h208))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban95_207_375 (_rows : Prices q) : hit95 q → hit207 q → hit375 q → False :=
  fun h95 h207 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban95_193_197 (_rows : Prices q) : hit95 q → hit193 q → hit197 q → False :=
  fun h95 h193 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up193 h193))) (Strict.weak (up197 h197))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban95_151_318_389 (_rows : Prices q) : hit95 q → hit151 q → hit318 q → hit389 q → False :=
  fun h95 h151 h318 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up318 h318))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_124_210_369 (_rows : Prices q) : hit95 q → hit124 q → hit210 q → hit369 q → False :=
  fun h95 h124 h210 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban95_123_207_369 (_rows : Prices q) : hit95 q → hit123 q → hit207 q → hit369 q → False :=
  fun h95 h123 h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_123_190_210 (_rows : Prices q) : hit95 q → hit123 q → hit190 q → hit210 q → False :=
  fun h95 h123 h190 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up123 h123))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban94_289_331_387 (_rows : Prices q) : hit94 q → hit289 q → hit331 q → hit387 q → False :=
  fun h94 h289 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up289 h289))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_286_392 (_rows : Prices q) : hit94 q → hit286 q → hit392 q → False :=
  fun h94 h286 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up286 h286))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban94_270_292 (_rows : Prices q) : hit94 q → hit270 q → hit292 q → False :=
  fun h94 h270 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban94_270_291 (_rows : Prices q) : hit94 q → hit270 q → hit291 q → False :=
  fun h94 h270 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up270 h270))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban94_208_375 (_rows : Prices q) : hit94 q → hit208 q → hit375 q → False :=
  fun h94 h208 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up208 h208))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban94_190_207_289_331 (_rows : Prices q) : hit94 q → hit190 q → hit207 q → hit289 q → hit331 q → False :=
  fun h94 h190 h207 h289 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up289 h289))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban94_189_207 (_rows : Prices q) : hit94 q → hit189 q → hit207 q → False :=
  fun h94 h189 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up189 h189))) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban94_188_190_210_289 (_rows : Prices q) : hit94 q → hit188 q → hit190 q → hit210 q → hit289 q → False :=
  fun h94 h188 h190 h210 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban94_125_190_207 (_rows : Prices q) : hit94 q → hit125 q → hit190 q → hit207 q → False :=
  fun h94 h125 h190 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban94_123_190_300 (_rows : Prices q) : hit94 q → hit123 q → hit190 q → hit300 q → False :=
  fun h94 h123 h190 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up123 h123))) (Strict.weak (up190 h190))) (Strict.weak (up300 h300))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_123_190_210 (_rows : Prices q) : hit94 q → hit123 q → hit190 q → hit210 q → False :=
  fun h94 h123 h190 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up123 h123))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban94_122_190_207 (_rows : Prices q) : hit94 q → hit122 q → hit190 q → hit207 q → False :=
  fun h94 h122 h190 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up122 h122))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban92_178_327 (_rows : Prices q) : hit92 q → hit178 q → hit327 q → False :=
  fun h92 h178 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up178 h178))) (Strict.weak (up327 h327))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban90_334_387 (_rows : Prices q) : hit90 q → hit334 q → hit387 q → False :=
  fun h90 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_316_387 (_rows : Prices q) : hit89 q → hit316 q → hit387 q → False :=
  fun h89 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban88_178_306_325 (_rows : Prices q) : hit88 q → hit178 q → hit306 q → hit325 q → False :=
  fun h88 h178 h306 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up178 h178))) (Strict.weak (up306 h306))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban88_178_305_317 (_rows : Prices q) : hit88 q → hit178 q → hit305 q → hit317 q → False :=
  fun h88 h178 h305 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up178 h178))) (Strict.weak (up305 h305))) (Strict.weak (up317 h317))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban88_178_304_325 (_rows : Prices q) : hit88 q → hit178 q → hit304 q → hit325 q → False :=
  fun h88 h178 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up178 h178))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban88_178_303_329 (_rows : Prices q) : hit88 q → hit178 q → hit303 q → hit329 q → False :=
  fun h88 h178 h303 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up178 h178))) (Strict.weak (up303 h303))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban86_n71 (_rows : Prices q) : hit86 q → ¬ hit71 q → False :=
  fun h86 h71 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down71 h71)) (rowBound19 _rows)) rfl

theorem ban86_n312 (_rows : Prices q) : hit86 q → ¬ hit312 q → False :=
  fun h86 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (down312 h312)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban85_n71 (_rows : Prices q) : hit85 q → ¬ hit71 q → False :=
  fun h85 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down71 h71)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban85_n122 (_rows : Prices q) : hit85 q → ¬ hit122 q → False :=
  fun h85 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down122 h122)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban85_n136 (_rows : Prices q) : hit85 q → ¬ hit136 q → False :=
  fun h85 h136 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down136 h136)) (rowBound2 _rows)) rfl

theorem ban84_n71 (_rows : Prices q) : hit84 q → ¬ hit71 q → False :=
  fun h84 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down71 h71)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban84_n114 (_rows : Prices q) : hit84 q → ¬ hit114 q → False :=
  fun h84 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down114 h114)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban84_n122 (_rows : Prices q) : hit84 q → ¬ hit122 q → False :=
  fun h84 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down122 h122)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban84_n133 (_rows : Prices q) : hit84 q → ¬ hit133 q → False :=
  fun h84 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down133 h133)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban84_n136 (_rows : Prices q) : hit84 q → ¬ hit136 q → False :=
  fun h84 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down136 h136)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n71 (_rows : Prices q) : hit83 q → ¬ hit71 q → False :=
  fun h83 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down71 h71)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban83_n103 (_rows : Prices q) : hit83 q → ¬ hit103 q → False :=
  fun h83 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down103 h103)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban83_n122 (_rows : Prices q) : hit83 q → ¬ hit122 q → False :=
  fun h83 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down122 h122)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban83_n135 (_rows : Prices q) : hit83 q → ¬ hit135 q → False :=
  fun h83 h135 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down135 h135)) (rowBound2 _rows)) rfl

theorem ban83_n221 (_rows : Prices q) : hit83 q → ¬ hit221 q → False :=
  fun h83 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down221 h221)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban82_n71 (_rows : Prices q) : hit82 q → ¬ hit71 q → False :=
  fun h82 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down71 h71)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban82_n107 (_rows : Prices q) : hit82 q → ¬ hit107 q → False :=
  fun h82 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down107 h107)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban82_n134 (_rows : Prices q) : hit82 q → ¬ hit134 q → False :=
  fun h82 h134 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down134 h134)) (rowBound2 _rows)) rfl

theorem ban82_n232 (_rows : Prices q) : hit82 q → ¬ hit232 q → False :=
  fun h82 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down232 h232)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban81_189 (_rows : Prices q) : hit81 q → hit189 q → False :=
  fun h81 h189 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up189 h189))) (rowBound25 _rows)) rfl

theorem ban81_n71 (_rows : Prices q) : hit81 q → ¬ hit71 q → False :=
  fun h81 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down71 h71)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban81_n114 (_rows : Prices q) : hit81 q → ¬ hit114 q → False :=
  fun h81 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down114 h114)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban81_n122 (_rows : Prices q) : hit81 q → ¬ hit122 q → False :=
  fun h81 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down122 h122)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban81_n133 (_rows : Prices q) : hit81 q → ¬ hit133 q → False :=
  fun h81 h133 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down133 h133)) (rowBound2 _rows)) rfl

theorem ban79_n71 (_rows : Prices q) : hit79 q → ¬ hit71 q → False :=
  fun h79 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down71 h71)) (down71 h71)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban78_369_394 (_rows : Prices q) : hit78 q → hit369 q → hit394 q → False :=
  fun h78 h369 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up369 h369))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban78_369_392 (_rows : Prices q) : hit78 q → hit369 q → hit392 q → False :=
  fun h78 h369 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up369 h369))) (Strict.weak (up392 h392))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban78_369_388_448 (_rows : Prices q) : hit78 q → hit369 q → hit388 q → hit448 q → False :=
  fun h78 h369 h388 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up369 h369))) (Strict.weak (up388 h388))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_178 (_rows : Prices q) : hit78 q → hit178 q → False :=
  fun h78 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up178 h178))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban78_177_387 (_rows : Prices q) : hit78 q → hit177 q → hit387 q → False :=
  fun h78 h177 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up177 h177))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban78_173_183 (_rows : Prices q) : hit78 q → hit173 q → hit183 q → False :=
  fun h78 h173 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban77_369_395 (_rows : Prices q) : hit77 q → hit369 q → hit395 q → False :=
  fun h77 h369 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up369 h369))) (Strict.weak (up395 h395))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban77_360_387 (_rows : Prices q) : hit77 q → hit360 q → hit387 q → False :=
  fun h77 h360 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_221_387 (_rows : Prices q) : hit76 q → hit221 q → hit387 q → False :=
  fun h76 h221 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_183_433 (_rows : Prices q) : hit76 q → hit183 q → hit433 q → False :=
  fun h76 h183 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up183 h183))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_178_221_418 (_rows : Prices q) : hit76 q → hit178 q → hit221 q → hit418 q → False :=
  fun h76 h178 h221 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_173_456 (_rows : Prices q) : hit76 q → hit173 q → hit456 q → False :=
  fun h76 h173 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up456 h456))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban76_173_387 (_rows : Prices q) : hit76 q → hit173 q → hit387 q → False :=
  fun h76 h173 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up173 h173))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound26 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound30 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban73_308_387 (_rows : Prices q) : hit73 q → hit308 q → hit387 q → False :=
  fun h73 h308 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (down71 h71)) (rowBound8 _rows)) rfl

theorem ban71_387 (_rows : Prices q) : hit71 q → hit387 q → False :=
  fun h71 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban71_278_438 (_rows : Prices q) : hit71 q → hit278 q → hit438 q → False :=
  fun h71 h278 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up278 h278))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban71_178_418 (_rows : Prices q) : hit71 q → hit178 q → hit418 q → False :=
  fun h71 h178 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up178 h178))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban71_173_456 (_rows : Prices q) : hit71 q → hit173 q → hit456 q → False :=
  fun h71 h173 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up173 h173))) (Strict.weak (up456 h456))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban71_n122 (_rows : Prices q) : hit71 q → ¬ hit122 q → False :=
  fun h71 h122 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down122 h122)) (rowBound23 _rows)) rfl

theorem ban70_n29 (_rows : Prices q) : hit70 q → ¬ hit29 q → False :=
  fun h70 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down29 h29)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban70_n41 (_rows : Prices q) : hit70 q → ¬ hit41 q → False :=
  fun h70 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down41 h41)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban70_n60 (_rows : Prices q) : hit70 q → ¬ hit60 q → False :=
  fun h70 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down60 h60)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban70_n63 (_rows : Prices q) : hit70 q → ¬ hit63 q → False :=
  fun h70 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down63 h63)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound28 _rows)) rfl

theorem ban70_n141 (_rows : Prices q) : hit70 q → ¬ hit141 q → False :=
  fun h70 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down141 h141)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban70_n304 (_rows : Prices q) : hit70 q → ¬ hit304 q → False :=
  fun h70 h304 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down304 h304)) (rowBound8 _rows)) rfl

theorem ban69_318_403 (_rows : Prices q) : hit69 q → hit318 q → hit403 q → False :=
  fun h69 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban69_316_387 (_rows : Prices q) : hit69 q → hit316 q → hit387 q → False :=
  fun h69 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban69_286_318 (_rows : Prices q) : hit69 q → hit286 q → hit318 q → False :=
  fun h69 h286 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up286 h286))) (Strict.weak (up318 h318))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban69_253_331_353_389 (_rows : Prices q) : hit69 q → hit253 q → hit331 q → hit353 q → hit389 q → False :=
  fun h69 h253 h331 h353 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up253 h253))) (Strict.weak (up331 h331))) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_250_318 (_rows : Prices q) : hit69 q → hit250 q → hit318 q → False :=
  fun h69 h250 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up318 h318))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban69_249 (_rows : Prices q) : hit69 q → hit249 q → False :=
  fun h69 h249 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up249 h249))) (rowBound30 _rows)) rfl

theorem ban69_177_308_403 (_rows : Prices q) : hit69 q → hit177 q → hit308 q → hit403 q → False :=
  fun h69 h177 h308 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up177 h177))) (Strict.weak (up308 h308))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_145_319_387 (_rows : Prices q) : hit69 q → hit145 q → hit319 q → hit387 q → False :=
  fun h69 h145 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up145 h145))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_103_331_387 (_rows : Prices q) : hit69 q → hit103 q → hit331 q → hit387 q → False :=
  fun h69 h103 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up103 h103))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_88_317 (_rows : Prices q) : hit69 q → hit88 q → hit317 q → False :=
  fun h69 h88 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up88 h88))) (Strict.weak (up317 h317))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_n29 (_rows : Prices q) : hit69 q → ¬ hit29 q → False :=
  fun h69 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down29 h29)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban69_n60 (_rows : Prices q) : hit69 q → ¬ hit60 q → False :=
  fun h69 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down60 h60)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban68_360_416 (_rows : Prices q) : hit68 q → hit360 q → hit416 q → False :=
  fun h68 h360 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up360 h360))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_353_417 (_rows : Prices q) : hit68 q → hit353 q → hit417 q → False :=
  fun h68 h353 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up353 h353))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban68_353_393 (_rows : Prices q) : hit68 q → hit353 q → hit393 q → False :=
  fun h68 h353 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up353 h353))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_331_395 (_rows : Prices q) : hit68 q → hit331 q → hit395 q → False :=
  fun h68 h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up331 h331))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_319_446 (_rows : Prices q) : hit68 q → hit319 q → hit446 q → False :=
  fun h68 h319 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up319 h319))) (Strict.weak (up446 h446))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban68_232_382 (_rows : Prices q) : hit68 q → hit232 q → hit382 q → False :=
  fun h68 h232 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up232 h232))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_232_335_403 (_rows : Prices q) : hit68 q → hit232 q → hit335 q → hit403 q → False :=
  fun h68 h232 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up232 h232))) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban68_221_381 (_rows : Prices q) : hit68 q → hit221 q → hit381 q → False :=
  fun h68 h221 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up221 h221))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_158 (_rows : Prices q) : hit68 q → hit158 q → False :=
  fun h68 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban68_n60 (_rows : Prices q) : hit68 q → ¬ hit60 q → False :=
  fun h68 h60 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down60 h60)) (rowBound11 _rows)) rfl

theorem ban67_403 (_rows : Prices q) : hit67 q → hit403 q → False :=
  fun h67 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban67_208_242 (_rows : Prices q) : hit67 q → hit208 q → hit242 q → False :=
  fun h67 h208 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban67_208_240 (_rows : Prices q) : hit67 q → hit208 q → hit240 q → False :=
  fun h67 h208 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban67_189_208 (_rows : Prices q) : hit67 q → hit189 q → hit208 q → False :=
  fun h67 h189 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up189 h189))) (Strict.weak (up208 h208))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban67_n60 (_rows : Prices q) : hit67 q → ¬ hit60 q → False :=
  fun h67 h60 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down60 h60)) (rowBound9 _rows)) rfl

theorem ban67_n122 (_rows : Prices q) : hit67 q → ¬ hit122 q → False :=
  fun h67 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down122 h122)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban66_305_313_387 (_rows : Prices q) : hit66 q → hit305 q → hit313 q → hit387 q → False :=
  fun h66 h305 h313 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up305 h305))) (Strict.weak (up313 h313))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_304_337_387 (_rows : Prices q) : hit66 q → hit304 q → hit337 q → hit387 q → False :=
  fun h66 h304 h337 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up304 h304))) (Strict.weak (up337 h337))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_304_330_403 (_rows : Prices q) : hit66 q → hit304 q → hit330 q → hit403 q → False :=
  fun h66 h304 h330 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up304 h304))) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban66_303_307_403 (_rows : Prices q) : hit66 q → hit303 q → hit307 q → hit403 q → False :=
  fun h66 h303 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up303 h303))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban66_303_307_387 (_rows : Prices q) : hit66 q → hit303 q → hit307 q → hit387 q → False :=
  fun h66 h303 h307 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up303 h303))) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_300 (_rows : Prices q) : hit66 q → hit300 q → False :=
  fun h66 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban66_298_319_387 (_rows : Prices q) : hit66 q → hit298 q → hit319 q → hit387 q → False :=
  fun h66 h298 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up298 h298))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_296_319_387 (_rows : Prices q) : hit66 q → hit296 q → hit319 q → hit387 q → False :=
  fun h66 h296 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up296 h296))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_293 (_rows : Prices q) : hit66 q → hit293 q → False :=
  fun h66 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up293 h293))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban66_292_330 (_rows : Prices q) : hit66 q → hit292 q → hit330 q → False :=
  fun h66 h292 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban66_290_330_388 (_rows : Prices q) : hit66 q → hit290 q → hit330 q → hit388 q → False :=
  fun h66 h290 h330 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up290 h290))) (Strict.weak (up330 h330))) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_289_330_387 (_rows : Prices q) : hit66 q → hit289 q → hit330 q → hit387 q → False :=
  fun h66 h289 h330 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up289 h289))) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_289_313_387 (_rows : Prices q) : hit66 q → hit289 q → hit313 q → hit387 q → False :=
  fun h66 h289 h313 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_286 (_rows : Prices q) : hit66 q → hit286 q → False :=
  fun h66 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up286 h286))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban66_249_306 (_rows : Prices q) : hit66 q → hit249 q → hit306 q → False :=
  fun h66 h249 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up249 h249))) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban66_249_304_381 (_rows : Prices q) : hit66 q → hit249 q → hit304 q → hit381 q → False :=
  fun h66 h249 h304 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up249 h249))) (Strict.weak (up304 h304))) (Strict.weak (up381 h381))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban66_238_299 (_rows : Prices q) : hit66 q → hit238 q → hit299 q → False :=
  fun h66 h238 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up238 h238))) (Strict.weak (up299 h299))) (rowBound29 _rows)) rfl

theorem ban66_232_291_387 (_rows : Prices q) : hit66 q → hit232 q → hit291 q → hit387 q → False :=
  fun h66 h232 h291 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up232 h232))) (Strict.weak (up291 h291))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban66_177_306_307_398 (_rows : Prices q) : hit66 q → hit177 q → hit306 q → hit307 q → hit398 q → False :=
  fun h66 h177 h306 h307 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up177 h177))) (Strict.weak (up306 h306))) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban66_177_221_305_403 (_rows : Prices q) : hit66 q → hit177 q → hit221 q → hit305 q → hit403 q → False :=
  fun h66 h177 h221 h305 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up177 h177))) (Strict.weak (up221 h221))) (Strict.weak (up305 h305))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban66_107_306_308_387 (_rows : Prices q) : hit66 q → hit107 q → hit306 q → hit308 q → hit387 q → False :=
  fun h66 h107 h306 h308 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up107 h107))) (Strict.weak (up306 h306))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban66_107_249_304_393 (_rows : Prices q) : hit66 q → hit107 q → hit249 q → hit304 q → hit393 q → False :=
  fun h66 h107 h249 h304 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up107 h107))) (Strict.weak (up249 h249))) (Strict.weak (up304 h304))) (Strict.weak (up393 h393))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban66_88_178_305_313 (_rows : Prices q) : hit66 q → hit88 q → hit178 q → hit305 q → hit313 q → False :=
  fun h66 h88 h178 h305 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban66_n60 (_rows : Prices q) : hit66 q → ¬ hit60 q → False :=
  fun h66 h60 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (rowBound8 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (down60 h60)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound26 _rows)) rfl

theorem ban64_352_387 (_rows : Prices q) : hit64 q → hit352 q → hit387 q → False :=
  fun h64 h352 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban64_318_403 (_rows : Prices q) : hit64 q → hit318 q → hit403 q → False :=
  fun h64 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_318_387 (_rows : Prices q) : hit64 q → hit318 q → hit387 q → False :=
  fun h64 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_300_316_387 (_rows : Prices q) : hit64 q → hit300 q → hit316 q → hit387 q → False :=
  fun h64 h300 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_276 (_rows : Prices q) : hit64 q → hit276 q → False :=
  fun h64 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_251 (_rows : Prices q) : hit64 q → hit251 q → False :=
  fun h64 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up251 h251))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban64_249_412 (_rows : Prices q) : hit64 q → hit249 q → hit412 q → False :=
  fun h64 h249 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up249 h249))) (Strict.weak (up412 h412))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban64_232_317_387 (_rows : Prices q) : hit64 q → hit232 q → hit317 q → hit387 q → False :=
  fun h64 h232 h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up232 h232))) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_231_428 (_rows : Prices q) : hit64 q → hit231 q → hit428 q → False :=
  fun h64 h231 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_226 (_rows : Prices q) : hit64 q → hit226 q → False :=
  fun h64 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up226 h226))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban64_221_335_403 (_rows : Prices q) : hit64 q → hit221 q → hit335 q → hit403 q → False :=
  fun h64 h221 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up221 h221))) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_208_242_274_375 (_rows : Prices q) : hit64 q → hit208 q → hit242 q → hit274 q → hit375 q → False :=
  fun h64 h208 h242 h274 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (Strict.weak (up274 h274))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban64_197_229 (_rows : Prices q) : hit64 q → hit197 q → hit229 q → False :=
  fun h64 h197 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up197 h197))) (Strict.weak (up229 h229))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban64_177_221_403 (_rows : Prices q) : hit64 q → hit177 q → hit221 q → hit403 q → False :=
  fun h64 h177 h221 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up177 h177))) (Strict.weak (up221 h221))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_173_232_403 (_rows : Prices q) : hit64 q → hit173 q → hit232 q → hit403 q → False :=
  fun h64 h173 h232 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up173 h173))) (Strict.weak (up232 h232))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_137_178_212_418 (_rows : Prices q) : hit64 q → hit137 q → hit178 q → hit212 q → hit418 q → False :=
  fun h64 h137 h178 h212 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up137 h137))) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_108_221_232_387 (_rows : Prices q) : hit64 q → hit108 q → hit221 q → hit232 q → hit387 q → False :=
  fun h64 h108 h221 h232 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_107_221_387 (_rows : Prices q) : hit64 q → hit107 q → hit221 q → hit387 q → False :=
  fun h64 h107 h221 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up107 h107))) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_88_178_352 (_rows : Prices q) : hit64 q → hit88 q → hit178 q → hit352 q → False :=
  fun h64 h88 h178 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (down60 h60)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban63_330_387 (_rows : Prices q) : hit63 q → hit330 q → hit387 q → False :=
  fun h63 h330 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban63_318_403 (_rows : Prices q) : hit63 q → hit318 q → hit403 q → False :=
  fun h63 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_318_387 (_rows : Prices q) : hit63 q → hit318 q → hit387 q → False :=
  fun h63 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_316_381_387 (_rows : Prices q) : hit63 q → hit316 q → hit381 q → hit387 q → False :=
  fun h63 h316 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up316 h316))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_313_403 (_rows : Prices q) : hit63 q → hit313 q → hit403 q → False :=
  fun h63 h313 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up313 h313))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban63_300_316_387 (_rows : Prices q) : hit63 q → hit300 q → hit316 q → hit387 q → False :=
  fun h63 h300 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_293_369_446 (_rows : Prices q) : hit63 q → hit293 q → hit369 q → hit446 q → False :=
  fun h63 h293 h369 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up293 h293))) (Strict.weak (up369 h369))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban63_293_316_387 (_rows : Prices q) : hit63 q → hit293 q → hit316 q → hit387 q → False :=
  fun h63 h293 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up293 h293))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_286_334_387 (_rows : Prices q) : hit63 q → hit286 q → hit334 q → hit387 q → False :=
  fun h63 h286 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_286_316_387 (_rows : Prices q) : hit63 q → hit286 q → hit316 q → hit387 q → False :=
  fun h63 h286 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_255 (_rows : Prices q) : hit63 q → hit255 q → False :=
  fun h63 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban63_251 (_rows : Prices q) : hit63 q → hit251 q → False :=
  fun h63 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up251 h251))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban63_249_417 (_rows : Prices q) : hit63 q → hit249 q → hit417 q → False :=
  fun h63 h249 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban63_249_381 (_rows : Prices q) : hit63 q → hit249 q → hit381 q → False :=
  fun h63 h249 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up249 h249))) (Strict.weak (up381 h381))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban63_232_331_387_406 (_rows : Prices q) : hit63 q → hit232 q → hit331 q → hit387 q → hit406 q → False :=
  fun h63 h232 h331 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up232 h232))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_212_335_403 (_rows : Prices q) : hit63 q → hit212 q → hit335 q → hit403 q → False :=
  fun h63 h212 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up212 h212))) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_177_329_403 (_rows : Prices q) : hit63 q → hit177 q → hit329 q → hit403 q → False :=
  fun h63 h177 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_177_308_403_417 (_rows : Prices q) : hit63 q → hit177 q → hit308 q → hit403 q → hit417 q → False :=
  fun h63 h177 h308 h403 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up308 h308))) (Strict.weak (up403 h403))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_177_307_403 (_rows : Prices q) : hit63 q → hit177 q → hit307 q → hit403 q → False :=
  fun h63 h177 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up177 h177))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban63_177_300_325_403 (_rows : Prices q) : hit63 q → hit177 q → hit300 q → hit325 q → hit403 q → False :=
  fun h63 h177 h300 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up177 h177))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_177_244_271 (_rows : Prices q) : hit63 q → hit177 q → hit244 q → hit271 q → False :=
  fun h63 h177 h244 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up271 h271))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban63_158_274 (_rows : Prices q) : hit63 q → hit158 q → hit274 q → False :=
  fun h63 h158 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up158 h158))) (Strict.weak (up274 h274))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban63_107_242_270 (_rows : Prices q) : hit63 q → hit107 q → hit242 q → hit270 q → False :=
  fun h63 h107 h242 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up242 h242))) (Strict.weak (up270 h270))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban63_107_240_270 (_rows : Prices q) : hit63 q → hit107 q → hit240 q → hit270 q → False :=
  fun h63 h107 h240 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up107 h107))) (Strict.weak (up240 h240))) (Strict.weak (up270 h270))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (down60 h60)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban62_318_403 (_rows : Prices q) : hit62 q → hit318 q → hit403 q → False :=
  fun h62 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_318_387 (_rows : Prices q) : hit62 q → hit318 q → hit387 q → False :=
  fun h62 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_313_403 (_rows : Prices q) : hit62 q → hit313 q → hit403 q → False :=
  fun h62 h313 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up313 h313))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban62_313_387 (_rows : Prices q) : hit62 q → hit313 q → hit387 q → False :=
  fun h62 h313 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up313 h313))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban62_313_382 (_rows : Prices q) : hit62 q → hit313 q → hit382 q → False :=
  fun h62 h313 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban62_307_403 (_rows : Prices q) : hit62 q → hit307 q → hit403 q → False :=
  fun h62 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban62_307_387 (_rows : Prices q) : hit62 q → hit307 q → hit387 q → False :=
  fun h62 h307 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban62_300_325_403 (_rows : Prices q) : hit62 q → hit300 q → hit325 q → hit403 q → False :=
  fun h62 h300 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_300_316_387 (_rows : Prices q) : hit62 q → hit300 q → hit316 q → hit387 q → False :=
  fun h62 h300 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_293_325_403 (_rows : Prices q) : hit62 q → hit293 q → hit325 q → hit403 q → False :=
  fun h62 h293 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_293_316_387 (_rows : Prices q) : hit62 q → hit293 q → hit316 q → hit387 q → False :=
  fun h62 h293 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up293 h293))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_286_316_387 (_rows : Prices q) : hit62 q → hit286 q → hit316 q → hit387 q → False :=
  fun h62 h286 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_255 (_rows : Prices q) : hit62 q → hit255 q → False :=
  fun h62 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up255 h255))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban62_249_419 (_rows : Prices q) : hit62 q → hit249 q → hit419 q → False :=
  fun h62 h249 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up249 h249))) (Strict.weak (up419 h419))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban62_249_382 (_rows : Prices q) : hit62 q → hit249 q → hit382 q → False :=
  fun h62 h249 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up249 h249))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban62_240 (_rows : Prices q) : hit62 q → hit240 q → False :=
  fun h62 h240 => Strict.close (Strict.combine (up62 h62) (Strict.weak (up240 h240))) rfl

theorem ban62_232_327_387 (_rows : Prices q) : hit62 q → hit232 q → hit327 q → hit387 q → False :=
  fun h62 h232 h327 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up232 h232))) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_221_335_403 (_rows : Prices q) : hit62 q → hit221 q → hit335 q → hit403 q → False :=
  fun h62 h221 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up221 h221))) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_178_329_403 (_rows : Prices q) : hit62 q → hit178 q → hit329 q → hit403 q → False :=
  fun h62 h178 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban62_177_329_403 (_rows : Prices q) : hit62 q → hit177 q → hit329 q → hit403 q → False :=
  fun h62 h177 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_177_244 (_rows : Prices q) : hit62 q → hit177 q → hit244 q → False :=
  fun h62 h177 h244 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) rfl

theorem ban62_107_242 (_rows : Prices q) : hit62 q → hit107 q → hit242 q → False :=
  fun h62 h107 h242 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up107 h107))) (Strict.weak (up242 h242))) rfl

theorem ban62_95_317_387 (_rows : Prices q) : hit62 q → hit95 q → hit317 q → hit387 q → False :=
  fun h62 h95 h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_88_178_329 (_rows : Prices q) : hit62 q → hit88 q → hit178 q → hit329 q → False :=
  fun h62 h88 h178 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (down60 h60)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (down60 h60)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban61_n62 (_rows : Prices q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound28 _rows)) rfl

theorem ban61_n63 (_rows : Prices q) : hit61 q → ¬ hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound29 _rows)) rfl

theorem ban60_383 (_rows : Prices q) : hit60 q → hit383 q → False :=
  fun h60 h383 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up383 h383))) (rowBound33 _rows)) rfl

theorem ban60_357_403_418 (_rows : Prices q) : hit60 q → hit357 q → hit403 q → hit418 q → False :=
  fun h60 h357 h403 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_357_403_415 (_rows : Prices q) : hit60 q → hit357 q → hit403 q → hit415 q → False :=
  fun h60 h357 h403 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_357_387_393 (_rows : Prices q) : hit60 q → hit357 q → hit387 q → hit393 q → False :=
  fun h60 h357 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up357 h357))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_357_382_387 (_rows : Prices q) : hit60 q → hit357 q → hit382 q → hit387 q → False :=
  fun h60 h357 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_357_381_403 (_rows : Prices q) : hit60 q → hit357 q → hit381 q → hit403 q → False :=
  fun h60 h357 h381 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up357 h357))) (Strict.weak (up381 h381))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_357_381_382 (_rows : Prices q) : hit60 q → hit357 q → hit381 q → hit382 q → False :=
  fun h60 h357 h381 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up357 h357))) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_353_387_419 (_rows : Prices q) : hit60 q → hit353 q → hit387 q → hit419 q → False :=
  fun h60 h353 h387 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up353 h353))) (Strict.weak (up387 h387))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_335_382_387 (_rows : Prices q) : hit60 q → hit335 q → hit382 q → hit387 q → False :=
  fun h60 h335 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_334_387_411 (_rows : Prices q) : hit60 q → hit334 q → hit387 q → hit411 q → False :=
  fun h60 h334 h387 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_331_387_411 (_rows : Prices q) : hit60 q → hit331 q → hit387 q → hit411 q → False :=
  fun h60 h331 h387 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_330_387_434 (_rows : Prices q) : hit60 q → hit330 q → hit387 q → hit434 q → False :=
  fun h60 h330 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_318_388_406 (_rows : Prices q) : hit60 q → hit318 q → hit388 q → hit406 q → False :=
  fun h60 h318 h388 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up318 h318))) (Strict.weak (up388 h388))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_318_388_403 (_rows : Prices q) : hit60 q → hit318 q → hit388 q → hit403 q → False :=
  fun h60 h318 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up318 h318))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_318_387_405 (_rows : Prices q) : hit60 q → hit318 q → hit387 q → hit405 q → False :=
  fun h60 h318 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_317_381_387 (_rows : Prices q) : hit60 q → hit317 q → hit381 q → hit387 q → False :=
  fun h60 h317 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up317 h317))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_313_403_434 (_rows : Prices q) : hit60 q → hit313 q → hit403 q → hit434 q → False :=
  fun h60 h313 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up313 h313))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_313_387_434 (_rows : Prices q) : hit60 q → hit313 q → hit387 q → hit434 q → False :=
  fun h60 h313 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up313 h313))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_308_387_410 (_rows : Prices q) : hit60 q → hit308 q → hit387 q → hit410 q → False :=
  fun h60 h308 h387 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up410 h410))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_308_381_455 (_rows : Prices q) : hit60 q → hit308 q → hit381 q → hit455 q → False :=
  fun h60 h308 h381 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up308 h308))) (Strict.weak (up381 h381))) (Strict.weak (up455 h455))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_307_387_425_446 (_rows : Prices q) : hit60 q → hit307 q → hit387 q → hit425 q → hit446 q → False :=
  fun h60 h307 h387 h425 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (Strict.weak (up425 h425))) (Strict.weak (up446 h446))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_292_318_387 (_rows : Prices q) : hit60 q → hit292 q → hit318 q → hit387 q → False :=
  fun h60 h292 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up292 h292))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_289_318_387 (_rows : Prices q) : hit60 q → hit289 q → hit318 q → hit387 q → False :=
  fun h60 h289 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up289 h289))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_255_395 (_rows : Prices q) : hit60 q → hit255 q → hit395 q → False :=
  fun h60 h255 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up255 h255))) (Strict.weak (up395 h395))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban60_232_461 (_rows : Prices q) : hit60 q → hit232 q → hit461 q → False :=
  fun h60 h232 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up232 h232))) (Strict.weak (up461 h461))) (rowBound33 _rows)) rfl

theorem ban60_232_403_442 (_rows : Prices q) : hit60 q → hit232 q → hit403 q → hit442 q → False :=
  fun h60 h232 h403 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up232 h232))) (Strict.weak (up403 h403))) (Strict.weak (up442 h442))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_232_389_401 (_rows : Prices q) : hit60 q → hit232 q → hit389 q → hit401 q → False :=
  fun h60 h232 h389 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up232 h232))) (Strict.weak (up389 h389))) (Strict.weak (up401 h401))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_232_280_442 (_rows : Prices q) : hit60 q → hit232 q → hit280 q → hit442 q → False :=
  fun h60 h232 h280 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_232_278_442 (_rows : Prices q) : hit60 q → hit232 q → hit278 q → hit442 q → False :=
  fun h60 h232 h278 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up232 h232))) (Strict.weak (up278 h278))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_231_428 (_rows : Prices q) : hit60 q → hit231 q → hit428 q → False :=
  fun h60 h231 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (rowBound33 _rows)) rfl

theorem ban60_221_458 (_rows : Prices q) : hit60 q → hit221 q → hit458 q → False :=
  fun h60 h221 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up221 h221))) (Strict.weak (up458 h458))) (rowBound33 _rows)) rfl

theorem ban60_221_387_440 (_rows : Prices q) : hit60 q → hit221 q → hit387 q → hit440 q → False :=
  fun h60 h221 h387 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (Strict.weak (up440 h440))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_221_387_417 (_rows : Prices q) : hit60 q → hit221 q → hit387 q → hit417 q → False :=
  fun h60 h221 h387 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_219_454 (_rows : Prices q) : hit60 q → hit219 q → hit454 q → False :=
  fun h60 h219 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (rowBound33 _rows)) rfl

theorem ban60_212_462 (_rows : Prices q) : hit60 q → hit212 q → hit462 q → False :=
  fun h60 h212 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up212 h212))) (Strict.weak (up462 h462))) (rowBound33 _rows)) rfl

theorem ban60_212_403_443 (_rows : Prices q) : hit60 q → hit212 q → hit403 q → hit443 q → False :=
  fun h60 h212 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up212 h212))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_212_280_386_442 (_rows : Prices q) : hit60 q → hit212 q → hit280 q → hit386 q → hit442 q → False :=
  fun h60 h212 h280 h386 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up212 h212))) (Strict.weak (up280 h280))) (Strict.weak (up386 h386))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_212_278_443 (_rows : Prices q) : hit60 q → hit212 q → hit278 q → hit443 q → False :=
  fun h60 h212 h278 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up212 h212))) (Strict.weak (up278 h278))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_210_369_401 (_rows : Prices q) : hit60 q → hit210 q → hit369 q → hit401 q → False :=
  fun h60 h210 h369 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban60_210_356_403 (_rows : Prices q) : hit60 q → hit210 q → hit356 q → hit403 q → False :=
  fun h60 h210 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up210 h210))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban60_210_318_403 (_rows : Prices q) : hit60 q → hit210 q → hit318 q → hit403 q → False :=
  fun h60 h210 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up210 h210))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_210_318_387 (_rows : Prices q) : hit60 q → hit210 q → hit318 q → hit387 q → False :=
  fun h60 h210 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up210 h210))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban60_210_317_403 (_rows : Prices q) : hit60 q → hit210 q → hit317 q → hit403 q → False :=
  fun h60 h210 h317 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up210 h210))) (Strict.weak (up317 h317))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_210_316_387 (_rows : Prices q) : hit60 q → hit210 q → hit316 q → hit387 q → False :=
  fun h60 h210 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up210 h210))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban60_209_335_403 (_rows : Prices q) : hit60 q → hit209 q → hit335 q → hit403 q → False :=
  fun h60 h209 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up209 h209))) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_209_334_403 (_rows : Prices q) : hit60 q → hit209 q → hit334 q → hit403 q → False :=
  fun h60 h209 h334 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up209 h209))) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_209_318_403 (_rows : Prices q) : hit60 q → hit209 q → hit318 q → hit403 q → False :=
  fun h60 h209 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up209 h209))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_209_316_387 (_rows : Prices q) : hit60 q → hit209 q → hit316 q → hit387 q → False :=
  fun h60 h209 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up209 h209))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_318_403 (_rows : Prices q) : hit60 q → hit208 q → hit318 q → hit403 q → False :=
  fun h60 h208 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_318_387 (_rows : Prices q) : hit60 q → hit208 q → hit318 q → hit387 q → False :=
  fun h60 h208 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_317_403 (_rows : Prices q) : hit60 q → hit208 q → hit317 q → hit403 q → False :=
  fun h60 h208 h317 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (Strict.weak (up317 h317))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_316_403 (_rows : Prices q) : hit60 q → hit208 q → hit316 q → hit403 q → False :=
  fun h60 h208 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_316_387 (_rows : Prices q) : hit60 q → hit208 q → hit316 q → hit387 q → False :=
  fun h60 h208 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up208 h208))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban60_208_247 (_rows : Prices q) : hit60 q → hit208 q → hit247 q → False :=
  fun h60 h208 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban60_208_246 (_rows : Prices q) : hit60 q → hit208 q → hit246 q → False :=
  fun h60 h208 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up208 h208))) (Strict.weak (up246 h246))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban60_208_245 (_rows : Prices q) : hit60 q → hit208 q → hit245 q → False :=
  fun h60 h208 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (rowBound30 _rows)) rfl

theorem ban60_207_318 (_rows : Prices q) : hit60 q → hit207 q → hit318 q → False :=
  fun h60 h207 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up207 h207))) (Strict.weak (up318 h318))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban60_207_317_403 (_rows : Prices q) : hit60 q → hit207 q → hit317 q → hit403 q → False :=
  fun h60 h207 h317 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up207 h207))) (Strict.weak (up317 h317))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban60_207_259 (_rows : Prices q) : hit60 q → hit207 q → hit259 q → False :=
  fun h60 h207 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up207 h207))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban60_204_387_401 (_rows : Prices q) : hit60 q → hit204 q → hit387 q → hit401 q → False :=
  fun h60 h204 h387 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up387 h387))) (Strict.weak (up401 h401))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_204_334_387_434 (_rows : Prices q) : hit60 q → hit204 q → hit334 q → hit387 q → hit434 q → False :=
  fun h60 h204 h334 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_197_448 (_rows : Prices q) : hit60 q → hit197 q → hit448 q → False :=
  fun h60 h197 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up197 h197))) (Strict.weak (up448 h448))) (rowBound33 _rows)) rfl

theorem ban60_196_334_403_434 (_rows : Prices q) : hit60 q → hit196 q → hit334 q → hit403 q → hit434 q → False :=
  fun h60 h196 h334 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up196 h196))) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_178_232_419 (_rows : Prices q) : hit60 q → hit178 q → hit232 q → hit419 q → False :=
  fun h60 h178 h232 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up178 h178))) (Strict.weak (up232 h232))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_177_419 (_rows : Prices q) : hit60 q → hit177 q → hit419 q → False :=
  fun h60 h177 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up177 h177))) (Strict.weak (up419 h419))) (rowBound33 _rows)) rfl

theorem ban60_177_382_401 (_rows : Prices q) : hit60 q → hit177 q → hit382 q → hit401 q → False :=
  fun h60 h177 h382 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up177 h177))) (Strict.weak (up382 h382))) (Strict.weak (up401 h401))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_177_308_415_455 (_rows : Prices q) : hit60 q → hit177 q → hit308 q → hit415 q → hit455 q → False :=
  fun h60 h177 h308 h415 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up177 h177))) (Strict.weak (up308 h308))) (Strict.weak (up415 h415))) (Strict.weak (up455 h455))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_177_308_414_454 (_rows : Prices q) : hit60 q → hit177 q → hit308 q → hit414 q → hit454 q → False :=
  fun h60 h177 h308 h414 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up177 h177))) (Strict.weak (up308 h308))) (Strict.weak (up414 h414))) (Strict.weak (up454 h454))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_173_417 (_rows : Prices q) : hit60 q → hit173 q → hit417 q → False :=
  fun h60 h173 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up173 h173))) (Strict.weak (up417 h417))) (rowBound33 _rows)) rfl

theorem ban60_125_232_387 (_rows : Prices q) : hit60 q → hit125 q → hit232 q → hit387 q → False :=
  fun h60 h125 h232 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up125 h125))) (Strict.weak (up232 h232))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_107_382_386 (_rows : Prices q) : hit60 q → hit107 q → hit382 q → hit386 q → False :=
  fun h60 h107 h382 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up382 h382))) (Strict.weak (up386 h386))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_107_114_178_212_442 (_rows : Prices q) : hit60 q → hit107 q → hit114 q → hit178 q → hit212 q → hit442 q → False :=
  fun h60 h107 h114 h178 h212 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_103_394 (_rows : Prices q) : hit60 q → hit103 q → hit394 q → False :=
  fun h60 h103 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up394 h394))) (rowBound33 _rows)) rfl

theorem ban60_96_145_190_209 (_rows : Prices q) : hit60 q → hit96 q → hit145 q → hit190 q → hit209 q → False :=
  fun h60 h96 h145 h190 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up209 h209))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban60_94_189_208 (_rows : Prices q) : hit60 q → hit94 q → hit189 q → hit208 q → False :=
  fun h60 h94 h189 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up94 h94))) (Strict.weak (up189 h189))) (Strict.weak (up208 h208))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban60_93_212_335_387 (_rows : Prices q) : hit60 q → hit93 q → hit212 q → hit335 q → hit387 q → False :=
  fun h60 h93 h212 h335 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up93 h93))) (Strict.weak (up212 h212))) (Strict.weak (up335 h335))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_91_190_447 (_rows : Prices q) : hit60 q → hit91 q → hit190 q → hit447 q → False :=
  fun h60 h91 h190 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up91 h91))) (Strict.weak (up190 h190))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban60_91_190_446 (_rows : Prices q) : hit60 q → hit91 q → hit190 q → hit446 q → False :=
  fun h60 h91 h190 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up91 h91))) (Strict.weak (up190 h190))) (Strict.weak (up446 h446))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban60_90_178_335 (_rows : Prices q) : hit60 q → hit90 q → hit178 q → hit335 q → False :=
  fun h60 h90 h178 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up178 h178))) (Strict.weak (up335 h335))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban60_87_386_387 (_rows : Prices q) : hit60 q → hit87 q → hit386 q → hit387 q → False :=
  fun h60 h87 h386 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up386 h386))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban59_320_388 (_rows : Prices q) : hit59 q → hit320 q → hit388 q → False :=
  fun h59 h320 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up320 h320))) (Strict.weak (up388 h388))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban59_320_387 (_rows : Prices q) : hit59 q → hit320 q → hit387 q → False :=
  fun h59 h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban59_114 (_rows : Prices q) : hit59 q → hit114 q → False :=
  fun h59 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up114 h114))) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban59_n46 (_rows : Prices q) : hit59 q → ¬ hit46 q → False :=
  fun h59 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down46 h46)) (down46 h46)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban59_n137 (_rows : Prices q) : hit59 q → ¬ hit137 q → False :=
  fun h59 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down137 h137)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban59_n145 (_rows : Prices q) : hit59 q → ¬ hit145 q → False :=
  fun h59 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down145 h145)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban58_n46 (_rows : Prices q) : hit58 q → ¬ hit46 q → False :=
  fun h58 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down46 h46)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban58_n145 (_rows : Prices q) : hit58 q → ¬ hit145 q → False :=
  fun h58 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down145 h145)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban57_n46 (_rows : Prices q) : hit57 q → ¬ hit46 q → False :=
  fun h57 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down46 h46)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban57_n145 (_rows : Prices q) : hit57 q → ¬ hit145 q → False :=
  fun h57 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down145 h145)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban56_395_419 (_rows : Prices q) : hit56 q → hit395 q → hit419 q → False :=
  fun h56 h395 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up395 h395))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_327_359_388 (_rows : Prices q) : hit56 q → hit327 q → hit359 q → hit388 q → False :=
  fun h56 h327 h359 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban56_325_382 (_rows : Prices q) : hit56 q → hit325 q → hit382 q → False :=
  fun h56 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_312 (_rows : Prices q) : hit56 q → hit312 q → False :=
  fun h56 h312 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up312 h312))) (rowBound0 _rows)) rfl

theorem ban56_310 (_rows : Prices q) : hit56 q → hit310 q → False :=
  fun h56 h310 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up310 h310))) (rowBound22 _rows)) rfl

theorem ban56_308_418 (_rows : Prices q) : hit56 q → hit308 q → hit418 q → False :=
  fun h56 h308 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up308 h308))) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban56_308_395 (_rows : Prices q) : hit56 q → hit308 q → hit395 q → False :=
  fun h56 h308 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up308 h308))) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban56_307 (_rows : Prices q) : hit56 q → hit307 q → False :=
  fun h56 h307 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up307 h307))) (rowBound29 _rows)) rfl

theorem ban56_300_318 (_rows : Prices q) : hit56 q → hit300 q → hit318 q → False :=
  fun h56 h300 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up300 h300))) (Strict.weak (up318 h318))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban56_293_325_387 (_rows : Prices q) : hit56 q → hit293 q → hit325 q → hit387 q → False :=
  fun h56 h293 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban56_238_447 (_rows : Prices q) : hit56 q → hit238 q → hit447 q → False :=
  fun h56 h238 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up238 h238))) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban56_197_329 (_rows : Prices q) : hit56 q → hit197 q → hit329 q → False :=
  fun h56 h197 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up197 h197))) (Strict.weak (up329 h329))) (rowBound30 _rows)) rfl

theorem ban55_296_319_387 (_rows : Prices q) : hit55 q → hit296 q → hit319 q → hit387 q → False :=
  fun h55 h296 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up296 h296))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_156_293_387 (_rows : Prices q) : hit55 q → hit156 q → hit293 q → hit387 q → False :=
  fun h55 h156 h293 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up156 h156))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban55_151_387_447 (_rows : Prices q) : hit55 q → hit151 q → hit387 q → hit447 q → False :=
  fun h55 h151 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up151 h151))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_151_293_347_387 (_rows : Prices q) : hit55 q → hit151 q → hit293 q → hit347 q → hit387 q → False :=
  fun h55 h151 h293 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_150_299_319_387 (_rows : Prices q) : hit55 q → hit150 q → hit299 q → hit319 q → hit387 q → False :=
  fun h55 h150 h299 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_150_293_387 (_rows : Prices q) : hit55 q → hit150 q → hit293 q → hit387 q → False :=
  fun h55 h150 h293 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up150 h150))) (Strict.weak (up293 h293))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban55_150_226_298_387 (_rows : Prices q) : hit55 q → hit150 q → hit226 q → hit298 q → hit387 q → False :=
  fun h55 h150 h226 h298 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up298 h298))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_141_387_393 (_rows : Prices q) : hit55 q → hit141 q → hit387 q → hit393 q → False :=
  fun h55 h141 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up141 h141))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_114_389 (_rows : Prices q) : hit55 q → hit114 q → hit389 q → False :=
  fun h55 h114 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up114 h114))) (Strict.weak (up389 h389))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban55_60_387_447 (_rows : Prices q) : hit55 q → hit60 q → hit387 q → hit447 q → False :=
  fun h55 h60 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up60 h60))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_60_299_319_387 (_rows : Prices q) : hit55 q → hit60 q → hit299 q → hit319 q → hit387 q → False :=
  fun h55 h60 h299 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_60_293_387 (_rows : Prices q) : hit55 q → hit60 q → hit293 q → hit387 q → False :=
  fun h55 h60 h293 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up60 h60))) (Strict.weak (up293 h293))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban55_60_226_298_387 (_rows : Prices q) : hit55 q → hit60 q → hit226 q → hit298 q → hit387 q → False :=
  fun h55 h60 h226 h298 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up226 h226))) (Strict.weak (up298 h298))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_60_197_382 (_rows : Prices q) : hit55 q → hit60 q → hit197 q → hit382 q → False :=
  fun h55 h60 h197 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up60 h60))) (Strict.weak (up197 h197))) (Strict.weak (up382 h382))) (rowBound33 _rows)) rfl

theorem ban54_n46 (_rows : Prices q) : hit54 q → ¬ hit46 q → False :=
  fun h54 h46 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down46 h46)) (rowBound9 _rows)) rfl

theorem ban54_n122 (_rows : Prices q) : hit54 q → ¬ hit122 q → False :=
  fun h54 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down122 h122)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban54_n145 (_rows : Prices q) : hit54 q → ¬ hit145 q → False :=
  fun h54 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down145 h145)) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban54_n188 (_rows : Prices q) : hit54 q → ¬ hit188 q → False :=
  fun h54 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down188 h188)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban53_n46 (_rows : Prices q) : hit53 q → ¬ hit46 q → False :=
  fun h53 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down46 h46)) (down46 h46)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban53_n145 (_rows : Prices q) : hit53 q → ¬ hit145 q → False :=
  fun h53 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down145 h145)) (down145 h145)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_n46 (_rows : Prices q) : hit52 q → ¬ hit46 q → False :=
  fun h52 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down46 h46)) (down46 h46)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_n145 (_rows : Prices q) : hit52 q → ¬ hit145 q → False :=
  fun h52 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down145 h145)) (down145 h145)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (down46 h46)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban51_n145 (_rows : Prices q) : hit51 q → ¬ hit145 q → False :=
  fun h51 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down145 h145)) (down145 h145)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban50_329_387 (_rows : Prices q) : hit50 q → hit329 q → hit387 q → False :=
  fun h50 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_307_387 (_rows : Prices q) : hit50 q → hit307 q → hit387 q → False :=
  fun h50 h307 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban50_300_318_387 (_rows : Prices q) : hit50 q → hit300 q → hit318 q → hit387 q → False :=
  fun h50 h300 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_293_318_320_387 (_rows : Prices q) : hit50 q → hit293 q → hit318 q → hit320 q → hit387 q → False :=
  fun h50 h293 h318 h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up293 h293))) (Strict.weak (up318 h318))) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_293_316_387 (_rows : Prices q) : hit50 q → hit293 q → hit316 q → hit387 q → False :=
  fun h50 h293 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up293 h293))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_276_317_387 (_rows : Prices q) : hit50 q → hit276 q → hit317 q → hit387 q → False :=
  fun h50 h276 h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up276 h276))) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban50_263 (_rows : Prices q) : hit50 q → hit263 q → False :=
  fun h50 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up263 h263))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban50_229_317_387 (_rows : Prices q) : hit50 q → hit229 q → hit317 q → hit387 q → False :=
  fun h50 h229 h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_60_293_318_387 (_rows : Prices q) : hit50 q → hit60 q → hit293 q → hit318 q → hit387 q → False :=
  fun h50 h60 h293 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up60 h60))) (Strict.weak (up293 h293))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_n46 (_rows : Prices q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (down46 h46)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban50_n145 (_rows : Prices q) : hit50 q → ¬ hit145 q → False :=
  fun h50 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down145 h145)) (down145 h145)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (down46 h46)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban49_n145 (_rows : Prices q) : hit49 q → ¬ hit145 q → False :=
  fun h49 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down145 h145)) (down145 h145)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban48_360_382 (_rows : Prices q) : hit48 q → hit360 q → hit382 q → False :=
  fun h48 h360 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban48_353_395 (_rows : Prices q) : hit48 q → hit353 q → hit395 q → False :=
  fun h48 h353 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up353 h353))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban48_300_329_387 (_rows : Prices q) : hit48 q → hit300 q → hit329 q → hit387 q → False :=
  fun h48 h300 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up300 h300))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban48_286_329_387 (_rows : Prices q) : hit48 q → hit286 q → hit329 q → hit387 q → False :=
  fun h48 h286 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up286 h286))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban48_230_393 (_rows : Prices q) : hit48 q → hit230 q → hit393 q → False :=
  fun h48 h230 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up230 h230))) (Strict.weak (up393 h393))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban48_230_331_387 (_rows : Prices q) : hit48 q → hit230 q → hit331 q → hit387 q → False :=
  fun h48 h230 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up230 h230))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban48_225 (_rows : Prices q) : hit48 q → hit225 q → False :=
  fun h48 h225 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up225 h225))) (rowBound0 _rows)) rfl

theorem ban48_221_382 (_rows : Prices q) : hit48 q → hit221 q → hit382 q → False :=
  fun h48 h221 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up221 h221))) (Strict.weak (up382 h382))) (rowBound33 _rows)) rfl

theorem ban48_220 (_rows : Prices q) : hit48 q → hit220 q → False :=
  fun h48 h220 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up220 h220))) (rowBound29 _rows)) rfl

theorem ban48_197_447_448 (_rows : Prices q) : hit48 q → hit197 q → hit447 q → hit448 q → False :=
  fun h48 h197 h447 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban48_197_229 (_rows : Prices q) : hit48 q → hit197 q → hit229 q → False :=
  fun h48 h197 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up197 h197))) (Strict.weak (up229 h229))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban47_335_382 (_rows : Prices q) : hit47 q → hit335 q → hit382 q → False :=
  fun h47 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_331_382 (_rows : Prices q) : hit47 q → hit331 q → hit382 q → False :=
  fun h47 h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up331 h331))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_329_387_394 (_rows : Prices q) : hit47 q → hit329 q → hit387 q → hit394 q → False :=
  fun h47 h329 h387 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up394 h394))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_319_381 (_rows : Prices q) : hit47 q → hit319 q → hit381 q → False :=
  fun h47 h319 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up319 h319))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban47_313_393 (_rows : Prices q) : hit47 q → hit313 q → hit393 q → False :=
  fun h47 h313 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up313 h313))) (Strict.weak (up393 h393))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban47_308_381_382 (_rows : Prices q) : hit47 q → hit308 q → hit381 q → hit382 q → False :=
  fun h47 h308 h381 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up308 h308))) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_307_393 (_rows : Prices q) : hit47 q → hit307 q → hit393 q → False :=
  fun h47 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban47_307_381 (_rows : Prices q) : hit47 q → hit307 q → hit381 q → False :=
  fun h47 h307 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban47_300_329_387 (_rows : Prices q) : hit47 q → hit300 q → hit329 q → hit387 q → False :=
  fun h47 h300 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up300 h300))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban47_300_318_387 (_rows : Prices q) : hit47 q → hit300 q → hit318 q → hit387 q → False :=
  fun h47 h300 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up300 h300))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban47_293_316_387_393 (_rows : Prices q) : hit47 q → hit293 q → hit316 q → hit387 q → hit393 q → False :=
  fun h47 h293 h316 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up293 h293))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_286_447 (_rows : Prices q) : hit47 q → hit286 q → hit447 q → False :=
  fun h47 h286 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_232_382_442 (_rows : Prices q) : hit47 q → hit232 q → hit382 q → hit442 q → False :=
  fun h47 h232 h382 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up232 h232))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_197_338_447 (_rows : Prices q) : hit47 q → hit197 q → hit338 q → hit447 q → False :=
  fun h47 h197 h338 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up338 h338))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_197_334_382 (_rows : Prices q) : hit47 q → hit197 q → hit334 q → hit382 q → False :=
  fun h47 h197 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up197 h197))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_95_329_387 (_rows : Prices q) : hit47 q → hit95 q → hit329 q → hit387 q → False :=
  fun h47 h95 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up95 h95))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_95_293_308_387 (_rows : Prices q) : hit47 q → hit95 q → hit293 q → hit308 q → hit387 q → False :=
  fun h47 h95 h293 h308 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up95 h95))) (Strict.weak (up293 h293))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban46_382 (_rows : Prices q) : hit46 q → hit382 q → False :=
  fun h46 h382 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up382 h382))) (rowBound33 _rows)) rfl

theorem ban46_366_458 (_rows : Prices q) : hit46 q → hit366 q → hit458 q → False :=
  fun h46 h366 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up366 h366))) (Strict.weak (up458 h458))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban46_365_403 (_rows : Prices q) : hit46 q → hit365 q → hit403 q → False :=
  fun h46 h365 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up365 h365))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban46_360_389_419 (_rows : Prices q) : hit46 q → hit360 q → hit389 q → hit419 q → False :=
  fun h46 h360 h389 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_329_388_403 (_rows : Prices q) : hit46 q → hit329 q → hit388 q → hit403 q → False :=
  fun h46 h329 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_329_387_405 (_rows : Prices q) : hit46 q → hit329 q → hit387 q → hit405 q → False :=
  fun h46 h329 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_327_403_417 (_rows : Prices q) : hit46 q → hit327 q → hit403 q → hit417 q → False :=
  fun h46 h327 h403 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up327 h327))) (Strict.weak (up403 h403))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_327_387_392 (_rows : Prices q) : hit46 q → hit327 q → hit387 q → hit392 q → False :=
  fun h46 h327 h387 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up392 h392))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_326_369_409 (_rows : Prices q) : hit46 q → hit326 q → hit369 q → hit409 q → False :=
  fun h46 h326 h369 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_325_381_454 (_rows : Prices q) : hit46 q → hit325 q → hit381 q → hit454 q → False :=
  fun h46 h325 h381 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up325 h325))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_325_381_389_403 (_rows : Prices q) : hit46 q → hit325 q → hit381 q → hit389 q → hit403 q → False :=
  fun h46 h325 h381 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up325 h325))) (Strict.weak (up381 h381))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_325_381_387_406 (_rows : Prices q) : hit46 q → hit325 q → hit381 q → hit387 q → hit406 q → False :=
  fun h46 h325 h381 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up325 h325))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_322_410 (_rows : Prices q) : hit46 q → hit322 q → hit410 q → False :=
  fun h46 h322 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up322 h322))) (Strict.weak (up410 h410))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban46_320_388_411 (_rows : Prices q) : hit46 q → hit320 q → hit388 q → hit411 q → False :=
  fun h46 h320 h388 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up320 h320))) (Strict.weak (up388 h388))) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_320_387_411 (_rows : Prices q) : hit46 q → hit320 q → hit387 q → hit411 q → False :=
  fun h46 h320 h387 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (Strict.weak (up411 h411))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_319_454 (_rows : Prices q) : hit46 q → hit319 q → hit454 q → False :=
  fun h46 h319 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up319 h319))) (Strict.weak (up454 h454))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban46_312_387 (_rows : Prices q) : hit46 q → hit312 q → hit387 q → False :=
  fun h46 h312 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up312 h312))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
