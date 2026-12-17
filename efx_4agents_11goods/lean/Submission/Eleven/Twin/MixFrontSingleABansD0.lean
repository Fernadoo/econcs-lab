import Submission.Eleven.Twin.MixFrontSingleARelations0
import Submission.Eleven.Twin.MixFrontSingleARelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban252 (_rows : MixFrontSingle q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound126 _rows)) rfl

theorem ban253 (_rows : MixFrontSingle q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound114 _rows)) rfl

theorem ban256 (_rows : MixFrontSingle q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (up256 h256) (rowBound118 _rows)) rfl

theorem ban257 (_rows : MixFrontSingle q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound30 _rows)) rfl

theorem ban258 (_rows : MixFrontSingle q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (up258 h258) (rowBound106 _rows)) rfl

theorem ban259 (_rows : MixFrontSingle q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban260 (_rows : MixFrontSingle q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban261 (_rows : MixFrontSingle q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (up261 h261) (rowBound108 _rows)) rfl

theorem ban262 (_rows : MixFrontSingle q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound107 _rows)) (rowBound25 _rows)) rfl

theorem ban263 (_rows : MixFrontSingle q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound112 _rows)) rfl

theorem ban265 (_rows : MixFrontSingle q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound117 _rows)) (rowBound26 _rows)) rfl

theorem ban267 (_rows : MixFrontSingle q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound110 _rows)) rfl

theorem ban268 (_rows : MixFrontSingle q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound116 _rows)) rfl

theorem ban271 (_rows : MixFrontSingle q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound120 _rows)) rfl

theorem ban275 (_rows : MixFrontSingle q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban285 (_rows : MixFrontSingle q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban286 (_rows : MixFrontSingle q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban287 (_rows : MixFrontSingle q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound107 _rows)) (rowBound28 _rows)) rfl

theorem ban288 (_rows : MixFrontSingle q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban289 (_rows : MixFrontSingle q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban290 (_rows : MixFrontSingle q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound123 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban291 (_rows : MixFrontSingle q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban292 (_rows : MixFrontSingle q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound111 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban293 (_rows : MixFrontSingle q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound122 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban294 (_rows : MixFrontSingle q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban295 (_rows : MixFrontSingle q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban296 (_rows : MixFrontSingle q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban297 (_rows : MixFrontSingle q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban298 (_rows : MixFrontSingle q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban299 (_rows : MixFrontSingle q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban300 (_rows : MixFrontSingle q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound119 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban301 (_rows : MixFrontSingle q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound122 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban302 (_rows : MixFrontSingle q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban303 (_rows : MixFrontSingle q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound122 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban304 (_rows : MixFrontSingle q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban305 (_rows : MixFrontSingle q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban306 (_rows : MixFrontSingle q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban307 (_rows : MixFrontSingle q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban308 (_rows : MixFrontSingle q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound111 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban309 (_rows : MixFrontSingle q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound107 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban310 (_rows : MixFrontSingle q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban311 (_rows : MixFrontSingle q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban312 (_rows : MixFrontSingle q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban313 (_rows : MixFrontSingle q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban314 (_rows : MixFrontSingle q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban315 (_rows : MixFrontSingle q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban316 (_rows : MixFrontSingle q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban317 (_rows : MixFrontSingle q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound122 _rows)) (rowBound35 _rows)) rfl

theorem ban318 (_rows : MixFrontSingle q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (up318 h318) (rowBound35 _rows)) rfl

theorem ban319 (_rows : MixFrontSingle q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound123 _rows)) (rowBound35 _rows)) rfl

theorem ban320 (_rows : MixFrontSingle q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban321 (_rows : MixFrontSingle q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban322 (_rows : MixFrontSingle q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban323 (_rows : MixFrontSingle q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban324 (_rows : MixFrontSingle q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban325 (_rows : MixFrontSingle q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban326 (_rows : MixFrontSingle q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban327 (_rows : MixFrontSingle q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban328 (_rows : MixFrontSingle q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban329 (_rows : MixFrontSingle q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound119 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban330 (_rows : MixFrontSingle q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban331 (_rows : MixFrontSingle q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban332 (_rows : MixFrontSingle q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban334 (_rows : MixFrontSingle q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban336 (_rows : MixFrontSingle q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban338 (_rows : MixFrontSingle q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban339 (_rows : MixFrontSingle q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban340 (_rows : MixFrontSingle q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban341 (_rows : MixFrontSingle q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban343 (_rows : MixFrontSingle q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban344 (_rows : MixFrontSingle q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban346 (_rows : MixFrontSingle q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban347 (_rows : MixFrontSingle q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban348 (_rows : MixFrontSingle q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban349 (_rows : MixFrontSingle q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban350 (_rows : MixFrontSingle q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban353 (_rows : MixFrontSingle q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban354 (_rows : MixFrontSingle q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban358 (_rows : MixFrontSingle q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban363 (_rows : MixFrontSingle q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban376 (_rows : MixFrontSingle q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban385_n377 (_rows : MixFrontSingle q) : hit385 q → ¬ hit377 q → False :=
  fun h385 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down377 h377)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban384_n377 (_rows : MixFrontSingle q) : hit384 q → ¬ hit377 q → False :=
  fun h384 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down377 h377)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban383_n377 (_rows : MixFrontSingle q) : hit383 q → ¬ hit377 q → False :=
  fun h383 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down377 h377)) (rowBound117 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n377 (_rows : MixFrontSingle q) : hit382 q → ¬ hit377 q → False :=
  fun h382 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (down377 h377)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban381_n377 (_rows : MixFrontSingle q) : hit381 q → ¬ hit377 q → False :=
  fun h381 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound107 _rows)) (rowBound25 _rows)) rfl

theorem ban380_n377 (_rows : MixFrontSingle q) : hit380 q → ¬ hit377 q → False :=
  fun h380 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban379_n377 (_rows : MixFrontSingle q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban378_n377 (_rows : MixFrontSingle q) : hit378 q → ¬ hit377 q → False :=
  fun h378 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (down377 h377)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban375_n373 (_rows : MixFrontSingle q) : hit375 q → ¬ hit373 q → False :=
  fun h375 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down373 h373)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban374_n373 (_rows : MixFrontSingle q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban372_n377 (_rows : MixFrontSingle q) : hit372 q → ¬ hit377 q → False :=
  fun h372 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down377 h377)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban371_n377 (_rows : MixFrontSingle q) : hit371 q → ¬ hit377 q → False :=
  fun h371 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down377 h377)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban370_n377 (_rows : MixFrontSingle q) : hit370 q → ¬ hit377 q → False :=
  fun h370 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down377 h377)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban368_n369 (_rows : MixFrontSingle q) : hit368 q → ¬ hit369 q → False :=
  fun h368 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban367_n369 (_rows : MixFrontSingle q) : hit367 q → ¬ hit369 q → False :=
  fun h367 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down369 h369)) (down369 h369)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban366_n377 (_rows : MixFrontSingle q) : hit366 q → ¬ hit377 q → False :=
  fun h366 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down377 h377)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban365_n369 (_rows : MixFrontSingle q) : hit365 q → ¬ hit369 q → False :=
  fun h365 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down369 h369)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n369 (_rows : MixFrontSingle q) : hit364 q → ¬ hit369 q → False :=
  fun h364 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down369 h369)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban362_n360 (_rows : MixFrontSingle q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban361_n360 (_rows : MixFrontSingle q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban359_n269 (_rows : MixFrontSingle q) : hit359 q → ¬ hit269 q → False :=
  fun h359 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down269 h269)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban357_369 (_rows : MixFrontSingle q) : hit357 q → hit369 q → False :=
  fun h357 h369 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up369 h369))) (rowBound121 _rows)) rfl

theorem ban355_n264 (_rows : MixFrontSingle q) : hit355 q → ¬ hit264 q → False :=
  fun h355 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down264 h264)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban351_n254 (_rows : MixFrontSingle q) : hit351 q → ¬ hit254 q → False :=
  fun h351 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down254 h254)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban345_360 (_rows : MixFrontSingle q) : hit345 q → hit360 q → False :=
  fun h345 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up360 h360))) (rowBound117 _rows)) (rowBound35 _rows)) rfl

theorem ban342_n254 (_rows : MixFrontSingle q) : hit342 q → ¬ hit254 q → False :=
  fun h342 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down254 h254)) (rowBound117 _rows)) (rowBound35 _rows)) rfl

theorem ban337_n269 (_rows : MixFrontSingle q) : hit337 q → ¬ hit269 q → False :=
  fun h337 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down269 h269)) (rowBound109 _rows)) (rowBound35 _rows)) rfl

theorem ban335_n264 (_rows : MixFrontSingle q) : hit335 q → ¬ hit264 q → False :=
  fun h335 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down264 h264)) (rowBound109 _rows)) (rowBound35 _rows)) rfl

theorem ban333_n254 (_rows : MixFrontSingle q) : hit333 q → ¬ hit254 q → False :=
  fun h333 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down254 h254)) (rowBound109 _rows)) (rowBound35 _rows)) rfl

theorem ban284_n377 (_rows : MixFrontSingle q) : hit284 q → ¬ hit377 q → False :=
  fun h284 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down377 h377)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban283_n377 (_rows : MixFrontSingle q) : hit283 q → ¬ hit377 q → False :=
  fun h283 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down377 h377)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban282_n280 (_rows : MixFrontSingle q) : hit282 q → ¬ hit280 q → False :=
  fun h282 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (down280 h280)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban281_n377 (_rows : MixFrontSingle q) : hit281 q → ¬ hit377 q → False :=
  fun h281 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down377 h377)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban280_352 (_rows : MixFrontSingle q) : hit280 q → hit352 q → False :=
  fun h280 h352 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up352 h352))) (rowBound121 _rows)) rfl

theorem ban279_n280 (_rows : MixFrontSingle q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban278_n377 (_rows : MixFrontSingle q) : hit278 q → ¬ hit377 q → False :=
  fun h278 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down377 h377)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban277_n280 (_rows : MixFrontSingle q) : hit277 q → ¬ hit280 q → False :=
  fun h277 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down280 h280)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban276_n280 (_rows : MixFrontSingle q) : hit276 q → ¬ hit280 q → False :=
  fun h276 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down280 h280)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban274_n272 (_rows : MixFrontSingle q) : hit274 q → ¬ hit272 q → False :=
  fun h274 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban273_n272 (_rows : MixFrontSingle q) : hit273 q → ¬ hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban270_377 (_rows : MixFrontSingle q) : hit270 q → hit377 q → False :=
  fun h270 h377 => Strict.close (Strict.combine (up270 h270) (Strict.weak (up377 h377))) rfl

theorem ban270_356 (_rows : MixFrontSingle q) : hit270 q → hit356 q → False :=
  fun h270 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up356 h356))) (rowBound121 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban269_373 (_rows : MixFrontSingle q) : hit269 q → hit373 q → False :=
  fun h269 h373 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up373 h373))) (rowBound28 _rows)) rfl

theorem ban266_n264 (_rows : MixFrontSingle q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban264_360 (_rows : MixFrontSingle q) : hit264 q → hit360 q → False :=
  fun h264 h360 => Strict.close (Strict.combine (up264 h264) (Strict.weak (up360 h360))) rfl

theorem ban255_n254 (_rows : MixFrontSingle q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban254_272 (_rows : MixFrontSingle q) : hit254 q → hit272 q → False :=
  fun h254 h272 => Strict.close (Strict.combine (up254 h254) (Strict.weak (up272 h272))) rfl

end Submission.Eleven.Twin.MixFrontSingleA
