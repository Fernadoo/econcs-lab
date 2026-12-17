import Submission.Eleven.Split.ReceiptMABansA
import Submission.Eleven.Split.ReceiptMABansB
import Submission.Eleven.Split.ReceiptMABansC
import Submission.Eleven.Split.ReceiptMABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptMA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn471 (allOffers : Evidence q) : ¬ hit28 q → hit358 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit208 q → ¬ hit207 q → ¬ hit206 q → False :=
  fun h28 h358 h212 h211 h210 h208 h207 h206 =>
  have t344 : ¬ hit344 q := fun missing => ban358_344 allOffers.rows h358 missing
  have t362 : ¬ hit362 q := fun missing => ban362_358 allOffers.rows missing h358
  allOffers.misses.offer4 h28 h206 h207 h208 h210 h211 h212 t344 t362

private theorem learn472 (allOffers : Evidence q) : ¬ hit341 q → ¬ hit358 q → hit25 q → False :=
  fun h341 h358 h25 =>
  have t3 : ¬ hit3 q := fun missing => ban25_3 allOffers.rows h25 missing
  have t6 : ¬ hit6 q := fun missing => ban25_6 allOffers.rows h25 missing
  have t5 : ¬ hit5 q := fun missing => ban25_5 allOffers.rows h25 missing
  allOffers.misses.offer15 t3 t5 t6 h341 h358

private theorem learn473 (allOffers : Evidence q) : hit257 q → ¬ hit25 q → ¬ hit341 q → ¬ hit353 q → False :=
  fun h257 h25 h341 h353 =>
  have t197 : ¬ hit197 q := fun missing => ban257_197 allOffers.rows h257 missing
  have t191 : ¬ hit191 q := fun missing => ban257_191 allOffers.rows h257 missing
  have t196 : ¬ hit196 q := fun missing => ban257_196 allOffers.rows h257 missing
  have t192 : ¬ hit192 q := fun missing => ban257_192 allOffers.rows h257 missing
  have t193 : ¬ hit193 q := fun missing => ban257_193 allOffers.rows h257 missing
  have t195 : ¬ hit195 q := fun missing => ban257_195 allOffers.rows h257 missing
  allOffers.misses.offer5 h25 t191 t192 t193 t195 t196 t197 h341 h353

private theorem learn474 (allOffers : Evidence q) : ¬ hit341 q → hit48 q → ¬ hit358 q → False :=
  fun h341 h48 h358 =>
  have t5 : ¬ hit5 q := fun missing => ban48_5 allOffers.rows h48 missing
  have t6 : ¬ hit6 q := fun missing => ban48_6 allOffers.rows h48 missing
  have t3 : ¬ hit3 q := fun missing => ban48_3 allOffers.rows h48 missing
  allOffers.misses.offer15 t3 t5 t6 h341 h358

private theorem learn475 (allOffers : Evidence q) : hit263 q → ¬ hit48 q → ¬ hit358 q → ¬ hit353 q → False :=
  fun h263 h48 h358 h353 =>
  have t295 : ¬ hit295 q := fun missing => ban295_263 allOffers.rows missing h263
  have t298 : ¬ hit298 q := fun missing => ban298_263 allOffers.rows missing h263
  have t299 : ¬ hit299 q := fun missing => ban299_263 allOffers.rows missing h263
  have t300 : ¬ hit300 q := fun missing => ban300_263 allOffers.rows missing h263
  have t294 : ¬ hit294 q := fun missing => ban294_263 allOffers.rows missing h263
  have t296 : ¬ hit296 q := fun missing => ban296_263 allOffers.rows missing h263
  allOffers.misses.offer3 h48 t294 t295 t296 t298 t299 t300 h353 h358

private theorem learn476 (allOffers : Evidence q) : hit192 q → hit264 q → ¬ hit263 q → False :=
  fun h192 h264 h263 =>
  have t257 : ¬ hit257 q := fun missing => ban257_192 allOffers.rows missing h192
  have t262 : ¬ hit262 q := fun missing => ban264_262_192 allOffers.rows h264 missing h192
  have t261 : ¬ hit261 q := fun missing => ban264_261_192 allOffers.rows h264 missing h192
  allOffers.misses.offer18 t257 t261 t262 h263

private theorem learn477 (allOffers : Evidence q) : ¬ hit192 q → hit262 q → ¬ hit25 q → hit264 q → ¬ hit341 q → ¬ hit353 q → False :=
  fun h192 h262 h25 h264 h341 h353 =>
  have t191 : ¬ hit191 q := fun missing => ban264_262_191 allOffers.rows h264 h262 missing
  have t197 : ¬ hit197 q := fun missing => ban264_197 allOffers.rows h264 missing
  have t193 : ¬ hit193 q := fun missing => ban264_262_193 allOffers.rows h264 h262 missing
  have t195 : ¬ hit195 q := fun missing => ban264_262_195 allOffers.rows h264 h262 missing
  have t196 : ¬ hit196 q := fun missing => ban264_196 allOffers.rows h264 missing
  allOffers.misses.offer5 h25 t191 h192 t193 t195 t196 t197 h341 h353

private theorem learn478 (allOffers : Evidence q) : hit264 q → hit362 q → False :=
  fun h264 h362 =>
  have t197 : ¬ hit197 q := fun missing => ban264_197 allOffers.rows h264 missing
  have t196 : ¬ hit196 q := fun missing => ban264_196 allOffers.rows h264 missing
  have t341 : ¬ hit341 q := fun missing => ban362_341 allOffers.rows h362 missing
  have t358 : ¬ hit358 q := fun missing => ban362_358 allOffers.rows h362 missing
  have t353 : ¬ hit353 q := fun missing => ban362_353 allOffers.rows h362 missing
  have t25 : ¬ hit25 q := fun missing => learn472 allOffers t341 t358 missing
  have t48 : ¬ hit48 q := fun missing => learn474 allOffers t341 missing t358
  have t257 : ¬ hit257 q := fun missing => learn473 allOffers missing t25 t341 t353
  have t263 : ¬ hit263 q := fun missing => learn475 allOffers missing t48 t358 t353
  have t192 : ¬ hit192 q := fun missing => learn476 allOffers missing h264 t263
  have t262 : ¬ hit262 q := fun missing => learn477 allOffers t192 missing t25 h264 t341 t353
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t257 missing t262 t263)
  have t191 : ¬ hit191 q := fun missing => ban264_261_191 allOffers.rows h264 t261 missing
  have t193 : ¬ hit193 q := fun missing => ban264_261_193 allOffers.rows h264 t261 missing
  have t195 : ¬ hit195 q := fun missing => ban264_261_195 allOffers.rows h264 t261 missing
  allOffers.misses.offer5 t25 t191 t192 t193 t195 t196 t197 t341 t353

private theorem learn479 (allOffers : Evidence q) : ¬ hit192 q → hit264 q → ¬ hit341 q → ¬ hit353 q → ¬ hit358 q → ¬ hit262 q → False :=
  fun h192 h264 h341 h353 h358 h262 =>
  have t197 : ¬ hit197 q := fun missing => ban264_197 allOffers.rows h264 missing
  have t196 : ¬ hit196 q := fun missing => ban264_196 allOffers.rows h264 missing
  have t25 : ¬ hit25 q := fun missing => learn472 allOffers h341 h358 missing
  have t48 : ¬ hit48 q := fun missing => learn474 allOffers h341 missing h358
  have t257 : ¬ hit257 q := fun missing => learn473 allOffers missing t25 h341 h353
  have t263 : ¬ hit263 q := fun missing => learn475 allOffers missing t48 h358 h353
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t257 missing h262 t263)
  have t191 : ¬ hit191 q := fun missing => ban264_261_191 allOffers.rows h264 t261 missing
  have t193 : ¬ hit193 q := fun missing => ban264_261_193 allOffers.rows h264 t261 missing
  have t195 : ¬ hit195 q := fun missing => ban264_261_195 allOffers.rows h264 t261 missing
  allOffers.misses.offer5 t25 t191 h192 t193 t195 t196 t197 h341 h353

private theorem learn480 (allOffers : Evidence q) : hit261 q → ¬ hit372 q → ¬ hit368 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit363 q → False :=
  fun h261 h372 h368 h366 h369 h370 h363 =>
  have t274 : ¬ hit274 q := fun missing => ban274_261 allOffers.rows missing h261
  have t273 : ¬ hit273 q := fun missing => ban273_261 allOffers.rows missing h261
  have t278 : ¬ hit278 q := fun missing => ban278_261 allOffers.rows missing h261
  have t276 : ¬ hit276 q := fun missing => ban276_261 allOffers.rows missing h261
  have t272 : ¬ hit272 q := fun missing => ban272_261 allOffers.rows missing h261
  allOffers.misses.offer17 t272 t273 t274 t276 t278 h363 h366 h368 h369 h370 h372

private theorem learn481 (allOffers : Evidence q) : ¬ hit351 q → hit91 q → False :=
  fun h351 h91 =>
  have t178 : ¬ hit178 q := fun missing => ban178_91 allOffers.rows missing h91
  have t179 : ¬ hit179 q := fun missing => ban179_91 allOffers.rows missing h91
  have t180 : ¬ hit180 q := fun missing => ban180_91 allOffers.rows missing h91
  have t182 : ¬ hit182 q := fun missing => ban182_91 allOffers.rows missing h91
  have t183 : ¬ hit183 q := fun missing => ban183_91 allOffers.rows missing h91
  have t176 : ¬ hit176 q := fun missing => ban176_91 allOffers.rows missing h91
  have t177 : ¬ hit177 q := fun missing => ban177_91 allOffers.rows missing h91
  allOffers.misses.offer0 t176 t177 t178 t179 t180 t182 t183 h351

private theorem learn482 (allOffers : Evidence q) : ¬ hit351 q → hit168 q → False :=
  fun h351 h168 =>
  have t99 : ¬ hit99 q := fun missing => ban168_99 allOffers.rows h168 missing
  have t100 : ¬ hit100 q := fun missing => ban168_100 allOffers.rows h168 missing
  have t101 : ¬ hit101 q := fun missing => ban168_101 allOffers.rows h168 missing
  have t102 : ¬ hit102 q := fun missing => ban168_102 allOffers.rows h168 missing
  have t105 : ¬ hit105 q := fun missing => ban168_105 allOffers.rows h168 missing
  have t106 : ¬ hit106 q := fun missing => ban168_106 allOffers.rows h168 missing
  have t103 : ¬ hit103 q := fun missing => ban168_103 allOffers.rows h168 missing
  allOffers.misses.offer1 t99 t100 t101 t102 t103 t105 t106 h351

private theorem learn483 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit95 q → ¬ hit94 q → ¬ hit287 q → ¬ hit288 q → ¬ hit351 q → hit229 q → ¬ hit290 q → ¬ hit98 q → ¬ hit97 q → False :=
  fun h96 h95 h94 h287 h288 h351 h229 h290 h98 h97 =>
  have t91 : ¬ hit91 q := fun missing => learn481 allOffers h351 missing
  have t289 : ¬ hit289 q := fun missing => ban289_229 allOffers.rows missing h229
  have t293 : ¬ hit293 q := fun missing => ban293_229 allOffers.rows missing h229
  have t292 : ¬ hit292 q := fun missing => ban292_229 allOffers.rows missing h229
  allOffers.misses.offer9 t91 h94 h95 h96 h97 h98 h287 h288 t289 h290 t292 t293 h351

private theorem learn484 (allOffers : Evidence q) : hit228 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → False :=
  fun h228 h372 h371 h370 h368 h366 h363 =>
  have t280 : ¬ hit280 q := fun missing => ban280_228 allOffers.rows missing h228
  have t281 : ¬ hit281 q := fun missing => ban281_228 allOffers.rows missing h228
  have t282 : ¬ hit282 q := fun missing => ban282_228 allOffers.rows missing h228
  have t284 : ¬ hit284 q := fun missing => ban284_228 allOffers.rows missing h228
  have t286 : ¬ hit286 q := fun missing => ban286_228 allOffers.rows missing h228
  allOffers.misses.offer10 t280 t281 t282 t284 t286 h363 h366 h368 h370 h371 h372

private theorem learn485 (allOffers : Evidence q) : ¬ hit351 q → hit95 q → False :=
  fun h351 h95 =>
  have t177 : ¬ hit177 q := fun missing => ban177_95 allOffers.rows missing h95
  have t178 : ¬ hit178 q := fun missing => ban178_95 allOffers.rows missing h95
  have t179 : ¬ hit179 q := fun missing => ban179_95 allOffers.rows missing h95
  have t180 : ¬ hit180 q := fun missing => ban180_95 allOffers.rows missing h95
  have t182 : ¬ hit182 q := fun missing => ban182_95 allOffers.rows missing h95
  have t183 : ¬ hit183 q := fun missing => ban183_95 allOffers.rows missing h95
  have t176 : ¬ hit176 q := fun missing => ban176_95 allOffers.rows missing h95
  allOffers.misses.offer0 t176 t177 t178 t179 t180 t182 t183 h351

private theorem learn486 (allOffers : Evidence q) : hit28 q → False :=
  fun h28 =>
  have t16 : ¬ hit16 q := fun missing => ban28_16 allOffers.rows h28 missing
  have t17 : ¬ hit17 q := fun missing => ban28_17 allOffers.rows h28 missing
  have t18 : ¬ hit18 q := fun missing => ban28_18 allOffers.rows h28 missing
  have t19 : ¬ hit19 q := fun missing => ban28_19 allOffers.rows h28 missing
  have t20 : ¬ hit20 q := fun missing => ban28_20 allOffers.rows h28 missing
  have t21 : ¬ hit21 q := fun missing => ban28_21 allOffers.rows h28 missing
  have t22 : ¬ hit22 q := fun missing => ban28_22 allOffers.rows h28 missing
  allOffers.misses.offer20 t16 t17 t18 t19 t20 t21 t22

private theorem learn487 (allOffers : Evidence q) : hit358 q → hit239 q → False :=
  fun h358 h239 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t207 : ¬ hit207 q := fun missing => ban239_207 allOffers.rows h239 missing
  have t208 : ¬ hit208 q := fun missing => ban239_208 allOffers.rows h239 missing
  have t210 : ¬ hit210 q := fun missing => ban239_210 allOffers.rows h239 missing
  have t211 : ¬ hit211 q := fun missing => ban239_211 allOffers.rows h239 missing
  have t206 : ¬ hit206 q := fun missing => ban239_206 allOffers.rows h239 missing
  have t212 : ¬ hit212 q := fun missing => ban239_212 allOffers.rows h239 missing
  learn471 allOffers t28 h358 t212 t211 t210 t208 t207 t206

private theorem learn488 (allOffers : Evidence q) : ¬ hit222 q → hit38 q → ¬ hit227 q → hit52 q → ¬ hit229 q → False :=
  fun h222 h38 h227 h52 h229 =>
  have t62 : ¬ hit62 q := fun missing => ban62_38 allOffers.rows missing h38
  have t64 : ¬ hit64 q := fun missing => ban64_52_38 allOffers.rows missing h52 h38
  have t61 : ¬ hit61 q := fun missing => ban61_52_38 allOffers.rows missing h52 h38
  have t63 : ¬ hit63 q := fun missing => ban63_52_38 allOffers.rows missing h52 h38
  have t65 : ¬ hit65 q := fun missing => ban65_52 allOffers.rows missing h52
  have t67 : ¬ hit67 q := fun missing => ban67_52_38 allOffers.rows missing h52 h38
  have t60 : ¬ hit60 q := fun missing => ban60_52_38 allOffers.rows missing h52 h38
  allOffers.misses.offer22 t60 t61 t62 t63 t64 t65 t67 h222 h227 h229

private theorem learn489 (allOffers : Evidence q) : ¬ hit222 q → hit43 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h43 h229 h228 h227 =>
  have t79 : ¬ hit79 q := fun missing => ban79_43 allOffers.rows missing h43
  have t80 : ¬ hit80 q := fun missing => ban80_43 allOffers.rows missing h43
  have t81 : ¬ hit81 q := fun missing => ban81_43 allOffers.rows missing h43
  have t76 : ¬ hit76 q := fun missing => ban76_43 allOffers.rows missing h43
  have t82 : ¬ hit82 q := fun missing => ban82_43 allOffers.rows missing h43
  have t83 : ¬ hit83 q := fun missing => ban83_43 allOffers.rows missing h43
  have t77 : ¬ hit77 q := fun missing => ban77_43 allOffers.rows missing h43
  have t78 : ¬ hit78 q := fun missing => ban78_43 allOffers.rows missing h43
  allOffers.misses.offer7 t76 t77 t78 t79 t80 t81 t82 t83 h222 h227 h228 h229

private theorem learn490 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit222 q → ¬ hit228 q → hit39 q → hit52 q → False :=
  fun h229 h222 h228 h39 h52 =>
  have t68 : ¬ hit68 q := fun missing => ban68_52_39 allOffers.rows missing h52 h39
  have t69 : ¬ hit69 q := fun missing => ban69_52_39 allOffers.rows missing h52 h39
  have t71 : ¬ hit71 q := fun missing => ban71_52_39 allOffers.rows missing h52 h39
  have t72 : ¬ hit72 q := fun missing => ban72_52_39 allOffers.rows missing h52 h39
  have t75 : ¬ hit75 q := fun missing => ban75_52_39 allOffers.rows missing h52 h39
  have t70 : ¬ hit70 q := fun missing => ban70_39 allOffers.rows missing h39
  have t73 : ¬ hit73 q := fun missing => ban73_52 allOffers.rows missing h52
  allOffers.misses.offer16 t68 t69 t70 t71 t72 t73 t75 h222 h228 h229

private theorem learn491 (allOffers : Evidence q) : hit138 q → ¬ hit373 q → ¬ hit371 q → ¬ hit370 q → ¬ hit368 q → ¬ hit366 q → ¬ hit365 q → ¬ hit364 q → False :=
  fun h138 h373 h371 h370 h368 h366 h365 h364 =>
  have t152 : ¬ hit152 q := fun missing => ban152_138 allOffers.rows missing h138
  have t153 : ¬ hit153 q := fun missing => ban153_138 allOffers.rows missing h138
  have t154 : ¬ hit154 q := fun missing => ban154_138 allOffers.rows missing h138
  have t155 : ¬ hit155 q := fun missing => ban155_138 allOffers.rows missing h138
  have t158 : ¬ hit158 q := fun missing => ban158_138 allOffers.rows missing h138
  have t157 : ¬ hit157 q := fun missing => ban157_138 allOffers.rows missing h138
  have t151 : ¬ hit151 q := fun missing => ban151_138 allOffers.rows missing h138
  allOffers.misses.offer26 t151 t152 t153 t154 t155 t157 t158 h364 h365 h366 h368 h370 h371 h373

private theorem learn492 (allOffers : Evidence q) : hit137 q → ¬ hit373 q → ¬ hit365 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → False :=
  fun h137 h373 h365 h364 h366 h368 h369 h370 =>
  have t142 : ¬ hit142 q := fun missing => ban142_137 allOffers.rows missing h137
  have t143 : ¬ hit143 q := fun missing => ban143_137 allOffers.rows missing h137
  have t144 : ¬ hit144 q := fun missing => ban144_137 allOffers.rows missing h137
  have t145 : ¬ hit145 q := fun missing => ban145_137 allOffers.rows missing h137
  have t146 : ¬ hit146 q := fun missing => ban146_137 allOffers.rows missing h137
  have t149 : ¬ hit149 q := fun missing => ban149_137 allOffers.rows missing h137
  have t148 : ¬ hit148 q := fun missing => ban148_137 allOffers.rows missing h137
  allOffers.misses.offer28 t142 t143 t144 t145 t146 t148 t149 h364 h365 h366 h368 h369 h370 h373

private theorem learn493 (allOffers : Evidence q) : ¬ hit373 q → hit139 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit366 q → ¬ hit365 q → ¬ hit364 q → False :=
  fun h373 h139 h371 h370 h369 h366 h365 h364 =>
  have t160 : ¬ hit160 q := fun missing => ban160_139 allOffers.rows missing h139
  have t161 : ¬ hit161 q := fun missing => ban161_139 allOffers.rows missing h139
  have t162 : ¬ hit162 q := fun missing => ban162_139 allOffers.rows missing h139
  have t163 : ¬ hit163 q := fun missing => ban163_139 allOffers.rows missing h139
  have t167 : ¬ hit167 q := fun missing => ban167_139 allOffers.rows missing h139
  have t164 : ¬ hit164 q := fun missing => ban164_139 allOffers.rows missing h139
  have t165 : ¬ hit165 q := fun missing => ban165_139 allOffers.rows missing h139
  have t166 : ¬ hit166 q := fun missing => ban166_139 allOffers.rows missing h139
  allOffers.misses.offer27 t160 t161 t162 t163 t164 t165 t166 t167 h364 h365 h366 h369 h370 h371 h373

private theorem learn494 (allOffers : Evidence q) : hit263 q → hit203 q → ¬ hit372 q → ¬ hit368 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit363 q → hit245 q → False :=
  fun h263 h203 h372 h368 h366 h369 h370 h363 h245 =>
  have t278 : ¬ hit278 q := fun missing => ban278_203 allOffers.rows missing h203
  have t274 : ¬ hit274 q := fun missing => ban274_263_203 allOffers.rows missing h263 h203
  have t273 : ¬ hit273 q := fun missing => ban273_245_203 allOffers.rows missing h245 h203
  have t276 : ¬ hit276 q := fun missing => ban276_245_203 allOffers.rows missing h245 h203
  have t272 : ¬ hit272 q := fun missing => ban272_245_203 allOffers.rows missing h245 h203
  allOffers.misses.offer17 t272 t273 t274 t276 t278 h363 h366 h368 h369 h370 h372

private theorem learn495 (allOffers : Evidence q) : hit263 q → ¬ hit372 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit43 q → ¬ hit363 q → ¬ hit39 q → ¬ hit38 q → hit284 q → ¬ hit98 q → ¬ hit97 q → ¬ hit96 q → ¬ hit94 q → ¬ hit351 q → ¬ hit337 q → ¬ hit336 q → ¬ hit205 q → hit245 q → ¬ hit138 q → ¬ hit137 q → ¬ hit139 q → False :=
  fun h263 h372 h370 h369 h368 h366 h43 h363 h39 h38 h284 h98 h97 h96 h94 h351 h337 h336 h205 h245 h138 h137 h139 =>
  have t198 : ¬ hit198 q := fun missing => ban263_198 allOffers.rows h263 missing
  have t199 : ¬ hit199 q := fun missing => ban263_199 allOffers.rows h263 missing
  have t202 : ¬ hit202 q := fun missing => ban263_202 allOffers.rows h263 missing
  have t203 : ¬ hit203 q := fun missing => learn494 allOffers h263 missing h372 h368 h366 h369 h370 h363 h245
  have t204 : ¬ hit204 q := fun missing => ban284_245_204 allOffers.rows h284 h245 missing
  have t91 : ¬ hit91 q := fun missing => learn481 allOffers h351 missing
  have t95 : ¬ hit95 q := fun missing => learn485 allOffers h351 missing
  have t201 : hit201 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h38 h39 h43 h137 h138 h139 t198 t199 missing t202 t203 t204 h205 h336 h337)
  have t288 : ¬ hit288 q := fun missing => ban288_245 allOffers.rows missing h245
  have t290 : ¬ hit290 q := fun missing => ban290_245 allOffers.rows missing h245
  have t287 : ¬ hit287 q := fun missing => ban287_245 allOffers.rows missing h245
  have t289 : ¬ hit289 q := fun missing => ban289_263_245_201 allOffers.rows missing h263 h245 t201
  have t292 : ¬ hit292 q := fun missing => ban292_263_245_201 allOffers.rows missing h263 h245 t201
  have t293 : ¬ hit293 q := fun missing => ban293_263_245_201 allOffers.rows missing h263 h245 t201
  allOffers.misses.offer9 t91 h94 t95 h96 h97 h98 t287 t288 t289 t290 t292 t293 h351

private theorem learn496 (allOffers : Evidence q) : ¬ hit372 q → ¬ hit368 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit363 q → hit243 q → False :=
  fun h372 h368 h366 h369 h370 h363 h243 =>
  have t278 : ¬ hit278 q := fun missing => ban278_243 allOffers.rows missing h243
  have t273 : ¬ hit273 q := fun missing => ban273_243 allOffers.rows missing h243
  have t274 : ¬ hit274 q := fun missing => ban274_243 allOffers.rows missing h243
  have t276 : ¬ hit276 q := fun missing => ban276_243 allOffers.rows missing h243
  have t272 : ¬ hit272 q := fun missing => ban272_243 allOffers.rows missing h243
  allOffers.misses.offer17 t272 t273 t274 t276 t278 h363 h366 h368 h369 h370 h372

private theorem learn497 (allOffers : Evidence q) : hit263 q → hit205 q → hit245 q → False :=
  fun h263 h205 h245 =>
  have t264 : ¬ hit264 q := fun missing => ban264_205 allOffers.rows missing h205
  have t266 : ¬ hit266 q := fun missing => ban266_245_205 allOffers.rows missing h245 h205
  have t267 : ¬ hit267 q := fun missing => ban267_245_205 allOffers.rows missing h245 h205
  have t268 : ¬ hit268 q := fun missing => ban268_263_205 allOffers.rows missing h263 h205
  have t265 : ¬ hit265 q := fun missing => ban265_205 allOffers.rows missing h205
  have t270 : ¬ hit270 q := fun missing => ban270_205 allOffers.rows missing h205
  have t269 : ¬ hit269 q := fun missing => ban269_205 allOffers.rows missing h205
  allOffers.misses.offer25 t264 t265 t266 t267 t268 t269 t270

private theorem learn498 (allOffers : Evidence q) : hit50 q → False :=
  fun h50 =>
  have t84 : ¬ hit84 q := fun missing => ban84_50 allOffers.rows missing h50
  have t85 : ¬ hit85 q := fun missing => ban85_50 allOffers.rows missing h50
  have t86 : ¬ hit86 q := fun missing => ban86_50 allOffers.rows missing h50
  have t88 : ¬ hit88 q := fun missing => ban88_50 allOffers.rows missing h50
  have t89 : ¬ hit89 q := fun missing => ban89_50 allOffers.rows missing h50
  have t90 : ¬ hit90 q := fun missing => ban90_50 allOffers.rows missing h50
  have t87 : ¬ hit87 q := fun missing => ban87_50 allOffers.rows missing h50
  allOffers.misses.offer11 t84 t85 t86 t87 t88 t89 t90

private theorem learn499 (allOffers : Evidence q) : hit353 q → ¬ hit307 q → ¬ hit305 q → ¬ hit306 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → False :=
  fun h353 h307 h305 h306 h303 h302 h301 =>
  have t50 : ¬ hit50 q := fun missing => learn498 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban360_353 allOffers.rows missing h353
  have t362 : ¬ hit362 q := fun missing => ban362_353 allOffers.rows missing h353
  allOffers.misses.offer2 t50 h301 h302 h303 h305 h306 h307 t360 t362

private theorem learn500 (allOffers : Evidence q) : hit263 q → ¬ hit341 q → ¬ hit358 q → ¬ hit353 q → False :=
  fun h263 h341 h358 h353 =>
  have t48 : ¬ hit48 q := fun missing => learn474 allOffers h341 missing h358
  learn475 allOffers h263 t48 h358 h353

private theorem learn501 (allOffers : Evidence q) : ¬ hit351 q → hit98 q → False :=
  fun h351 h98 =>
  have t177 : ¬ hit177 q := fun missing => ban177_98 allOffers.rows missing h98
  have t178 : ¬ hit178 q := fun missing => ban178_98 allOffers.rows missing h98
  have t179 : ¬ hit179 q := fun missing => ban179_98 allOffers.rows missing h98
  have t180 : ¬ hit180 q := fun missing => ban180_98 allOffers.rows missing h98
  have t182 : ¬ hit182 q := fun missing => ban182_98 allOffers.rows missing h98
  have t183 : ¬ hit183 q := fun missing => ban183_98 allOffers.rows missing h98
  have t176 : ¬ hit176 q := fun missing => ban176_98 allOffers.rows missing h98
  allOffers.misses.offer0 t176 t177 t178 t179 t180 t182 t183 h351

private theorem learn502 (allOffers : Evidence q) : ¬ hit284 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → hit204 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit245 q → False :=
  fun h284 h372 h371 h370 h204 h368 h366 h363 h245 =>
  have t286 : ¬ hit286 q := fun missing => ban286_204 allOffers.rows missing h204
  have t281 : ¬ hit281 q := fun missing => ban281_245_204 allOffers.rows missing h245 h204
  have t282 : ¬ hit282 q := fun missing => ban282_245_204 allOffers.rows missing h245 h204
  have t280 : ¬ hit280 q := fun missing => ban280_245_204 allOffers.rows missing h245 h204
  allOffers.misses.offer10 t280 t281 t282 h284 t286 h363 h366 h368 h370 h371 h372

private theorem learn503 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit94 q → ¬ hit351 q → hit263 q → hit201 q → hit245 q → ¬ hit97 q → False :=
  fun h96 h94 h351 h263 h201 h245 h97 =>
  have t91 : ¬ hit91 q := fun missing => learn481 allOffers h351 missing
  have t95 : ¬ hit95 q := fun missing => learn485 allOffers h351 missing
  have t98 : ¬ hit98 q := fun missing => learn501 allOffers h351 missing
  have t289 : ¬ hit289 q := fun missing => ban289_263_245_201 allOffers.rows missing h263 h245 h201
  have t292 : ¬ hit292 q := fun missing => ban292_263_245_201 allOffers.rows missing h263 h245 h201
  have t293 : ¬ hit293 q := fun missing => ban293_263_245_201 allOffers.rows missing h263 h245 h201
  have t288 : ¬ hit288 q := fun missing => ban288_245 allOffers.rows missing h245
  have t290 : ¬ hit290 q := fun missing => ban290_245 allOffers.rows missing h245
  have t287 : ¬ hit287 q := fun missing => ban287_245 allOffers.rows missing h245
  allOffers.misses.offer9 t91 h94 t95 h96 h97 t98 t287 t288 t289 t290 t292 t293 h351

private theorem learn504 (allOffers : Evidence q) : ¬ hit222 q → hit38 q → ¬ hit57 q → hit60 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h38 h57 h60 h229 h228 h227 =>
  have t53 : ¬ hit53 q := fun missing => ban60_53_38 allOffers.rows h60 missing h38
  have t55 : ¬ hit55 q := fun missing => ban60_55_38 allOffers.rows h60 missing h38
  have t56 : ¬ hit56 q := fun missing => ban60_56 allOffers.rows h60 missing
  have t59 : ¬ hit59 q := fun missing => ban60_59_38 allOffers.rows h60 missing h38
  have t52 : ¬ hit52 q := fun missing => ban60_52_38 allOffers.rows h60 missing h38
  have t54 : ¬ hit54 q := fun missing => ban60_54_38 allOffers.rows h60 missing h38
  allOffers.misses.offer6 t52 t53 t54 t55 t56 h57 t59 h222 h227 h228 h229

private theorem learn505 (allOffers : Evidence q) : ¬ hit60 q → ¬ hit222 q → hit38 q → ¬ hit227 q → hit53 q → ¬ hit229 q → False :=
  fun h60 h222 h38 h227 h53 h229 =>
  have t62 : ¬ hit62 q := fun missing => ban62_38 allOffers.rows missing h38
  have t67 : ¬ hit67 q := fun missing => ban67_53_38 allOffers.rows missing h53 h38
  have t65 : ¬ hit65 q := fun missing => ban65_53 allOffers.rows missing h53
  have t61 : ¬ hit61 q := fun missing => ban61_53_38 allOffers.rows missing h53 h38
  have t63 : ¬ hit63 q := fun missing => ban63_53_38 allOffers.rows missing h53 h38
  have t64 : ¬ hit64 q := fun missing => ban64_53_38 allOffers.rows missing h53 h38
  allOffers.misses.offer22 h60 t61 t62 t63 t64 t65 t67 h222 h227 h229

private theorem learn506 (allOffers : Evidence q) : ¬ hit222 q → hit67 q → hit38 q → ¬ hit57 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h67 h38 h57 h229 h228 h227 =>
  have t56 : ¬ hit56 q := fun missing => ban67_56 allOffers.rows h67 missing
  have t59 : ¬ hit59 q := fun missing => ban67_59_38 allOffers.rows h67 missing h38
  have t53 : ¬ hit53 q := fun missing => ban67_53_38 allOffers.rows h67 missing h38
  have t54 : ¬ hit54 q := fun missing => ban67_54_38 allOffers.rows h67 missing h38
  have t52 : ¬ hit52 q := fun missing => ban67_52_38 allOffers.rows h67 missing h38
  have t55 : ¬ hit55 q := fun missing => ban67_55_38 allOffers.rows h67 missing h38
  allOffers.misses.offer6 t52 t53 t54 t55 t56 h57 t59 h222 h227 h228 h229

private theorem learn507 (allOffers : Evidence q) : ¬ hit59 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit53 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → ¬ hit222 q → hit38 q → ¬ hit67 q → False :=
  fun h59 h57 h56 h55 h53 h229 h228 h227 h222 h38 h67 =>
  have t62 : ¬ hit62 q := fun missing => ban62_38 allOffers.rows missing h38
  have t60 : ¬ hit60 q := fun missing => learn504 allOffers h222 h38 h57 missing h229 h228 h227
  have t52 : ¬ hit52 q := fun missing => learn488 allOffers h222 h38 h227 missing h229
  have t54 : hit54 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t52 h53 missing h55 h56 h57 h59 h222 h227 h228 h229)
  have t64 : ¬ hit64 q := fun missing => ban64_54_38 allOffers.rows missing t54 h38
  have t63 : ¬ hit63 q := fun missing => ban63_54_38 allOffers.rows missing t54 h38
  have t65 : ¬ hit65 q := fun missing => ban65_54 allOffers.rows missing t54
  have t61 : ¬ hit61 q := fun missing => ban61_54_38 allOffers.rows missing t54 h38
  allOffers.misses.offer22 t60 t61 t62 t63 t64 t65 h67 h222 h227 h229

private theorem learn508 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit222 q → ¬ hit228 q → hit57 q → False :=
  fun h229 h222 h228 h57 =>
  have t70 : ¬ hit70 q := fun missing => ban70_57 allOffers.rows missing h57
  have t68 : ¬ hit68 q := fun missing => ban68_57 allOffers.rows missing h57
  have t69 : ¬ hit69 q := fun missing => ban69_57 allOffers.rows missing h57
  have t71 : ¬ hit71 q := fun missing => ban71_57 allOffers.rows missing h57
  have t72 : ¬ hit72 q := fun missing => ban72_57 allOffers.rows missing h57
  have t73 : ¬ hit73 q := fun missing => ban73_57 allOffers.rows missing h57
  have t75 : ¬ hit75 q := fun missing => ban75_57 allOffers.rows missing h57
  allOffers.misses.offer16 t68 t69 t70 t71 t72 t73 t75 h222 h228 h229

private theorem learn509 (allOffers : Evidence q) : ¬ hit60 q → ¬ hit222 q → hit38 q → hit59 q → ¬ hit227 q → ¬ hit229 q → ¬ hit67 q → False :=
  fun h60 h222 h38 h59 h227 h229 h67 =>
  have t62 : ¬ hit62 q := fun missing => ban62_38 allOffers.rows missing h38
  have t64 : ¬ hit64 q := fun missing => ban64_59_38 allOffers.rows missing h59 h38
  have t61 : ¬ hit61 q := fun missing => ban61_59_38 allOffers.rows missing h59 h38
  have t63 : ¬ hit63 q := fun missing => ban63_59_38 allOffers.rows missing h59 h38
  have t65 : ¬ hit65 q := fun missing => ban65_59 allOffers.rows missing h59
  allOffers.misses.offer22 h60 t61 t62 t63 t64 t65 h67 h222 h227 h229

private theorem learn510 (allOffers : Evidence q) : hit64 q → ¬ hit222 q → hit38 q → ¬ hit53 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h64 h222 h38 h53 h229 h228 h227 =>
  have t54 : ¬ hit54 q := fun missing => ban64_54_38 allOffers.rows h64 missing h38
  have t52 : ¬ hit52 q := fun missing => ban64_52_38 allOffers.rows h64 missing h38
  have t59 : ¬ hit59 q := fun missing => ban64_59_38 allOffers.rows h64 missing h38
  have t55 : ¬ hit55 q := fun missing => ban64_55_38 allOffers.rows h64 missing h38
  have t56 : ¬ hit56 q := fun missing => ban64_56 allOffers.rows h64 missing
  have t57 : ¬ hit57 q := fun missing => learn508 allOffers h229 h222 h228 missing
  allOffers.misses.offer6 t52 h53 t54 t55 t56 t57 t59 h222 h227 h228 h229

private theorem learn511 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit227 q → hit56 q → ¬ hit229 q → False :=
  fun h222 h227 h56 h229 =>
  have t62 : ¬ hit62 q := fun missing => ban62_56 allOffers.rows missing h56
  have t67 : ¬ hit67 q := fun missing => ban67_56 allOffers.rows missing h56
  have t64 : ¬ hit64 q := fun missing => ban64_56 allOffers.rows missing h56
  have t61 : ¬ hit61 q := fun missing => ban61_56 allOffers.rows missing h56
  have t63 : ¬ hit63 q := fun missing => ban63_56 allOffers.rows missing h56
  have t65 : ¬ hit65 q := fun missing => ban65_56 allOffers.rows missing h56
  have t60 : ¬ hit60 q := fun missing => ban60_56 allOffers.rows missing h56
  allOffers.misses.offer22 t60 t61 t62 t63 t64 t65 t67 h222 h227 h229

private theorem learn512 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit59 q → hit38 q → ¬ hit56 q → ¬ hit55 q → ¬ hit53 q → ¬ hit67 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h59 h38 h56 h55 h53 h67 h229 h228 h227 =>
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn507 allOffers h59 missing h56 h55 h53 h229 h228 h227 h222 h38 h67)
  learn508 allOffers h229 h222 h228 t57

private theorem learn513 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit305 q → ¬ hit306 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → hit341 q → False :=
  fun h307 h305 h306 h303 h302 h301 h341 =>
  have t50 : ¬ hit50 q := fun missing => learn498 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban360_341 allOffers.rows missing h341
  have t362 : ¬ hit362 q := fun missing => ban362_341 allOffers.rows missing h341
  allOffers.misses.offer2 t50 h301 h302 h303 h305 h306 h307 t360 t362

private theorem learn514 (allOffers : Evidence q) : hit262 q → hit270 q → ¬ hit48 q → ¬ hit358 q → ¬ hit353 q → False :=
  fun h262 h270 h48 h358 h353 =>
  have t299 : ¬ hit299 q := fun missing => ban299_270 allOffers.rows missing h270
  have t295 : ¬ hit295 q := fun missing => ban295_270_262 allOffers.rows missing h270 h262
  have t294 : ¬ hit294 q := fun missing => ban294_270_262 allOffers.rows missing h270 h262
  have t298 : ¬ hit298 q := fun missing => ban298_270_262 allOffers.rows missing h270 h262
  have t300 : ¬ hit300 q := fun missing => ban300_270 allOffers.rows missing h270
  have t296 : ¬ hit296 q := fun missing => ban296_270_262 allOffers.rows missing h270 h262
  allOffers.misses.offer3 h48 t294 t295 t296 t298 t299 t300 h353 h358

private theorem learn515 (allOffers : Evidence q) : hit262 q → ¬ hit358 q → ¬ hit353 q → ¬ hit341 q → ¬ hit264 q → False :=
  fun h262 h358 h353 h341 h264 =>
  have t265 : ¬ hit265 q := fun missing => ban265_262 allOffers.rows missing h262
  have t266 : ¬ hit266 q := fun missing => ban266_262 allOffers.rows missing h262
  have t267 : ¬ hit267 q := fun missing => ban267_262 allOffers.rows missing h262
  have t268 : ¬ hit268 q := fun missing => ban268_262 allOffers.rows missing h262
  have t25 : ¬ hit25 q := fun missing => learn472 allOffers h341 h358 missing
  have t48 : ¬ hit48 q := fun missing => learn474 allOffers h341 missing h358
  have t270 : ¬ hit270 q := fun missing => learn514 allOffers h262 missing t48 h358 h353
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h264 t265 t266 t267 t268 missing t270)
  have t196 : ¬ hit196 q := fun missing => ban269_196 allOffers.rows t269 missing
  have t197 : ¬ hit197 q := fun missing => ban269_197 allOffers.rows t269 missing
  have t192 : ¬ hit192 q := fun missing => ban269_262_192 allOffers.rows t269 h262 missing
  have t193 : ¬ hit193 q := fun missing => ban269_262_193 allOffers.rows t269 h262 missing
  have t191 : ¬ hit191 q := fun missing => ban269_262_191 allOffers.rows t269 h262 missing
  have t195 : ¬ hit195 q := fun missing => ban269_262_195 allOffers.rows t269 h262 missing
  allOffers.misses.offer5 t25 t191 t192 t193 t195 t196 t197 h341 h353

private theorem learn516 (allOffers : Evidence q) : hit261 q → ¬ hit25 q → ¬ hit341 q → hit269 q → ¬ hit353 q → False :=
  fun h261 h25 h341 h269 h353 =>
  have t193 : ¬ hit193 q := fun missing => ban269_261_193 allOffers.rows h269 h261 missing
  have t195 : ¬ hit195 q := fun missing => ban269_261_195 allOffers.rows h269 h261 missing
  have t196 : ¬ hit196 q := fun missing => ban269_196 allOffers.rows h269 missing
  have t197 : ¬ hit197 q := fun missing => ban269_197 allOffers.rows h269 missing
  have t191 : ¬ hit191 q := fun missing => ban269_261_191 allOffers.rows h269 h261 missing
  have t192 : ¬ hit192 q := fun missing => ban269_261_192 allOffers.rows h269 h261 missing
  allOffers.misses.offer5 h25 t191 t192 t193 t195 t196 t197 h341 h353

private theorem learn517 (allOffers : Evidence q) : hit362 q → False :=
  fun h362 =>
  have t341 : ¬ hit341 q := fun missing => ban362_341 allOffers.rows h362 missing
  have t358 : ¬ hit358 q := fun missing => ban362_358 allOffers.rows h362 missing
  have t264 : ¬ hit264 q := fun missing => learn478 allOffers missing h362
  have t353 : ¬ hit353 q := fun missing => ban362_353 allOffers.rows h362 missing
  have t25 : ¬ hit25 q := fun missing => learn472 allOffers t341 t358 missing
  have t257 : ¬ hit257 q := fun missing => learn473 allOffers missing t25 t341 t353
  have t262 : ¬ hit262 q := fun missing => learn515 allOffers missing t358 t353 t341 t264
  have t48 : ¬ hit48 q := fun missing => learn474 allOffers t341 missing t358
  have t263 : ¬ hit263 q := fun missing => learn500 allOffers missing t341 t358 t353
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t257 missing t262 t263)
  have t269 : ¬ hit269 q := fun missing => learn516 allOffers t261 t25 t341 missing t353
  have t266 : ¬ hit266 q := fun missing => ban266_261 allOffers.rows missing t261
  have t267 : ¬ hit267 q := fun missing => ban267_261 allOffers.rows missing t261
  have t268 : ¬ hit268 q := fun missing => ban268_261 allOffers.rows missing t261
  have t265 : ¬ hit265 q := fun missing => ban265_261 allOffers.rows missing t261
  have t270 : hit270 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t264 t265 t266 t267 t268 t269 missing)
  have t295 : ¬ hit295 q := fun missing => ban295_270_261 allOffers.rows missing t270 t261
  have t294 : ¬ hit294 q := fun missing => ban294_270_261 allOffers.rows missing t270 t261
  have t299 : ¬ hit299 q := fun missing => ban299_270 allOffers.rows missing t270
  have t298 : ¬ hit298 q := fun missing => ban298_270_261 allOffers.rows missing t270 t261
  have t296 : ¬ hit296 q := fun missing => ban296_270_261 allOffers.rows missing t270 t261
  have t300 : ¬ hit300 q := fun missing => ban300_270 allOffers.rows missing t270
  allOffers.misses.offer3 t48 t294 t295 t296 t298 t299 t300 t353 t358

private theorem learn518 (allOffers : Evidence q) : hit270 q → ¬ hit48 q → ¬ hit257 q → ¬ hit358 q → ¬ hit263 q → ¬ hit353 q → False :=
  fun h270 h48 h257 h358 h263 h353 =>
  have t262 : ¬ hit262 q := fun missing => learn514 allOffers missing h270 h48 h358 h353
  have t299 : ¬ hit299 q := fun missing => ban299_270 allOffers.rows missing h270
  have t300 : ¬ hit300 q := fun missing => ban300_270 allOffers.rows missing h270
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h257 missing t262 h263)
  have t294 : ¬ hit294 q := fun missing => ban294_270_261 allOffers.rows missing h270 t261
  have t295 : ¬ hit295 q := fun missing => ban295_270_261 allOffers.rows missing h270 t261
  have t298 : ¬ hit298 q := fun missing => ban298_270_261 allOffers.rows missing h270 t261
  have t296 : ¬ hit296 q := fun missing => ban296_270_261 allOffers.rows missing h270 t261
  allOffers.misses.offer3 h48 t294 t295 t296 t298 t299 t300 h353 h358

private theorem learn519 (allOffers : Evidence q) : ¬ hit262 q → ¬ hit341 q → ¬ hit270 q → ¬ hit269 q → ¬ hit257 q → ¬ hit358 q → ¬ hit353 q → False :=
  fun h262 h341 h270 h269 h257 h358 h353 =>
  have t263 : ¬ hit263 q := fun missing => learn500 allOffers missing h341 h358 h353
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h257 missing h262 t263)
  have t266 : ¬ hit266 q := fun missing => ban266_261 allOffers.rows missing t261
  have t267 : ¬ hit267 q := fun missing => ban267_261 allOffers.rows missing t261
  have t268 : ¬ hit268 q := fun missing => ban268_261 allOffers.rows missing t261
  have t265 : ¬ hit265 q := fun missing => ban265_261 allOffers.rows missing t261
  have t264 : hit264 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t265 t266 t267 t268 h269 h270)
  have t192 : ¬ hit192 q := fun missing => ban264_261_192 allOffers.rows t264 t261 missing
  learn479 allOffers t192 t264 h341 h353 h358 h262

private theorem learn520 (allOffers : Evidence q) : hit262 q → ¬ hit25 q → hit264 q → ¬ hit341 q → ¬ hit353 q → False :=
  fun h262 h25 h264 h341 h353 =>
  have t192 : ¬ hit192 q := fun missing => ban264_262_192 allOffers.rows h264 h262 missing
  learn477 allOffers t192 h262 h25 h264 h341 h353

private theorem learn521 (allOffers : Evidence q) : ¬ hit25 q → ¬ hit341 q → ¬ hit48 q → ¬ hit269 q → ¬ hit358 q → ¬ hit353 q → False :=
  fun h25 h341 h48 h269 h358 h353 =>
  have t257 : ¬ hit257 q := fun missing => learn473 allOffers missing h25 h341 h353
  have t263 : ¬ hit263 q := fun missing => learn475 allOffers missing h48 h358 h353
  have t270 : ¬ hit270 q := fun missing => learn518 allOffers missing h48 t257 h358 t263 h353
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn519 allOffers missing h341 t270 h269 t257 h358 h353)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn515 allOffers t262 h358 h353 h341 missing)
  learn520 allOffers t262 h25 t264 h341 h353

private theorem learn522 (allOffers : Evidence q) : hit262 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → False :=
  fun h262 h372 h371 h370 h368 h366 h363 =>
  have t284 : ¬ hit284 q := fun missing => ban284_262 allOffers.rows missing h262
  have t286 : ¬ hit286 q := fun missing => ban286_262 allOffers.rows missing h262
  have t280 : ¬ hit280 q := fun missing => ban280_262 allOffers.rows missing h262
  have t281 : ¬ hit281 q := fun missing => ban281_262 allOffers.rows missing h262
  have t282 : ¬ hit282 q := fun missing => ban282_262 allOffers.rows missing h262
  allOffers.misses.offer10 t280 t281 t282 t284 t286 h363 h366 h368 h370 h371 h372

private theorem learn523 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit222 q → hit38 q → ¬ hit227 q → ¬ hit229 q → ¬ hit228 q → ¬ hit67 q → False :=
  fun h64 h222 h38 h227 h229 h228 h67 =>
  have t62 : ¬ hit62 q := fun missing => ban62_38 allOffers.rows missing h38
  have t57 : ¬ hit57 q := fun missing => learn508 allOffers h229 h222 h228 missing
  have t56 : ¬ hit56 q := fun missing => learn511 allOffers h222 h227 missing h229
  have t60 : ¬ hit60 q := fun missing => learn504 allOffers h222 h38 t57 missing h229 h228 h227
  have t53 : ¬ hit53 q := fun missing => learn505 allOffers t60 h222 h38 h227 missing h229
  have t59 : ¬ hit59 q := fun missing => learn509 allOffers t60 h222 h38 missing h227 h229 h67
  have t55 : hit55 q := Classical.byContradiction (fun missing => learn512 allOffers h222 t59 h38 t56 missing t53 h67 h229 h228 h227)
  have t61 : ¬ hit61 q := fun missing => ban61_55_38 allOffers.rows missing t55 h38
  have t63 : ¬ hit63 q := fun missing => ban63_55_38 allOffers.rows missing t55 h38
  have t65 : ¬ hit65 q := fun missing => ban65_55 allOffers.rows missing t55
  allOffers.misses.offer22 t60 t61 t62 t63 h64 t65 h67 h222 h227 h229

private theorem learn524 (allOffers : Evidence q) : ¬ hit351 q → hit94 q → False :=
  fun h351 h94 =>
  have t177 : ¬ hit177 q := fun missing => ban177_94 allOffers.rows missing h94
  have t178 : ¬ hit178 q := fun missing => ban178_94 allOffers.rows missing h94
  have t179 : ¬ hit179 q := fun missing => ban179_94 allOffers.rows missing h94
  have t180 : ¬ hit180 q := fun missing => ban180_94 allOffers.rows missing h94
  have t182 : ¬ hit182 q := fun missing => ban182_94 allOffers.rows missing h94
  have t183 : ¬ hit183 q := fun missing => ban183_94 allOffers.rows missing h94
  have t176 : ¬ hit176 q := fun missing => ban176_94 allOffers.rows missing h94
  allOffers.misses.offer0 t176 t177 t178 t179 t180 t182 t183 h351

private theorem learn525 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit222 q → ¬ hit228 q → hit39 q → hit55 q → False :=
  fun h229 h222 h228 h39 h55 =>
  have t69 : ¬ hit69 q := fun missing => ban69_55_39 allOffers.rows missing h55 h39
  have t70 : ¬ hit70 q := fun missing => ban70_39 allOffers.rows missing h39
  have t72 : ¬ hit72 q := fun missing => ban72_55_39 allOffers.rows missing h55 h39
  have t75 : ¬ hit75 q := fun missing => ban75_55_39 allOffers.rows missing h55 h39
  have t71 : ¬ hit71 q := fun missing => ban71_55_39 allOffers.rows missing h55 h39
  have t68 : ¬ hit68 q := fun missing => ban68_55_39 allOffers.rows missing h55 h39
  have t73 : ¬ hit73 q := fun missing => ban73_55 allOffers.rows missing h55
  allOffers.misses.offer16 t68 t69 t70 t71 t72 t73 t75 h222 h228 h229

private theorem learn527 (allOffers : Evidence q) : hit263 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → ¬ hit97 q → ¬ hit96 q → ¬ hit351 q → ¬ hit337 q → ¬ hit336 q → ¬ hit43 q → ¬ hit39 q → ¬ hit38 q → ¬ hit284 q → ¬ hit139 q → ¬ hit138 q → ¬ hit137 q → hit245 q → False :=
  fun h263 h372 h371 h370 h369 h368 h366 h363 h97 h96 h351 h337 h336 h43 h39 h38 h284 h139 h138 h137 h245 =>
  have t198 : ¬ hit198 q := fun missing => ban263_198 allOffers.rows h263 missing
  have t199 : ¬ hit199 q := fun missing => ban263_199 allOffers.rows h263 missing
  have t202 : ¬ hit202 q := fun missing => ban263_202 allOffers.rows h263 missing
  have t94 : ¬ hit94 q := fun missing => learn524 allOffers h351 missing
  have t203 : ¬ hit203 q := fun missing => learn494 allOffers h263 missing h372 h368 h366 h369 h370 h363 h245
  have t205 : ¬ hit205 q := fun missing => learn497 allOffers h263 missing h245
  have t204 : ¬ hit204 q := fun missing => learn502 allOffers h284 h372 h371 h370 missing h368 h366 h363 h245
  have t201 : ¬ hit201 q := fun missing => learn503 allOffers h96 t94 h351 h263 missing h245 h97
  allOffers.misses.offer24 h38 h39 h43 h137 h138 h139 t198 t199 t201 t202 t203 t204 t205 h336 h337

private theorem learn528 (allOffers : Evidence q) : hit263 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit239 q → ¬ hit366 q → ¬ hit363 q → ¬ hit43 q → ¬ hit39 q → ¬ hit38 q → ¬ hit97 q → ¬ hit96 q → ¬ hit351 q → ¬ hit284 q → ¬ hit337 q → ¬ hit336 q → ¬ hit139 q → ¬ hit138 q → ¬ hit137 q → False :=
  fun h263 h372 h371 h370 h369 h368 h239 h366 h363 h43 h39 h38 h97 h96 h351 h284 h337 h336 h139 h138 h137 =>
  have t245 : ¬ hit245 q := fun missing => learn527 allOffers h263 h372 h371 h370 h369 h368 h366 h363 h97 h96 h351 h337 h336 h43 h39 h38 h284 h139 h138 h137 missing
  have t243 : ¬ hit243 q := fun missing => learn496 allOffers h372 h368 h366 h369 h370 h363 missing
  have t244 : hit244 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h239 t243 missing t245)
  have t286 : ¬ hit286 q := fun missing => ban286_244 allOffers.rows missing t244
  have t280 : ¬ hit280 q := fun missing => ban280_244 allOffers.rows missing t244
  have t281 : ¬ hit281 q := fun missing => ban281_244 allOffers.rows missing t244
  have t282 : ¬ hit282 q := fun missing => ban282_244 allOffers.rows missing t244
  allOffers.misses.offer10 t280 t281 t282 h284 t286 h363 h366 h368 h370 h371 h372

private theorem learn529 (allOffers : Evidence q) : hit263 q → ¬ hit372 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit284 q → ¬ hit98 q → ¬ hit97 q → ¬ hit96 q → ¬ hit351 q → ¬ hit94 q → ¬ hit337 q → ¬ hit336 q → ¬ hit43 q → ¬ hit39 q → ¬ hit38 q → hit245 q → ¬ hit138 q → ¬ hit137 q → ¬ hit139 q → False :=
  fun h263 h372 h370 h369 h368 h366 h363 h284 h98 h97 h96 h351 h94 h337 h336 h43 h39 h38 h245 h138 h137 h139 =>
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn495 allOffers h263 h372 h370 h369 h368 h366 h43 h363 h39 h38 h284 h98 h97 h96 h94 h351 h337 h336 missing h245 h138 h137 h139)
  learn497 allOffers h263 t205 h245

private theorem learn531 (allOffers : Evidence q) : hit96 q → ¬ hit351 q → False :=
  fun h96 h351 =>
  have t176 : ¬ hit176 q := fun missing => ban176_96 allOffers.rows missing h96
  have t177 : ¬ hit177 q := fun missing => ban177_96 allOffers.rows missing h96
  have t178 : ¬ hit178 q := fun missing => ban178_96 allOffers.rows missing h96
  have t179 : ¬ hit179 q := fun missing => ban179_96 allOffers.rows missing h96
  have t180 : ¬ hit180 q := fun missing => ban180_96 allOffers.rows missing h96
  have t182 : ¬ hit182 q := fun missing => ban182_96 allOffers.rows missing h96
  have t183 : ¬ hit183 q := fun missing => ban183_96 allOffers.rows missing h96
  allOffers.misses.offer0 t176 t177 t178 t179 t180 t182 t183 h351

private theorem learn532 (allOffers : Evidence q) : ¬ hit351 q → hit97 q → False :=
  fun h351 h97 =>
  have t180 : ¬ hit180 q := fun missing => ban180_97 allOffers.rows missing h97
  have t182 : ¬ hit182 q := fun missing => ban182_97 allOffers.rows missing h97
  have t183 : ¬ hit183 q := fun missing => ban183_97 allOffers.rows missing h97
  have t176 : ¬ hit176 q := fun missing => ban176_97 allOffers.rows missing h97
  have t177 : ¬ hit177 q := fun missing => ban177_97 allOffers.rows missing h97
  have t178 : ¬ hit178 q := fun missing => ban178_97 allOffers.rows missing h97
  have t179 : ¬ hit179 q := fun missing => ban179_97 allOffers.rows missing h97
  allOffers.misses.offer0 t176 t177 t178 t179 t180 t182 t183 h351

private theorem learn533 (allOffers : Evidence q) : hit263 q → ¬ hit372 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit239 q → ¬ hit366 q → ¬ hit371 q → ¬ hit363 q → ¬ hit351 q → ¬ hit337 q → ¬ hit336 q → ¬ hit43 q → ¬ hit39 q → ¬ hit38 q → ¬ hit139 q → ¬ hit138 q → ¬ hit137 q → False :=
  fun h263 h372 h370 h369 h368 h239 h366 h371 h363 h351 h337 h336 h43 h39 h38 h139 h138 h137 =>
  have t94 : ¬ hit94 q := fun missing => learn524 allOffers h351 missing
  have t96 : ¬ hit96 q := fun missing => learn531 allOffers missing h351
  have t97 : ¬ hit97 q := fun missing => learn532 allOffers h351 missing
  have t98 : ¬ hit98 q := fun missing => learn501 allOffers h351 missing
  have t243 : ¬ hit243 q := fun missing => learn496 allOffers h372 h368 h366 h369 h370 h363 missing
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn528 allOffers h263 h372 h371 h370 h369 h368 h239 h366 h363 h43 h39 h38 t97 t96 h351 missing h337 h336 h139 h138 h137)
  have t245 : ¬ hit245 q := fun missing => learn529 allOffers h263 h372 h370 h369 h368 h366 h363 t284 t98 t97 t96 h351 t94 h337 h336 h43 h39 h38 missing h138 h137 h139
  have t244 : ¬ hit244 q := fun missing => ban284_244 allOffers.rows t284 missing
  allOffers.misses.offer19 h239 t243 t244 t245

private theorem learn534 (allOffers : Evidence q) : hit245 q → ¬ hit360 q → False :=
  fun h245 h360 =>
  have t50 : ¬ hit50 q := fun missing => learn498 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t301 : ¬ hit301 q := fun missing => ban301_245 allOffers.rows missing h245
  have t302 : ¬ hit302 q := fun missing => ban302_245 allOffers.rows missing h245
  have t303 : ¬ hit303 q := fun missing => ban303_245 allOffers.rows missing h245
  have t305 : ¬ hit305 q := fun missing => ban305_245 allOffers.rows missing h245
  have t306 : ¬ hit306 q := fun missing => ban306_245 allOffers.rows missing h245
  have t307 : ¬ hit307 q := fun missing => ban307_245 allOffers.rows missing h245
  allOffers.misses.offer2 t50 t301 t302 t303 t305 t306 t307 h360 t362

private theorem learn535 (allOffers : Evidence q) : ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit368 q → ¬ hit366 q → hit244 q → ¬ hit363 q → False :=
  fun h372 h371 h370 h368 h366 h244 h363 =>
  have t286 : ¬ hit286 q := fun missing => ban286_244 allOffers.rows missing h244
  have t280 : ¬ hit280 q := fun missing => ban280_244 allOffers.rows missing h244
  have t281 : ¬ hit281 q := fun missing => ban281_244 allOffers.rows missing h244
  have t284 : ¬ hit284 q := fun missing => ban284_244 allOffers.rows missing h244
  have t282 : ¬ hit282 q := fun missing => ban282_244 allOffers.rows missing h244
  allOffers.misses.offer10 t280 t281 t282 t284 t286 h363 h366 h368 h370 h371 h372

private theorem learn536 (allOffers : Evidence q) : hit227 q → ¬ hit372 q → ¬ hit368 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit363 q → False :=
  fun h227 h372 h368 h366 h369 h370 h363 =>
  have t278 : ¬ hit278 q := fun missing => ban278_227 allOffers.rows missing h227
  have t273 : ¬ hit273 q := fun missing => ban273_227 allOffers.rows missing h227
  have t274 : ¬ hit274 q := fun missing => ban274_227 allOffers.rows missing h227
  have t276 : ¬ hit276 q := fun missing => ban276_227 allOffers.rows missing h227
  have t272 : ¬ hit272 q := fun missing => ban272_227 allOffers.rows missing h227
  allOffers.misses.offer17 t272 t273 t274 t276 t278 h363 h366 h368 h369 h370 h372

private theorem learn537 (allOffers : Evidence q) : ¬ hit222 q → hit38 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h38 h229 h228 h227 =>
  have t57 : ¬ hit57 q := fun missing => learn508 allOffers h229 h222 h228 missing
  have t60 : ¬ hit60 q := fun missing => learn504 allOffers h222 h38 t57 missing h229 h228 h227
  have t67 : ¬ hit67 q := fun missing => learn506 allOffers h222 missing h38 t57 h229 h228 h227
  have t53 : ¬ hit53 q := fun missing => learn505 allOffers t60 h222 h38 h227 missing h229
  have t64 : hit64 q := Classical.byContradiction (fun missing => learn523 allOffers missing h222 h38 h227 h229 h228 t67)
  learn510 allOffers t64 h222 h38 t53 h229 h228 h227

private theorem learn538 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit222 q → ¬ hit228 q → hit39 q → hit54 q → False :=
  fun h229 h222 h228 h39 h54 =>
  have t70 : ¬ hit70 q := fun missing => ban70_39 allOffers.rows missing h39
  have t69 : ¬ hit69 q := fun missing => ban69_54_39 allOffers.rows missing h54 h39
  have t71 : ¬ hit71 q := fun missing => ban71_54_39 allOffers.rows missing h54 h39
  have t72 : ¬ hit72 q := fun missing => ban72_54_39 allOffers.rows missing h54 h39
  have t75 : ¬ hit75 q := fun missing => ban75_54_39 allOffers.rows missing h54 h39
  have t68 : ¬ hit68 q := fun missing => ban68_54_39 allOffers.rows missing h54 h39
  have t73 : ¬ hit73 q := fun missing => ban73_54 allOffers.rows missing h54
  allOffers.misses.offer16 t68 t69 t70 t71 t72 t73 t75 h222 h228 h229

private theorem learn539 (allOffers : Evidence q) : ¬ hit222 q → hit72 q → hit39 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h72 h39 h229 h228 h227 =>
  have t55 : ¬ hit55 q := fun missing => learn525 allOffers h229 h222 h228 h39 missing
  have t52 : ¬ hit52 q := fun missing => learn490 allOffers h229 h222 h228 h39 missing
  have t59 : ¬ hit59 q := fun missing => ban72_59_39 allOffers.rows h72 missing h39
  have t53 : ¬ hit53 q := fun missing => ban72_53_39 allOffers.rows h72 missing h39
  have t54 : ¬ hit54 q := fun missing => ban72_54_39 allOffers.rows h72 missing h39
  have t57 : ¬ hit57 q := fun missing => ban72_57 allOffers.rows h72 missing
  have t56 : ¬ hit56 q := fun missing => learn511 allOffers h222 h227 missing h229
  allOffers.misses.offer6 t52 t53 t54 t55 t56 t57 t59 h222 h227 h228 h229

private theorem learn540 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit222 q → ¬ hit228 q → hit39 q → hit59 q → ¬ hit72 q → False :=
  fun h229 h222 h228 h39 h59 h72 =>
  have t70 : ¬ hit70 q := fun missing => ban70_39 allOffers.rows missing h39
  have t69 : ¬ hit69 q := fun missing => ban69_59_39 allOffers.rows missing h59 h39
  have t71 : ¬ hit71 q := fun missing => ban71_59_39 allOffers.rows missing h59 h39
  have t73 : ¬ hit73 q := fun missing => ban73_59 allOffers.rows missing h59
  have t68 : ¬ hit68 q := fun missing => ban68_59_39 allOffers.rows missing h59 h39
  have t75 : ¬ hit75 q := fun missing => ban75_59_39 allOffers.rows missing h59 h39
  allOffers.misses.offer16 t68 t69 t70 t71 h72 t73 t75 h222 h228 h229

private theorem learn541 (allOffers : Evidence q) : hit358 q → ¬ hit257 q → False :=
  fun h358 h257 =>
  have t366 : ¬ hit366 q := fun missing => ban366_358 allOffers.rows missing h358
  have t239 : ¬ hit239 q := fun missing => learn487 allOffers h358 missing
  have t368 : ¬ hit368 q := fun missing => ban368_358 allOffers.rows missing h358
  have t370 : ¬ hit370 q := fun missing => ban370_358 allOffers.rows missing h358
  have t364 : ¬ hit364 q := fun missing => ban364_358 allOffers.rows missing h358
  have t372 : ¬ hit372 q := fun missing => ban372_358 allOffers.rows missing h358
  have t369 : ¬ hit369 q := fun missing => ban369_358 allOffers.rows missing h358
  have t371 : ¬ hit371 q := fun missing => ban371_358 allOffers.rows missing h358
  have t373 : ¬ hit373 q := fun missing => ban373_358 allOffers.rows missing h358
  have t365 : ¬ hit365 q := fun missing => ban365_358 allOffers.rows missing h358
  have t336 : ¬ hit336 q := fun missing => ban358_336 allOffers.rows h358 missing
  have t337 : ¬ hit337 q := fun missing => ban358_337 allOffers.rows h358 missing
  have t363 : ¬ hit363 q := fun missing => ban363_358 allOffers.rows missing h358
  have t227 : ¬ hit227 q := fun missing => learn536 allOffers missing t372 t368 t366 t369 t370 t363
  have t261 : ¬ hit261 q := fun missing => learn480 allOffers missing t372 t368 t366 t369 t370 t363
  have t243 : ¬ hit243 q := fun missing => learn496 allOffers t372 t368 t366 t369 t370 t363 missing
  have t228 : ¬ hit228 q := fun missing => learn484 allOffers missing t372 t371 t370 t368 t366 t363
  have t244 : ¬ hit244 q := fun missing => learn535 allOffers t372 t371 t370 t368 t366 missing t363
  have t262 : ¬ hit262 q := fun missing => learn522 allOffers missing t372 t371 t370 t368 t366 t363
  have t138 : ¬ hit138 q := fun missing => learn491 allOffers missing t373 t371 t370 t368 t366 t365 t364
  have t137 : ¬ hit137 q := fun missing => learn492 allOffers missing t373 t365 t364 t366 t368 t369 t370
  have t139 : ¬ hit139 q := fun missing => learn493 allOffers t373 missing t371 t370 t369 t366 t365 t364
  have t263 : hit263 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h257 t261 t262 missing)
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t239 t243 t244 missing)
  have t288 : ¬ hit288 q := fun missing => ban288_245 allOffers.rows missing t245
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn534 allOffers t245 missing)
  have t222 : ¬ hit222 q := fun missing => ban245_222 allOffers.rows t245 missing
  have t290 : ¬ hit290 q := fun missing => ban290_245 allOffers.rows missing t245
  have t287 : ¬ hit287 q := fun missing => ban287_245 allOffers.rows missing t245
  have t351 : ¬ hit351 q := fun missing => ban360_358_351 allOffers.rows t360 h358 missing
  have t95 : ¬ hit95 q := fun missing => learn485 allOffers t351 missing
  have t94 : ¬ hit94 q := fun missing => learn524 allOffers t351 missing
  have t96 : ¬ hit96 q := fun missing => learn531 allOffers missing t351
  have t97 : ¬ hit97 q := fun missing => learn532 allOffers t351 missing
  have t98 : ¬ hit98 q := fun missing => learn501 allOffers t351 missing
  have t229 : ¬ hit229 q := fun missing => learn483 allOffers t96 t95 t94 t287 t288 t351 missing t290 t98 t97
  have t43 : ¬ hit43 q := fun missing => learn489 allOffers t222 missing t229 t228 t227
  have t38 : ¬ hit38 q := fun missing => learn537 allOffers t222 missing t229 t228 t227
  have t57 : ¬ hit57 q := fun missing => learn508 allOffers t229 t222 t228 missing
  have t56 : ¬ hit56 q := fun missing => learn511 allOffers t222 t227 missing t229
  have t39 : hit39 q := Classical.byContradiction (fun missing => learn533 allOffers t263 t372 t370 t369 t368 t239 t366 t371 t363 t351 t337 t336 t43 missing t38 t139 t138 t137)
  have t55 : ¬ hit55 q := fun missing => learn525 allOffers t229 t222 t228 t39 missing
  have t54 : ¬ hit54 q := fun missing => learn538 allOffers t229 t222 t228 t39 missing
  have t72 : ¬ hit72 q := fun missing => learn539 allOffers t222 missing t39 t229 t228 t227
  have t59 : ¬ hit59 q := fun missing => learn540 allOffers t229 t222 t228 t39 missing t72
  have t70 : ¬ hit70 q := fun missing => ban70_39 allOffers.rows missing t39
  have t52 : ¬ hit52 q := fun missing => learn490 allOffers t229 t222 t228 t39 missing
  have t53 : hit53 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t52 missing t54 t55 t56 t57 t59 t222 t227 t228 t229)
  have t69 : ¬ hit69 q := fun missing => ban69_53_39 allOffers.rows missing t53 t39
  have t71 : ¬ hit71 q := fun missing => ban71_53_39 allOffers.rows missing t53 t39
  have t73 : ¬ hit73 q := fun missing => ban73_53 allOffers.rows missing t53
  have t75 : ¬ hit75 q := fun missing => ban75_53_39 allOffers.rows missing t53 t39
  have t68 : ¬ hit68 q := fun missing => ban68_53_39 allOffers.rows missing t53 t39
  allOffers.misses.offer16 t68 t69 t70 t71 t72 t73 t75 t222 t228 t229

private theorem learn542 (allOffers : Evidence q) : ¬ hit25 q → ¬ hit341 q → ¬ hit269 q → ¬ hit358 q → ¬ hit353 q → False :=
  fun h25 h341 h269 h358 h353 =>
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn521 allOffers h25 h341 missing h269 h358 h353)
  learn474 allOffers h341 t48 h358

private theorem learn543 (allOffers : Evidence q) : ¬ hit25 q → ¬ hit341 q → ¬ hit353 q → ¬ hit269 q → False :=
  fun h25 h341 h353 h269 =>
  have t257 : ¬ hit257 q := fun missing => learn473 allOffers missing h25 h341 h353
  have t358 : hit358 q := Classical.byContradiction (fun missing => learn542 allOffers h25 h341 h269 missing h353)
  learn541 allOffers t358 t257

private theorem learn544 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit59 q → ¬ hit57 q → ¬ hit55 q → ¬ hit54 q → ¬ hit53 q → ¬ hit52 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h59 h57 h55 h54 h53 h52 h229 h228 h227 =>
  have t56 : hit56 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h52 h53 h54 h55 missing h57 h59 h222 h227 h228 h229)
  learn511 allOffers h222 h227 t56 h229

private theorem learn545 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit59 q → ¬ hit55 q → ¬ hit54 q → ¬ hit53 q → ¬ hit52 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → False :=
  fun h222 h59 h55 h54 h53 h52 h229 h228 h227 =>
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn544 allOffers h222 h59 missing h55 h54 h53 h52 h229 h228 h227)
  learn508 allOffers h229 h222 h228 t57

private theorem learn546 (allOffers : Evidence q) : hit25 q → ¬ hit341 q → False :=
  fun h25 h341 =>
  have t54 : ¬ hit54 q := fun missing => ban54_25 allOffers.rows missing h25
  have t52 : ¬ hit52 q := fun missing => ban52_25 allOffers.rows missing h25
  have t59 : ¬ hit59 q := fun missing => ban59_25 allOffers.rows missing h25
  have t358 : hit358 q := Classical.byContradiction (fun missing => learn472 allOffers h341 missing h25)
  have t53 : ¬ hit53 q := fun missing => ban53_25 allOffers.rows missing h25
  have t55 : ¬ hit55 q := fun missing => ban55_25 allOffers.rows missing h25
  have t366 : ¬ hit366 q := fun missing => ban366_358 allOffers.rows missing t358
  have t239 : ¬ hit239 q := fun missing => learn487 allOffers t358 missing
  have t368 : ¬ hit368 q := fun missing => ban368_358 allOffers.rows missing t358
  have t370 : ¬ hit370 q := fun missing => ban370_358 allOffers.rows missing t358
  have t372 : ¬ hit372 q := fun missing => ban372_358 allOffers.rows missing t358
  have t369 : ¬ hit369 q := fun missing => ban369_358 allOffers.rows missing t358
  have t371 : ¬ hit371 q := fun missing => ban371_358 allOffers.rows missing t358
  have t363 : ¬ hit363 q := fun missing => ban363_358 allOffers.rows missing t358
  have t227 : ¬ hit227 q := fun missing => learn536 allOffers missing t372 t368 t366 t369 t370 t363
  have t243 : ¬ hit243 q := fun missing => learn496 allOffers t372 t368 t366 t369 t370 t363 missing
  have t228 : ¬ hit228 q := fun missing => learn484 allOffers missing t372 t371 t370 t368 t366 t363
  have t244 : ¬ hit244 q := fun missing => learn535 allOffers t372 t371 t370 t368 t366 missing t363
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t239 t243 t244 missing)
  have t288 : ¬ hit288 q := fun missing => ban288_245 allOffers.rows missing t245
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn534 allOffers t245 missing)
  have t222 : ¬ hit222 q := fun missing => ban245_222 allOffers.rows t245 missing
  have t290 : ¬ hit290 q := fun missing => ban290_245 allOffers.rows missing t245
  have t287 : ¬ hit287 q := fun missing => ban287_245 allOffers.rows missing t245
  have t351 : ¬ hit351 q := fun missing => ban360_358_351 allOffers.rows t360 t358 missing
  have t229 : hit229 q := Classical.byContradiction (fun missing => learn545 allOffers t222 t59 t55 t54 t53 t52 missing t228 t227)
  have t95 : ¬ hit95 q := fun missing => learn485 allOffers t351 missing
  have t94 : ¬ hit94 q := fun missing => learn524 allOffers t351 missing
  have t96 : ¬ hit96 q := fun missing => learn531 allOffers missing t351
  have t97 : ¬ hit97 q := fun missing => learn532 allOffers t351 missing
  have t98 : ¬ hit98 q := fun missing => learn501 allOffers t351 missing
  learn483 allOffers t96 t95 t94 t287 t288 t351 t229 t290 t98 t97

private theorem learn547 (allOffers : Evidence q) : ¬ hit25 q → ¬ hit341 q → ¬ hit353 q → False :=
  fun h25 h341 h353 =>
  have t257 : ¬ hit257 q := fun missing => learn473 allOffers missing h25 h341 h353
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn543 allOffers h25 h341 h353 missing)
  have t358 : ¬ hit358 q := fun missing => learn541 allOffers missing t257
  have t261 : ¬ hit261 q := fun missing => learn516 allOffers missing h25 h341 t269 h353
  have t263 : ¬ hit263 q := fun missing => learn500 allOffers missing h341 t358 h353
  have t262 : hit262 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t257 t261 missing t263)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn515 allOffers t262 t358 h353 h341 missing)
  learn520 allOffers t262 h25 t264 h341 h353

private theorem learn548 (allOffers : Evidence q) : ¬ hit353 q → ¬ hit341 q → False :=
  fun h353 h341 =>
  have t25 : ¬ hit25 q := fun missing => learn546 allOffers missing h341
  learn547 allOffers t25 h341 h353

private theorem learn550 (allOffers : Evidence q) : hit204 q → hit239 q → False :=
  fun h204 h239 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_204 allOffers.rows missing h204
  have t281 : ¬ hit281 q := fun missing => ban281_239_204 allOffers.rows missing h239 h204
  have t280 : ¬ hit280 q := fun missing => ban280_239_204 allOffers.rows missing h239 h204
  have t282 : ¬ hit282 q := fun missing => ban282_239_204 allOffers.rows missing h239 h204
  have t284 : ¬ hit284 q := fun missing => ban284_239_204 allOffers.rows missing h239 h204
  have t207 : ¬ hit207 q := fun missing => ban239_207 allOffers.rows h239 missing
  have t208 : ¬ hit208 q := fun missing => ban239_208 allOffers.rows h239 missing
  have t210 : ¬ hit210 q := fun missing => ban239_210 allOffers.rows h239 missing
  have t211 : ¬ hit211 q := fun missing => ban239_211 allOffers.rows h239 missing
  have t206 : ¬ hit206 q := fun missing => ban239_206 allOffers.rows h239 missing
  have t212 : ¬ hit212 q := fun missing => ban239_212 allOffers.rows h239 missing
  have t344 : hit344 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 missing t362)
  have t353 : ¬ hit353 q := fun missing => ban353_344 allOffers.rows missing t344
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn548 allOffers t353 missing)
  have t317 : ¬ hit317 q := fun missing => ban341_317 allOffers.rows t341 missing
  have t311 : ¬ hit311 q := fun missing => ban341_311 allOffers.rows t341 missing
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t313 : ¬ hit313 q := fun missing => ban341_313 allOffers.rows t341 missing
  have t308 : ¬ hit308 q := fun missing => ban341_308 allOffers.rows t341 missing
  have t315 : ¬ hit315 q := fun missing => ban341_315 allOffers.rows t341 missing
  allOffers.misses.offer23 t279 t280 t281 t282 t284 t308 t311 t313 t315 t316 t317

private theorem learn551 (allOffers : Evidence q) : hit205 q → hit239 q → False :=
  fun h205 h239 =>
  have t264 : ¬ hit264 q := fun missing => ban264_205 allOffers.rows missing h205
  have t266 : ¬ hit266 q := fun missing => ban266_239_205 allOffers.rows missing h239 h205
  have t265 : ¬ hit265 q := fun missing => ban265_205 allOffers.rows missing h205
  have t267 : ¬ hit267 q := fun missing => ban267_239_205 allOffers.rows missing h239 h205
  have t268 : ¬ hit268 q := fun missing => ban268_239_205 allOffers.rows missing h239 h205
  have t270 : ¬ hit270 q := fun missing => ban270_205 allOffers.rows missing h205
  have t269 : ¬ hit269 q := fun missing => ban269_205 allOffers.rows missing h205
  allOffers.misses.offer25 t264 t265 t266 t267 t268 t269 t270

private theorem learn552 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit314 q → ¬ hit311 q → ¬ hit310 q → ¬ hit309 q → hit139 q → False :=
  fun h318 h316 h315 h314 h311 h310 h309 h139 =>
  have t160 : ¬ hit160 q := fun missing => ban160_139 allOffers.rows missing h139
  have t161 : ¬ hit161 q := fun missing => ban161_139 allOffers.rows missing h139
  have t162 : ¬ hit162 q := fun missing => ban162_139 allOffers.rows missing h139
  have t163 : ¬ hit163 q := fun missing => ban163_139 allOffers.rows missing h139
  have t167 : ¬ hit167 q := fun missing => ban167_139 allOffers.rows missing h139
  have t164 : ¬ hit164 q := fun missing => ban164_139 allOffers.rows missing h139
  have t165 : ¬ hit165 q := fun missing => ban165_139 allOffers.rows missing h139
  have t159 : ¬ hit159 q := fun missing => ban159_139 allOffers.rows missing h139
  allOffers.misses.offer14 t159 t160 t161 t162 t163 t164 t165 t167 h309 h310 h311 h314 h315 h316 h318

private theorem learn553 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit316 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → hit138 q → ¬ hit315 q → False :=
  fun h318 h316 h309 h310 h311 h313 h138 h315 =>
  have t152 : ¬ hit152 q := fun missing => ban152_138 allOffers.rows missing h138
  have t153 : ¬ hit153 q := fun missing => ban153_138 allOffers.rows missing h138
  have t154 : ¬ hit154 q := fun missing => ban154_138 allOffers.rows missing h138
  have t155 : ¬ hit155 q := fun missing => ban155_138 allOffers.rows missing h138
  have t158 : ¬ hit158 q := fun missing => ban158_138 allOffers.rows missing h138
  have t150 : ¬ hit150 q := fun missing => ban150_138 allOffers.rows missing h138
  have t151 : ¬ hit151 q := fun missing => ban151_138 allOffers.rows missing h138
  allOffers.misses.offer12 t150 t151 t152 t153 t154 t155 t158 h309 h310 h311 h313 h315 h316 h318

private theorem learn554 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit315 q → ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → ¬ hit310 q → ¬ hit309 q → hit137 q → False :=
  fun h318 h315 h314 h313 h311 h310 h309 h137 =>
  have t142 : ¬ hit142 q := fun missing => ban142_137 allOffers.rows missing h137
  have t143 : ¬ hit143 q := fun missing => ban143_137 allOffers.rows missing h137
  have t144 : ¬ hit144 q := fun missing => ban144_137 allOffers.rows missing h137
  have t145 : ¬ hit145 q := fun missing => ban145_137 allOffers.rows missing h137
  have t146 : ¬ hit146 q := fun missing => ban146_137 allOffers.rows missing h137
  have t149 : ¬ hit149 q := fun missing => ban149_137 allOffers.rows missing h137
  have t141 : ¬ hit141 q := fun missing => ban141_137 allOffers.rows missing h137
  allOffers.misses.offer13 t141 t142 t143 t144 t145 t146 t149 h309 h310 h311 h313 h314 h315 h318

private theorem learn556 (allOffers : Evidence q) : ¬ hit351 q → ¬ hit190 q → ¬ hit189 q → ¬ hit188 q → hit99 q → ¬ hit186 q → ¬ hit185 q → ¬ hit184 q → False :=
  fun h351 h190 h189 h188 h99 h186 h185 h184 =>
  have t168 : ¬ hit168 q := fun missing => learn482 allOffers h351 missing
  have t170 : ¬ hit170 q := fun missing => ban170_99 allOffers.rows missing h99
  have t173 : ¬ hit173 q := fun missing => ban173_99 allOffers.rows missing h99
  have t174 : ¬ hit174 q := fun missing => ban174_99 allOffers.rows missing h99
  have t175 : ¬ hit175 q := fun missing => ban175_99 allOffers.rows missing h99
  have t169 : ¬ hit169 q := fun missing => ban169_99 allOffers.rows missing h99
  allOffers.misses.offer8 t168 t169 t170 t173 t174 t175 h184 h185 h186 h188 h189 h190 h351

private theorem learn557 (allOffers : Evidence q) : ¬ hit351 q → hit169 q → ¬ hit99 q → False :=
  fun h351 h169 h99 =>
  have t105 : ¬ hit105 q := fun missing => ban169_105 allOffers.rows h169 missing
  have t106 : ¬ hit106 q := fun missing => ban169_106 allOffers.rows h169 missing
  have t100 : ¬ hit100 q := fun missing => ban169_100 allOffers.rows h169 missing
  have t101 : ¬ hit101 q := fun missing => ban169_101 allOffers.rows h169 missing
  have t102 : ¬ hit102 q := fun missing => ban169_102 allOffers.rows h169 missing
  have t103 : ¬ hit103 q := fun missing => ban169_103 allOffers.rows h169 missing
  allOffers.misses.offer1 h99 t100 t101 t102 t103 t105 t106 h351

private theorem learn558 (allOffers : Evidence q) : ¬ hit351 q → ¬ hit190 q → ¬ hit189 q → ¬ hit188 q → ¬ hit186 q → ¬ hit185 q → ¬ hit184 q → hit102 q → False :=
  fun h351 h190 h189 h188 h186 h185 h184 h102 =>
  have t168 : ¬ hit168 q := fun missing => learn482 allOffers h351 missing
  have t170 : ¬ hit170 q := fun missing => ban170_102 allOffers.rows missing h102
  have t173 : ¬ hit173 q := fun missing => ban173_102 allOffers.rows missing h102
  have t174 : ¬ hit174 q := fun missing => ban174_102 allOffers.rows missing h102
  have t175 : ¬ hit175 q := fun missing => ban175_102 allOffers.rows missing h102
  have t169 : ¬ hit169 q := fun missing => ban169_102 allOffers.rows missing h102
  allOffers.misses.offer8 t168 t169 t170 t173 t174 t175 h184 h185 h186 h188 h189 h190 h351

private theorem learn559 (allOffers : Evidence q) : ¬ hit351 q → hit170 q → False :=
  fun h351 h170 =>
  have t102 : ¬ hit102 q := fun missing => ban170_102 allOffers.rows h170 missing
  have t103 : ¬ hit103 q := fun missing => ban170_103 allOffers.rows h170 missing
  have t99 : ¬ hit99 q := fun missing => ban170_99 allOffers.rows h170 missing
  have t106 : ¬ hit106 q := fun missing => ban170_106 allOffers.rows h170 missing
  have t105 : ¬ hit105 q := fun missing => ban170_105 allOffers.rows h170 missing
  have t100 : ¬ hit100 q := fun missing => ban170_100 allOffers.rows h170 missing
  have t101 : ¬ hit101 q := fun missing => ban170_101 allOffers.rows h170 missing
  allOffers.misses.offer1 t99 t100 t101 t102 t103 t105 t106 h351

private theorem learn560 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit315 q → hit262 q → ¬ hit311 q → ¬ hit313 q → ¬ hit308 q → ¬ hit316 q → False :=
  fun h317 h315 h262 h311 h313 h308 h316 =>
  have t284 : ¬ hit284 q := fun missing => ban284_262 allOffers.rows missing h262
  have t279 : ¬ hit279 q := fun missing => ban279_262 allOffers.rows missing h262
  have t280 : ¬ hit280 q := fun missing => ban280_262 allOffers.rows missing h262
  have t281 : ¬ hit281 q := fun missing => ban281_262 allOffers.rows missing h262
  have t282 : ¬ hit282 q := fun missing => ban282_262 allOffers.rows missing h262
  allOffers.misses.offer23 t279 t280 t281 t282 t284 h308 h311 h313 h315 h316 h317

private theorem learn562 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → ¬ hit222 q → hit39 q → False :=
  fun h229 h228 h227 h222 h39 =>
  have t57 : ¬ hit57 q := fun missing => learn508 allOffers h229 h222 h228 missing
  have t56 : ¬ hit56 q := fun missing => learn511 allOffers h222 h227 missing h229
  have t55 : ¬ hit55 q := fun missing => learn525 allOffers h229 h222 h228 h39 missing
  have t54 : ¬ hit54 q := fun missing => learn538 allOffers h229 h222 h228 h39 missing
  have t72 : ¬ hit72 q := fun missing => learn539 allOffers h222 missing h39 h229 h228 h227
  have t59 : ¬ hit59 q := fun missing => learn540 allOffers h229 h222 h228 h39 missing t72
  have t70 : ¬ hit70 q := fun missing => ban70_39 allOffers.rows missing h39
  have t52 : ¬ hit52 q := fun missing => learn490 allOffers h229 h222 h228 h39 missing
  have t53 : hit53 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t52 missing t54 t55 t56 t57 t59 h222 h227 h228 h229)
  have t69 : ¬ hit69 q := fun missing => ban69_53_39 allOffers.rows missing t53 h39
  have t71 : ¬ hit71 q := fun missing => ban71_53_39 allOffers.rows missing t53 h39
  have t73 : ¬ hit73 q := fun missing => ban73_53 allOffers.rows missing t53
  have t75 : ¬ hit75 q := fun missing => ban75_53_39 allOffers.rows missing t53 h39
  have t68 : ¬ hit68 q := fun missing => ban68_53_39 allOffers.rows missing t53 h39
  allOffers.misses.offer16 t68 t69 t70 t71 t72 t73 t75 h222 h228 h229

private theorem learn563 (allOffers : Evidence q) : hit257 q → hit239 q → hit189 q → False :=
  fun h257 h239 h189 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_189 allOffers.rows missing h189
  have t280 : ¬ hit280 q := fun missing => ban280_239_189 allOffers.rows missing h239 h189
  have t281 : ¬ hit281 q := fun missing => ban281_239_189 allOffers.rows missing h239 h189
  have t282 : ¬ hit282 q := fun missing => ban282_257_189 allOffers.rows missing h257 h189
  have t284 : ¬ hit284 q := fun missing => ban284_189 allOffers.rows missing h189
  have t207 : ¬ hit207 q := fun missing => ban239_207 allOffers.rows h239 missing
  have t208 : ¬ hit208 q := fun missing => ban239_208 allOffers.rows h239 missing
  have t210 : ¬ hit210 q := fun missing => ban239_210 allOffers.rows h239 missing
  have t211 : ¬ hit211 q := fun missing => ban239_211 allOffers.rows h239 missing
  have t206 : ¬ hit206 q := fun missing => ban239_206 allOffers.rows h239 missing
  have t212 : ¬ hit212 q := fun missing => ban239_212 allOffers.rows h239 missing
  have t344 : hit344 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 missing t362)
  have t353 : ¬ hit353 q := fun missing => ban353_344 allOffers.rows missing t344
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn548 allOffers t353 missing)
  have t317 : ¬ hit317 q := fun missing => ban341_317 allOffers.rows t341 missing
  have t311 : ¬ hit311 q := fun missing => ban341_311 allOffers.rows t341 missing
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t313 : ¬ hit313 q := fun missing => ban341_313 allOffers.rows t341 missing
  have t308 : ¬ hit308 q := fun missing => ban341_308 allOffers.rows t341 missing
  have t315 : ¬ hit315 q := fun missing => ban341_315 allOffers.rows t341 missing
  allOffers.misses.offer23 t279 t280 t281 t282 t284 t308 t311 t313 t315 t316 t317

private theorem learn564 (allOffers : Evidence q) : ¬ hit351 q → ¬ hit190 q → ¬ hit189 q → ¬ hit188 q → ¬ hit186 q → ¬ hit185 q → ¬ hit184 q → hit105 q → False :=
  fun h351 h190 h189 h188 h186 h185 h184 h105 =>
  have t168 : ¬ hit168 q := fun missing => learn482 allOffers h351 missing
  have t170 : ¬ hit170 q := fun missing => learn559 allOffers h351 missing
  have t169 : ¬ hit169 q := fun missing => ban169_105 allOffers.rows missing h105
  have t173 : ¬ hit173 q := fun missing => ban173_105 allOffers.rows missing h105
  have t174 : ¬ hit174 q := fun missing => ban174_105 allOffers.rows missing h105
  have t175 : ¬ hit175 q := fun missing => ban175_105 allOffers.rows missing h105
  allOffers.misses.offer8 t168 t169 t170 t173 t174 t175 h184 h185 h186 h188 h189 h190 h351

private theorem learn565 (allOffers : Evidence q) : ¬ hit351 q → hit175 q → False :=
  fun h351 h175 =>
  have t102 : ¬ hit102 q := fun missing => ban175_102 allOffers.rows h175 missing
  have t99 : ¬ hit99 q := fun missing => ban175_99 allOffers.rows h175 missing
  have t105 : ¬ hit105 q := fun missing => ban175_105 allOffers.rows h175 missing
  have t103 : ¬ hit103 q := fun missing => ban175_103 allOffers.rows h175 missing
  have t106 : ¬ hit106 q := fun missing => ban175_106 allOffers.rows h175 missing
  have t101 : ¬ hit101 q := fun missing => ban175_101 allOffers.rows h175 missing
  have t100 : ¬ hit100 q := fun missing => ban175_100 allOffers.rows h175 missing
  allOffers.misses.offer1 t99 t100 t101 t102 t103 t105 t106 h351

private theorem learn567 (allOffers : Evidence q) : hit257 q → hit203 q → ¬ hit276 q → hit239 q → False :=
  fun h257 h203 h276 h239 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t272 : ¬ hit272 q := fun missing => ban272_239_203 allOffers.rows missing h239 h203
  have t273 : ¬ hit273 q := fun missing => ban273_239_203 allOffers.rows missing h239 h203
  have t274 : ¬ hit274 q := fun missing => ban274_257_203 allOffers.rows missing h257 h203
  have t271 : ¬ hit271 q := fun missing => ban271_203 allOffers.rows missing h203
  have t207 : ¬ hit207 q := fun missing => ban239_207 allOffers.rows h239 missing
  have t208 : ¬ hit208 q := fun missing => ban239_208 allOffers.rows h239 missing
  have t210 : ¬ hit210 q := fun missing => ban239_210 allOffers.rows h239 missing
  have t211 : ¬ hit211 q := fun missing => ban239_211 allOffers.rows h239 missing
  have t206 : ¬ hit206 q := fun missing => ban239_206 allOffers.rows h239 missing
  have t212 : ¬ hit212 q := fun missing => ban239_212 allOffers.rows h239 missing
  have t344 : hit344 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 missing t362)
  have t353 : ¬ hit353 q := fun missing => ban353_344 allOffers.rows missing t344
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn548 allOffers t353 missing)
  have t317 : ¬ hit317 q := fun missing => ban341_317 allOffers.rows t341 missing
  have t311 : ¬ hit311 q := fun missing => ban341_311 allOffers.rows t341 missing
  have t313 : ¬ hit313 q := fun missing => ban341_313 allOffers.rows t341 missing
  have t308 : ¬ hit308 q := fun missing => ban341_308 allOffers.rows t341 missing
  have t315 : ¬ hit315 q := fun missing => ban341_315 allOffers.rows t341 missing
  have t314 : ¬ hit314 q := fun missing => ban341_314 allOffers.rows t341 missing
  allOffers.misses.offer21 t271 t272 t273 t274 h276 t308 t311 t313 t314 t315 t317

private theorem learn568 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → ¬ hit222 q → ¬ hit337 q → ¬ hit336 q → ¬ hit205 q → ¬ hit204 q → ¬ hit203 q → ¬ hit202 q → ¬ hit201 q → ¬ hit199 q → ¬ hit198 q → ¬ hit39 q → ¬ hit139 q → ¬ hit138 q → ¬ hit137 q → False :=
  fun h229 h228 h227 h222 h337 h336 h205 h204 h203 h202 h201 h199 h198 h39 h139 h138 h137 =>
  have t43 : ¬ hit43 q := fun missing => learn489 allOffers h222 missing h229 h228 h227
  have t38 : ¬ hit38 q := fun missing => learn537 allOffers h222 missing h229 h228 h227
  allOffers.misses.offer24 t38 h39 t43 h137 h138 h139 h198 h199 h201 h202 h203 h204 h205 h336 h337

private theorem learn569 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit315 q → hit228 q → ¬ hit311 q → ¬ hit313 q → ¬ hit308 q → ¬ hit316 q → False :=
  fun h317 h315 h228 h311 h313 h308 h316 =>
  have t280 : ¬ hit280 q := fun missing => ban280_228 allOffers.rows missing h228
  have t281 : ¬ hit281 q := fun missing => ban281_228 allOffers.rows missing h228
  have t282 : ¬ hit282 q := fun missing => ban282_228 allOffers.rows missing h228
  have t284 : ¬ hit284 q := fun missing => ban284_228 allOffers.rows missing h228
  have t279 : ¬ hit279 q := fun missing => ban279_228 allOffers.rows missing h228
  allOffers.misses.offer23 t279 t280 t281 t282 t284 h308 h311 h313 h315 h316 h317

private theorem learn571 (allOffers : Evidence q) : ¬ hit317 q → hit227 q → ¬ hit315 q → ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → ¬ hit308 q → False :=
  fun h317 h227 h315 h314 h313 h311 h308 =>
  have t273 : ¬ hit273 q := fun missing => ban273_227 allOffers.rows missing h227
  have t274 : ¬ hit274 q := fun missing => ban274_227 allOffers.rows missing h227
  have t276 : ¬ hit276 q := fun missing => ban276_227 allOffers.rows missing h227
  have t271 : ¬ hit271 q := fun missing => ban271_227 allOffers.rows missing h227
  have t272 : ¬ hit272 q := fun missing => ban272_227 allOffers.rows missing h227
  allOffers.misses.offer21 t271 t272 t273 t274 t276 h308 h311 h313 h314 h315 h317

private theorem learn572 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit337 q → ¬ hit336 q → ¬ hit137 q → ¬ hit205 q → ¬ hit204 q → ¬ hit203 q → ¬ hit202 q → ¬ hit201 q → ¬ hit139 q → ¬ hit199 q → ¬ hit198 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → ¬ hit138 q → False :=
  fun h222 h337 h336 h137 h205 h204 h203 h202 h201 h139 h199 h198 h229 h228 h227 h138 =>
  have t39 : hit39 q := Classical.byContradiction (fun missing => learn568 allOffers h229 h228 h227 h222 h337 h336 h205 h204 h203 h202 h201 h199 h198 missing h139 h138 h137)
  learn562 allOffers h229 h228 h227 h222 t39

private theorem learn575 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit315 q → ¬ hit314 q → ¬ hit313 q → hit261 q → ¬ hit311 q → ¬ hit308 q → False :=
  fun h317 h315 h314 h313 h261 h311 h308 =>
  have t273 : ¬ hit273 q := fun missing => ban273_261 allOffers.rows missing h261
  have t271 : ¬ hit271 q := fun missing => ban271_261 allOffers.rows missing h261
  have t276 : ¬ hit276 q := fun missing => ban276_261 allOffers.rows missing h261
  have t274 : ¬ hit274 q := fun missing => ban274_261 allOffers.rows missing h261
  have t272 : ¬ hit272 q := fun missing => ban272_261 allOffers.rows missing h261
  allOffers.misses.offer21 t271 t272 t273 t274 t276 h308 h311 h313 h314 h315 h317

private theorem learn578 (allOffers : Evidence q) : hit353 q → hit270 q → hit244 q → False :=
  fun h353 h270 h244 =>
  have t50 : ¬ hit50 q := fun missing => learn498 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban360_353 allOffers.rows missing h353
  have t301 : ¬ hit301 q := fun missing => ban301_270_244 allOffers.rows missing h270 h244
  have t306 : ¬ hit306 q := fun missing => ban306_270 allOffers.rows missing h270
  have t307 : ¬ hit307 q := fun missing => ban307_270 allOffers.rows missing h270
  have t303 : ¬ hit303 q := fun missing => ban303_270_244 allOffers.rows missing h270 h244
  have t305 : ¬ hit305 q := fun missing => ban305_270_244 allOffers.rows missing h270 h244
  have t302 : ¬ hit302 q := fun missing => ban302_270_244 allOffers.rows missing h270 h244
  allOffers.misses.offer2 t50 t301 t302 t303 t305 t306 t307 t360 t362

private theorem learn579 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit315 q → ¬ hit313 q → ¬ hit311 q → ¬ hit308 q → hit244 q → False :=
  fun h317 h315 h313 h311 h308 h244 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t267 : ¬ hit267 q := fun missing => ban267_244 allOffers.rows missing h244
  have t268 : ¬ hit268 q := fun missing => ban268_244 allOffers.rows missing h244
  have t269 : ¬ hit269 q := fun missing => ban269_244 allOffers.rows missing h244
  have t280 : ¬ hit280 q := fun missing => ban280_244 allOffers.rows missing h244
  have t281 : ¬ hit281 q := fun missing => ban281_244 allOffers.rows missing h244
  have t265 : ¬ hit265 q := fun missing => ban265_244 allOffers.rows missing h244
  have t284 : ¬ hit284 q := fun missing => ban284_244 allOffers.rows missing h244
  have t266 : ¬ hit266 q := fun missing => ban266_244 allOffers.rows missing h244
  have t282 : ¬ hit282 q := fun missing => ban282_244 allOffers.rows missing h244
  have t279 : ¬ hit279 q := fun missing => ban279_244 allOffers.rows missing h244
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t279 t280 t281 t282 t284 h308 h311 h313 h315 missing h317)
  have t341 : ¬ hit341 q := fun missing => ban341_316 allOffers.rows missing t316
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn548 allOffers missing t341)
  have t270 : ¬ hit270 q := fun missing => learn578 allOffers t353 missing h244
  have t344 : ¬ hit344 q := fun missing => ban353_344 allOffers.rows t353 missing
  have t264 : hit264 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t265 t266 t267 t268 t269 t270)
  have t211 : ¬ hit211 q := fun missing => ban264_211 allOffers.rows t264 missing
  have t212 : ¬ hit212 q := fun missing => ban264_212 allOffers.rows t264 missing
  have t207 : ¬ hit207 q := fun missing => ban264_244_207 allOffers.rows t264 h244 missing
  have t206 : ¬ hit206 q := fun missing => ban264_244_206 allOffers.rows t264 h244 missing
  have t208 : ¬ hit208 q := fun missing => ban264_244_208 allOffers.rows t264 h244 missing
  have t210 : ¬ hit210 q := fun missing => ban264_244_210 allOffers.rows t264 h244 missing
  allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 t344 t362

private theorem learn580 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → False :=
  fun h307 h306 h305 h303 h302 h301 =>
  have t341 : ¬ hit341 q := fun missing => learn513 allOffers h307 h305 h306 h303 h302 h301 missing
  have t353 : ¬ hit353 q := fun missing => learn499 allOffers missing h307 h305 h306 h303 h302 h301
  learn548 allOffers t353 t341

private theorem learn581 (allOffers : Evidence q) : hit245 q → False :=
  fun h245 =>
  have t301 : ¬ hit301 q := fun missing => ban301_245 allOffers.rows missing h245
  have t302 : ¬ hit302 q := fun missing => ban302_245 allOffers.rows missing h245
  have t303 : ¬ hit303 q := fun missing => ban303_245 allOffers.rows missing h245
  have t305 : ¬ hit305 q := fun missing => ban305_245 allOffers.rows missing h245
  have t306 : ¬ hit306 q := fun missing => ban306_245 allOffers.rows missing h245
  have t307 : ¬ hit307 q := fun missing => ban307_245 allOffers.rows missing h245
  learn580 allOffers t307 t306 t305 t303 t302 t301

private theorem learn582 (allOffers : Evidence q) : ¬ hit351 q → hit174 q → False :=
  fun h351 h174 =>
  have t102 : ¬ hit102 q := fun missing => ban174_102 allOffers.rows h174 missing
  have t103 : ¬ hit103 q := fun missing => ban174_103 allOffers.rows h174 missing
  have t99 : ¬ hit99 q := fun missing => ban174_99 allOffers.rows h174 missing
  have t106 : ¬ hit106 q := fun missing => ban174_106 allOffers.rows h174 missing
  have t105 : ¬ hit105 q := fun missing => ban174_105 allOffers.rows h174 missing
  have t101 : ¬ hit101 q := fun missing => ban174_101 allOffers.rows h174 missing
  have t100 : ¬ hit100 q := fun missing => ban174_100 allOffers.rows h174 missing
  allOffers.misses.offer1 t99 t100 t101 t102 t103 t105 t106 h351

private theorem learn583 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit189 q → ¬ hit188 q → ¬ hit186 q → ¬ hit185 q → ¬ hit184 q → ¬ hit351 q → False :=
  fun h190 h189 h188 h186 h185 h184 h351 =>
  have t174 : ¬ hit174 q := fun missing => learn582 allOffers h351 missing
  have t168 : ¬ hit168 q := fun missing => learn482 allOffers h351 missing
  have t170 : ¬ hit170 q := fun missing => learn559 allOffers h351 missing
  have t175 : ¬ hit175 q := fun missing => learn565 allOffers h351 missing
  have t105 : ¬ hit105 q := fun missing => learn564 allOffers h351 h190 h189 h188 h186 h185 h184 missing
  have t102 : ¬ hit102 q := fun missing => learn558 allOffers h351 h190 h189 h188 h186 h185 h184 missing
  have t99 : ¬ hit99 q := fun missing => learn556 allOffers h351 h190 h189 h188 missing h186 h185 h184
  have t169 : ¬ hit169 q := fun missing => learn557 allOffers h351 missing t99
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t168 t169 t170 missing t174 t175 h184 h185 h186 h188 h189 h190 h351)
  have t101 : ¬ hit101 q := fun missing => ban173_101 allOffers.rows t173 missing
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows t173 missing
  have t106 : ¬ hit106 q := fun missing => ban173_106 allOffers.rows t173 missing
  have t100 : ¬ hit100 q := fun missing => ban173_100 allOffers.rows t173 missing
  allOffers.misses.offer1 t99 t100 t101 t102 t103 t105 t106 h351

private theorem learn584 (allOffers : Evidence q) : ¬ hit244 q → hit276 q → hit341 q → ¬ hit262 q → False :=
  fun h244 h276 h341 h262 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t245 : ¬ hit245 q := fun missing => learn581 allOffers missing
  have t243 : ¬ hit243 q := fun missing => ban276_243 allOffers.rows h276 missing
  have t261 : ¬ hit261 q := fun missing => ban276_261 allOffers.rows h276 missing
  have t188 : ¬ hit188 q := fun missing => ban276_188 allOffers.rows h276 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t243 h244 t245)
  have t263 : ¬ hit263 q := fun missing => ban276_263_239 allOffers.rows h276 missing t239
  have t207 : ¬ hit207 q := fun missing => ban239_207 allOffers.rows t239 missing
  have t208 : ¬ hit208 q := fun missing => ban239_208 allOffers.rows t239 missing
  have t210 : ¬ hit210 q := fun missing => ban239_210 allOffers.rows t239 missing
  have t184 : ¬ hit184 q := fun missing => ban239_184 allOffers.rows t239 missing
  have t186 : ¬ hit186 q := fun missing => ban239_186 allOffers.rows t239 missing
  have t190 : ¬ hit190 q := fun missing => ban239_190 allOffers.rows t239 missing
  have t211 : ¬ hit211 q := fun missing => ban239_211 allOffers.rows t239 missing
  have t206 : ¬ hit206 q := fun missing => ban239_206 allOffers.rows t239 missing
  have t212 : ¬ hit212 q := fun missing => ban239_212 allOffers.rows t239 missing
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t261 h262 t263)
  have t344 : hit344 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 missing t362)
  have t185 : ¬ hit185 q := fun missing => ban276_257_185 allOffers.rows h276 t257 missing
  have t189 : ¬ hit189 q := fun missing => learn563 allOffers t257 t239 missing
  have t351 : ¬ hit351 q := fun missing => ban351_344_341 allOffers.rows missing t344 h341
  learn583 allOffers t190 t189 t188 t186 t185 t184 t351

private theorem learn585 (allOffers : Evidence q) : hit257 q → ¬ hit228 q → ¬ hit227 q → ¬ hit337 q → ¬ hit336 q → ¬ hit203 q → hit188 q → hit239 q → ¬ hit139 q → ¬ hit138 q → ¬ hit137 q → False :=
  fun h257 h228 h227 h337 h336 h203 h188 h239 h139 h138 h137 =>
  have t198 : ¬ hit198 q := fun missing => ban257_198 allOffers.rows h257 missing
  have t202 : ¬ hit202 q := fun missing => ban257_202 allOffers.rows h257 missing
  have t204 : ¬ hit204 q := fun missing => learn550 allOffers missing h239
  have t205 : ¬ hit205 q := fun missing => learn551 allOffers missing h239
  have t199 : ¬ hit199 q := fun missing => ban239_199 allOffers.rows h239 missing
  have t229 : ¬ hit229 q := fun missing => ban239_229 allOffers.rows h239 missing
  have t222 : ¬ hit222 q := fun missing => ban222_188 allOffers.rows missing h188
  have t201 : ¬ hit201 q := fun missing => ban257_239_201_188 allOffers.rows h257 h239 missing h188
  have t39 : ¬ hit39 q := fun missing => learn562 allOffers t229 h228 h227 t222 missing
  learn568 allOffers t229 h228 h227 t222 h337 h336 t205 t204 h203 t202 t201 t199 t198 t39 h139 h138 h137

private theorem learn586 (allOffers : Evidence q) : hit257 q → ¬ hit228 q → ¬ hit227 q → ¬ hit351 q → ¬ hit337 q → ¬ hit336 q → ¬ hit189 q → ¬ hit276 q → hit239 q → ¬ hit139 q → ¬ hit138 q → ¬ hit137 q → False :=
  fun h257 h228 h227 h351 h337 h336 h189 h276 h239 h139 h138 h137 =>
  have t198 : ¬ hit198 q := fun missing => ban257_198 allOffers.rows h257 missing
  have t202 : ¬ hit202 q := fun missing => ban257_202 allOffers.rows h257 missing
  have t203 : ¬ hit203 q := fun missing => learn567 allOffers h257 missing h276 h239
  have t204 : ¬ hit204 q := fun missing => learn550 allOffers missing h239
  have t205 : ¬ hit205 q := fun missing => learn551 allOffers missing h239
  have t184 : ¬ hit184 q := fun missing => ban239_184 allOffers.rows h239 missing
  have t186 : ¬ hit186 q := fun missing => ban239_186 allOffers.rows h239 missing
  have t190 : ¬ hit190 q := fun missing => ban239_190 allOffers.rows h239 missing
  have t199 : ¬ hit199 q := fun missing => ban239_199 allOffers.rows h239 missing
  have t229 : ¬ hit229 q := fun missing => ban239_229 allOffers.rows h239 missing
  have t188 : ¬ hit188 q := fun missing => learn585 allOffers h257 h228 h227 h337 h336 t203 missing h239 h139 h138 h137
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn583 allOffers t190 h189 t188 t186 missing t184 h351)
  have t201 : ¬ hit201 q := fun missing => ban257_239_201_185 allOffers.rows h257 h239 missing t185
  have t222 : ¬ hit222 q := fun missing => ban222_185 allOffers.rows missing t185
  learn572 allOffers t222 h337 h336 h137 t205 t204 t203 t202 t201 h139 t199 t198 t229 h228 h227 h138

private theorem learn587 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit315 q → ¬ hit314 q → ¬ hit313 q → hit263 q → ¬ hit311 q → hit203 q → ¬ hit276 q → ¬ hit308 q → hit239 q → False :=
  fun h317 h315 h314 h313 h263 h311 h203 h276 h308 h239 =>
  have t272 : ¬ hit272 q := fun missing => ban272_239_203 allOffers.rows missing h239 h203
  have t273 : ¬ hit273 q := fun missing => ban273_239_203 allOffers.rows missing h239 h203
  have t274 : ¬ hit274 q := fun missing => ban274_263_203 allOffers.rows missing h263 h203
  have t271 : ¬ hit271 q := fun missing => ban271_203 allOffers.rows missing h203
  allOffers.misses.offer21 t271 t272 t273 t274 h276 h308 h311 h313 h314 h315 h317

private theorem learn588 (allOffers : Evidence q) : ¬ hit228 q → ¬ hit351 q → ¬ hit337 q → ¬ hit336 q → ¬ hit189 q → ¬ hit317 q → ¬ hit315 q → ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → ¬ hit308 q → ¬ hit276 q → hit239 q → ¬ hit139 q → ¬ hit138 q → ¬ hit137 q → ¬ hit262 q → False :=
  fun h228 h351 h337 h336 h189 h317 h315 h314 h313 h311 h308 h276 h239 h139 h138 h137 h262 =>
  have t227 : ¬ hit227 q := fun missing => learn571 allOffers h317 missing h315 h314 h313 h311 h308
  have t261 : ¬ hit261 q := fun missing => learn575 allOffers h317 h315 h314 h313 missing h311 h308
  have t204 : ¬ hit204 q := fun missing => learn550 allOffers missing h239
  have t205 : ¬ hit205 q := fun missing => learn551 allOffers missing h239
  have t184 : ¬ hit184 q := fun missing => ban239_184 allOffers.rows h239 missing
  have t186 : ¬ hit186 q := fun missing => ban239_186 allOffers.rows h239 missing
  have t190 : ¬ hit190 q := fun missing => ban239_190 allOffers.rows h239 missing
  have t199 : ¬ hit199 q := fun missing => ban239_199 allOffers.rows h239 missing
  have t229 : ¬ hit229 q := fun missing => ban239_229 allOffers.rows h239 missing
  have t257 : ¬ hit257 q := fun missing => learn586 allOffers missing h228 t227 h351 h337 h336 h189 h276 h239 h139 h138 h137
  have t263 : hit263 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t257 t261 h262 missing)
  have t198 : ¬ hit198 q := fun missing => ban263_198 allOffers.rows t263 missing
  have t202 : ¬ hit202 q := fun missing => ban263_202 allOffers.rows t263 missing
  have t203 : ¬ hit203 q := fun missing => learn587 allOffers h317 h315 h314 h313 t263 h311 missing h276 h308 h239
  have t201 : ¬ hit201 q := fun missing => ban263_239_201 allOffers.rows t263 h239 missing
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn572 allOffers missing h337 h336 h137 t205 t204 t203 t202 t201 h139 t199 t198 t229 h228 t227 h138)
  have t188 : ¬ hit188 q := fun missing => ban222_188 allOffers.rows t222 missing
  have t185 : ¬ hit185 q := fun missing => ban222_185 allOffers.rows t222 missing
  learn583 allOffers t190 h189 t188 t186 t185 t184 h351

private theorem learn589 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit315 q → ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → ¬ hit308 q → hit243 q → False :=
  fun h317 h315 h314 h313 h311 h308 h243 =>
  have t274 : ¬ hit274 q := fun missing => ban274_243 allOffers.rows missing h243
  have t276 : ¬ hit276 q := fun missing => ban276_243 allOffers.rows missing h243
  have t272 : ¬ hit272 q := fun missing => ban272_243 allOffers.rows missing h243
  have t273 : ¬ hit273 q := fun missing => ban273_243 allOffers.rows missing h243
  have t271 : ¬ hit271 q := fun missing => ban271_243 allOffers.rows missing h243
  allOffers.misses.offer21 t271 t272 t273 t274 t276 h308 h311 h313 h314 h315 h317

private theorem learn590 (allOffers : Evidence q) : hit341 q → False :=
  fun h341 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t245 : ¬ hit245 q := fun missing => learn581 allOffers missing
  have t309 : ¬ hit309 q := fun missing => ban341_309 allOffers.rows h341 missing
  have t317 : ¬ hit317 q := fun missing => ban341_317 allOffers.rows h341 missing
  have t311 : ¬ hit311 q := fun missing => ban341_311 allOffers.rows h341 missing
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows h341 missing
  have t310 : ¬ hit310 q := fun missing => ban341_310 allOffers.rows h341 missing
  have t336 : ¬ hit336 q := fun missing => ban341_336 allOffers.rows h341 missing
  have t337 : ¬ hit337 q := fun missing => ban341_337 allOffers.rows h341 missing
  have t313 : ¬ hit313 q := fun missing => ban341_313 allOffers.rows h341 missing
  have t308 : ¬ hit308 q := fun missing => ban341_308 allOffers.rows h341 missing
  have t318 : ¬ hit318 q := fun missing => ban341_318 allOffers.rows h341 missing
  have t315 : ¬ hit315 q := fun missing => ban341_315 allOffers.rows h341 missing
  have t314 : ¬ hit314 q := fun missing => ban341_314 allOffers.rows h341 missing
  have t262 : ¬ hit262 q := fun missing => learn560 allOffers t317 t315 missing t311 t313 t308 t316
  have t228 : ¬ hit228 q := fun missing => learn569 allOffers t317 t315 missing t311 t313 t308 t316
  have t138 : ¬ hit138 q := fun missing => learn553 allOffers t318 t316 t309 t310 t311 t313 missing t315
  have t139 : ¬ hit139 q := fun missing => learn552 allOffers t318 t316 t315 t314 t311 t310 t309 missing
  have t137 : ¬ hit137 q := fun missing => learn554 allOffers t318 t315 t314 t313 t311 t310 t309 missing
  have t244 : ¬ hit244 q := fun missing => learn579 allOffers t317 t315 t313 t311 t308 missing
  have t243 : ¬ hit243 q := fun missing => learn589 allOffers t317 t315 t314 t313 t311 t308 missing
  have t227 : ¬ hit227 q := fun missing => learn571 allOffers t317 missing t315 t314 t313 t311 t308
  have t261 : ¬ hit261 q := fun missing => learn575 allOffers t317 t315 t314 t313 missing t311 t308
  have t276 : ¬ hit276 q := fun missing => learn584 allOffers t244 missing h341 t262
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t243 t244 t245)
  have t204 : ¬ hit204 q := fun missing => learn550 allOffers missing t239
  have t205 : ¬ hit205 q := fun missing => learn551 allOffers missing t239
  have t207 : ¬ hit207 q := fun missing => ban239_207 allOffers.rows t239 missing
  have t208 : ¬ hit208 q := fun missing => ban239_208 allOffers.rows t239 missing
  have t210 : ¬ hit210 q := fun missing => ban239_210 allOffers.rows t239 missing
  have t199 : ¬ hit199 q := fun missing => ban239_199 allOffers.rows t239 missing
  have t229 : ¬ hit229 q := fun missing => ban239_229 allOffers.rows t239 missing
  have t211 : ¬ hit211 q := fun missing => ban239_211 allOffers.rows t239 missing
  have t206 : ¬ hit206 q := fun missing => ban239_206 allOffers.rows t239 missing
  have t212 : ¬ hit212 q := fun missing => ban239_212 allOffers.rows t239 missing
  have t344 : hit344 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 missing t362)
  have t351 : ¬ hit351 q := fun missing => ban351_344_341 allOffers.rows missing t344 h341
  have t189 : hit189 q := Classical.byContradiction (fun missing => learn588 allOffers t228 t351 t337 t336 missing t317 t315 t314 t313 t311 t308 t276 t239 t139 t138 t137 t262)
  have t222 : ¬ hit222 q := fun missing => ban222_189 allOffers.rows missing t189
  have t257 : ¬ hit257 q := fun missing => learn563 allOffers missing t239 t189
  have t43 : ¬ hit43 q := fun missing => learn489 allOffers t222 missing t229 t228 t227
  have t39 : ¬ hit39 q := fun missing => learn562 allOffers t229 t228 t227 t222 missing
  have t38 : ¬ hit38 q := fun missing => learn537 allOffers t222 missing t229 t228 t227
  have t263 : hit263 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t257 t261 t262 missing)
  have t198 : ¬ hit198 q := fun missing => ban263_198 allOffers.rows t263 missing
  have t202 : ¬ hit202 q := fun missing => ban263_202 allOffers.rows t263 missing
  have t203 : ¬ hit203 q := fun missing => learn587 allOffers t317 t315 t314 t313 t263 t311 missing t276 t308 t239
  have t201 : ¬ hit201 q := fun missing => ban263_239_201 allOffers.rows t263 t239 missing
  allOffers.misses.offer24 t38 t39 t43 t137 t138 t139 t198 t199 t201 t202 t203 t204 t205 t336 t337

private theorem learn592 (allOffers : Evidence q) : ¬ hit353 q → False :=
  fun h353 =>
  have t341 : ¬ hit341 q := fun missing => learn590 allOffers missing
  learn548 allOffers h353 t341

private theorem learn593 (allOffers : Evidence q) : hit360 q → False :=
  fun h360 =>
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn592 allOffers missing)
  ban360_353 allOffers.rows h360 t353

private theorem learn594 (allOffers : Evidence q) : hit344 q → False :=
  fun h344 =>
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn592 allOffers missing)
  ban353_344 allOffers.rows t353 h344

private theorem learn595 (allOffers : Evidence q) : hit239 q → False :=
  fun h239 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn594 allOffers missing
  have t207 : ¬ hit207 q := fun missing => ban239_207 allOffers.rows h239 missing
  have t208 : ¬ hit208 q := fun missing => ban239_208 allOffers.rows h239 missing
  have t210 : ¬ hit210 q := fun missing => ban239_210 allOffers.rows h239 missing
  have t211 : ¬ hit211 q := fun missing => ban239_211 allOffers.rows h239 missing
  have t206 : ¬ hit206 q := fun missing => ban239_206 allOffers.rows h239 missing
  have t212 : ¬ hit212 q := fun missing => ban239_212 allOffers.rows h239 missing
  allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 t344 t362

private theorem learn596 (allOffers : Evidence q) : hit270 q → hit243 q → False :=
  fun h270 h243 =>
  have t50 : ¬ hit50 q := fun missing => learn498 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn593 allOffers missing
  have t303 : ¬ hit303 q := fun missing => ban303_270_243 allOffers.rows missing h270 h243
  have t302 : ¬ hit302 q := fun missing => ban302_270_243 allOffers.rows missing h270 h243
  have t306 : ¬ hit306 q := fun missing => ban306_270 allOffers.rows missing h270
  have t307 : ¬ hit307 q := fun missing => ban307_270 allOffers.rows missing h270
  have t305 : ¬ hit305 q := fun missing => ban305_270_243 allOffers.rows missing h270 h243
  have t301 : ¬ hit301 q := fun missing => ban301_270_243 allOffers.rows missing h270 h243
  allOffers.misses.offer2 t50 t301 t302 t303 t305 t306 t307 t360 t362

private theorem learn597 (allOffers : Evidence q) : hit264 q → hit243 q → False :=
  fun h264 h243 =>
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn594 allOffers missing
  have t208 : ¬ hit208 q := fun missing => ban264_243_208 allOffers.rows h264 h243 missing
  have t211 : ¬ hit211 q := fun missing => ban264_211 allOffers.rows h264 missing
  have t212 : ¬ hit212 q := fun missing => ban264_212 allOffers.rows h264 missing
  have t207 : ¬ hit207 q := fun missing => ban264_243_207 allOffers.rows h264 h243 missing
  have t206 : ¬ hit206 q := fun missing => ban264_243_206 allOffers.rows h264 h243 missing
  have t210 : ¬ hit210 q := fun missing => ban264_243_210 allOffers.rows h264 h243 missing
  allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 t344 t362

private theorem learn598 (allOffers : Evidence q) : hit243 q → False :=
  fun h243 =>
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t268 : ¬ hit268 q := fun missing => ban268_243 allOffers.rows missing h243
  have t269 : ¬ hit269 q := fun missing => ban269_243 allOffers.rows missing h243
  have t270 : ¬ hit270 q := fun missing => learn596 allOffers missing h243
  have t264 : ¬ hit264 q := fun missing => learn597 allOffers missing h243
  have t266 : ¬ hit266 q := fun missing => ban266_243 allOffers.rows missing h243
  have t265 : ¬ hit265 q := fun missing => ban265_243 allOffers.rows missing h243
  allOffers.misses.offer25 t264 t265 t266 t267 t268 t269 t270

private theorem learn599 (allOffers : Evidence q) : ¬ hit244 q → False :=
  fun h244 =>
  have t245 : ¬ hit245 q := fun missing => learn581 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn595 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn598 allOffers missing
  allOffers.misses.offer19 t239 t243 h244 t245

private theorem learn600 (allOffers : Evidence q) : hit269 q → False :=
  fun h269 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  ban269_244 allOffers.rows h269 t244

private theorem learn603 (allOffers : Evidence q) : hit265 q → False :=
  fun h265 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  ban265_244 allOffers.rows h265 t244

private theorem learn605 (allOffers : Evidence q) : hit266 q → False :=
  fun h266 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  ban266_244 allOffers.rows h266 t244

private theorem learn609 (allOffers : Evidence q) : hit267 q → False :=
  fun h267 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  ban267_244 allOffers.rows h267 t244

private theorem learn610 (allOffers : Evidence q) : hit268 q → False :=
  fun h268 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  ban268_244 allOffers.rows h268 t244

private theorem learn611 (allOffers : Evidence q) : hit270 q → False :=
  fun h270 =>
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn592 allOffers missing)
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  learn578 allOffers t353 h270 t244

private theorem learn612 (allOffers : Evidence q) : ¬ hit264 q → False :=
  fun h264 =>
  have t269 : ¬ hit269 q := fun missing => learn600 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn603 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn605 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn609 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn610 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn611 allOffers missing
  allOffers.misses.offer25 h264 t265 t266 t267 t268 t269 t270

private theorem learn616 (allOffers : Evidence q) : hit211 q → False :=
  fun h211 =>
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn612 allOffers missing)
  ban264_211 allOffers.rows t264 h211

private theorem learn617 (allOffers : Evidence q) : hit212 q → False :=
  fun h212 =>
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn612 allOffers missing)
  ban264_212 allOffers.rows t264 h212

private theorem learn618 (allOffers : Evidence q) : hit206 q → False :=
  fun h206 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn612 allOffers missing)
  ban264_244_206 allOffers.rows t264 t244 h206

private theorem learn619 (allOffers : Evidence q) : hit207 q → False :=
  fun h207 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn612 allOffers missing)
  ban264_244_207 allOffers.rows t264 t244 h207

private theorem learn620 (allOffers : Evidence q) : hit208 q → False :=
  fun h208 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn612 allOffers missing)
  ban264_244_208 allOffers.rows t264 t244 h208

private theorem learn621 (allOffers : Evidence q) : hit210 q → False :=
  fun h210 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn599 allOffers missing)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn612 allOffers missing)
  ban264_244_210 allOffers.rows t264 t244 h210

theorem impossible (allOffers : Evidence q) : False :=
  have t28 : ¬ hit28 q := fun missing => learn486 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn517 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn594 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn616 allOffers missing
  have t212 : ¬ hit212 q := fun missing => learn617 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn618 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn619 allOffers missing
  have t208 : ¬ hit208 q := fun missing => learn620 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn621 allOffers missing
  allOffers.misses.offer4 t28 t206 t207 t208 t210 t211 t212 t344 t362

end Submission.Eleven.Split.ReceiptMA
