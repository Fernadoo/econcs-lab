import Submission.Eleven.Thinv21kbr.Relations0
import Submission.Eleven.Thinv21kbr.Relations1
import Submission.Eleven.Thinv21kbr.Relations2
import Submission.Eleven.Thinv21kbr.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kbr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (up288 h288) (rowBound66 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (up289 h289) (rowBound67 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (up290 h290) (rowBound69 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound71 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (up292 h292) (rowBound72 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (up293 h293) (rowBound73 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound76 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (up302 h302) (rowBound86 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (up303 h303) (rowBound87 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (up304 h304) (rowBound88 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (up305 h305) (rowBound90 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound92 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound93 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound61 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (up366 h366) (rowBound98 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban354_360 (_rows : Prices q) : hit354 q → hit360 q → False :=
  fun h354 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem ban296_301 (_rows : Prices q) : hit296 q → hit301 q → False :=
  fun h296 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up301 h301))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban295_309_360 (_rows : Prices q) : hit295 q → hit309 q → hit360 q → False :=
  fun h295 h309 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up309 h309))) (Strict.weak (up360 h360))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound68 _rows)) rfl

theorem ban295_301 (_rows : Prices q) : hit295 q → hit301 q → False :=
  fun h295 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up301 h301))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban287_360 (_rows : Prices q) : hit287 q → hit360 q → False :=
  fun h287 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban286_360 (_rows : Prices q) : hit286 q → hit360 q → False :=
  fun h286 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up360 h360))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban285_360 (_rows : Prices q) : hit285 q → hit360 q → False :=
  fun h285 h360 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up360 h360))) (rowBound97 _rows)) rfl

theorem ban284_360 (_rows : Prices q) : hit284 q → hit360 q → False :=
  fun h284 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban283_360 (_rows : Prices q) : hit283 q → hit360 q → False :=
  fun h283 h360 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up360 h360))) (rowBound99 _rows)) rfl

theorem ban282_360 (_rows : Prices q) : hit282 q → hit360 q → False :=
  fun h282 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban281_360 (_rows : Prices q) : hit281 q → hit360 q → False :=
  fun h281 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban275_360 (_rows : Prices q) : hit275 q → hit360 q → False :=
  fun h275 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban274_360 (_rows : Prices q) : hit274 q → hit360 q → False :=
  fun h274 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban273_360 (_rows : Prices q) : hit273 q → hit360 q → False :=
  fun h273 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban271_360 (_rows : Prices q) : hit271 q → hit360 q → False :=
  fun h271 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban266_295_360 (_rows : Prices q) : hit266 q → hit295 q → hit360 q → False :=
  fun h266 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban262_278_360 (_rows : Prices q) : hit262 q → hit278 q → hit360 q → False :=
  fun h262 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban261_278_360 (_rows : Prices q) : hit261 q → hit278 q → hit360 q → False :=
  fun h261 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) rfl

theorem ban260_360 (_rows : Prices q) : hit260 q → hit360 q → False :=
  fun h260 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban259_278_360 (_rows : Prices q) : hit259 q → hit278 q → hit360 q → False :=
  fun h259 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban257_278 (_rows : Prices q) : hit257 q → hit278 q → False :=
  fun h257 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban256_278 (_rows : Prices q) : hit256 q → hit278 q → False :=
  fun h256 h278 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up278 h278))) (rowBound99 _rows)) rfl

theorem ban253_278_360 (_rows : Prices q) : hit253 q → hit278 q → hit360 q → False :=
  fun h253 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound68 _rows)) rfl

theorem ban246_296 (_rows : Prices q) : hit246 q → hit296 q → False :=
  fun h246 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up296 h296))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban246_295 (_rows : Prices q) : hit246 q → hit295 q → False :=
  fun h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up295 h295))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban245_296 (_rows : Prices q) : hit245 q → hit296 q → False :=
  fun h245 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up296 h296))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban245_295 (_rows : Prices q) : hit245 q → hit295 q → False :=
  fun h245 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up295 h295))) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban244_296_360 (_rows : Prices q) : hit244 q → hit296 q → hit360 q → False :=
  fun h244 h296 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up296 h296))) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban243_277_360 (_rows : Prices q) : hit243 q → hit277 q → hit360 q → False :=
  fun h243 h277 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban241_360 (_rows : Prices q) : hit241 q → hit360 q → False :=
  fun h241 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban240_314 (_rows : Prices q) : hit240 q → hit314 q → False :=
  fun h240 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up314 h314))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban240_313 (_rows : Prices q) : hit240 q → hit313 q → False :=
  fun h240 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up313 h313))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban239_314 (_rows : Prices q) : hit239 q → hit314 q → False :=
  fun h239 h314 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up314 h314))) (rowBound97 _rows)) rfl

theorem ban239_313 (_rows : Prices q) : hit239 q → hit313 q → False :=
  fun h239 h313 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up313 h313))) (rowBound99 _rows)) rfl

theorem ban237_296 (_rows : Prices q) : hit237 q → hit296 q → False :=
  fun h237 h296 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up296 h296))) (rowBound97 _rows)) rfl

theorem ban237_295 (_rows : Prices q) : hit237 q → hit295 q → False :=
  fun h237 h295 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up295 h295))) (rowBound99 _rows)) rfl

theorem ban237_276_360 (_rows : Prices q) : hit237 q → hit276 q → hit360 q → False :=
  fun h237 h276 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up276 h276))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban232_322 (_rows : Prices q) : hit232 q → hit322 q → False :=
  fun h232 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban232_321 (_rows : Prices q) : hit232 q → hit321 q → False :=
  fun h232 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up321 h321))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban232_320 (_rows : Prices q) : hit232 q → hit320 q → False :=
  fun h232 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up320 h320))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban232_319 (_rows : Prices q) : hit232 q → hit319 q → False :=
  fun h232 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up319 h319))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban232_311 (_rows : Prices q) : hit232 q → hit311 q → False :=
  fun h232 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up311 h311))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban232_310 (_rows : Prices q) : hit232 q → hit310 q → False :=
  fun h232 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up310 h310))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban232_306_339 (_rows : Prices q) : hit232 q → hit306 q → hit339 q → False :=
  fun h232 h306 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up306 h306))) (Strict.weak (up339 h339))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban232_277 (_rows : Prices q) : hit232 q → hit277 q → False :=
  fun h232 h277 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up277 h277))) (rowBound97 _rows)) rfl

theorem ban232_276 (_rows : Prices q) : hit232 q → hit276 q → False :=
  fun h232 h276 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up276 h276))) (rowBound99 _rows)) rfl

theorem ban232_272_313 (_rows : Prices q) : hit232 q → hit272 q → hit313 q → False :=
  fun h232 h272 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up272 h272))) (Strict.weak (up313 h313))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban232_272_296 (_rows : Prices q) : hit232 q → hit272 q → hit296 q → False :=
  fun h232 h272 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban232_268 (_rows : Prices q) : hit232 q → hit268 q → False :=
  fun h232 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up268 h268))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban232_267 (_rows : Prices q) : hit232 q → hit267 q → False :=
  fun h232 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up267 h267))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban232_243_296 (_rows : Prices q) : hit232 q → hit243 q → hit296 q → False :=
  fun _h232 h243 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up296 h296))) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban232_243_295 (_rows : Prices q) : hit232 q → hit243 q → hit295 q → False :=
  fun h232 h243 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up243 h243))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban232_242_296 (_rows : Prices q) : hit232 q → hit242 q → hit296 q → False :=
  fun h232 h242 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up242 h242))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban228_296 (_rows : Prices q) : hit228 q → hit296 q → False :=
  fun h228 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up296 h296))) (rowBound70 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban228_295 (_rows : Prices q) : hit228 q → hit295 q → False :=
  fun h228 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up295 h295))) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban226_296 (_rows : Prices q) : hit226 q → hit296 q → False :=
  fun h226 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up296 h296))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound69 _rows)) rfl

theorem ban225_360 (_rows : Prices q) : hit225 q → hit360 q → False :=
  fun h225 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban223_360 (_rows : Prices q) : hit223 q → hit360 q → False :=
  fun h223 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up360 h360))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban221_360 (_rows : Prices q) : hit221 q → hit360 q → False :=
  fun h221 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up360 h360))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban220_360 (_rows : Prices q) : hit220 q → hit360 q → False :=
  fun h220 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban217_232_360 (_rows : Prices q) : hit217 q → hit232 q → hit360 q → False :=
  fun h217 h232 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up232 h232))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban216_296 (_rows : Prices q) : hit216 q → hit296 q → False :=
  fun h216 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up296 h296))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban207_360 (_rows : Prices q) : hit207 q → hit360 q → False :=
  fun h207 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban199_360 (_rows : Prices q) : hit199 q → hit360 q → False :=
  fun h199 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up360 h360))) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban187_359 (_rows : Prices q) : hit187 q → hit359 q → False :=
  fun h187 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up359 h359))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban187_352 (_rows : Prices q) : hit187 q → hit352 q → False :=
  fun h187 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up352 h352))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban187_326 (_rows : Prices q) : hit187 q → hit326 q → False :=
  fun h187 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban186_359 (_rows : Prices q) : hit186 q → hit359 q → False :=
  fun h186 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up359 h359))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban186_352 (_rows : Prices q) : hit186 q → hit352 q → False :=
  fun h186 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up352 h352))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban185_359 (_rows : Prices q) : hit185 q → hit359 q → False :=
  fun h185 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up359 h359))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban185_352 (_rows : Prices q) : hit185 q → hit352 q → False :=
  fun h185 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up352 h352))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban185_326 (_rows : Prices q) : hit185 q → hit326 q → False :=
  fun h185 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up326 h326))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban185_276_360 (_rows : Prices q) : hit185 q → hit276 q → hit360 q → False :=
  fun h185 h276 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up360 h360))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban184_359 (_rows : Prices q) : hit184 q → hit359 q → False :=
  fun h184 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up359 h359))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban184_352 (_rows : Prices q) : hit184 q → hit352 q → False :=
  fun h184 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up352 h352))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban183_359 (_rows : Prices q) : hit183 q → hit359 q → False :=
  fun h183 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up359 h359))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban183_352 (_rows : Prices q) : hit183 q → hit352 q → False :=
  fun h183 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up352 h352))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban183_326 (_rows : Prices q) : hit183 q → hit326 q → False :=
  fun h183 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up326 h326))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban182_359 (_rows : Prices q) : hit182 q → hit359 q → False :=
  fun h182 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up359 h359))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban182_352 (_rows : Prices q) : hit182 q → hit352 q → False :=
  fun h182 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up352 h352))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban182_326 (_rows : Prices q) : hit182 q → hit326 q → False :=
  fun h182 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up326 h326))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban182_231 (_rows : Prices q) : hit182 q → hit231 q → False :=
  fun h182 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up231 h231))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban181_359 (_rows : Prices q) : hit181 q → hit359 q → False :=
  fun h181 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up359 h359))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban181_352 (_rows : Prices q) : hit181 q → hit352 q → False :=
  fun h181 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up352 h352))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban181_326 (_rows : Prices q) : hit181 q → hit326 q → False :=
  fun h181 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up326 h326))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban176_359 (_rows : Prices q) : hit176 q → hit359 q → False :=
  fun h176 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban176_352 (_rows : Prices q) : hit176 q → hit352 q → False :=
  fun h176 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up352 h352))) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) rfl

theorem bann182_185_236_296 (_rows : Prices q) : ¬ hit182 q → hit185 q → hit236 q → hit296 q → False :=
  fun _h182 _h185 h236 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up296 h296))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem bann182_184 (_rows : Prices q) : ¬ hit182 q → hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound97 _rows)) rfl

theorem bann183_186 (_rows : Prices q) : ¬ hit183 q → hit186 q → False :=
  fun h183 h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound97 _rows)) rfl

theorem bann183_n182_181 (_rows : Prices q) : ¬ hit183 q → ¬ hit182 q → hit181 q → False :=
  fun h183 _h182 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down183 h183)) (rowBound100 _rows)) rfl

theorem bann187_185_339_360 (_rows : Prices q) : ¬ hit187 q → hit185 q → hit339 q → hit360 q → False :=
  fun h187 h185 h339 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down187 h187)) (Strict.weak (up185 h185))) (Strict.weak (up339 h339))) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem bann187_182_245_360 (_rows : Prices q) : ¬ hit187 q → hit182 q → hit245 q → hit360 q → False :=
  fun h187 h182 h245 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down187 h187)) (Strict.weak (up245 h245))) (rowBound60 _rows)) (rowBound122 _rows)) rfl

theorem bann187_179 (_rows : Prices q) : ¬ hit187 q → hit179 q → False :=
  fun h187 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down187 h187)) (rowBound105 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann187_178 (_rows : Prices q) : ¬ hit187 q → hit178 q → False :=
  fun h187 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down187 h187)) (rowBound60 _rows)) (rowBound111 _rows)) rfl

theorem bann187_176_360 (_rows : Prices q) : ¬ hit187 q → hit176 q → hit360 q → False :=
  fun h187 h176 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down187 h187)) (rowBound105 _rows)) (rowBound60 _rows)) rfl

theorem bann213_217_360 (_rows : Prices q) : ¬ hit213 q → hit217 q → hit360 q → False :=
  fun h213 h217 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down213 h213)) (Strict.weak (up360 h360))) (rowBound98 _rows)) rfl

theorem bann220_222 (_rows : Prices q) : ¬ hit220 q → hit222 q → False :=
  fun h220 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound97 _rows)) rfl

theorem bann225_224 (_rows : Prices q) : ¬ hit225 q → hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound122 _rows)) rfl

theorem bann225_219 (_rows : Prices q) : ¬ hit225 q → hit219 q → False :=
  fun h225 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down225 h225)) (rowBound120 _rows)) rfl

theorem bann225_208 (_rows : Prices q) : ¬ hit225 q → hit208 q → False :=
  fun h225 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down225 h225)) (rowBound70 _rows)) (rowBound116 _rows)) rfl

theorem bann225_206 (_rows : Prices q) : ¬ hit225 q → hit206 q → False :=
  fun h225 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down225 h225)) (rowBound103 _rows)) (rowBound61 _rows)) rfl

theorem bann232_244_360 (_rows : Prices q) : ¬ hit232 q → hit244 q → hit360 q → False :=
  fun h232 h244 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down232 h232)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem bann232_243_360 (_rows : Prices q) : ¬ hit232 q → hit243 q → hit360 q → False :=
  fun h232 h243 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down232 h232)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann232_237_360 (_rows : Prices q) : ¬ hit232 q → hit237 q → hit360 q → False :=
  fun h232 h237 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down232 h232)) (Strict.weak (up360 h360))) (rowBound98 _rows)) rfl

theorem bann232_233_360 (_rows : Prices q) : ¬ hit232 q → hit233 q → hit360 q → False :=
  fun h232 h233 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann232_226_360 (_rows : Prices q) : ¬ hit232 q → hit226 q → hit360 q → False :=
  fun h232 h226 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down232 h232)) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem bann232_187_245_360 (_rows : Prices q) : ¬ hit232 q → hit187 q → hit245 q → hit360 q → False :=
  fun h232 h187 h245 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down232 h232)) (down232 h232)) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem bann232_187_236_360 (_rows : Prices q) : ¬ hit232 q → hit187 q → hit236 q → hit360 q → False :=
  fun h232 h187 h236 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down232 h232)) (Strict.weak (up236 h236))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem bann232_187_231_360 (_rows : Prices q) : ¬ hit232 q → hit187 q → hit231 q → hit360 q → False :=
  fun h232 h187 h231 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down232 h232)) (Strict.weak (up231 h231))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann232_182_236_360 (_rows : Prices q) : ¬ hit232 q → hit182 q → hit236 q → hit360 q → False :=
  fun _h232 h182 h236 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up236 h236))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann232_n187_183_245_360 (_rows : Prices q) : ¬ hit232 q → ¬ hit187 q → hit183 q → hit245 q → hit360 q → False :=
  fun h232 _h187 h183 h245 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down232 h232)) (down232 h232)) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem bann232_n187_183_236_360 (_rows : Prices q) : ¬ hit232 q → ¬ hit187 q → hit183 q → hit236 q → hit360 q → False :=
  fun h232 h187 h183 h236 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down232 h232)) (down232 h232)) (down187 h187)) (Strict.weak (up183 h183))) (Strict.weak (up236 h236))) (Strict.weak (up360 h360))) (rowBound62 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) rfl

theorem bann237_246 (_rows : Prices q) : ¬ hit237 q → hit246 q → False :=
  fun h237 h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down237 h237)) (rowBound93 _rows)) rfl

theorem bann237_227_232 (_rows : Prices q) : ¬ hit237 q → hit227 q → hit232 q → False :=
  fun h237 h227 _h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down237 h237)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann237_183_231 (_rows : Prices q) : ¬ hit237 q → hit183 q → hit231 q → False :=
  fun h237 h183 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down237 h237)) (Strict.weak (up231 h231))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem bann239_232_309 (_rows : Prices q) : ¬ hit239 q → hit232 q → hit309 q → False :=
  fun _h239 h232 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up309 h309))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann239_232_244 (_rows : Prices q) : ¬ hit239 q → hit232 q → hit244 q → False :=
  fun h239 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down239 h239)) (down239 h239)) (down239 h239)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann239_232_242 (_rows : Prices q) : ¬ hit239 q → hit232 q → hit242 q → False :=
  fun h239 h232 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down239 h239)) (down239 h239)) (down239 h239)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up242 h242))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann239_232_234 (_rows : Prices q) : ¬ hit239 q → hit232 q → hit234 q → False :=
  fun h239 h232 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down239 h239)) (down239 h239)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up234 h234))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann239_226_232 (_rows : Prices q) : ¬ hit239 q → hit226 q → hit232 q → False :=
  fun h239 h226 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down239 h239)) (down239 h239)) (down239 h239)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann242_270_360 (_rows : Prices q) : ¬ hit242 q → hit270 q → hit360 q → False :=
  fun h242 h270 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down242 h242)) (Strict.weak (up270 h270))) (Strict.weak (up360 h360))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann259_264 (_rows : Prices q) : ¬ hit259 q → hit264 q → False :=
  fun h259 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down259 h259)) (rowBound93 _rows)) rfl

theorem bann271_205 (_rows : Prices q) : ¬ hit271 q → hit205 q → False :=
  fun h271 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down271 h271)) (rowBound61 _rows)) rfl

theorem bann276_336 (_rows : Prices q) : ¬ hit276 q → hit336 q → False :=
  fun h276 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down276 h276)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem bann276_216_360 (_rows : Prices q) : ¬ hit276 q → hit216 q → hit360 q → False :=
  fun h276 h216 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down276 h276)) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann276_212 (_rows : Prices q) : ¬ hit276 q → hit212 q → False :=
  fun h276 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down276 h276)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann277_213 (_rows : Prices q) : ¬ hit277 q → hit213 q → False :=
  fun h277 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down277 h277)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann296_300 (_rows : Prices q) : ¬ hit296 q → hit300 q → False :=
  fun h296 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down296 h296)) (rowBound61 _rows)) rfl

theorem bann296_232_314 (_rows : Prices q) : ¬ hit296 q → hit232 q → hit314 q → False :=
  fun h296 h232 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down296 h296)) (Strict.weak (up314 h314))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann296_n232_185_231_360 (_rows : Prices q) : ¬ hit296 q → ¬ hit232 q → hit185 q → hit231 q → hit360 q → False :=
  fun _h296 h232 h185 h231 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down232 h232)) (Strict.weak (up231 h231))) (Strict.weak (up360 h360))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann296_n232_n182_185_236_360 (_rows : Prices q) : ¬ hit296 q → ¬ hit232 q → ¬ hit182 q → hit185 q → hit236 q → hit360 q → False :=
  fun _h296 h232 h182 h185 h236 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down232 h232)) (down232 h232)) (down182 h182)) (Strict.weak (up185 h185))) (Strict.weak (up236 h236))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann296_n232_n187_n182_185_245_360 (_rows : Prices q) : ¬ hit296 q → ¬ hit232 q → ¬ hit187 q → ¬ hit182 q → hit185 q → hit245 q → hit360 q → False :=
  fun _h296 h232 h187 h182 h185 h245 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down232 h232)) (down232 h232)) (down232 h232)) (down187 h187)) (down182 h182)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann297_270_295_360 (_rows : Prices q) : ¬ hit297 q → hit270 q → hit295 q → hit360 q → False :=
  fun _h297 h270 h295 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up295 h295))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann326_n238_230 (_rows : Prices q) : ¬ hit326 q → ¬ hit238 q → hit230 q → False :=
  fun h326 h238 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down326 h326)) (down238 h238)) (Strict.weak (up230 h230))) (rowBound61 _rows)) rfl

theorem bann326_n239_232_312 (_rows : Prices q) : ¬ hit326 q → ¬ hit239 q → hit232 q → hit312 q → False :=
  fun h326 h239 h232 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down326 h326)) (down239 h239)) (down239 h239)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up312 h312))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann326_n239_232_236 (_rows : Prices q) : ¬ hit326 q → ¬ hit239 q → hit232 q → hit236 q → False :=
  fun h326 h239 h232 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down326 h326)) (down239 h239)) (down239 h239)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up236 h236))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann332_335 (_rows : Prices q) : ¬ hit332 q → hit335 q → False :=
  fun h332 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down332 h332)) (rowBound64 _rows)) rfl

theorem bann332_331 (_rows : Prices q) : ¬ hit332 q → hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (down332 h332)) (Strict.weak (up331 h331))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann334_332 (_rows : Prices q) : ¬ hit334 q → hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down334 h334)) (rowBound96 _rows)) rfl

theorem bann339_338 (_rows : Prices q) : ¬ hit339 q → hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down339 h339)) (rowBound120 _rows)) rfl

theorem bann339_334 (_rows : Prices q) : ¬ hit339 q → hit334 q → False :=
  fun h339 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down339 h339)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann339_333 (_rows : Prices q) : ¬ hit339 q → hit333 q → False :=
  fun h339 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down339 h339)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann339_330 (_rows : Prices q) : ¬ hit339 q → hit330 q → False :=
  fun h339 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down339 h339)) (rowBound105 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem bann339_329 (_rows : Prices q) : ¬ hit339 q → hit329 q → False :=
  fun h339 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down339 h339)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann352_358 (_rows : Prices q) : ¬ hit352 q → hit358 q → False :=
  fun h352 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down352 h352)) (rowBound61 _rows)) rfl

theorem bann352_353 (_rows : Prices q) : ¬ hit352 q → hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound64 _rows)) rfl

theorem bann352_276_296_360 (_rows : Prices q) : ¬ hit352 q → hit276 q → hit296 q → hit360 q → False :=
  fun h352 h276 h296 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down352 h352)) (Strict.weak (up296 h296))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann352_263_278_360 (_rows : Prices q) : ¬ hit352 q → hit263 q → hit278 q → hit360 q → False :=
  fun h352 h263 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down352 h352)) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann352_258_278_360 (_rows : Prices q) : ¬ hit352 q → hit258 q → hit278 q → hit360 q → False :=
  fun h352 h258 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down352 h352)) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann352_245_277_360 (_rows : Prices q) : ¬ hit352 q → hit245 q → hit277 q → hit360 q → False :=
  fun h352 h245 h277 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down352 h352)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann352_239_312 (_rows : Prices q) : ¬ hit352 q → hit239 q → hit312 q → False :=
  fun h352 h239 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down352 h352)) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem bann352_239_296_309 (_rows : Prices q) : ¬ hit352 q → hit239 q → hit296 q → hit309 q → False :=
  fun _h352 h239 h296 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up296 h296))) (Strict.weak (up309 h309))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann352_236_277_360 (_rows : Prices q) : ¬ hit352 q → hit236 q → hit277 q → hit360 q → False :=
  fun _h352 h236 h277 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up277 h277))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann352_232_296_313 (_rows : Prices q) : ¬ hit352 q → hit232 q → hit296 q → hit313 q → False :=
  fun _h352 h232 h296 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up296 h296))) (Strict.weak (up313 h313))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem bann352_232_296_297 (_rows : Prices q) : ¬ hit352 q → hit232 q → hit296 q → hit297 q → False :=
  fun h352 h232 h296 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down352 h352)) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up297 h297))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem bann352_232_295_297 (_rows : Prices q) : ¬ hit352 q → hit232 q → hit295 q → hit297 q → False :=
  fun h352 h232 h295 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down352 h352)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up297 h297))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann352_232_266_296 (_rows : Prices q) : ¬ hit352 q → hit232 q → hit266 q → hit296 q → False :=
  fun h352 h232 h266 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down352 h352)) (Strict.weak (up266 h266))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound60 _rows)) rfl

theorem bann359_350_360 (_rows : Prices q) : ¬ hit359 q → hit350 q → hit360 q → False :=
  fun h359 h350 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down359 h359)) (Strict.weak (up360 h360))) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann359_255_278_360 (_rows : Prices q) : ¬ hit359 q → hit255 q → hit278 q → hit360 q → False :=
  fun h359 h255 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down359 h359)) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (rowBound99 _rows)) rfl

theorem bann359_231_296 (_rows : Prices q) : ¬ hit359 q → hit231 q → hit296 q → False :=
  fun h359 h231 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down359 h359)) (Strict.weak (up296 h296))) (rowBound91 _rows)) rfl

theorem bann359_231_277_360 (_rows : Prices q) : ¬ hit359 q → hit231 q → hit277 q → hit360 q → False :=
  fun h359 h231 h277 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down359 h359)) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (rowBound97 _rows)) rfl

theorem bann359_n239_232_238 (_rows : Prices q) : ¬ hit359 q → ¬ hit239 q → hit232 q → hit238 q → False :=
  fun h359 h239 h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down359 h359)) (down239 h239)) (down239 h239)) (Strict.weak (up232 h232))) (Strict.weak (up238 h238))) (rowBound61 _rows)) rfl

theorem bann359_n326_232_300_339 (_rows : Prices q) : ¬ hit359 q → ¬ hit326 q → hit232 q → hit300 q → hit339 q → False :=
  fun h359 _h326 h232 h300 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down359 h359)) (Strict.weak (up300 h300))) (Strict.weak (up339 h339))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem bann359_n326_232_235_314 (_rows : Prices q) : ¬ hit359 q → ¬ hit326 q → hit232 q → hit235 q → hit314 q → False :=
  fun h359 h326 h232 h235 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down359 h359)) (down326 h326)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann359_n326_232_235_313 (_rows : Prices q) : ¬ hit359 q → ¬ hit326 q → hit232 q → hit235 q → hit313 q → False :=
  fun h359 h326 h232 h235 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down359 h359)) (down326 h326)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann359_n352_232_296_339 (_rows : Prices q) : ¬ hit359 q → ¬ hit352 q → hit232 q → hit296 q → hit339 q → False :=
  fun _h359 h352 h232 h296 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down352 h352)) (Strict.weak (up296 h296))) (Strict.weak (up339 h339))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinv21kbr
