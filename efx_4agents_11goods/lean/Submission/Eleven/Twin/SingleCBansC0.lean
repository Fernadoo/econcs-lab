import Submission.Eleven.Twin.SingleCRelations0
import Submission.Eleven.Twin.SingleCRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban279 (_rows : Single q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound89 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban281 (_rows : Single q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound77 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban283 (_rows : Single q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound77 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban290 (_rows : Single q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban298 (_rows : Single q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound83 _rows)) (rowBound3 _rows)) rfl

theorem ban299 (_rows : Single q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban300 (_rows : Single q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban301 (_rows : Single q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban303 (_rows : Single q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound87 _rows)) (rowBound3 _rows)) rfl

theorem ban304 (_rows : Single q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound85 _rows)) (rowBound3 _rows)) rfl

theorem ban306 (_rows : Single q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound10 _rows)) rfl

theorem ban308_n272 (_rows : Single q) : hit308 q → ¬ hit272 q → False :=
  fun h308 h272 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down272 h272)) (rowBound5 _rows)) rfl

theorem ban305_307_309 (_rows : Single q) : hit305 q → hit307 q → hit309 q → False :=
  fun h305 h307 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up307 h307))) (Strict.weak (up309 h309))) (rowBound83 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban302_307_309 (_rows : Single q) : hit302 q → hit307 q → hit309 q → False :=
  fun h302 h307 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up307 h307))) (Strict.weak (up309 h309))) (rowBound87 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban297_309 (_rows : Single q) : hit297 q → hit309 q → False :=
  fun h297 h309 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up309 h309))) (rowBound5 _rows)) rfl

theorem ban294_305_307 (_rows : Single q) : hit294 q → hit305 q → hit307 q → False :=
  fun h294 h305 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up305 h305))) (Strict.weak (up307 h307))) (rowBound83 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban294_302_307 (_rows : Single q) : hit294 q → hit302 q → hit307 q → False :=
  fun h294 h302 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up302 h302))) (Strict.weak (up307 h307))) (rowBound87 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban294_295_308 (_rows : Single q) : hit294 q → hit295 q → hit308 q → False :=
  fun h294 h295 h308 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up295 h295))) (Strict.weak (up308 h308))) rfl

theorem ban294_n309 (_rows : Single q) : hit294 q → ¬ hit309 q → False :=
  fun h294 h309 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down309 h309)) (rowBound12 _rows)) rfl

theorem ban293_295_309 (_rows : Single q) : hit293 q → hit295 q → hit309 q → False :=
  fun h293 h295 h309 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up295 h295))) (Strict.weak (up309 h309))) rfl

theorem ban293_n272 (_rows : Single q) : hit293 q → ¬ hit272 q → False :=
  fun h293 h272 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down272 h272)) (rowBound4 _rows)) rfl

theorem ban293_n308 (_rows : Single q) : hit293 q → ¬ hit308 q → False :=
  fun h293 h308 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down308 h308)) (rowBound12 _rows)) rfl

theorem ban292_n289 (_rows : Single q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban291_n289 (_rows : Single q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban289_307 (_rows : Single q) : hit289 q → hit307 q → False :=
  fun h289 h307 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up307 h307))) (rowBound10 _rows)) rfl

theorem ban288_n286 (_rows : Single q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down286 h286)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban287_307 (_rows : Single q) : hit287 q → hit307 q → False :=
  fun h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban286_307 (_rows : Single q) : hit286 q → hit307 q → False :=
  fun h286 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban285_n287 (_rows : Single q) : hit285 q → ¬ hit287 q → False :=
  fun h285 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down287 h287)) (rowBound87 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban284_n286 (_rows : Single q) : hit284 q → ¬ hit286 q → False :=
  fun h284 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down286 h286)) (rowBound87 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban282_n287 (_rows : Single q) : hit282 q → ¬ hit287 q → False :=
  fun h282 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (down287 h287)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban280_n287 (_rows : Single q) : hit280 q → ¬ hit287 q → False :=
  fun h280 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down287 h287)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n287 (_rows : Single q) : hit278 q → ¬ hit287 q → False :=
  fun h278 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down287 h287)) (rowBound10 _rows)) rfl

theorem ban277_n272 (_rows : Single q) : hit277 q → ¬ hit272 q → False :=
  fun h277 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down272 h272)) (rowBound85 _rows)) (rowBound3 _rows)) rfl

theorem ban276_n272 (_rows : Single q) : hit276 q → ¬ hit272 q → False :=
  fun h276 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down272 h272)) (rowBound87 _rows)) (rowBound3 _rows)) rfl

theorem ban275_n272 (_rows : Single q) : hit275 q → ¬ hit272 q → False :=
  fun h275 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban274_n272 (_rows : Single q) : hit274 q → ¬ hit272 q → False :=
  fun h274 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban273_n272 (_rows : Single q) : hit273 q → ¬ hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban272_296 (_rows : Single q) : hit272 q → hit296 q → False :=
  fun h272 h296 => Strict.close (Strict.combine (up272 h272) (Strict.weak (up296 h296))) rfl

theorem ban271_n272 (_rows : Single q) : hit271 q → ¬ hit272 q → False :=
  fun h271 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down272 h272)) (rowBound83 _rows)) (rowBound3 _rows)) rfl

theorem ban270_295 (_rows : Single q) : hit270 q → hit295 q → False :=
  fun h270 h295 => Strict.close (Strict.combine (up270 h270) (Strict.weak (up295 h295))) rfl

end Submission.Eleven.Twin.SingleC
