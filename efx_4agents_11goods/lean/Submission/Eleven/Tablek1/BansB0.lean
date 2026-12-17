import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound129 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound66 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound68 _rows)) (rowBound129 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound68 _rows)) (rowBound129 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound68 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound68 _rows)) (rowBound93 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound66 _rows)) (rowBound102 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound69 _rows)) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound69 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound69 _rows)) (rowBound129 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (up549 h549) (rowBound72 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (up554 h554) (rowBound74 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (up559 h559) (rowBound75 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (up563 h563) (rowBound82 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (up564 h564) (rowBound83 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (up565 h565) (rowBound84 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (up566 h566) (rowBound86 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (up567 h567) (rowBound87 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound88 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (up570 h570) (rowBound89 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (up572 h572) (rowBound90 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (rowBound101 _rows)) (rowBound77 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (rowBound102 _rows)) (rowBound77 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (up699 h699) (rowBound104 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (up700 h700) (rowBound105 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (up701 h701) (rowBound106 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (up706 h706) (rowBound107 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (up711 h711) (rowBound108 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (up712 h712) (rowBound109 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound110 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (up716 h716) (rowBound111 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (rowBound66 _rows)) (rowBound106 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (rowBound66 _rows)) (rowBound105 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (up723 h723) (rowBound112 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (up724 h724) (rowBound113 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound114 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound115 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound116 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (up732 h732) (rowBound117 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound118 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (up735 h735) (rowBound119 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (up737 h737) (rowBound120 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (up740 h740) (rowBound121 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (up742 h742) (rowBound122 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (up743 h743) (rowBound123 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (rowBound66 _rows)) (rowBound108 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound124 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (up751 h751) (rowBound125 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (up756 h756) (rowBound126 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (up758 h758) (rowBound127 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (up759 h759) (rowBound128 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (up760 h760) (rowBound129 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (up761 h761) (rowBound130 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (up762 h762) (rowBound131 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (up763 h763) (rowBound132 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (up764 h764) (rowBound133 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (up765 h765) (rowBound134 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (up766 h766) (rowBound135 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (up767 h767) (rowBound136 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (up768 h768) (rowBound137 _rows)) rfl

theorem ban754_755 (_rows : Prices q) : hit754 q → hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound136 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban747_754 (_rows : Prices q) : hit747 q → hit754 q → False :=
  fun h747 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up754 h754))) (rowBound66 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban738_755 (_rows : Prices q) : hit738 q → hit755 q → False :=
  fun h738 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban727_755 (_rows : Prices q) : hit727 q → hit755 q → False :=
  fun h727 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban720_755 (_rows : Prices q) : hit720 q → hit755 q → False :=
  fun h720 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban719_755 (_rows : Prices q) : hit719 q → hit755 q → False :=
  fun h719 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban714_754 (_rows : Prices q) : hit714 q → hit754 q → False :=
  fun h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up754 h754))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban713_755 (_rows : Prices q) : hit713 q → hit755 q → False :=
  fun h713 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up755 h755))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban686_757 (_rows : Prices q) : hit686 q → hit757 q → False :=
  fun h686 h757 => Strict.close (Strict.combine (up686 h686) (Strict.weak (up757 h757))) rfl

theorem ban685_757 (_rows : Prices q) : hit685 q → hit757 q → False :=
  fun h685 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound66 _rows)) (rowBound129 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban685_727 (_rows : Prices q) : hit685 q → hit727 q → False :=
  fun h685 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up727 h727))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban684_757 (_rows : Prices q) : hit684 q → hit757 q → False :=
  fun h684 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban683_757 (_rows : Prices q) : hit683 q → hit757 q → False :=
  fun h683 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban681_757 (_rows : Prices q) : hit681 q → hit757 q → False :=
  fun h681 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban680_757 (_rows : Prices q) : hit680 q → hit757 q → False :=
  fun h680 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up757 h757))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban677_757 (_rows : Prices q) : hit677 q → hit757 q → False :=
  fun h677 h757 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up757 h757))) (rowBound108 _rows)) rfl

theorem ban676_757 (_rows : Prices q) : hit676 q → hit757 q → False :=
  fun h676 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban675_757 (_rows : Prices q) : hit675 q → hit757 q → False :=
  fun h675 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban674_753 (_rows : Prices q) : hit674 q → hit753 q → False :=
  fun h674 h753 => Strict.close (Strict.combine (up674 h674) (Strict.weak (up753 h753))) rfl

theorem ban673_753 (_rows : Prices q) : hit673 q → hit753 q → False :=
  fun h673 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban673_719 (_rows : Prices q) : hit673 q → hit719 q → False :=
  fun h673 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up719 h719))) (rowBound66 _rows)) (rowBound129 _rows)) (rowBound73 _rows)) rfl

theorem ban672_755 (_rows : Prices q) : hit672 q → hit755 q → False :=
  fun h672 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up755 h755))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban672_753 (_rows : Prices q) : hit672 q → hit753 q → False :=
  fun h672 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up753 h753))) (rowBound121 _rows)) (rowBound70 _rows)) rfl

theorem ban671_753 (_rows : Prices q) : hit671 q → hit753 q → False :=
  fun h671 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound66 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban671_747 (_rows : Prices q) : hit671 q → hit747 q → False :=
  fun h671 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban671_719 (_rows : Prices q) : hit671 q → hit719 q → False :=
  fun h671 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up719 h719))) (rowBound66 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban670_755 (_rows : Prices q) : hit670 q → hit755 q → False :=
  fun h670 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up755 h755))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban670_753 (_rows : Prices q) : hit670 q → hit753 q → False :=
  fun h670 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up753 h753))) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem ban670_747 (_rows : Prices q) : hit670 q → hit747 q → False :=
  fun h670 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban670_719 (_rows : Prices q) : hit670 q → hit719 q → False :=
  fun h670 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up719 h719))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban669_753 (_rows : Prices q) : hit669 q → hit753 q → False :=
  fun h669 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban669_719 (_rows : Prices q) : hit669 q → hit719 q → False :=
  fun h669 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up719 h719))) (rowBound66 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban668_753 (_rows : Prices q) : hit668 q → hit753 q → False :=
  fun h668 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up753 h753))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban667_755 (_rows : Prices q) : hit667 q → hit755 q → False :=
  fun h667 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up755 h755))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban667_753 (_rows : Prices q) : hit667 q → hit753 q → False :=
  fun h667 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up753 h753))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban667_747 (_rows : Prices q) : hit667 q → hit747 q → False :=
  fun h667 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban666_753 (_rows : Prices q) : hit666 q → hit753 q → False :=
  fun h666 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up753 h753))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban665_753 (_rows : Prices q) : hit665 q → hit753 q → False :=
  fun h665 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban664_753 (_rows : Prices q) : hit664 q → hit753 q → False :=
  fun h664 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound127 _rows)) (rowBound108 _rows)) rfl

theorem ban663_753 (_rows : Prices q) : hit663 q → hit753 q → False :=
  fun h663 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up753 h753))) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban662_753 (_rows : Prices q) : hit662 q → hit753 q → False :=
  fun h662 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban661_753 (_rows : Prices q) : hit661 q → hit753 q → False :=
  fun h661 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban661_719 (_rows : Prices q) : hit661 q → hit719 q → False :=
  fun h661 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up719 h719))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban660_752 (_rows : Prices q) : hit660 q → hit752 q → False :=
  fun h660 h752 => Strict.close (Strict.combine (up660 h660) (Strict.weak (up752 h752))) rfl

theorem ban659_752 (_rows : Prices q) : hit659 q → hit752 q → False :=
  fun h659 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up752 h752))) (rowBound122 _rows)) (rowBound70 _rows)) rfl

theorem ban658_752 (_rows : Prices q) : hit658 q → hit752 q → False :=
  fun h658 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up752 h752))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem ban657_752 (_rows : Prices q) : hit657 q → hit752 q → False :=
  fun h657 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban655_752 (_rows : Prices q) : hit655 q → hit752 q → False :=
  fun h655 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban650_752 (_rows : Prices q) : hit650 q → hit752 q → False :=
  fun h650 h752 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up752 h752))) (rowBound109 _rows)) rfl

theorem ban649_752 (_rows : Prices q) : hit649 q → hit752 q → False :=
  fun h649 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban648_752 (_rows : Prices q) : hit648 q → hit752 q → False :=
  fun h648 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up752 h752))) (rowBound70 _rows)) (rowBound106 _rows)) rfl

theorem ban647_752 (_rows : Prices q) : hit647 q → hit752 q → False :=
  fun h647 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban646_755 (_rows : Prices q) : hit646 q → hit755 q → False :=
  fun h646 h755 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up755 h755))) (rowBound93 _rows)) rfl

theorem ban645_755 (_rows : Prices q) : hit645 q → hit755 q → False :=
  fun h645 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban644_755 (_rows : Prices q) : hit644 q → hit755 q → False :=
  fun h644 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up755 h755))) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban642_755 (_rows : Prices q) : hit642 q → hit755 q → False :=
  fun h642 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban639_755 (_rows : Prices q) : hit639 q → hit755 q → False :=
  fun h639 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up755 h755))) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban636_757 (_rows : Prices q) : hit636 q → hit757 q → False :=
  fun h636 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound77 _rows)) rfl

theorem ban636_674_752 (_rows : Prices q) : hit636 q → hit674 q → hit752 q → False :=
  fun h636 h674 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up674 h674))) (Strict.weak (up752 h752))) (rowBound101 _rows)) (rowBound77 _rows)) rfl

theorem ban636_664_752 (_rows : Prices q) : hit636 q → hit664 q → hit752 q → False :=
  fun h636 h664 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up664 h664))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) rfl

theorem ban636_663_752 (_rows : Prices q) : hit636 q → hit663 q → hit752 q → False :=
  fun h636 h663 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up663 h663))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) rfl

theorem ban634_757 (_rows : Prices q) : hit634 q → hit757 q → False :=
  fun h634 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up757 h757))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban631_757 (_rows : Prices q) : hit631 q → hit757 q → False :=
  fun h631 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up757 h757))) (rowBound101 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban629_741 (_rows : Prices q) : hit629 q → hit741 q → False :=
  fun h629 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban629_730 (_rows : Prices q) : hit629 q → hit730 q → False :=
  fun h629 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up730 h730))) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban628_755 (_rows : Prices q) : hit628 q → hit755 q → False :=
  fun h628 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban628_741 (_rows : Prices q) : hit628 q → hit741 q → False :=
  fun h628 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban627_755 (_rows : Prices q) : hit627 q → hit755 q → False :=
  fun h627 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban627_741 (_rows : Prices q) : hit627 q → hit741 q → False :=
  fun h627 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban626_755 (_rows : Prices q) : hit626 q → hit755 q → False :=
  fun h626 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban626_741 (_rows : Prices q) : hit626 q → hit741 q → False :=
  fun h626 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban626_730 (_rows : Prices q) : hit626 q → hit730 q → False :=
  fun h626 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban625_730 (_rows : Prices q) : hit625 q → hit730 q → False :=
  fun h625 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban623_730 (_rows : Prices q) : hit623 q → hit730 q → False :=
  fun h623 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban623_673 (_rows : Prices q) : hit623 q → hit673 q → False :=
  fun h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up673 h673))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban621_730 (_rows : Prices q) : hit621 q → hit730 q → False :=
  fun h621 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up730 h730))) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban620_755 (_rows : Prices q) : hit620 q → hit755 q → False :=
  fun h620 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up755 h755))) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban620_741 (_rows : Prices q) : hit620 q → hit741 q → False :=
  fun h620 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban619_748 (_rows : Prices q) : hit619 q → hit748 q → False :=
  fun h619 h748 => Strict.close (Strict.combine (up619 h619) (Strict.weak (up748 h748))) rfl

theorem ban618_748 (_rows : Prices q) : hit618 q → hit748 q → False :=
  fun h618 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up748 h748))) (rowBound122 _rows)) (rowBound70 _rows)) rfl

theorem ban617_748 (_rows : Prices q) : hit617 q → hit748 q → False :=
  fun h617 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up748 h748))) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban616_748 (_rows : Prices q) : hit616 q → hit748 q → False :=
  fun h616 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up748 h748))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban615_748 (_rows : Prices q) : hit615 q → hit748 q → False :=
  fun h615 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up748 h748))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban614_748 (_rows : Prices q) : hit614 q → hit748 q → False :=
  fun h614 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban613_748 (_rows : Prices q) : hit613 q → hit748 q → False :=
  fun h613 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up748 h748))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban612_748 (_rows : Prices q) : hit612 q → hit748 q → False :=
  fun h612 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound66 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban611_748 (_rows : Prices q) : hit611 q → hit748 q → False :=
  fun h611 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban610_748 (_rows : Prices q) : hit610 q → hit748 q → False :=
  fun h610 h748 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up748 h748))) (rowBound108 _rows)) rfl

theorem ban609_748 (_rows : Prices q) : hit609 q → hit748 q → False :=
  fun h609 h748 => Strict.close (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up748 h748))) (rowBound105 _rows)) rfl

theorem ban608_748 (_rows : Prices q) : hit608 q → hit748 q → False :=
  fun h608 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up748 h748))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban607_755 (_rows : Prices q) : hit607 q → hit755 q → False :=
  fun h607 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up755 h755))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban607_749 (_rows : Prices q) : hit607 q → hit749 q → False :=
  fun h607 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up749 h749))) (rowBound66 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban607_721 (_rows : Prices q) : hit607 q → hit721 q → False :=
  fun h607 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban607_714 (_rows : Prices q) : hit607 q → hit714 q → False :=
  fun h607 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up714 h714))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban607_673 (_rows : Prices q) : hit607 q → hit673 q → False :=
  fun h607 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up673 h673))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban607_637 (_rows : Prices q) : hit607 q → hit637 q → False :=
  fun h607 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up637 h637))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban606_755 (_rows : Prices q) : hit606 q → hit755 q → False :=
  fun h606 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban606_749 (_rows : Prices q) : hit606 q → hit749 q → False :=
  fun h606 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up749 h749))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban606_721 (_rows : Prices q) : hit606 q → hit721 q → False :=
  fun h606 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound115 _rows)) rfl

theorem ban606_714 (_rows : Prices q) : hit606 q → hit714 q → False :=
  fun h606 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up714 h714))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban606_710 (_rows : Prices q) : hit606 q → hit710 q → False :=
  fun h606 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up710 h710))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban606_705 (_rows : Prices q) : hit606 q → hit705 q → False :=
  fun h606 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up705 h705))) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban606_673 (_rows : Prices q) : hit606 q → hit673 q → False :=
  fun h606 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up673 h673))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban605_757 (_rows : Prices q) : hit605 q → hit757 q → False :=
  fun h605 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban605_721 (_rows : Prices q) : hit605 q → hit721 q → False :=
  fun h605 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban605_714 (_rows : Prices q) : hit605 q → hit714 q → False :=
  fun h605 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up714 h714))) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban605_674 (_rows : Prices q) : hit605 q → hit674 q → False :=
  fun h605 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up674 h674))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban605_673 (_rows : Prices q) : hit605 q → hit673 q → False :=
  fun h605 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up673 h673))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban605_672 (_rows : Prices q) : hit605 q → hit672 q → False :=
  fun h605 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up672 h672))) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban605_671 (_rows : Prices q) : hit605 q → hit671 q → False :=
  fun h605 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up671 h671))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban605_670 (_rows : Prices q) : hit605 q → hit670 q → False :=
  fun h605 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up670 h670))) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban605_669 (_rows : Prices q) : hit605 q → hit669 q → False :=
  fun h605 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up669 h669))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban605_668 (_rows : Prices q) : hit605 q → hit668 q → False :=
  fun h605 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up668 h668))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban605_667 (_rows : Prices q) : hit605 q → hit667 q → False :=
  fun h605 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up667 h667))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban605_666 (_rows : Prices q) : hit605 q → hit666 q → False :=
  fun h605 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up666 h666))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban605_664 (_rows : Prices q) : hit605 q → hit664 q → False :=
  fun h605 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up664 h664))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban605_663 (_rows : Prices q) : hit605 q → hit663 q → False :=
  fun h605 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up663 h663))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban605_662 (_rows : Prices q) : hit605 q → hit662 q → False :=
  fun h605 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up662 h662))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban605_661 (_rows : Prices q) : hit605 q → hit661 q → False :=
  fun h605 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban601_755 (_rows : Prices q) : hit601 q → hit755 q → False :=
  fun h601 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban601_749 (_rows : Prices q) : hit601 q → hit749 q → False :=
  fun h601 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up749 h749))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban601_721 (_rows : Prices q) : hit601 q → hit721 q → False :=
  fun h601 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban601_714 (_rows : Prices q) : hit601 q → hit714 q → False :=
  fun h601 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up714 h714))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban601_710 (_rows : Prices q) : hit601 q → hit710 q → False :=
  fun h601 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up710 h710))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban601_673 (_rows : Prices q) : hit601 q → hit673 q → False :=
  fun h601 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up673 h673))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban601_637 (_rows : Prices q) : hit601 q → hit637 q → False :=
  fun h601 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up637 h637))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban599_755 (_rows : Prices q) : hit599 q → hit755 q → False :=
  fun h599 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up755 h755))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban599_749 (_rows : Prices q) : hit599 q → hit749 q → False :=
  fun h599 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up749 h749))) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban599_721 (_rows : Prices q) : hit599 q → hit721 q → False :=
  fun h599 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban599_714 (_rows : Prices q) : hit599 q → hit714 q → False :=
  fun h599 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up714 h714))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban599_673 (_rows : Prices q) : hit599 q → hit673 q → False :=
  fun h599 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up673 h673))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban599_637 (_rows : Prices q) : hit599 q → hit637 q → False :=
  fun h599 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up637 h637))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban598_755 (_rows : Prices q) : hit598 q → hit755 q → False :=
  fun h598 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban598_749 (_rows : Prices q) : hit598 q → hit749 q → False :=
  fun h598 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up749 h749))) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban598_721 (_rows : Prices q) : hit598 q → hit721 q → False :=
  fun h598 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban598_714 (_rows : Prices q) : hit598 q → hit714 q → False :=
  fun h598 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up714 h714))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban598_710 (_rows : Prices q) : hit598 q → hit710 q → False :=
  fun h598 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up710 h710))) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban598_673 (_rows : Prices q) : hit598 q → hit673 q → False :=
  fun h598 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up673 h673))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban598_637 (_rows : Prices q) : hit598 q → hit637 q → False :=
  fun h598 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up637 h637))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban596_754 (_rows : Prices q) : hit596 q → hit754 q → False :=
  fun h596 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up754 h754))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban596_720 (_rows : Prices q) : hit596 q → hit720 q → False :=
  fun h596 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up720 h720))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban596_713 (_rows : Prices q) : hit596 q → hit713 q → False :=
  fun h596 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up713 h713))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban596_684 (_rows : Prices q) : hit596 q → hit684 q → False :=
  fun h596 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up684 h684))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban596_672 (_rows : Prices q) : hit596 q → hit672 q → False :=
  fun h596 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up672 h672))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban596_645 (_rows : Prices q) : hit596 q → hit645 q → False :=
  fun h596 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up645 h645))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban596_606 (_rows : Prices q) : hit596 q → hit606 q → False :=
  fun h596 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up606 h606))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban595_754 (_rows : Prices q) : hit595 q → hit754 q → False :=
  fun h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up754 h754))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban595_720 (_rows : Prices q) : hit595 q → hit720 q → False :=
  fun h595 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound129 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban595_713 (_rows : Prices q) : hit595 q → hit713 q → False :=
  fun h595 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban595_645 (_rows : Prices q) : hit595 q → hit645 q → False :=
  fun h595 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban595_607 (_rows : Prices q) : hit595 q → hit607 q → False :=
  fun h595 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up607 h607))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban595_606 (_rows : Prices q) : hit595 q → hit606 q → False :=
  fun h595 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up606 h606))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban595_605 (_rows : Prices q) : hit595 q → hit605 q → False :=
  fun h595 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up605 h605))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban595_601 (_rows : Prices q) : hit595 q → hit601 q → False :=
  fun h595 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban595_599 (_rows : Prices q) : hit595 q → hit599 q → False :=
  fun h595 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up599 h599))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban595_598 (_rows : Prices q) : hit595 q → hit598 q → False :=
  fun h595 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up598 h598))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban594_754 (_rows : Prices q) : hit594 q → hit754 q → False :=
  fun h594 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban594_720 (_rows : Prices q) : hit594 q → hit720 q → False :=
  fun h594 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up720 h720))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) rfl

theorem ban594_674 (_rows : Prices q) : hit594 q → hit674 q → False :=
  fun h594 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up674 h674))) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban594_673 (_rows : Prices q) : hit594 q → hit673 q → False :=
  fun h594 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up673 h673))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban594_672 (_rows : Prices q) : hit594 q → hit672 q → False :=
  fun h594 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up672 h672))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban594_671 (_rows : Prices q) : hit594 q → hit671 q → False :=
  fun h594 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up671 h671))) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban594_670 (_rows : Prices q) : hit594 q → hit670 q → False :=
  fun h594 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up670 h670))) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound83 _rows)) rfl

theorem ban594_669 (_rows : Prices q) : hit594 q → hit669 q → False :=
  fun h594 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban594_668 (_rows : Prices q) : hit594 q → hit668 q → False :=
  fun h594 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up668 h668))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban594_667 (_rows : Prices q) : hit594 q → hit667 q → False :=
  fun h594 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up667 h667))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban594_666 (_rows : Prices q) : hit594 q → hit666 q → False :=
  fun h594 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up666 h666))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban594_664 (_rows : Prices q) : hit594 q → hit664 q → False :=
  fun h594 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up664 h664))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban594_663 (_rows : Prices q) : hit594 q → hit663 q → False :=
  fun h594 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up663 h663))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban594_662 (_rows : Prices q) : hit594 q → hit662 q → False :=
  fun h594 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up662 h662))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban594_661 (_rows : Prices q) : hit594 q → hit661 q → False :=
  fun h594 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up661 h661))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban590_754 (_rows : Prices q) : hit590 q → hit754 q → False :=
  fun h590 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban590_720 (_rows : Prices q) : hit590 q → hit720 q → False :=
  fun h590 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up720 h720))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban590_713 (_rows : Prices q) : hit590 q → hit713 q → False :=
  fun h590 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up713 h713))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban590_684 (_rows : Prices q) : hit590 q → hit684 q → False :=
  fun h590 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up684 h684))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban590_672 (_rows : Prices q) : hit590 q → hit672 q → False :=
  fun h590 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up672 h672))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban590_645 (_rows : Prices q) : hit590 q → hit645 q → False :=
  fun h590 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up645 h645))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban590_606 (_rows : Prices q) : hit590 q → hit606 q → False :=
  fun h590 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up606 h606))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban588_754 (_rows : Prices q) : hit588 q → hit754 q → False :=
  fun h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up754 h754))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban588_720 (_rows : Prices q) : hit588 q → hit720 q → False :=
  fun h588 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up720 h720))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban588_713 (_rows : Prices q) : hit588 q → hit713 q → False :=
  fun h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up713 h713))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban588_684 (_rows : Prices q) : hit588 q → hit684 q → False :=
  fun h588 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up684 h684))) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban588_672 (_rows : Prices q) : hit588 q → hit672 q → False :=
  fun h588 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up672 h672))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban588_645 (_rows : Prices q) : hit588 q → hit645 q → False :=
  fun h588 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up645 h645))) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban588_606 (_rows : Prices q) : hit588 q → hit606 q → False :=
  fun h588 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up606 h606))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban587_754 (_rows : Prices q) : hit587 q → hit754 q → False :=
  fun h587 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban587_720 (_rows : Prices q) : hit587 q → hit720 q → False :=
  fun h587 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up720 h720))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban587_713 (_rows : Prices q) : hit587 q → hit713 q → False :=
  fun h587 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up713 h713))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban587_684 (_rows : Prices q) : hit587 q → hit684 q → False :=
  fun h587 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up684 h684))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban587_672 (_rows : Prices q) : hit587 q → hit672 q → False :=
  fun h587 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up672 h672))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban587_645 (_rows : Prices q) : hit587 q → hit645 q → False :=
  fun h587 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up645 h645))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban587_607_741 (_rows : Prices q) : hit587 q → hit607 q → hit741 q → False :=
  fun h587 h607 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up607 h607))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban587_606 (_rows : Prices q) : hit587 q → hit606 q → False :=
  fun h587 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up606 h606))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban587_601_741 (_rows : Prices q) : hit587 q → hit601 q → hit741 q → False :=
  fun h587 h601 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up601 h601))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban587_599_741 (_rows : Prices q) : hit587 q → hit599 q → hit741 q → False :=
  fun h587 h599 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up599 h599))) (Strict.weak (up741 h741))) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban587_598_741 (_rows : Prices q) : hit587 q → hit598 q → hit741 q → False :=
  fun h587 h598 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up598 h598))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban571_607 (_rows : Prices q) : hit571 q → hit607 q → False :=
  fun h571 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up607 h607))) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban571_606 (_rows : Prices q) : hit571 q → hit606 q → False :=
  fun h571 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up606 h606))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban571_605 (_rows : Prices q) : hit571 q → hit605 q → False :=
  fun h571 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up605 h605))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban571_601 (_rows : Prices q) : hit571 q → hit601 q → False :=
  fun h571 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban571_599 (_rows : Prices q) : hit571 q → hit599 q → False :=
  fun h571 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up599 h599))) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban571_598 (_rows : Prices q) : hit571 q → hit598 q → False :=
  fun h571 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up598 h598))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban568_596 (_rows : Prices q) : hit568 q → hit596 q → False :=
  fun h568 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up596 h596))) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban568_590 (_rows : Prices q) : hit568 q → hit590 q → False :=
  fun h568 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban568_588 (_rows : Prices q) : hit568 q → hit588 q → False :=
  fun h568 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up588 h588))) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban568_587 (_rows : Prices q) : hit568 q → hit587 q → False :=
  fun h568 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up587 h587))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban560_747 (_rows : Prices q) : hit560 q → hit747 q → False :=
  fun h560 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up747 h747))) (rowBound120 _rows)) (rowBound77 _rows)) rfl

theorem ban556_755 (_rows : Prices q) : hit556 q → hit755 q → False :=
  fun h556 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up755 h755))) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem ban553_754 (_rows : Prices q) : hit553 q → hit754 q → False :=
  fun h553 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up754 h754))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban553_738 (_rows : Prices q) : hit553 q → hit738 q → False :=
  fun h553 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up738 h738))) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban553_727 (_rows : Prices q) : hit553 q → hit727 q → False :=
  fun h553 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up727 h727))) (rowBound70 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban553_720 (_rows : Prices q) : hit553 q → hit720 q → False :=
  fun h553 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up720 h720))) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban553_719 (_rows : Prices q) : hit553 q → hit719 q → False :=
  fun h553 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up719 h719))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban553_629 (_rows : Prices q) : hit553 q → hit629 q → False :=
  fun h553 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up629 h629))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban553_628 (_rows : Prices q) : hit553 q → hit628 q → False :=
  fun h553 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up628 h628))) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban553_627 (_rows : Prices q) : hit553 q → hit627 q → False :=
  fun h553 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up627 h627))) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban553_626 (_rows : Prices q) : hit553 q → hit626 q → False :=
  fun h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up626 h626))) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban553_624 (_rows : Prices q) : hit553 q → hit624 q → False :=
  fun h553 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban553_620 (_rows : Prices q) : hit553 q → hit620 q → False :=
  fun h553 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up620 h620))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban553_607 (_rows : Prices q) : hit553 q → hit607 q → False :=
  fun h553 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up607 h607))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban553_606 (_rows : Prices q) : hit553 q → hit606 q → False :=
  fun h553 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up606 h606))) (rowBound72 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban553_605 (_rows : Prices q) : hit553 q → hit605 q → False :=
  fun h553 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up605 h605))) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban553_601 (_rows : Prices q) : hit553 q → hit601 q → False :=
  fun h553 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up601 h601))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban553_599 (_rows : Prices q) : hit553 q → hit599 q → False :=
  fun h553 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up599 h599))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban553_598 (_rows : Prices q) : hit553 q → hit598 q → False :=
  fun h553 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up598 h598))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban552_596 (_rows : Prices q) : hit552 q → hit596 q → False :=
  fun h552 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up596 h596))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban552_595 (_rows : Prices q) : hit552 q → hit595 q → False :=
  fun h552 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up595 h595))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban552_594 (_rows : Prices q) : hit552 q → hit594 q → False :=
  fun h552 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up594 h594))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban552_590 (_rows : Prices q) : hit552 q → hit590 q → False :=
  fun h552 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban552_588 (_rows : Prices q) : hit552 q → hit588 q → False :=
  fun h552 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up588 h588))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban552_587 (_rows : Prices q) : hit552 q → hit587 q → False :=
  fun h552 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up587 h587))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban548_739 (_rows : Prices q) : hit548 q → hit739 q → False :=
  fun h548 h739 => Strict.close (Strict.combine (up548 h548) (Strict.weak (up739 h739))) rfl

theorem ban547_739 (_rows : Prices q) : hit547 q → hit739 q → False :=
  fun h547 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban546_739 (_rows : Prices q) : hit546 q → hit739 q → False :=
  fun h546 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban545_686_739 (_rows : Prices q) : hit545 q → hit686 q → hit739 q → False :=
  fun h545 h686 h739 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up686 h686))) (Strict.weak (up739 h739))) rfl

theorem ban545_685 (_rows : Prices q) : hit545 q → hit685 q → False :=
  fun h545 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up685 h685))) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban545_683 (_rows : Prices q) : hit545 q → hit683 q → False :=
  fun h545 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up683 h683))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban545_677_739 (_rows : Prices q) : hit545 q → hit677 q → hit739 q → False :=
  fun h545 h677 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up677 h677))) (Strict.weak (up739 h739))) (rowBound108 _rows)) rfl

theorem ban545_644_739 (_rows : Prices q) : hit545 q → hit644 q → hit739 q → False :=
  fun h545 h644 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up644 h644))) (Strict.weak (up739 h739))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound77 _rows)) rfl

theorem ban544_739 (_rows : Prices q) : hit544 q → hit739 q → False :=
  fun h544 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up739 h739))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban543_739 (_rows : Prices q) : hit543 q → hit739 q → False :=
  fun h543 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up739 h739))) (rowBound65 _rows)) (rowBound108 _rows)) rfl

theorem ban541_739 (_rows : Prices q) : hit541 q → hit739 q → False :=
  fun h541 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban540_739 (_rows : Prices q) : hit540 q → hit739 q → False :=
  fun h540 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban539_739 (_rows : Prices q) : hit539 q → hit739 q → False :=
  fun h539 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up739 h739))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban538_739 (_rows : Prices q) : hit538 q → hit739 q → False :=
  fun h538 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound65 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban537_739 (_rows : Prices q) : hit537 q → hit739 q → False :=
  fun h537 h739 => Strict.close (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up739 h739))) (rowBound108 _rows)) rfl

theorem ban536_739 (_rows : Prices q) : hit536 q → hit739 q → False :=
  fun h536 h739 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up739 h739))) (rowBound105 _rows)) rfl

theorem ban535_739 (_rows : Prices q) : hit535 q → hit739 q → False :=
  fun h535 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound69 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban534_738 (_rows : Prices q) : hit534 q → hit738 q → False :=
  fun h534 h738 => Strict.close (Strict.combine (up534 h534) (Strict.weak (up738 h738))) rfl

theorem ban533_738 (_rows : Prices q) : hit533 q → hit738 q → False :=
  fun h533 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban532_738 (_rows : Prices q) : hit532 q → hit738 q → False :=
  fun h532 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up738 h738))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban531_686_738 (_rows : Prices q) : hit531 q → hit686 q → hit738 q → False :=
  fun h531 h686 h738 => Strict.close (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up686 h686))) (Strict.weak (up738 h738))) rfl

theorem ban531_683 (_rows : Prices q) : hit531 q → hit683 q → False :=
  fun h531 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up683 h683))) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban531_677_738 (_rows : Prices q) : hit531 q → hit677 q → hit738 q → False :=
  fun h531 h677 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up677 h677))) (Strict.weak (up738 h738))) (rowBound108 _rows)) rfl

theorem ban531_676_738 (_rows : Prices q) : hit531 q → hit676 q → hit738 q → False :=
  fun h531 h676 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up676 h676))) (Strict.weak (up738 h738))) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban531_636_738 (_rows : Prices q) : hit531 q → hit636 q → hit738 q → False :=
  fun h531 h636 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up636 h636))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound77 _rows)) rfl

theorem ban530_738 (_rows : Prices q) : hit530 q → hit738 q → False :=
  fun h530 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up738 h738))) (rowBound127 _rows)) (rowBound100 _rows)) rfl

theorem ban529_738 (_rows : Prices q) : hit529 q → hit738 q → False :=
  fun h529 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban528_738 (_rows : Prices q) : hit528 q → hit738 q → False :=
  fun h528 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban526_738 (_rows : Prices q) : hit526 q → hit738 q → False :=
  fun h526 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up738 h738))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban525_738 (_rows : Prices q) : hit525 q → hit738 q → False :=
  fun h525 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up738 h738))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound106 _rows)) rfl

theorem ban524_738 (_rows : Prices q) : hit524 q → hit738 q → False :=
  fun h524 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban523_738 (_rows : Prices q) : hit523 q → hit738 q → False :=
  fun h523 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound65 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban522_738 (_rows : Prices q) : hit522 q → hit738 q → False :=
  fun h522 h738 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up738 h738))) (rowBound109 _rows)) rfl

theorem ban521_738 (_rows : Prices q) : hit521 q → hit738 q → False :=
  fun h521 h738 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up738 h738))) (rowBound108 _rows)) rfl

theorem ban520_738 (_rows : Prices q) : hit520 q → hit738 q → False :=
  fun h520 h738 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up738 h738))) (rowBound105 _rows)) rfl

theorem ban519_738 (_rows : Prices q) : hit519 q → hit738 q → False :=
  fun h519 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound69 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban517_721 (_rows : Prices q) : hit517 q → hit721 q → False :=
  fun h517 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban517_638 (_rows : Prices q) : hit517 q → hit638 q → False :=
  fun h517 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up638 h638))) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban517_636 (_rows : Prices q) : hit517 q → hit636 q → False :=
  fun h517 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban517_634 (_rows : Prices q) : hit517 q → hit634 q → False :=
  fun h517 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up634 h634))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban517_631 (_rows : Prices q) : hit517 q → hit631 q → False :=
  fun h517 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up631 h631))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban517_553 (_rows : Prices q) : hit517 q → hit553 q → False :=
  fun h517 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban516_755 (_rows : Prices q) : hit516 q → hit755 q → False :=
  fun h516 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban516_741 (_rows : Prices q) : hit516 q → hit741 q → False :=
  fun h516 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban516_721 (_rows : Prices q) : hit516 q → hit721 q → False :=
  fun h516 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban516_663 (_rows : Prices q) : hit516 q → hit663 q → False :=
  fun h516 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up663 h663))) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban516_661 (_rows : Prices q) : hit516 q → hit661 q → False :=
  fun h516 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up661 h661))) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban516_553 (_rows : Prices q) : hit516 q → hit553 q → False :=
  fun h516 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up553 h553))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban515_755 (_rows : Prices q) : hit515 q → hit755 q → False :=
  fun h515 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban515_741 (_rows : Prices q) : hit515 q → hit741 q → False :=
  fun h515 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up741 h741))) (rowBound128 _rows)) (rowBound79 _rows)) rfl

theorem ban515_721 (_rows : Prices q) : hit515 q → hit721 q → False :=
  fun h515 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban515_553 (_rows : Prices q) : hit515 q → hit553 q → False :=
  fun h515 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban514_747 (_rows : Prices q) : hit514 q → hit747 q → False :=
  fun h514 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up747 h747))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban514_741 (_rows : Prices q) : hit514 q → hit741 q → False :=
  fun h514 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up741 h741))) (rowBound128 _rows)) (rowBound71 _rows)) rfl

theorem ban514_721 (_rows : Prices q) : hit514 q → hit721 q → False :=
  fun h514 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban514_553 (_rows : Prices q) : hit514 q → hit553 q → False :=
  fun h514 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban513_755 (_rows : Prices q) : hit513 q → hit755 q → False :=
  fun h513 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban513_741 (_rows : Prices q) : hit513 q → hit741 q → False :=
  fun h513 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban513_721 (_rows : Prices q) : hit513 q → hit721 q → False :=
  fun h513 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban513_553 (_rows : Prices q) : hit513 q → hit553 q → False :=
  fun h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban512_755 (_rows : Prices q) : hit512 q → hit755 q → False :=
  fun h512 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban512_741 (_rows : Prices q) : hit512 q → hit741 q → False :=
  fun h512 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up741 h741))) (rowBound71 _rows)) (rowBound115 _rows)) rfl

theorem ban512_721 (_rows : Prices q) : hit512 q → hit721 q → False :=
  fun h512 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban512_553 (_rows : Prices q) : hit512 q → hit553 q → False :=
  fun h512 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban511_755 (_rows : Prices q) : hit511 q → hit755 q → False :=
  fun h511 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up755 h755))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban511_741 (_rows : Prices q) : hit511 q → hit741 q → False :=
  fun h511 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up741 h741))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban511_721 (_rows : Prices q) : hit511 q → hit721 q → False :=
  fun h511 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up721 h721))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban511_553 (_rows : Prices q) : hit511 q → hit553 q → False :=
  fun h511 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban510_747_757 (_rows : Prices q) : hit510 q → hit747 q → hit757 q → False :=
  fun h510 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound70 _rows)) rfl

theorem ban510_746 (_rows : Prices q) : hit510 q → hit746 q → False :=
  fun h510 h746 => Strict.close (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up746 h746))) (rowBound70 _rows)) rfl

theorem ban510_707_757 (_rows : Prices q) : hit510 q → hit707 q → hit757 q → False :=
  fun h510 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound109 _rows)) rfl

theorem ban510_680 (_rows : Prices q) : hit510 q → hit680 q → False :=
  fun h510 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up680 h680))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban510_674_747_752 (_rows : Prices q) : hit510 q → hit674 q → hit747 q → hit752 q → False :=
  fun h510 h674 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up674 h674))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (rowBound70 _rows)) rfl

theorem ban510_669_752 (_rows : Prices q) : hit510 q → hit669 q → hit752 q → False :=
  fun h510 h669 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up669 h669))) (Strict.weak (up752 h752))) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban510_664_747_752 (_rows : Prices q) : hit510 q → hit664 q → hit747 q → hit752 q → False :=
  fun h510 h664 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) rfl

theorem ban510_663_747_752 (_rows : Prices q) : hit510 q → hit663 q → hit747 q → hit752 q → False :=
  fun h510 h663 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up663 h663))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban510_662_747_752 (_rows : Prices q) : hit510 q → hit662 q → hit747 q → hit752 q → False :=
  fun h510 h662 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up662 h662))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban510_638_709_757 (_rows : Prices q) : hit510 q → hit638 q → hit709 q → hit757 q → False :=
  fun h510 h638 h709 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up638 h638))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban510_560 (_rows : Prices q) : hit510 q → hit560 q → False :=
  fun h510 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban510_545_646_739 (_rows : Prices q) : hit510 q → hit545 q → hit646 q → hit739 q → False :=
  fun h510 h545 h646 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up646 h646))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound127 _rows)) (rowBound81 _rows)) rfl

theorem ban510_542_739 (_rows : Prices q) : hit510 q → hit542 q → hit739 q → False :=
  fun h510 h542 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up542 h542))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban510_531_638_738 (_rows : Prices q) : hit510 q → hit531 q → hit638 q → hit738 q → False :=
  fun h510 h531 h638 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up638 h638))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound127 _rows)) (rowBound81 _rows)) rfl

theorem ban510_527_738 (_rows : Prices q) : hit510 q → hit527 q → hit738 q → False :=
  fun h510 h527 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up527 h527))) (Strict.weak (up738 h738))) (rowBound70 _rows)) rfl

theorem ban506_747_757 (_rows : Prices q) : hit506 q → hit747 q → hit757 q → False :=
  fun h506 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) rfl

theorem ban506_746 (_rows : Prices q) : hit506 q → hit746 q → False :=
  fun h506 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up746 h746))) (rowBound127 _rows)) (rowBound70 _rows)) rfl

theorem ban506_707_757 (_rows : Prices q) : hit506 q → hit707 q → hit757 q → False :=
  fun h506 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban506_680 (_rows : Prices q) : hit506 q → hit680 q → False :=
  fun h506 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban506_663 (_rows : Prices q) : hit506 q → hit663 q → False :=
  fun h506 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up663 h663))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban506_545_646_739 (_rows : Prices q) : hit506 q → hit545 q → hit646 q → hit739 q → False :=
  fun h506 h545 h646 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up646 h646))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) rfl

theorem ban506_542_739 (_rows : Prices q) : hit506 q → hit542 q → hit739 q → False :=
  fun h506 h542 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up542 h542))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban506_531_638_738 (_rows : Prices q) : hit506 q → hit531 q → hit638 q → hit738 q → False :=
  fun h506 h531 h638 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up638 h638))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) rfl

theorem ban506_527_738 (_rows : Prices q) : hit506 q → hit527 q → hit738 q → False :=
  fun h506 h527 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up527 h527))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban503_747_757 (_rows : Prices q) : hit503 q → hit747 q → hit757 q → False :=
  fun h503 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban503_746 (_rows : Prices q) : hit503 q → hit746 q → False :=
  fun h503 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up746 h746))) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban503_671 (_rows : Prices q) : hit503 q → hit671 q → False :=
  fun h503 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up671 h671))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban503_670 (_rows : Prices q) : hit503 q → hit670 q → False :=
  fun h503 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up670 h670))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban503_669 (_rows : Prices q) : hit503 q → hit669 q → False :=
  fun h503 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up669 h669))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban503_668 (_rows : Prices q) : hit503 q → hit668 q → False :=
  fun h503 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up668 h668))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban503_663 (_rows : Prices q) : hit503 q → hit663 q → False :=
  fun h503 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up663 h663))) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban503_661 (_rows : Prices q) : hit503 q → hit661 q → False :=
  fun h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up661 h661))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban503_542_739 (_rows : Prices q) : hit503 q → hit542 q → hit739 q → False :=
  fun h503 h542 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up542 h542))) (Strict.weak (up739 h739))) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban502_747 (_rows : Prices q) : hit502 q → hit747 q → False :=
  fun h502 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up747 h747))) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban502_746 (_rows : Prices q) : hit502 q → hit746 q → False :=
  fun h502 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up746 h746))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban502_707 (_rows : Prices q) : hit502 q → hit707 q → False :=
  fun h502 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up707 h707))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban502_560 (_rows : Prices q) : hit502 q → hit560 q → False :=
  fun h502 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban500_747_757 (_rows : Prices q) : hit500 q → hit747 q → hit757 q → False :=
  fun h500 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban500_747_752 (_rows : Prices q) : hit500 q → hit747 q → hit752 q → False :=
  fun h500 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) rfl

theorem ban500_746 (_rows : Prices q) : hit500 q → hit746 q → False :=
  fun h500 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up746 h746))) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban500_707_757 (_rows : Prices q) : hit500 q → hit707 q → hit757 q → False :=
  fun h500 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban500_680 (_rows : Prices q) : hit500 q → hit680 q → False :=
  fun h500 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban500_638_709_757 (_rows : Prices q) : hit500 q → hit638 q → hit709 q → hit757 q → False :=
  fun h500 h638 h709 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up638 h638))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban500_560 (_rows : Prices q) : hit500 q → hit560 q → False :=
  fun h500 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up560 h560))) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban500_527_738 (_rows : Prices q) : hit500 q → hit527 q → hit738 q → False :=
  fun h500 h527 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up527 h527))) (Strict.weak (up738 h738))) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban499_747_757 (_rows : Prices q) : hit499 q → hit747 q → hit757 q → False :=
  fun h499 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban499_746 (_rows : Prices q) : hit499 q → hit746 q → False :=
  fun h499 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up746 h746))) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem ban499_707_757 (_rows : Prices q) : hit499 q → hit707 q → hit757 q → False :=
  fun h499 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban499_560 (_rows : Prices q) : hit499 q → hit560 q → False :=
  fun h499 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up560 h560))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban497_710 (_rows : Prices q) : hit497 q → hit710 q → False :=
  fun h497 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up710 h710))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban497_596_741 (_rows : Prices q) : hit497 q → hit596 q → hit741 q → False :=
  fun h497 h596 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up596 h596))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban497_590_741 (_rows : Prices q) : hit497 q → hit590 q → hit741 q → False :=
  fun h497 h590 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up590 h590))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban497_588_741 (_rows : Prices q) : hit497 q → hit588 q → hit741 q → False :=
  fun h497 h588 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up588 h588))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban497_545_739 (_rows : Prices q) : hit497 q → hit545 q → hit739 q → False :=
  fun h497 h545 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up545 h545))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound127 _rows)) (rowBound79 _rows)) rfl

theorem ban496_596 (_rows : Prices q) : hit496 q → hit596 q → False :=
  fun h496 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban496_595 (_rows : Prices q) : hit496 q → hit595 q → False :=
  fun h496 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban496_594 (_rows : Prices q) : hit496 q → hit594 q → False :=
  fun h496 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up594 h594))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban496_590 (_rows : Prices q) : hit496 q → hit590 q → False :=
  fun h496 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban496_588 (_rows : Prices q) : hit496 q → hit588 q → False :=
  fun h496 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up588 h588))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban496_587 (_rows : Prices q) : hit496 q → hit587 q → False :=
  fun h496 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up587 h587))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban495_741 (_rows : Prices q) : hit495 q → hit741 q → False :=
  fun h495 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban495_710 (_rows : Prices q) : hit495 q → hit710 q → False :=
  fun h495 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up710 h710))) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban495_674 (_rows : Prices q) : hit495 q → hit674 q → False :=
  fun h495 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up674 h674))) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban495_671 (_rows : Prices q) : hit495 q → hit671 q → False :=
  fun h495 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up671 h671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban495_670 (_rows : Prices q) : hit495 q → hit670 q → False :=
  fun h495 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up670 h670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban495_669 (_rows : Prices q) : hit495 q → hit669 q → False :=
  fun h495 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up669 h669))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban495_666 (_rows : Prices q) : hit495 q → hit666 q → False :=
  fun h495 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up666 h666))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban495_664 (_rows : Prices q) : hit495 q → hit664 q → False :=
  fun h495 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up664 h664))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban495_662 (_rows : Prices q) : hit495 q → hit662 q → False :=
  fun h495 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up662 h662))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban495_661 (_rows : Prices q) : hit495 q → hit661 q → False :=
  fun h495 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up661 h661))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban492_741 (_rows : Prices q) : hit492 q → hit741 q → False :=
  fun h492 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban492_739 (_rows : Prices q) : hit492 q → hit739 q → False :=
  fun h492 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up739 h739))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban492_710 (_rows : Prices q) : hit492 q → hit710 q → False :=
  fun h492 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up710 h710))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban490_710 (_rows : Prices q) : hit490 q → hit710 q → False :=
  fun h490 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up710 h710))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban490_596_741 (_rows : Prices q) : hit490 q → hit596 q → hit741 q → False :=
  fun h490 h596 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up596 h596))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban490_590_741 (_rows : Prices q) : hit490 q → hit590 q → hit741 q → False :=
  fun h490 h590 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up590 h590))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban490_588_741 (_rows : Prices q) : hit490 q → hit588 q → hit741 q → False :=
  fun h490 h588 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up588 h588))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban490_545_739 (_rows : Prices q) : hit490 q → hit545 q → hit739 q → False :=
  fun h490 h545 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up545 h545))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban489_741 (_rows : Prices q) : hit489 q → hit741 q → False :=
  fun h489 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up741 h741))) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban489_739 (_rows : Prices q) : hit489 q → hit739 q → False :=
  fun h489 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up739 h739))) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban489_710 (_rows : Prices q) : hit489 q → hit710 q → False :=
  fun h489 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up710 h710))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban487_727 (_rows : Prices q) : hit487 q → hit727 q → False :=
  fun h487 h727 => Strict.close (Strict.combine (up487 h487) (Strict.weak (up727 h727))) rfl

theorem ban486_727 (_rows : Prices q) : hit486 q → hit727 q → False :=
  fun h486 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban485_727 (_rows : Prices q) : hit485 q → hit727 q → False :=
  fun h485 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up727 h727))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban484_686_727 (_rows : Prices q) : hit484 q → hit686 q → hit727 q → False :=
  fun h484 h686 h727 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up686 h686))) (Strict.weak (up727 h727))) rfl

theorem ban484_683 (_rows : Prices q) : hit484 q → hit683 q → False :=
  fun h484 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up683 h683))) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban484_677_727 (_rows : Prices q) : hit484 q → hit677 q → hit727 q → False :=
  fun h484 h677 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up677 h677))) (Strict.weak (up727 h727))) (rowBound108 _rows)) rfl

theorem ban484_676_727 (_rows : Prices q) : hit484 q → hit676 q → hit727 q → False :=
  fun h484 h676 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up676 h676))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban483_727 (_rows : Prices q) : hit483 q → hit727 q → False :=
  fun h483 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban482_727 (_rows : Prices q) : hit482 q → hit727 q → False :=
  fun h482 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up727 h727))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban481_510_727 (_rows : Prices q) : hit481 q → hit510 q → hit727 q → False :=
  fun h481 h510 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up510 h510))) (Strict.weak (up727 h727))) (rowBound70 _rows)) rfl

theorem ban481_506_727 (_rows : Prices q) : hit481 q → hit506 q → hit727 q → False :=
  fun h481 h506 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up506 h506))) (Strict.weak (up727 h727))) (rowBound127 _rows)) (rowBound70 _rows)) rfl

theorem ban481_503 (_rows : Prices q) : hit481 q → hit503 q → False :=
  fun h481 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up503 h503))) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban480_727 (_rows : Prices q) : hit480 q → hit727 q → False :=
  fun h480 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up727 h727))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban479_727 (_rows : Prices q) : hit479 q → hit727 q → False :=
  fun h479 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up727 h727))) (rowBound66 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Tablek1
