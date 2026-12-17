import Submission.Eleven.Twin.SingleARelations0
import Submission.Eleven.Twin.SingleARelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban262 (_rows : Single q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (up262 h262) (rowBound118 _rows)) rfl

theorem ban263 (_rows : Single q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound106 _rows)) rfl

theorem ban264 (_rows : Single q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound110 _rows)) rfl

theorem ban265 (_rows : Single q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound98 _rows)) rfl

theorem ban266 (_rows : Single q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban267 (_rows : Single q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban268 (_rows : Single q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound100 _rows)) rfl

theorem ban269 (_rows : Single q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound99 _rows)) (rowBound6 _rows)) rfl

theorem ban270 (_rows : Single q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound104 _rows)) rfl

theorem ban271 (_rows : Single q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound102 _rows)) rfl

theorem ban272 (_rows : Single q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound108 _rows)) rfl

theorem ban273 (_rows : Single q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound112 _rows)) rfl

theorem ban274 (_rows : Single q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound7 _rows)) rfl

theorem ban275 (_rows : Single q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban276 (_rows : Single q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban277 (_rows : Single q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound6 _rows)) rfl

theorem ban278 (_rows : Single q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound7 _rows)) rfl

theorem ban279 (_rows : Single q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound7 _rows)) rfl

theorem ban283 (_rows : Single q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban284 (_rows : Single q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound114 _rows)) (rowBound11 _rows)) rfl

theorem ban285 (_rows : Single q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (up285 h285) (rowBound11 _rows)) rfl

theorem ban286 (_rows : Single q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (rowBound115 _rows)) (rowBound11 _rows)) rfl

theorem ban287 (_rows : Single q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban288 (_rows : Single q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban289 (_rows : Single q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound110 _rows)) (rowBound11 _rows)) rfl

theorem ban290 (_rows : Single q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban291 (_rows : Single q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban292 (_rows : Single q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban293 (_rows : Single q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban294 (_rows : Single q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban295 (_rows : Single q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban296 (_rows : Single q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound112 _rows)) (rowBound11 _rows)) rfl

theorem ban297 (_rows : Single q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound105 _rows)) (rowBound13 _rows)) rfl

theorem ban298 (_rows : Single q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound105 _rows)) (rowBound8 _rows)) rfl

theorem ban302 (_rows : Single q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban304 (_rows : Single q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound115 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban305 (_rows : Single q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban309 (_rows : Single q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound8 _rows)) rfl

theorem ban310 (_rows : Single q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound7 _rows)) rfl

theorem ban311 (_rows : Single q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban312 (_rows : Single q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban313 (_rows : Single q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban314 (_rows : Single q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound6 _rows)) rfl

theorem ban315 (_rows : Single q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound7 _rows)) rfl

theorem ban316 (_rows : Single q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound7 _rows)) rfl

theorem ban307_n301 (_rows : Single q) : hit307 q → ¬ hit301 q → False :=
  fun h307 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down301 h301)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban299_n301 (_rows : Single q) : hit299 q → ¬ hit301 q → False :=
  fun h299 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down301 h301)) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban282_n281 (_rows : Single q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (down281 h281)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban281_308 (_rows : Single q) : hit281 q → hit308 q → False :=
  fun h281 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) rfl

theorem ban281_306 (_rows : Single q) : hit281 q → hit306 q → False :=
  fun h281 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban281_303 (_rows : Single q) : hit281 q → hit303 q → False :=
  fun h281 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban281_301 (_rows : Single q) : hit281 q → hit301 q → False :=
  fun h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up301 h301))) (rowBound114 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban281_300 (_rows : Single q) : hit281 q → hit300 q → False :=
  fun h281 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) rfl

theorem ban280_n281 (_rows : Single q) : hit280 q → ¬ hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down281 h281)) (rowBound11 _rows)) rfl

end Submission.Eleven.Twin.SingleA
