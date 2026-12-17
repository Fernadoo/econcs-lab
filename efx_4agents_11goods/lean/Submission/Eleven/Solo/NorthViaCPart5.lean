import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaCPart4
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban200 (_rows : NorthVia q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) rfl

theorem ban201 (_rows : NorthVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban202 (_rows : NorthVia q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound50 _rows)) (rowBound12 _rows)) rfl

theorem ban203 (_rows : NorthVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban204 (_rows : NorthVia q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban205 (_rows : NorthVia q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban206 (_rows : NorthVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban207 (_rows : NorthVia q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban208 (_rows : NorthVia q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban209 (_rows : NorthVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban211 (_rows : NorthVia q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban212 (_rows : NorthVia q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban213 (_rows : NorthVia q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban214 (_rows : NorthVia q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban215 (_rows : NorthVia q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban216 (_rows : NorthVia q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban217 (_rows : NorthVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (up217 h217) (rowBound50 _rows)) rfl

theorem ban218 (_rows : NorthVia q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban219 (_rows : NorthVia q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban222 (_rows : NorthVia q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban223 (_rows : NorthVia q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound50 _rows)) (rowBound13 _rows)) rfl

theorem ban226 (_rows : NorthVia q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban245 (_rows : NorthVia q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound13 _rows)) rfl

theorem ban256 (_rows : NorthVia q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban308_n307 (_rows : NorthVia q) : hit308 q → ¬ hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (rowBound83 _rows)) rfl

theorem ban306_n307 (_rows : NorthVia q) : hit306 q → ¬ hit307 q → False :=
  fun h306 h307 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down307 h307)) (rowBound85 _rows)) rfl

theorem ban305_n307 (_rows : NorthVia q) : hit305 q → ¬ hit307 q → False :=
  fun h305 h307 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down307 h307)) (rowBound14 _rows)) rfl

theorem ban304_n307 (_rows : NorthVia q) : hit304 q → ¬ hit307 q → False :=
  fun h304 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down307 h307)) (rowBound79 _rows)) (rowBound10 _rows)) rfl

theorem ban303_n307 (_rows : NorthVia q) : hit303 q → ¬ hit307 q → False :=
  fun h303 h307 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down307 h307)) (rowBound15 _rows)) rfl

theorem ban302_n307 (_rows : NorthVia q) : hit302 q → ¬ hit307 q → False :=
  fun h302 h307 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down307 h307)) (rowBound81 _rows)) rfl

theorem ban301_n244 (_rows : NorthVia q) : hit301 q → ¬ hit244 q → False :=
  fun h301 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down244 h244)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban301_n287 (_rows : NorthVia q) : hit301 q → ¬ hit287 q → False :=
  fun h301 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (down287 h287)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban299_n298 (_rows : NorthVia q) : hit299 q → ¬ hit298 q → False :=
  fun h299 h298 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down298 h298)) (rowBound46 _rows)) rfl

theorem ban297_n298 (_rows : NorthVia q) : hit297 q → ¬ hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (rowBound83 _rows)) rfl

theorem ban295_n294 (_rows : NorthVia q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound75 _rows)) rfl

theorem ban295_n296 (_rows : NorthVia q) : hit295 q → ¬ hit296 q → False :=
  fun h295 h296 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down296 h296)) (rowBound95 _rows)) rfl

theorem ban292_n293 (_rows : NorthVia q) : hit292 q → ¬ hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down293 h293)) (rowBound95 _rows)) rfl

theorem ban292_n294 (_rows : NorthVia q) : hit292 q → ¬ hit294 q → False :=
  fun h292 h294 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down294 h294)) (rowBound77 _rows)) rfl

theorem ban290_n298 (_rows : NorthVia q) : hit290 q → ¬ hit298 q → False :=
  fun h290 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down298 h298)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban289_n287 (_rows : NorthVia q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down287 h287)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban289_n298 (_rows : NorthVia q) : hit289 q → ¬ hit298 q → False :=
  fun h289 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down298 h298)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound45 _rows)) rfl

theorem ban288_n293 (_rows : NorthVia q) : hit288 q → ¬ hit293 q → False :=
  fun h288 h293 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down293 h293)) (rowBound75 _rows)) rfl

theorem ban288_n298 (_rows : NorthVia q) : hit288 q → ¬ hit298 q → False :=
  fun h288 h298 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down298 h298)) (rowBound13 _rows)) rfl

theorem ban286_n284 (_rows : NorthVia q) : hit286 q → ¬ hit284 q → False :=
  fun h286 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down284 h284)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban285_n284 (_rows : NorthVia q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound46 _rows)) rfl

theorem ban283_n284 (_rows : NorthVia q) : hit283 q → ¬ hit284 q → False :=
  fun h283 h284 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (rowBound83 _rows)) rfl

theorem ban281_n280 (_rows : NorthVia q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound75 _rows)) rfl

theorem ban281_n282 (_rows : NorthVia q) : hit281 q → ¬ hit282 q → False :=
  fun h281 h282 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down282 h282)) (rowBound95 _rows)) rfl

theorem ban278_n279 (_rows : NorthVia q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound95 _rows)) rfl

theorem ban278_n280 (_rows : NorthVia q) : hit278 q → ¬ hit280 q → False :=
  fun h278 h280 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down280 h280)) (rowBound77 _rows)) rfl

theorem ban277_n284 (_rows : NorthVia q) : hit277 q → ¬ hit284 q → False :=
  fun h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down284 h284)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban276_n284 (_rows : NorthVia q) : hit276 q → ¬ hit284 q → False :=
  fun h276 h284 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down284 h284)) (rowBound81 _rows)) rfl

theorem ban275_n279 (_rows : NorthVia q) : hit275 q → ¬ hit279 q → False :=
  fun h275 h279 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down279 h279)) (rowBound75 _rows)) rfl

theorem ban275_n282 (_rows : NorthVia q) : hit275 q → ¬ hit282 q → False :=
  fun h275 h282 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down282 h282)) (rowBound77 _rows)) rfl

theorem ban275_n284 (_rows : NorthVia q) : hit275 q → ¬ hit284 q → False :=
  fun h275 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down284 h284)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban273_300 (_rows : NorthVia q) : hit273 q → hit300 q → False :=
  fun h273 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up300 h300))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban273_291 (_rows : NorthVia q) : hit273 q → hit291 q → False :=
  fun h273 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban272_300 (_rows : NorthVia q) : hit272 q → hit300 q → False :=
  fun h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up300 h300))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban272_298 (_rows : NorthVia q) : hit272 q → hit298 q → False :=
  fun h272 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up298 h298))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban272_296 (_rows : NorthVia q) : hit272 q → hit296 q → False :=
  fun h272 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up296 h296))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban272_294 (_rows : NorthVia q) : hit272 q → hit294 q → False :=
  fun h272 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up294 h294))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban272_293 (_rows : NorthVia q) : hit272 q → hit293 q → False :=
  fun h272 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up293 h293))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban272_291 (_rows : NorthVia q) : hit272 q → hit291 q → False :=
  fun h272 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up291 h291))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban272_287 (_rows : NorthVia q) : hit272 q → hit287 q → False :=
  fun h272 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up287 h287))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban272_274 (_rows : NorthVia q) : hit272 q → hit274 q → False :=
  fun h272 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban271_n243 (_rows : NorthVia q) : hit271 q → ¬ hit243 q → False :=
  fun h271 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down243 h243)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban271_n258 (_rows : NorthVia q) : hit271 q → ¬ hit258 q → False :=
  fun h271 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (down258 h258)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban271_n269 (_rows : NorthVia q) : hit271 q → ¬ hit269 q → False :=
  fun h271 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down269 h269)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban270_n269 (_rows : NorthVia q) : hit270 q → ¬ hit269 q → False :=
  fun h270 h269 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down269 h269)) (rowBound46 _rows)) rfl

theorem ban269_300 (_rows : NorthVia q) : hit269 q → hit300 q → False :=
  fun h269 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up300 h300))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban268_n269 (_rows : NorthVia q) : hit268 q → ¬ hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down269 h269)) (rowBound83 _rows)) rfl

theorem ban267_300 (_rows : NorthVia q) : hit267 q → hit300 q → False :=
  fun h267 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up300 h300))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban266_n265 (_rows : NorthVia q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound75 _rows)) rfl

theorem ban266_n267 (_rows : NorthVia q) : hit266 q → ¬ hit267 q → False :=
  fun h266 h267 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down267 h267)) (rowBound95 _rows)) rfl

theorem ban265_300 (_rows : NorthVia q) : hit265 q → hit300 q → False :=
  fun h265 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban264_300 (_rows : NorthVia q) : hit264 q → hit300 q → False :=
  fun h264 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up300 h300))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban263_n264 (_rows : NorthVia q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound95 _rows)) rfl

theorem ban262_300 (_rows : NorthVia q) : hit262 q → hit300 q → False :=
  fun h262 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up300 h300))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban262_274 (_rows : NorthVia q) : hit262 q → hit274 q → False :=
  fun h262 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban262_273_287 (_rows : NorthVia q) : hit262 q → hit273 q → hit287 q → False :=
  fun h262 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban261_n269 (_rows : NorthVia q) : hit261 q → ¬ hit269 q → False :=
  fun h261 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down269 h269)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban260_n258 (_rows : NorthVia q) : hit260 q → ¬ hit258 q → False :=
  fun h260 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down258 h258)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban260_n269 (_rows : NorthVia q) : hit260 q → ¬ hit269 q → False :=
  fun h260 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down269 h269)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound45 _rows)) rfl

theorem ban259_n264 (_rows : NorthVia q) : hit259 q → ¬ hit264 q → False :=
  fun h259 h264 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down264 h264)) (rowBound75 _rows)) rfl

theorem ban259_n267 (_rows : NorthVia q) : hit259 q → ¬ hit267 q → False :=
  fun h259 h267 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down267 h267)) (rowBound77 _rows)) rfl

theorem ban259_n269 (_rows : NorthVia q) : hit259 q → ¬ hit269 q → False :=
  fun h259 h269 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down269 h269)) (rowBound13 _rows)) rfl

theorem ban258_300 (_rows : NorthVia q) : hit258 q → hit300 q → False :=
  fun h258 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up300 h300))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban258_287 (_rows : NorthVia q) : hit258 q → hit287 q → False :=
  fun h258 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban258_274_291 (_rows : NorthVia q) : hit258 q → hit274 q → hit291 q → False :=
  fun h258 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban257_n247 (_rows : NorthVia q) : hit257 q → ¬ hit247 q → False :=
  fun h257 h247 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down247 h247)) (rowBound87 _rows)) rfl

theorem ban257_n255 (_rows : NorthVia q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (rowBound79 _rows)) rfl

theorem ban255_284 (_rows : NorthVia q) : hit255 q → hit284 q → False :=
  fun h255 h284 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up284 h284))) (rowBound87 _rows)) rfl

theorem ban255_280_291 (_rows : NorthVia q) : hit255 q → hit280 q → hit291 q → False :=
  fun h255 h280 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up291 h291))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban255_273_298 (_rows : NorthVia q) : hit255 q → hit273 q → hit298 q → False :=
  fun h255 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban255_273_294 (_rows : NorthVia q) : hit255 q → hit273 q → hit294 q → False :=
  fun h255 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban255_269_298 (_rows : NorthVia q) : hit255 q → hit269 q → hit298 q → False :=
  fun h255 h269 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up298 h298))) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban255_269_296 (_rows : NorthVia q) : hit255 q → hit269 q → hit296 q → False :=
  fun h255 h269 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up296 h296))) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban255_269_293 (_rows : NorthVia q) : hit255 q → hit269 q → hit293 q → False :=
  fun h255 h269 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up293 h293))) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban255_269_291 (_rows : NorthVia q) : hit255 q → hit269 q → hit291 q → False :=
  fun h255 h269 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban255_269_287 (_rows : NorthVia q) : hit255 q → hit269 q → hit287 q → False :=
  fun h255 h269 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban255_269_274 (_rows : NorthVia q) : hit255 q → hit269 q → hit274 q → False :=
  fun h255 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban255_267_298 (_rows : NorthVia q) : hit255 q → hit267 q → hit298 q → False :=
  fun h255 h267 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up298 h298))) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban255_267_273_287 (_rows : NorthVia q) : hit255 q → hit267 q → hit273 q → hit287 q → False :=
  fun h255 h267 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban255_265_298 (_rows : NorthVia q) : hit255 q → hit265 q → hit298 q → False :=
  fun h255 h265 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up265 h265))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban255_265_287_307 (_rows : NorthVia q) : hit255 q → hit265 q → hit287 q → hit307 q → False :=
  fun h255 h265 h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban255_264_298 (_rows : NorthVia q) : hit255 q → hit264 q → hit298 q → False :=
  fun h255 h264 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up264 h264))) (Strict.weak (up298 h298))) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban255_264_287_307 (_rows : NorthVia q) : hit255 q → hit264 q → hit287 q → hit307 q → False :=
  fun h255 h264 h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban255_262_298 (_rows : NorthVia q) : hit255 q → hit262 q → hit298 q → False :=
  fun h255 h262 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up262 h262))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban255_262_287 (_rows : NorthVia q) : hit255 q → hit262 q → hit287 q → False :=
  fun h255 h262 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up287 h287))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban255_258_298 (_rows : NorthVia q) : hit255 q → hit258 q → hit298 q → False :=
  fun h255 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (rowBound93 _rows)) rfl

theorem ban255_258_274_307 (_rows : NorthVia q) : hit255 q → hit258 q → hit274 q → hit307 q → False :=
  fun h255 h258 h274 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up307 h307))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban254_284 (_rows : NorthVia q) : hit254 q → hit284 q → False :=
  fun h254 h284 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up284 h284))) (rowBound89 _rows)) rfl

theorem ban254_273_298 (_rows : NorthVia q) : hit254 q → hit273 q → hit298 q → False :=
  fun h254 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban254_269_274 (_rows : NorthVia q) : hit254 q → hit269 q → hit274 q → False :=
  fun h254 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban254_269_273_287 (_rows : NorthVia q) : hit254 q → hit269 q → hit273 q → hit287 q → False :=
  fun h254 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban254_258_274_298 (_rows : NorthVia q) : hit254 q → hit258 q → hit274 q → hit298 q → False :=
  fun h254 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban253_n254 (_rows : NorthVia q) : hit253 q → ¬ hit254 q → False :=
  fun h253 h254 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down254 h254)) (rowBound87 _rows)) rfl

theorem ban253_n255 (_rows : NorthVia q) : hit253 q → ¬ hit255 q → False :=
  fun h253 h255 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down255 h255)) (rowBound89 _rows)) rfl

theorem ban251_n252 (_rows : NorthVia q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound95 _rows)) rfl

theorem ban248_n249 (_rows : NorthVia q) : hit248 q → ¬ hit249 q → False :=
  fun h248 h249 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down249 h249)) (rowBound95 _rows)) rfl

theorem ban247_284 (_rows : NorthVia q) : hit247 q → hit284 q → False :=
  fun h247 h284 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up284 h284))) (rowBound79 _rows)) rfl

theorem ban247_273_298 (_rows : NorthVia q) : hit247 q → hit273 q → hit298 q → False :=
  fun h247 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban247_269_274 (_rows : NorthVia q) : hit247 q → hit269 q → hit274 q → False :=
  fun h247 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban247_269_273_287 (_rows : NorthVia q) : hit247 q → hit269 q → hit273 q → hit287 q → False :=
  fun h247 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban247_258_274_298 (_rows : NorthVia q) : hit247 q → hit258 q → hit274 q → hit298 q → False :=
  fun h247 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban246_n247 (_rows : NorthVia q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound89 _rows)) rfl

theorem ban246_n254 (_rows : NorthVia q) : hit246 q → ¬ hit254 q → False :=
  fun h246 h254 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down254 h254)) (rowBound79 _rows)) rfl

theorem ban244_269 (_rows : NorthVia q) : hit244 q → hit269 q → False :=
  fun h244 h269 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up269 h269))) (rowBound79 _rows)) rfl

theorem ban244_262_284 (_rows : NorthVia q) : hit244 q → hit262 q → hit284 q → False :=
  fun h244 h262 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban244_262_273_298 (_rows : NorthVia q) : hit244 q → hit262 q → hit273 q → hit298 q → False :=
  fun h244 h262 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban244_258_298 (_rows : NorthVia q) : hit244 q → hit258 q → hit298 q → False :=
  fun h244 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban244_258_284_291 (_rows : NorthVia q) : hit244 q → hit258 q → hit284 q → hit291 q → False :=
  fun h244 h258 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban243_298 (_rows : NorthVia q) : hit243 q → hit298 q → False :=
  fun h243 h298 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up298 h298))) (rowBound89 _rows)) rfl

theorem ban243_284_291 (_rows : NorthVia q) : hit243 q → hit284 q → hit291 q → False :=
  fun h243 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban243_269_287 (_rows : NorthVia q) : hit243 q → hit269 q → hit287 q → False :=
  fun h243 h269 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban243_269_274_291 (_rows : NorthVia q) : hit243 q → hit269 q → hit274 q → hit291 q → False :=
  fun h243 h269 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban243_262_284_287 (_rows : NorthVia q) : hit243 q → hit262 q → hit284 q → hit287 q → False :=
  fun h243 h262 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban241_n233 (_rows : NorthVia q) : hit241 q → ¬ hit233 q → False :=
  fun h241 h233 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down233 h233)) (rowBound87 _rows)) rfl

theorem ban241_n239 (_rows : NorthVia q) : hit241 q → ¬ hit239 q → False :=
  fun h241 h239 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound79 _rows)) rfl

theorem ban240_n235 (_rows : NorthVia q) : hit240 q → ¬ hit235 q → False :=
  fun h240 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (down235 h235)) (down235 h235)) (down235 h235)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban239_282 (_rows : NorthVia q) : hit239 q → hit282 q → False :=
  fun h239 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up282 h282))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban239_280 (_rows : NorthVia q) : hit239 q → hit280 q → False :=
  fun h239 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban239_279 (_rows : NorthVia q) : hit239 q → hit279 q → False :=
  fun h239 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up279 h279))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban239_273_296 (_rows : NorthVia q) : hit239 q → hit273 q → hit296 q → False :=
  fun h239 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban239_273_294 (_rows : NorthVia q) : hit239 q → hit273 q → hit294 q → False :=
  fun h239 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban239_273_293 (_rows : NorthVia q) : hit239 q → hit273 q → hit293 q → False :=
  fun h239 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban239_269_296 (_rows : NorthVia q) : hit239 q → hit269 q → hit296 q → False :=
  fun h239 h269 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up269 h269))) (Strict.weak (up296 h296))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban239_269_294 (_rows : NorthVia q) : hit239 q → hit269 q → hit294 q → False :=
  fun h239 h269 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up269 h269))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban239_269_293 (_rows : NorthVia q) : hit239 q → hit269 q → hit293 q → False :=
  fun h239 h269 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up269 h269))) (Strict.weak (up293 h293))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban239_267_298 (_rows : NorthVia q) : hit239 q → hit267 q → hit298 q → False :=
  fun h239 h267 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up267 h267))) (Strict.weak (up298 h298))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban239_267_293 (_rows : NorthVia q) : hit239 q → hit267 q → hit293 q → False :=
  fun h239 h267 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up267 h267))) (Strict.weak (up293 h293))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban239_267_291 (_rows : NorthVia q) : hit239 q → hit267 q → hit291 q → False :=
  fun h239 h267 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up291 h291))) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban239_267_287 (_rows : NorthVia q) : hit239 q → hit267 q → hit287 q → False :=
  fun h239 h267 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up287 h287))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban239_267_274 (_rows : NorthVia q) : hit239 q → hit267 q → hit274 q → False :=
  fun h239 h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban239_265_298 (_rows : NorthVia q) : hit239 q → hit265 q → hit298 q → False :=
  fun h239 h265 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up265 h265))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban239_265_293 (_rows : NorthVia q) : hit239 q → hit265 q → hit293 q → False :=
  fun h239 h265 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban239_265_287 (_rows : NorthVia q) : hit239 q → hit265 q → hit287 q → False :=
  fun h239 h265 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban239_265_274 (_rows : NorthVia q) : hit239 q → hit265 q → hit274 q → False :=
  fun h239 h265 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban239_264_298 (_rows : NorthVia q) : hit239 q → hit264 q → hit298 q → False :=
  fun h239 h264 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up264 h264))) (Strict.weak (up298 h298))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban239_264_293 (_rows : NorthVia q) : hit239 q → hit264 q → hit293 q → False :=
  fun h239 h264 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up264 h264))) (Strict.weak (up293 h293))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban239_264_287 (_rows : NorthVia q) : hit239 q → hit264 q → hit287 q → False :=
  fun h239 h264 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up287 h287))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban239_264_274 (_rows : NorthVia q) : hit239 q → hit264 q → hit274 q → False :=
  fun h239 h264 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban239_262_293 (_rows : NorthVia q) : hit239 q → hit262 q → hit293 q → False :=
  fun h239 h262 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up262 h262))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban239_258_296 (_rows : NorthVia q) : hit239 q → hit258 q → hit296 q → False :=
  fun h239 h258 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up258 h258))) (Strict.weak (up296 h296))) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban239_258_294 (_rows : NorthVia q) : hit239 q → hit258 q → hit294 q → False :=
  fun h239 h258 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up258 h258))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban239_258_293 (_rows : NorthVia q) : hit239 q → hit258 q → hit293 q → False :=
  fun h239 h258 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up258 h258))) (Strict.weak (up293 h293))) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban239_252_284 (_rows : NorthVia q) : hit239 q → hit252 q → hit284 q → False :=
  fun h239 h252 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up252 h252))) (Strict.weak (up284 h284))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban239_252_273_298 (_rows : NorthVia q) : hit239 q → hit252 q → hit273 q → hit298 q → False :=
  fun h239 h252 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban239_252_269_287 (_rows : NorthVia q) : hit239 q → hit252 q → hit269 q → hit287 q → False :=
  fun h239 h252 h269 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban239_252_269_274 (_rows : NorthVia q) : hit239 q → hit252 q → hit269 q → hit274 q → False :=
  fun h239 h252 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban239_252_258_298 (_rows : NorthVia q) : hit239 q → hit252 q → hit258 q → hit298 q → False :=
  fun h239 h252 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban239_250_298_307 (_rows : NorthVia q) : hit239 q → hit250 q → hit298 q → hit307 q → False :=
  fun h239 h250 h298 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up298 h298))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban239_250_284 (_rows : NorthVia q) : hit239 q → hit250 q → hit284 q → False :=
  fun h239 h250 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up250 h250))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban239_250_274_307 (_rows : NorthVia q) : hit239 q → hit250 q → hit274 q → hit307 q → False :=
  fun h239 h250 h274 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up274 h274))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban239_250_273_287 (_rows : NorthVia q) : hit239 q → hit250 q → hit273 q → hit287 q → False :=
  fun h239 h250 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban239_249_284 (_rows : NorthVia q) : hit239 q → hit249 q → hit284 q → False :=
  fun h239 h249 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up249 h249))) (Strict.weak (up284 h284))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban239_249_273_298 (_rows : NorthVia q) : hit239 q → hit249 q → hit273 q → hit298 q → False :=
  fun h239 h249 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up249 h249))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban239_249_269_287 (_rows : NorthVia q) : hit239 q → hit249 q → hit269 q → hit287 q → False :=
  fun h239 h249 h269 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban239_249_269_274 (_rows : NorthVia q) : hit239 q → hit249 q → hit269 q → hit274 q → False :=
  fun h239 h249 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban239_249_258_298 (_rows : NorthVia q) : hit239 q → hit249 q → hit258 q → hit298 q → False :=
  fun h239 h249 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban239_244_267_284 (_rows : NorthVia q) : hit239 q → hit244 q → hit267 q → hit284 q → False :=
  fun h239 h244 h267 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban239_244_265_284 (_rows : NorthVia q) : hit239 q → hit244 q → hit265 q → hit284 q → False :=
  fun h239 h244 h265 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban239_244_264_284 (_rows : NorthVia q) : hit239 q → hit244 q → hit264 q → hit284 q → False :=
  fun h239 h244 h264 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up284 h284))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban239_243_294 (_rows : NorthVia q) : hit239 q → hit243 q → hit294 q → False :=
  fun h239 h243 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban239_243_284_296 (_rows : NorthVia q) : hit239 q → hit243 q → hit284 q → hit296 q → False :=
  fun h239 h243 h284 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban238_282 (_rows : NorthVia q) : hit238 q → hit282 q → False :=
  fun h238 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up282 h282))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban238_280 (_rows : NorthVia q) : hit238 q → hit280 q → False :=
  fun h238 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban238_279 (_rows : NorthVia q) : hit238 q → hit279 q → False :=
  fun h238 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up279 h279))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban238_273_296 (_rows : NorthVia q) : hit238 q → hit273 q → hit296 q → False :=
  fun h238 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban238_273_294 (_rows : NorthVia q) : hit238 q → hit273 q → hit294 q → False :=
  fun h238 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban238_273_293 (_rows : NorthVia q) : hit238 q → hit273 q → hit293 q → False :=
  fun h238 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban238_267_274 (_rows : NorthVia q) : hit238 q → hit267 q → hit274 q → False :=
  fun h238 h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_267_273_287 (_rows : NorthVia q) : hit238 q → hit267 q → hit273 q → hit287 q → False :=
  fun h238 h267 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up267 h267))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_265_274 (_rows : NorthVia q) : hit238 q → hit265 q → hit274 q → False :=
  fun h238 h265 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_265_273_287 (_rows : NorthVia q) : hit238 q → hit265 q → hit273 q → hit287 q → False :=
  fun h238 h265 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_264_274 (_rows : NorthVia q) : hit238 q → hit264 q → hit274 q → False :=
  fun h238 h264 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_264_273_287 (_rows : NorthVia q) : hit238 q → hit264 q → hit273 q → hit287 q → False :=
  fun h238 h264 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up264 h264))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_258_274_296 (_rows : NorthVia q) : hit238 q → hit258 q → hit274 q → hit296 q → False :=
  fun h238 h258 h274 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_258_274_294 (_rows : NorthVia q) : hit238 q → hit258 q → hit274 q → hit294 q → False :=
  fun h238 h258 h274 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_258_274_293 (_rows : NorthVia q) : hit238 q → hit258 q → hit274 q → hit293 q → False :=
  fun h238 h258 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_252_284 (_rows : NorthVia q) : hit238 q → hit252 q → hit284 q → False :=
  fun h238 h252 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up252 h252))) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban238_252_273_298 (_rows : NorthVia q) : hit238 q → hit252 q → hit273 q → hit298 q → False :=
  fun h238 h252 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban238_252_269_274 (_rows : NorthVia q) : hit238 q → hit252 q → hit269 q → hit274 q → False :=
  fun h238 h252 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_252_269_273_287 (_rows : NorthVia q) : hit238 q → hit252 q → hit269 q → hit273 q → hit287 q → False :=
  fun h238 h252 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_252_258_274_298 (_rows : NorthVia q) : hit238 q → hit252 q → hit258 q → hit274 q → hit298 q → False :=
  fun h238 h252 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up252 h252))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_250_284 (_rows : NorthVia q) : hit238 q → hit250 q → hit284 q → False :=
  fun h238 h250 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up250 h250))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban238_250_273_298 (_rows : NorthVia q) : hit238 q → hit250 q → hit273 q → hit298 q → False :=
  fun h238 h250 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up250 h250))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban238_250_269_274 (_rows : NorthVia q) : hit238 q → hit250 q → hit269 q → hit274 q → False :=
  fun h238 h250 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up250 h250))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_250_269_273_287 (_rows : NorthVia q) : hit238 q → hit250 q → hit269 q → hit273 q → hit287 q → False :=
  fun h238 h250 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up250 h250))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_250_258_274_298 (_rows : NorthVia q) : hit238 q → hit250 q → hit258 q → hit274 q → hit298 q → False :=
  fun h238 h250 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up250 h250))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_249_284 (_rows : NorthVia q) : hit238 q → hit249 q → hit284 q → False :=
  fun h238 h249 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up249 h249))) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban238_249_273_298 (_rows : NorthVia q) : hit238 q → hit249 q → hit273 q → hit298 q → False :=
  fun h238 h249 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up249 h249))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban238_249_269_274 (_rows : NorthVia q) : hit238 q → hit249 q → hit269 q → hit274 q → False :=
  fun h238 h249 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_249_269_273_287 (_rows : NorthVia q) : hit238 q → hit249 q → hit269 q → hit273 q → hit287 q → False :=
  fun h238 h249 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_249_258_274_298 (_rows : NorthVia q) : hit238 q → hit249 q → hit258 q → hit274 q → hit298 q → False :=
  fun h238 h249 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_244_267_284 (_rows : NorthVia q) : hit238 q → hit244 q → hit267 q → hit284 q → False :=
  fun h238 h244 h267 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_244_267_273_298 (_rows : NorthVia q) : hit238 q → hit244 q → hit267 q → hit273 q → hit298 q → False :=
  fun h238 h244 h267 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_244_265_284 (_rows : NorthVia q) : hit238 q → hit244 q → hit265 q → hit284 q → False :=
  fun h238 h244 h265 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_244_265_273_298 (_rows : NorthVia q) : hit238 q → hit244 q → hit265 q → hit273 q → hit298 q → False :=
  fun h238 h244 h265 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_244_264_284 (_rows : NorthVia q) : hit238 q → hit244 q → hit264 q → hit284 q → False :=
  fun h238 h244 h264 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_244_264_273_298 (_rows : NorthVia q) : hit238 q → hit244 q → hit264 q → hit273 q → hit298 q → False :=
  fun h238 h244 h264 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_244_258_284_296 (_rows : NorthVia q) : hit238 q → hit244 q → hit258 q → hit284 q → hit296 q → False :=
  fun h238 h244 h258 h284 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_244_258_284_294 (_rows : NorthVia q) : hit238 q → hit244 q → hit258 q → hit284 q → hit294 q → False :=
  fun h238 h244 h258 h284 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_244_258_284_293 (_rows : NorthVia q) : hit238 q → hit244 q → hit258 q → hit284 q → hit293 q → False :=
  fun h238 h244 h258 h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_243_284_296 (_rows : NorthVia q) : hit238 q → hit243 q → hit284 q → hit296 q → False :=
  fun h238 h243 h284 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban238_243_284_294 (_rows : NorthVia q) : hit238 q → hit243 q → hit284 q → hit294 q → False :=
  fun h238 h243 h284 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban238_243_284_293 (_rows : NorthVia q) : hit238 q → hit243 q → hit284 q → hit293 q → False :=
  fun h238 h243 h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban238_243_269_274_296 (_rows : NorthVia q) : hit238 q → hit243 q → hit269 q → hit274 q → hit296 q → False :=
  fun h238 h243 h269 h274 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_243_269_274_294 (_rows : NorthVia q) : hit238 q → hit243 q → hit269 q → hit274 q → hit294 q → False :=
  fun h238 h243 h269 h274 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_243_269_274_293 (_rows : NorthVia q) : hit238 q → hit243 q → hit269 q → hit274 q → hit293 q → False :=
  fun h238 h243 h269 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban238_243_267_284_287 (_rows : NorthVia q) : hit238 q → hit243 q → hit267 q → hit284 q → hit287 q → False :=
  fun h238 h243 h267 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban238_243_265_284_287 (_rows : NorthVia q) : hit238 q → hit243 q → hit265 q → hit284 q → hit287 q → False :=
  fun h238 h243 h265 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up265 h265))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban238_243_264_284_287 (_rows : NorthVia q) : hit238 q → hit243 q → hit264 q → hit284 q → hit287 q → False :=
  fun h238 h243 h264 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban237_n238 (_rows : NorthVia q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound87 _rows)) rfl

theorem ban237_n239 (_rows : NorthVia q) : hit237 q → ¬ hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down239 h239)) (rowBound89 _rows)) rfl

theorem ban236_n235 (_rows : NorthVia q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound46 _rows)) rfl

theorem ban235_255_282 (_rows : NorthVia q) : hit235 q → hit255 q → hit282 q → False :=
  fun h235 h255 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up282 h282))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban235_255_280 (_rows : NorthVia q) : hit235 q → hit255 q → hit280 q → False :=
  fun h235 h255 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban235_255_279 (_rows : NorthVia q) : hit235 q → hit255 q → hit279 q → False :=
  fun h235 h255 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up279 h279))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban235_255_273_296 (_rows : NorthVia q) : hit235 q → hit255 q → hit273 q → hit296 q → False :=
  fun h235 h255 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban235_255_273_293 (_rows : NorthVia q) : hit235 q → hit255 q → hit273 q → hit293 q → False :=
  fun h235 h255 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban235_255_267_287 (_rows : NorthVia q) : hit235 q → hit255 q → hit267 q → hit287 q → False :=
  fun h235 h255 h267 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up267 h267))) (Strict.weak (up287 h287))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban235_255_267_274 (_rows : NorthVia q) : hit235 q → hit255 q → hit267 q → hit274 q → False :=
  fun h235 h255 h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_255_265_274 (_rows : NorthVia q) : hit235 q → hit255 q → hit265 q → hit274 q → False :=
  fun h235 h255 h265 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban235_255_264_274 (_rows : NorthVia q) : hit235 q → hit255 q → hit264 q → hit274 q → False :=
  fun h235 h255 h264 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_254_282 (_rows : NorthVia q) : hit235 q → hit254 q → hit282 q → False :=
  fun h235 h254 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up282 h282))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban235_254_280 (_rows : NorthVia q) : hit235 q → hit254 q → hit280 q → False :=
  fun h235 h254 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban235_254_279 (_rows : NorthVia q) : hit235 q → hit254 q → hit279 q → False :=
  fun h235 h254 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up279 h279))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban235_254_273_296 (_rows : NorthVia q) : hit235 q → hit254 q → hit273 q → hit296 q → False :=
  fun h235 h254 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban235_254_273_294 (_rows : NorthVia q) : hit235 q → hit254 q → hit273 q → hit294 q → False :=
  fun h235 h254 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban235_254_273_293 (_rows : NorthVia q) : hit235 q → hit254 q → hit273 q → hit293 q → False :=
  fun h235 h254 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban235_254_267_274 (_rows : NorthVia q) : hit235 q → hit254 q → hit267 q → hit274 q → False :=
  fun h235 h254 h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_254_267_273_287 (_rows : NorthVia q) : hit235 q → hit254 q → hit267 q → hit273 q → hit287 q → False :=
  fun h235 h254 h267 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up267 h267))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_254_265_274 (_rows : NorthVia q) : hit235 q → hit254 q → hit265 q → hit274 q → False :=
  fun h235 h254 h265 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban235_254_265_273_287 (_rows : NorthVia q) : hit235 q → hit254 q → hit265 q → hit273 q → hit287 q → False :=
  fun h235 h254 h265 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban235_254_264_274 (_rows : NorthVia q) : hit235 q → hit254 q → hit264 q → hit274 q → False :=
  fun h235 h254 h264 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_254_264_273_287 (_rows : NorthVia q) : hit235 q → hit254 q → hit264 q → hit273 q → hit287 q → False :=
  fun h235 h254 h264 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up264 h264))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_254_258_274_296 (_rows : NorthVia q) : hit235 q → hit254 q → hit258 q → hit274 q → hit296 q → False :=
  fun h235 h254 h258 h274 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_254_258_274_294 (_rows : NorthVia q) : hit235 q → hit254 q → hit258 q → hit274 q → hit294 q → False :=
  fun h235 h254 h258 h274 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban235_254_258_274_293 (_rows : NorthVia q) : hit235 q → hit254 q → hit258 q → hit274 q → hit293 q → False :=
  fun h235 h254 h258 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_252 (_rows : NorthVia q) : hit235 q → hit252 q → False :=
  fun h235 h252 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up252 h252))) (rowBound75 _rows)) rfl

theorem ban235_250 (_rows : NorthVia q) : hit235 q → hit250 q → False :=
  fun h235 h250 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up250 h250))) (rowBound95 _rows)) rfl

theorem ban235_249 (_rows : NorthVia q) : hit235 q → hit249 q → False :=
  fun h235 h249 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up249 h249))) (rowBound77 _rows)) rfl

theorem ban235_247_282 (_rows : NorthVia q) : hit235 q → hit247 q → hit282 q → False :=
  fun h235 h247 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up282 h282))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_247_280 (_rows : NorthVia q) : hit235 q → hit247 q → hit280 q → False :=
  fun h235 h247 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban235_247_279 (_rows : NorthVia q) : hit235 q → hit247 q → hit279 q → False :=
  fun h235 h247 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_247_273_296 (_rows : NorthVia q) : hit235 q → hit247 q → hit273 q → hit296 q → False :=
  fun h235 h247 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_247_273_294 (_rows : NorthVia q) : hit235 q → hit247 q → hit273 q → hit294 q → False :=
  fun h235 h247 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban235_247_273_293 (_rows : NorthVia q) : hit235 q → hit247 q → hit273 q → hit293 q → False :=
  fun h235 h247 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_247_267_274 (_rows : NorthVia q) : hit235 q → hit247 q → hit267 q → hit274 q → False :=
  fun h235 h247 h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_247_267_273_287 (_rows : NorthVia q) : hit235 q → hit247 q → hit267 q → hit273 q → hit287 q → False :=
  fun h235 h247 h267 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up267 h267))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_247_265_274 (_rows : NorthVia q) : hit235 q → hit247 q → hit265 q → hit274 q → False :=
  fun h235 h247 h265 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_247_265_273_287 (_rows : NorthVia q) : hit235 q → hit247 q → hit265 q → hit273 q → hit287 q → False :=
  fun h235 h247 h265 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_247_264_274 (_rows : NorthVia q) : hit235 q → hit247 q → hit264 q → hit274 q → False :=
  fun h235 h247 h264 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_247_264_273_287 (_rows : NorthVia q) : hit235 q → hit247 q → hit264 q → hit273 q → hit287 q → False :=
  fun h235 h247 h264 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up264 h264))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_247_258_274_296 (_rows : NorthVia q) : hit235 q → hit247 q → hit258 q → hit274 q → hit296 q → False :=
  fun h235 h247 h258 h274 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_247_258_274_294 (_rows : NorthVia q) : hit235 q → hit247 q → hit258 q → hit274 q → hit294 q → False :=
  fun h235 h247 h258 h274 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_247_258_274_293 (_rows : NorthVia q) : hit235 q → hit247 q → hit258 q → hit274 q → hit293 q → False :=
  fun h235 h247 h258 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_244_267 (_rows : NorthVia q) : hit235 q → hit244 q → hit267 q → False :=
  fun h235 h244 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_244_265 (_rows : NorthVia q) : hit235 q → hit244 q → hit265 q → False :=
  fun h235 h244 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban235_244_264 (_rows : NorthVia q) : hit235 q → hit244 q → hit264 q → False :=
  fun h235 h244 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_244_262_282 (_rows : NorthVia q) : hit235 q → hit244 q → hit262 q → hit282 q → False :=
  fun h235 h244 h262 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_244_262_280 (_rows : NorthVia q) : hit235 q → hit244 q → hit262 q → hit280 q → False :=
  fun h235 h244 h262 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_244_262_279 (_rows : NorthVia q) : hit235 q → hit244 q → hit262 q → hit279 q → False :=
  fun h235 h244 h262 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up279 h279))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_244_262_273_296 (_rows : NorthVia q) : hit235 q → hit244 q → hit262 q → hit273 q → hit296 q → False :=
  fun h235 h244 h262 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_244_262_273_294 (_rows : NorthVia q) : hit235 q → hit244 q → hit262 q → hit273 q → hit294 q → False :=
  fun h235 h244 h262 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_244_262_273_293 (_rows : NorthVia q) : hit235 q → hit244 q → hit262 q → hit273 q → hit293 q → False :=
  fun h235 h244 h262 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_244_258_296 (_rows : NorthVia q) : hit235 q → hit244 q → hit258 q → hit296 q → False :=
  fun h235 h244 h258 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_244_258_294 (_rows : NorthVia q) : hit235 q → hit244 q → hit258 q → hit294 q → False :=
  fun h235 h244 h258 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban235_244_258_293 (_rows : NorthVia q) : hit235 q → hit244 q → hit258 q → hit293 q → False :=
  fun h235 h244 h258 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_244_258_282_291 (_rows : NorthVia q) : hit235 q → hit244 q → hit258 q → hit282 q → hit291 q → False :=
  fun h235 h244 h258 h282 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_244_258_280_291 (_rows : NorthVia q) : hit235 q → hit244 q → hit258 q → hit280 q → hit291 q → False :=
  fun h235 h244 h258 h280 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up280 h280))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_244_258_279_291 (_rows : NorthVia q) : hit235 q → hit244 q → hit258 q → hit279 q → hit291 q → False :=
  fun h235 h244 h258 h279 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up279 h279))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_243_296 (_rows : NorthVia q) : hit235 q → hit243 q → hit296 q → False :=
  fun h235 h243 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban235_243_294 (_rows : NorthVia q) : hit235 q → hit243 q → hit294 q → False :=
  fun h235 h243 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban235_243_293 (_rows : NorthVia q) : hit235 q → hit243 q → hit293 q → False :=
  fun h235 h243 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban235_243_282_291 (_rows : NorthVia q) : hit235 q → hit243 q → hit282 q → hit291 q → False :=
  fun h235 h243 h282 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up282 h282))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_243_280_291 (_rows : NorthVia q) : hit235 q → hit243 q → hit280 q → hit291 q → False :=
  fun h235 h243 h280 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up280 h280))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban235_243_279_291 (_rows : NorthVia q) : hit235 q → hit243 q → hit279 q → hit291 q → False :=
  fun h235 h243 h279 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up279 h279))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_243_267_287 (_rows : NorthVia q) : hit235 q → hit243 q → hit267 q → hit287 q → False :=
  fun h235 h243 h267 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up267 h267))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_243_267_274_291 (_rows : NorthVia q) : hit235 q → hit243 q → hit267 q → hit274 q → hit291 q → False :=
  fun h235 h243 h267 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_243_265_287 (_rows : NorthVia q) : hit235 q → hit243 q → hit265 q → hit287 q → False :=
  fun h235 h243 h265 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up265 h265))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban235_243_265_274_291 (_rows : NorthVia q) : hit235 q → hit243 q → hit265 q → hit274 q → hit291 q → False :=
  fun h235 h243 h265 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_243_264_287 (_rows : NorthVia q) : hit235 q → hit243 q → hit264 q → hit287 q → False :=
  fun h235 h243 h264 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_243_264_274_291 (_rows : NorthVia q) : hit235 q → hit243 q → hit264 q → hit274 q → hit291 q → False :=
  fun h235 h243 h264 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban235_243_262_282_287 (_rows : NorthVia q) : hit235 q → hit243 q → hit262 q → hit282 q → hit287 q → False :=
  fun h235 h243 h262 h282 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban235_243_262_280_287 (_rows : NorthVia q) : hit235 q → hit243 q → hit262 q → hit280 q → hit287 q → False :=
  fun h235 h243 h262 h280 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (Strict.weak (up280 h280))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban235_243_262_279_287 (_rows : NorthVia q) : hit235 q → hit243 q → hit262 q → hit279 q → hit287 q → False :=
  fun h235 h243 h262 h279 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (Strict.weak (up279 h279))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban234_n235 (_rows : NorthVia q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound83 _rows)) rfl

theorem ban233_282 (_rows : NorthVia q) : hit233 q → hit282 q → False :=
  fun h233 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up282 h282))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_280 (_rows : NorthVia q) : hit233 q → hit280 q → False :=
  fun h233 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban233_279 (_rows : NorthVia q) : hit233 q → hit279 q → False :=
  fun h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up279 h279))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_273_296 (_rows : NorthVia q) : hit233 q → hit273 q → hit296 q → False :=
  fun h233 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_273_294 (_rows : NorthVia q) : hit233 q → hit273 q → hit294 q → False :=
  fun h233 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban233_273_293 (_rows : NorthVia q) : hit233 q → hit273 q → hit293 q → False :=
  fun h233 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_267_274 (_rows : NorthVia q) : hit233 q → hit267 q → hit274 q → False :=
  fun h233 h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_267_273_287 (_rows : NorthVia q) : hit233 q → hit267 q → hit273 q → hit287 q → False :=
  fun h233 h267 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up267 h267))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_265_274 (_rows : NorthVia q) : hit233 q → hit265 q → hit274 q → False :=
  fun h233 h265 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_265_273_287 (_rows : NorthVia q) : hit233 q → hit265 q → hit273 q → hit287 q → False :=
  fun h233 h265 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_264_274 (_rows : NorthVia q) : hit233 q → hit264 q → hit274 q → False :=
  fun h233 h264 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_264_273_287 (_rows : NorthVia q) : hit233 q → hit264 q → hit273 q → hit287 q → False :=
  fun h233 h264 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up264 h264))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_258_274_296 (_rows : NorthVia q) : hit233 q → hit258 q → hit274 q → hit296 q → False :=
  fun h233 h258 h274 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_258_274_294 (_rows : NorthVia q) : hit233 q → hit258 q → hit274 q → hit294 q → False :=
  fun h233 h258 h274 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_258_274_293 (_rows : NorthVia q) : hit233 q → hit258 q → hit274 q → hit293 q → False :=
  fun h233 h258 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_252_284 (_rows : NorthVia q) : hit233 q → hit252 q → hit284 q → False :=
  fun h233 h252 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up252 h252))) (Strict.weak (up284 h284))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_252_273_298 (_rows : NorthVia q) : hit233 q → hit252 q → hit273 q → hit298 q → False :=
  fun h233 h252 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_252_269_274 (_rows : NorthVia q) : hit233 q → hit252 q → hit269 q → hit274 q → False :=
  fun h233 h252 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_252_269_273_287 (_rows : NorthVia q) : hit233 q → hit252 q → hit269 q → hit273 q → hit287 q → False :=
  fun h233 h252 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_252_258_274_298 (_rows : NorthVia q) : hit233 q → hit252 q → hit258 q → hit274 q → hit298 q → False :=
  fun h233 h252 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up252 h252))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_250_284 (_rows : NorthVia q) : hit233 q → hit250 q → hit284 q → False :=
  fun h233 h250 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up250 h250))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban233_250_273_298 (_rows : NorthVia q) : hit233 q → hit250 q → hit273 q → hit298 q → False :=
  fun h233 h250 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up250 h250))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban233_250_269_274 (_rows : NorthVia q) : hit233 q → hit250 q → hit269 q → hit274 q → False :=
  fun h233 h250 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up250 h250))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_250_269_273_287 (_rows : NorthVia q) : hit233 q → hit250 q → hit269 q → hit273 q → hit287 q → False :=
  fun h233 h250 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up250 h250))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_250_258_274_298 (_rows : NorthVia q) : hit233 q → hit250 q → hit258 q → hit274 q → hit298 q → False :=
  fun h233 h250 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up250 h250))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_249_284 (_rows : NorthVia q) : hit233 q → hit249 q → hit284 q → False :=
  fun h233 h249 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up249 h249))) (Strict.weak (up284 h284))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_249_273_298 (_rows : NorthVia q) : hit233 q → hit249 q → hit273 q → hit298 q → False :=
  fun h233 h249 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up249 h249))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_249_269_274 (_rows : NorthVia q) : hit233 q → hit249 q → hit269 q → hit274 q → False :=
  fun h233 h249 h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_249_269_273_287 (_rows : NorthVia q) : hit233 q → hit249 q → hit269 q → hit273 q → hit287 q → False :=
  fun h233 h249 h269 h273 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_249_258_274_298 (_rows : NorthVia q) : hit233 q → hit249 q → hit258 q → hit274 q → hit298 q → False :=
  fun h233 h249 h258 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_244_267_284 (_rows : NorthVia q) : hit233 q → hit244 q → hit267 q → hit284 q → False :=
  fun h233 h244 h267 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_244_267_273_298 (_rows : NorthVia q) : hit233 q → hit244 q → hit267 q → hit273 q → hit298 q → False :=
  fun h233 h244 h267 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_244_265_284 (_rows : NorthVia q) : hit233 q → hit244 q → hit265 q → hit284 q → False :=
  fun h233 h244 h265 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_244_265_273_298 (_rows : NorthVia q) : hit233 q → hit244 q → hit265 q → hit273 q → hit298 q → False :=
  fun h233 h244 h265 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_244_264_284 (_rows : NorthVia q) : hit233 q → hit244 q → hit264 q → hit284 q → False :=
  fun h233 h244 h264 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up284 h284))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_244_264_273_298 (_rows : NorthVia q) : hit233 q → hit244 q → hit264 q → hit273 q → hit298 q → False :=
  fun h233 h244 h264 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_244_258_284_296 (_rows : NorthVia q) : hit233 q → hit244 q → hit258 q → hit284 q → hit296 q → False :=
  fun h233 h244 h258 h284 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_244_258_284_294 (_rows : NorthVia q) : hit233 q → hit244 q → hit258 q → hit284 q → hit294 q → False :=
  fun h233 h244 h258 h284 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_244_258_284_293 (_rows : NorthVia q) : hit233 q → hit244 q → hit258 q → hit284 q → hit293 q → False :=
  fun h233 h244 h258 h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_243_284_296 (_rows : NorthVia q) : hit233 q → hit243 q → hit284 q → hit296 q → False :=
  fun h233 h243 h284 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_243_284_294 (_rows : NorthVia q) : hit233 q → hit243 q → hit284 q → hit294 q → False :=
  fun h233 h243 h284 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban233_243_284_293 (_rows : NorthVia q) : hit233 q → hit243 q → hit284 q → hit293 q → False :=
  fun h233 h243 h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_243_269_274_296 (_rows : NorthVia q) : hit233 q → hit243 q → hit269 q → hit274 q → hit296 q → False :=
  fun h233 h243 h269 h274 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_243_269_274_294 (_rows : NorthVia q) : hit233 q → hit243 q → hit269 q → hit274 q → hit294 q → False :=
  fun h233 h243 h269 h274 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_243_269_274_293 (_rows : NorthVia q) : hit233 q → hit243 q → hit269 q → hit274 q → hit293 q → False :=
  fun h233 h243 h269 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban233_243_267_284_287 (_rows : NorthVia q) : hit233 q → hit243 q → hit267 q → hit284 q → hit287 q → False :=
  fun h233 h243 h267 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban233_243_265_284_287 (_rows : NorthVia q) : hit233 q → hit243 q → hit265 q → hit284 q → hit287 q → False :=
  fun h233 h243 h265 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up265 h265))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban233_243_264_284_287 (_rows : NorthVia q) : hit233 q → hit243 q → hit264 q → hit284 q → hit287 q → False :=
  fun h233 h243 h264 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban232_n233 (_rows : NorthVia q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound89 _rows)) rfl

theorem ban232_n238 (_rows : NorthVia q) : hit232 q → ¬ hit238 q → False :=
  fun h232 h238 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down238 h238)) (rowBound79 _rows)) rfl

theorem ban231_n235 (_rows : NorthVia q) : hit231 q → ¬ hit235 q → False :=
  fun h231 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down235 h235)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban230_n235 (_rows : NorthVia q) : hit230 q → ¬ hit235 q → False :=
  fun h230 h235 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down235 h235)) (rowBound81 _rows)) rfl

theorem ban229_272_282 (_rows : NorthVia q) : hit229 q → hit272 q → hit282 q → False :=
  fun h229 h272 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_267 (_rows : NorthVia q) : hit229 q → hit267 q → False :=
  fun h229 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up267 h267))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_265 (_rows : NorthVia q) : hit229 q → hit265 q → False :=
  fun h229 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up265 h265))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban229_264 (_rows : NorthVia q) : hit229 q → hit264 q → False :=
  fun h229 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_262_282 (_rows : NorthVia q) : hit229 q → hit262 q → hit282 q → False :=
  fun h229 h262 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_262_280 (_rows : NorthVia q) : hit229 q → hit262 q → hit280 q → False :=
  fun h229 h262 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_262_279 (_rows : NorthVia q) : hit229 q → hit262 q → hit279 q → False :=
  fun h229 h262 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up279 h279))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_262_273_296 (_rows : NorthVia q) : hit229 q → hit262 q → hit273 q → hit296 q → False :=
  fun h229 h262 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_262_273_294 (_rows : NorthVia q) : hit229 q → hit262 q → hit273 q → hit294 q → False :=
  fun h229 h262 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_262_273_293 (_rows : NorthVia q) : hit229 q → hit262 q → hit273 q → hit293 q → False :=
  fun h229 h262 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_258_296 (_rows : NorthVia q) : hit229 q → hit258 q → hit296 q → False :=
  fun h229 h258 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_258_294 (_rows : NorthVia q) : hit229 q → hit258 q → hit294 q → False :=
  fun h229 h258 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban229_258_293 (_rows : NorthVia q) : hit229 q → hit258 q → hit293 q → False :=
  fun h229 h258 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_258_282_291 (_rows : NorthVia q) : hit229 q → hit258 q → hit282 q → hit291 q → False :=
  fun h229 h258 h282 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_258_280_291 (_rows : NorthVia q) : hit229 q → hit258 q → hit280 q → hit291 q → False :=
  fun h229 h258 h280 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up280 h280))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_258_279_291 (_rows : NorthVia q) : hit229 q → hit258 q → hit279 q → hit291 q → False :=
  fun h229 h258 h279 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up279 h279))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_255_280_307 (_rows : NorthVia q) : hit229 q → hit255 q → hit280 q → hit307 q → False :=
  fun h229 h255 h280 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban229_255_269_282 (_rows : NorthVia q) : hit229 q → hit255 q → hit269 q → hit282 q → False :=
  fun h229 h255 h269 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up282 h282))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_255_269_279 (_rows : NorthVia q) : hit229 q → hit255 q → hit269 q → hit279 q → False :=
  fun h229 h255 h269 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up279 h279))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_254_269_282 (_rows : NorthVia q) : hit229 q → hit254 q → hit269 q → hit282 q → False :=
  fun h229 h254 h269 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up282 h282))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_254_269_280 (_rows : NorthVia q) : hit229 q → hit254 q → hit269 q → hit280 q → False :=
  fun h229 h254 h269 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban229_254_269_279 (_rows : NorthVia q) : hit229 q → hit254 q → hit269 q → hit279 q → False :=
  fun h229 h254 h269 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up279 h279))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_254_269_273_296 (_rows : NorthVia q) : hit229 q → hit254 q → hit269 q → hit273 q → hit296 q → False :=
  fun h229 h254 h269 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_254_269_273_294 (_rows : NorthVia q) : hit229 q → hit254 q → hit269 q → hit273 q → hit294 q → False :=
  fun h229 h254 h269 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban229_254_269_273_293 (_rows : NorthVia q) : hit229 q → hit254 q → hit269 q → hit273 q → hit293 q → False :=
  fun h229 h254 h269 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_254_258_282_298 (_rows : NorthVia q) : hit229 q → hit254 q → hit258 q → hit282 q → hit298 q → False :=
  fun h229 h254 h258 h282 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_254_258_280_298 (_rows : NorthVia q) : hit229 q → hit254 q → hit258 q → hit280 q → hit298 q → False :=
  fun h229 h254 h258 h280 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up258 h258))) (Strict.weak (up280 h280))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban229_254_258_279_298 (_rows : NorthVia q) : hit229 q → hit254 q → hit258 q → hit279 q → hit298 q → False :=
  fun h229 h254 h258 h279 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (Strict.weak (up258 h258))) (Strict.weak (up279 h279))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_252_269 (_rows : NorthVia q) : hit229 q → hit252 q → hit269 q → False :=
  fun h229 h252 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_252_262_284 (_rows : NorthVia q) : hit229 q → hit252 q → hit262 q → hit284 q → False :=
  fun h229 h252 h262 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up252 h252))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_252_262_273_298 (_rows : NorthVia q) : hit229 q → hit252 q → hit262 q → hit273 q → hit298 q → False :=
  fun h229 h252 h262 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up252 h252))) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_252_258_298 (_rows : NorthVia q) : hit229 q → hit252 q → hit258 q → hit298 q → False :=
  fun h229 h252 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up252 h252))) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_252_258_284_291 (_rows : NorthVia q) : hit229 q → hit252 q → hit258 q → hit284 q → hit291 q → False :=
  fun h229 h252 h258 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up252 h252))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_250_269 (_rows : NorthVia q) : hit229 q → hit250 q → hit269 q → False :=
  fun h229 h250 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up250 h250))) (Strict.weak (up269 h269))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban229_250_262_284 (_rows : NorthVia q) : hit229 q → hit250 q → hit262 q → hit284 q → False :=
  fun h229 h250 h262 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up250 h250))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_250_262_273_298 (_rows : NorthVia q) : hit229 q → hit250 q → hit262 q → hit273 q → hit298 q → False :=
  fun h229 h250 h262 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up250 h250))) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_250_258_298 (_rows : NorthVia q) : hit229 q → hit250 q → hit258 q → hit298 q → False :=
  fun h229 h250 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up250 h250))) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban229_250_258_284_291 (_rows : NorthVia q) : hit229 q → hit250 q → hit258 q → hit284 q → hit291 q → False :=
  fun h229 h250 h258 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up250 h250))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_249_269 (_rows : NorthVia q) : hit229 q → hit249 q → hit269 q → False :=
  fun h229 h249 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_249_262_284 (_rows : NorthVia q) : hit229 q → hit249 q → hit262 q → hit284 q → False :=
  fun h229 h249 h262 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up249 h249))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_249_262_273_298 (_rows : NorthVia q) : hit229 q → hit249 q → hit262 q → hit273 q → hit298 q → False :=
  fun h229 h249 h262 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up249 h249))) (Strict.weak (up262 h262))) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_249_258_298 (_rows : NorthVia q) : hit229 q → hit249 q → hit258 q → hit298 q → False :=
  fun h229 h249 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_249_258_284_291 (_rows : NorthVia q) : hit229 q → hit249 q → hit258 q → hit284 q → hit291 q → False :=
  fun h229 h249 h258 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_247_269_282 (_rows : NorthVia q) : hit229 q → hit247 q → hit269 q → hit282 q → False :=
  fun h229 h247 h269 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up282 h282))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_247_269_280 (_rows : NorthVia q) : hit229 q → hit247 q → hit269 q → hit280 q → False :=
  fun h229 h247 h269 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up280 h280))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_247_269_279 (_rows : NorthVia q) : hit229 q → hit247 q → hit269 q → hit279 q → False :=
  fun h229 h247 h269 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up279 h279))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_247_269_273_296 (_rows : NorthVia q) : hit229 q → hit247 q → hit269 q → hit273 q → hit296 q → False :=
  fun h229 h247 h269 h273 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_247_269_273_294 (_rows : NorthVia q) : hit229 q → hit247 q → hit269 q → hit273 q → hit294 q → False :=
  fun h229 h247 h269 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_247_269_273_293 (_rows : NorthVia q) : hit229 q → hit247 q → hit269 q → hit273 q → hit293 q → False :=
  fun h229 h247 h269 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_247_258_282_298 (_rows : NorthVia q) : hit229 q → hit247 q → hit258 q → hit282 q → hit298 q → False :=
  fun h229 h247 h258 h282 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_247_258_280_298 (_rows : NorthVia q) : hit229 q → hit247 q → hit258 q → hit280 q → hit298 q → False :=
  fun h229 h247 h258 h280 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up280 h280))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_247_258_279_298 (_rows : NorthVia q) : hit229 q → hit247 q → hit258 q → hit279 q → hit298 q → False :=
  fun h229 h247 h258 h279 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up279 h279))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_243_269_296 (_rows : NorthVia q) : hit229 q → hit243 q → hit269 q → hit296 q → False :=
  fun h229 h243 h269 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_243_269_294 (_rows : NorthVia q) : hit229 q → hit243 q → hit269 q → hit294 q → False :=
  fun h229 h243 h269 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban229_243_269_293 (_rows : NorthVia q) : hit229 q → hit243 q → hit269 q → hit293 q → False :=
  fun h229 h243 h269 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_243_269_282_291 (_rows : NorthVia q) : hit229 q → hit243 q → hit269 q → hit282 q → hit291 q → False :=
  fun h229 h243 h269 h282 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up282 h282))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_243_269_280_291 (_rows : NorthVia q) : hit229 q → hit243 q → hit269 q → hit280 q → hit291 q → False :=
  fun h229 h243 h269 h280 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up280 h280))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_243_269_279_291 (_rows : NorthVia q) : hit229 q → hit243 q → hit269 q → hit279 q → hit291 q → False :=
  fun h229 h243 h269 h279 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (Strict.weak (up279 h279))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban229_243_262_284_296 (_rows : NorthVia q) : hit229 q → hit243 q → hit262 q → hit284 q → hit296 q → False :=
  fun h229 h243 h262 h284 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban229_243_262_284_294 (_rows : NorthVia q) : hit229 q → hit243 q → hit262 q → hit284 q → hit294 q → False :=
  fun h229 h243 h262 h284 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban229_243_262_284_293 (_rows : NorthVia q) : hit229 q → hit243 q → hit262 q → hit284 q → hit293 q → False :=
  fun h229 h243 h262 h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_296 (_rows : NorthVia q) : hit228 q → hit296 q → False :=
  fun h228 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up296 h296))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban228_294 (_rows : NorthVia q) : hit228 q → hit294 q → False :=
  fun h228 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up294 h294))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban228_293 (_rows : NorthVia q) : hit228 q → hit293 q → False :=
  fun h228 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up293 h293))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban228_282_300 (_rows : NorthVia q) : hit228 q → hit282 q → hit300 q → False :=
  fun h228 h282 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up282 h282))) (Strict.weak (up300 h300))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban228_282_291 (_rows : NorthVia q) : hit228 q → hit282 q → hit291 q → False :=
  fun h228 h282 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up282 h282))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_280_291 (_rows : NorthVia q) : hit228 q → hit280 q → hit291 q → False :=
  fun h228 h280 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up280 h280))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_279_291 (_rows : NorthVia q) : hit228 q → hit279 q → hit291 q → False :=
  fun h228 h279 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up279 h279))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_267_287 (_rows : NorthVia q) : hit228 q → hit267 q → hit287 q → False :=
  fun h228 h267 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up267 h267))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_267_274_291 (_rows : NorthVia q) : hit228 q → hit267 q → hit274 q → hit291 q → False :=
  fun h228 h267 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_265_287 (_rows : NorthVia q) : hit228 q → hit265 q → hit287 q → False :=
  fun h228 h265 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up265 h265))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_265_274_291 (_rows : NorthVia q) : hit228 q → hit265 q → hit274 q → hit291 q → False :=
  fun h228 h265 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_264_287 (_rows : NorthVia q) : hit228 q → hit264 q → hit287 q → False :=
  fun h228 h264 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_264_274_291 (_rows : NorthVia q) : hit228 q → hit264 q → hit274 q → hit291 q → False :=
  fun h228 h264 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_262_282_287 (_rows : NorthVia q) : hit228 q → hit262 q → hit282 q → hit287 q → False :=
  fun h228 h262 h282 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_262_280_287 (_rows : NorthVia q) : hit228 q → hit262 q → hit280 q → hit287 q → False :=
  fun h228 h262 h280 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up280 h280))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_262_279_287 (_rows : NorthVia q) : hit228 q → hit262 q → hit279 q → hit287 q → False :=
  fun h228 h262 h279 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up279 h279))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_255_282_298 (_rows : NorthVia q) : hit228 q → hit255 q → hit282 q → hit298 q → False :=
  fun h228 h255 h282 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up255 h255))) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban228_254_282_298 (_rows : NorthVia q) : hit228 q → hit254 q → hit282 q → hit298 q → False :=
  fun h228 h254 h282 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban228_254_280_298 (_rows : NorthVia q) : hit228 q → hit254 q → hit280 q → hit298 q → False :=
  fun h228 h254 h280 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban228_254_279_298 (_rows : NorthVia q) : hit228 q → hit254 q → hit279 q → hit298 q → False :=
  fun h228 h254 h279 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up279 h279))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban228_254_269_282_287 (_rows : NorthVia q) : hit228 q → hit254 q → hit269 q → hit282 q → hit287 q → False :=
  fun h228 h254 h269 h282 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up282 h282))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_254_269_280_287 (_rows : NorthVia q) : hit228 q → hit254 q → hit269 q → hit280 q → hit287 q → False :=
  fun h228 h254 h269 h280 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up280 h280))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_254_269_279_287 (_rows : NorthVia q) : hit228 q → hit254 q → hit269 q → hit279 q → hit287 q → False :=
  fun h228 h254 h269 h279 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (Strict.weak (up279 h279))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_254_267_274_298 (_rows : NorthVia q) : hit228 q → hit254 q → hit267 q → hit274 q → hit298 q → False :=
  fun h228 h254 h267 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_254_265_274_298 (_rows : NorthVia q) : hit228 q → hit254 q → hit265 q → hit274 q → hit298 q → False :=
  fun h228 h254 h265 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_254_264_274_298 (_rows : NorthVia q) : hit228 q → hit254 q → hit264 q → hit274 q → hit298 q → False :=
  fun h228 h254 h264 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up254 h254))) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_252_298 (_rows : NorthVia q) : hit228 q → hit252 q → hit298 q → False :=
  fun h228 h252 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up252 h252))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban228_252_284_291 (_rows : NorthVia q) : hit228 q → hit252 q → hit284 q → hit291 q → False :=
  fun h228 h252 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up252 h252))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_252_269_287 (_rows : NorthVia q) : hit228 q → hit252 q → hit269 q → hit287 q → False :=
  fun h228 h252 h269 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_252_269_274_291 (_rows : NorthVia q) : hit228 q → hit252 q → hit269 q → hit274 q → hit291 q → False :=
  fun h228 h252 h269 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_252_262_284_287 (_rows : NorthVia q) : hit228 q → hit252 q → hit262 q → hit284 q → hit287 q → False :=
  fun h228 h252 h262 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up252 h252))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_250_298 (_rows : NorthVia q) : hit228 q → hit250 q → hit298 q → False :=
  fun h228 h250 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up250 h250))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban228_250_284_291 (_rows : NorthVia q) : hit228 q → hit250 q → hit284 q → hit291 q → False :=
  fun h228 h250 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up250 h250))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_250_269_287 (_rows : NorthVia q) : hit228 q → hit250 q → hit269 q → hit287 q → False :=
  fun h228 h250 h269 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up250 h250))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_250_269_274_291 (_rows : NorthVia q) : hit228 q → hit250 q → hit269 q → hit274 q → hit291 q → False :=
  fun h228 h250 h269 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up250 h250))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_250_262_284_287 (_rows : NorthVia q) : hit228 q → hit250 q → hit262 q → hit284 q → hit287 q → False :=
  fun h228 h250 h262 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up250 h250))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_249_298 (_rows : NorthVia q) : hit228 q → hit249 q → hit298 q → False :=
  fun h228 h249 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up249 h249))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban228_249_284_291 (_rows : NorthVia q) : hit228 q → hit249 q → hit284 q → hit291 q → False :=
  fun h228 h249 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up249 h249))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_249_269_287 (_rows : NorthVia q) : hit228 q → hit249 q → hit269 q → hit287 q → False :=
  fun h228 h249 h269 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_249_269_274_291 (_rows : NorthVia q) : hit228 q → hit249 q → hit269 q → hit274 q → hit291 q → False :=
  fun h228 h249 h269 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up249 h249))) (Strict.weak (up269 h269))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_249_262_284_287 (_rows : NorthVia q) : hit228 q → hit249 q → hit262 q → hit284 q → hit287 q → False :=
  fun h228 h249 h262 h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up249 h249))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_247_282_298 (_rows : NorthVia q) : hit228 q → hit247 q → hit282 q → hit298 q → False :=
  fun h228 h247 h282 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_247_280_298 (_rows : NorthVia q) : hit228 q → hit247 q → hit280 q → hit298 q → False :=
  fun h228 h247 h280 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_247_279_298 (_rows : NorthVia q) : hit228 q → hit247 q → hit279 q → hit298 q → False :=
  fun h228 h247 h279 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_247_269_282_287 (_rows : NorthVia q) : hit228 q → hit247 q → hit269 q → hit282 q → hit287 q → False :=
  fun h228 h247 h269 h282 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up282 h282))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_247_269_280_287 (_rows : NorthVia q) : hit228 q → hit247 q → hit269 q → hit280 q → hit287 q → False :=
  fun h228 h247 h269 h280 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up280 h280))) (Strict.weak (up287 h287))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_247_269_279_287 (_rows : NorthVia q) : hit228 q → hit247 q → hit269 q → hit279 q → hit287 q → False :=
  fun h228 h247 h269 h279 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up279 h279))) (Strict.weak (up287 h287))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_247_267_274_298 (_rows : NorthVia q) : hit228 q → hit247 q → hit267 q → hit274 q → hit298 q → False :=
  fun h228 h247 h267 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_247_265_274_298 (_rows : NorthVia q) : hit228 q → hit247 q → hit265 q → hit274 q → hit298 q → False :=
  fun h228 h247 h265 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_247_264_274_298 (_rows : NorthVia q) : hit228 q → hit247 q → hit264 q → hit274 q → hit298 q → False :=
  fun h228 h247 h264 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up264 h264))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_244_267_298 (_rows : NorthVia q) : hit228 q → hit244 q → hit267 q → hit298 q → False :=
  fun h228 h244 h267 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_244_267_284_291 (_rows : NorthVia q) : hit228 q → hit244 q → hit267 q → hit284 q → hit291 q → False :=
  fun h228 h244 h267 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_244_265_298 (_rows : NorthVia q) : hit228 q → hit244 q → hit265 q → hit298 q → False :=
  fun h228 h244 h265 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban228_244_265_284_291 (_rows : NorthVia q) : hit228 q → hit244 q → hit265 q → hit284 q → hit291 q → False :=
  fun h228 h244 h265 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up265 h265))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_244_264_298 (_rows : NorthVia q) : hit228 q → hit244 q → hit264 q → hit298 q → False :=
  fun h228 h244 h264 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_244_264_284_291 (_rows : NorthVia q) : hit228 q → hit244 q → hit264 q → hit284 q → hit291 q → False :=
  fun h228 h244 h264 h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up284 h284))) (Strict.weak (up291 h291))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban228_244_262_282_298 (_rows : NorthVia q) : hit228 q → hit244 q → hit262 q → hit282 q → hit298 q → False :=
  fun h228 h244 h262 h282 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban228_244_262_280_298 (_rows : NorthVia q) : hit228 q → hit244 q → hit262 q → hit280 q → hit298 q → False :=
  fun h228 h244 h262 h280 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up280 h280))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban228_244_262_279_298 (_rows : NorthVia q) : hit228 q → hit244 q → hit262 q → hit279 q → hit298 q → False :=
  fun h228 h244 h262 h279 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up279 h279))) (Strict.weak (up298 h298))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban227_298_307 (_rows : NorthVia q) : hit227 q → hit298 q → hit307 q → False :=
  fun h227 h298 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up298 h298))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban227_294_307 (_rows : NorthVia q) : hit227 q → hit294 q → hit307 q → False :=
  fun h227 h294 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up294 h294))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban227_291_307 (_rows : NorthVia q) : hit227 q → hit291 q → hit307 q → False :=
  fun h227 h291 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up291 h291))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban227_287_307 (_rows : NorthVia q) : hit227 q → hit287 q → hit307 q → False :=
  fun h227 h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up287 h287))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban227_239_284_296_307 (_rows : NorthVia q) : hit227 q → hit239 q → hit284 q → hit296 q → hit307 q → False :=
  fun h227 h239 h284 h296 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up239 h239))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (Strict.weak (up307 h307))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban227_239_284_293_307 (_rows : NorthVia q) : hit227 q → hit239 q → hit284 q → hit293 q → hit307 q → False :=
  fun h227 h239 h284 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up239 h239))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban227_239_274_307 (_rows : NorthVia q) : hit227 q → hit239 q → hit274 q → hit307 q → False :=
  fun h227 h239 h274 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up239 h239))) (Strict.weak (up274 h274))) (Strict.weak (up307 h307))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban227_238_284 (_rows : NorthVia q) : hit227 q → hit238 q → hit284 q → False :=
  fun h227 h238 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up238 h238))) (Strict.weak (up284 h284))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban227_238_274 (_rows : NorthVia q) : hit227 q → hit238 q → hit274 q → False :=
  fun h227 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban227_235_296_307 (_rows : NorthVia q) : hit227 q → hit235 q → hit296 q → hit307 q → False :=
  fun h227 h235 h296 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up235 h235))) (Strict.weak (up296 h296))) (Strict.weak (up307 h307))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban227_235_293_307 (_rows : NorthVia q) : hit227 q → hit235 q → hit293 q → hit307 q → False :=
  fun h227 h235 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up235 h235))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban227_233_284_296_307 (_rows : NorthVia q) : hit227 q → hit233 q → hit284 q → hit296 q → hit307 q → False :=
  fun h227 h233 h284 h296 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up233 h233))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban227_233_284_293_307 (_rows : NorthVia q) : hit227 q → hit233 q → hit284 q → hit293 q → hit307 q → False :=
  fun h227 h233 h284 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up233 h233))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban227_233_274_307 (_rows : NorthVia q) : hit227 q → hit233 q → hit274 q → hit307 q → False :=
  fun h227 h233 h274 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up233 h233))) (Strict.weak (up274 h274))) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban227_229_307 (_rows : NorthVia q) : hit227 q → hit229 q → hit307 q → False :=
  fun h227 h229 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up229 h229))) (Strict.weak (up307 h307))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban225_n257 (_rows : NorthVia q) : hit225 q → ¬ hit257 q → False :=
  fun h225 h257 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down257 h257)) (rowBound50 _rows)) rfl

theorem ban224_n247 (_rows : NorthVia q) : hit224 q → ¬ hit247 q → False :=
  fun h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down247 h247)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban224_n254 (_rows : NorthVia q) : hit224 q → ¬ hit254 q → False :=
  fun h224 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down254 h254)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban221_294 (_rows : NorthVia q) : hit221 q → hit294 q → False :=
  fun h221 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up294 h294))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban221_280 (_rows : NorthVia q) : hit221 q → hit280 q → False :=
  fun h221 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up280 h280))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban221_279 (_rows : NorthVia q) : hit221 q → hit279 q → False :=
  fun h221 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up279 h279))) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban221_274 (_rows : NorthVia q) : hit221 q → hit274 q → False :=
  fun h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up274 h274))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban221_273 (_rows : NorthVia q) : hit221 q → hit273 q → False :=
  fun h221 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up273 h273))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban221_262 (_rows : NorthVia q) : hit221 q → hit262 q → False :=
  fun h221 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up262 h262))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban221_n255 (_rows : NorthVia q) : hit221 q → ¬ hit255 q → False :=
  fun h221 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down255 h255)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban220_284 (_rows : NorthVia q) : hit220 q → hit284 q → False :=
  fun h220 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up284 h284))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban220_282 (_rows : NorthVia q) : hit220 q → hit282 q → False :=
  fun h220 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up282 h282))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban220_280 (_rows : NorthVia q) : hit220 q → hit280 q → False :=
  fun h220 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up280 h280))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban220_279 (_rows : NorthVia q) : hit220 q → hit279 q → False :=
  fun h220 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up279 h279))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban220_274 (_rows : NorthVia q) : hit220 q → hit274 q → False :=
  fun h220 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up274 h274))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban220_273 (_rows : NorthVia q) : hit220 q → hit273 q → False :=
  fun h220 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up273 h273))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban210_296_307 (_rows : NorthVia q) : hit210 q → hit296 q → hit307 q → False :=
  fun h210 h296 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up296 h296))) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban210_242_298_307 (_rows : NorthVia q) : hit210 q → hit242 q → hit298 q → hit307 q → False :=
  fun h210 h242 h298 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up298 h298))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban210_242_291_307 (_rows : NorthVia q) : hit210 q → hit242 q → hit291 q → hit307 q → False :=
  fun h210 h242 h291 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up291 h291))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban210_242_287_307 (_rows : NorthVia q) : hit210 q → hit242 q → hit287 q → hit307 q → False :=
  fun h210 h242 h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up287 h287))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban210_239_294_307 (_rows : NorthVia q) : hit210 q → hit239 q → hit294 q → hit307 q → False :=
  fun h210 h239 h294 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up239 h239))) (Strict.weak (up294 h294))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban210_239_293_307 (_rows : NorthVia q) : hit210 q → hit239 q → hit293 q → hit307 q → False :=
  fun h210 h239 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up239 h239))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban210_238_284 (_rows : NorthVia q) : hit210 q → hit238 q → hit284 q → False :=
  fun h210 h238 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up238 h238))) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban210_238_274 (_rows : NorthVia q) : hit210 q → hit238 q → hit274 q → False :=
  fun h210 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban210_235_242_294_307 (_rows : NorthVia q) : hit210 q → hit235 q → hit242 q → hit294 q → hit307 q → False :=
  fun h210 h235 h242 h294 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up294 h294))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban210_235_242_293_307 (_rows : NorthVia q) : hit210 q → hit235 q → hit242 q → hit293 q → hit307 q → False :=
  fun h210 h235 h242 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban210_233_274_307 (_rows : NorthVia q) : hit210 q → hit233 q → hit274 q → hit307 q → False :=
  fun h210 h233 h274 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up233 h233))) (Strict.weak (up274 h274))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban210_233_242_284_294_307 (_rows : NorthVia q) : hit210 q → hit233 q → hit242 q → hit284 q → hit294 q → hit307 q → False :=
  fun h210 h233 h242 h284 h294 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up233 h233))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up284 h284))) (Strict.weak (up294 h294))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban210_233_242_284_293_307 (_rows : NorthVia q) : hit210 q → hit233 q → hit242 q → hit284 q → hit293 q → hit307 q → False :=
  fun h210 h233 h242 h284 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up233 h233))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban210_229_307 (_rows : NorthVia q) : hit210 q → hit229 q → hit307 q → False :=
  fun h210 h229 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up229 h229))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban314 (_rows : NorthVia q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound103 _rows)) (rowBound51 _rows)) rfl

theorem ban315 (_rows : NorthVia q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound24 _rows)) rfl

theorem ban316 (_rows : NorthVia q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban317 (_rows : NorthVia q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban319 (_rows : NorthVia q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound107 _rows)) (rowBound51 _rows)) rfl

theorem ban320 (_rows : NorthVia q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound105 _rows)) (rowBound51 _rows)) rfl

theorem ban323 (_rows : NorthVia q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban324 (_rows : NorthVia q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound42 _rows)) rfl

theorem ban325 (_rows : NorthVia q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound107 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban326 (_rows : NorthVia q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban327 (_rows : NorthVia q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban328 (_rows : NorthVia q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban334 (_rows : NorthVia q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) rfl

theorem ban335 (_rows : NorthVia q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban336 (_rows : NorthVia q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban337 (_rows : NorthVia q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban338 (_rows : NorthVia q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) rfl

theorem ban339 (_rows : NorthVia q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) rfl

theorem ban340 (_rows : NorthVia q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban341 (_rows : NorthVia q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban342 (_rows : NorthVia q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban346_n343 (_rows : NorthVia q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down343 h343)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban345_n343 (_rows : NorthVia q) : hit345 q → ¬ hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban344_n343 (_rows : NorthVia q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban333_n330 (_rows : NorthVia q) : hit333 q → ¬ hit330 q → False :=
  fun h333 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down330 h330)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban332_n330 (_rows : NorthVia q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban331_n330 (_rows : NorthVia q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban322_329 (_rows : NorthVia q) : hit322 q → hit329 q → False :=
  fun h322 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up329 h329))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban321_343 (_rows : NorthVia q) : hit321 q → hit343 q → False :=
  fun h321 h343 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up343 h343))) (rowBound19 _rows)) rfl

theorem ban318_330 (_rows : NorthVia q) : hit318 q → hit330 q → False :=
  fun h318 h330 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up330 h330))) (rowBound19 _rows)) rfl

theorem ban312_n309 (_rows : NorthVia q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban311_n309 (_rows : NorthVia q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban310_n309 (_rows : NorthVia q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban309_313 (_rows : NorthVia q) : hit309 q → hit313 q → False :=
  fun h309 h313 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up313 h313))) (rowBound19 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban347 (_rows : NorthVia q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (up347 h347) (rowBound138 _rows)) rfl

theorem ban348 (_rows : NorthVia q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound126 _rows)) rfl

theorem ban350 (_rows : NorthVia q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (up350 h350) (rowBound130 _rows)) rfl

theorem ban351 (_rows : NorthVia q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound28 _rows)) rfl

theorem ban352 (_rows : NorthVia q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (up352 h352) (rowBound118 _rows)) rfl

theorem ban353 (_rows : NorthVia q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (up353 h353) (rowBound35 _rows)) rfl

theorem ban354 (_rows : NorthVia q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound36 _rows)) rfl

theorem ban355 (_rows : NorthVia q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound120 _rows)) rfl

theorem ban356 (_rows : NorthVia q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (up356 h356) (rowBound34 _rows)) rfl

theorem ban357 (_rows : NorthVia q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (up357 h357) (rowBound124 _rows)) rfl

theorem ban360 (_rows : NorthVia q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (up360 h360) (rowBound122 _rows)) rfl

theorem ban361 (_rows : NorthVia q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (up361 h361) (rowBound39 _rows)) rfl

theorem ban362 (_rows : NorthVia q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (up362 h362) (rowBound40 _rows)) rfl

theorem ban363 (_rows : NorthVia q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (up363 h363) (rowBound128 _rows)) rfl

theorem ban364 (_rows : NorthVia q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (up364 h364) (rowBound132 _rows)) rfl

theorem ban369 (_rows : NorthVia q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban370 (_rows : NorthVia q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban371 (_rows : NorthVia q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban372 (_rows : NorthVia q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban374 (_rows : NorthVia q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban375 (_rows : NorthVia q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban378 (_rows : NorthVia q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban380 (_rows : NorthVia q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban389 (_rows : NorthVia q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban390 (_rows : NorthVia q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban391 (_rows : NorthVia q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban392 (_rows : NorthVia q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban394 (_rows : NorthVia q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban395 (_rows : NorthVia q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban396 (_rows : NorthVia q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban397 (_rows : NorthVia q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban398 (_rows : NorthVia q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban399 (_rows : NorthVia q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound124 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban402 (_rows : NorthVia q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban403 (_rows : NorthVia q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban404 (_rows : NorthVia q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban405 (_rows : NorthVia q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban406 (_rows : NorthVia q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound131 _rows)) (rowBound31 _rows)) rfl

theorem ban407 (_rows : NorthVia q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban409 (_rows : NorthVia q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban410 (_rows : NorthVia q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban411 (_rows : NorthVia q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban412 (_rows : NorthVia q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban413 (_rows : NorthVia q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban414 (_rows : NorthVia q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound124 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban417 (_rows : NorthVia q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban418 (_rows : NorthVia q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban419 (_rows : NorthVia q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban420 (_rows : NorthVia q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban421 (_rows : NorthVia q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound135 _rows)) (rowBound43 _rows)) rfl

theorem ban422 (_rows : NorthVia q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban423 (_rows : NorthVia q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban424 (_rows : NorthVia q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban425 (_rows : NorthVia q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban426 (_rows : NorthVia q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban427 (_rows : NorthVia q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban428 (_rows : NorthVia q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban429 (_rows : NorthVia q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban430 (_rows : NorthVia q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban431 (_rows : NorthVia q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban441 (_rows : NorthVia q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban445 (_rows : NorthVia q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban470 (_rows : NorthVia q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban471 (_rows : NorthVia q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban472 (_rows : NorthVia q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban474 (_rows : NorthVia q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban476 (_rows : NorthVia q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban477 (_rows : NorthVia q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban479 (_rows : NorthVia q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban481 (_rows : NorthVia q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban490 (_rows : NorthVia q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban491 (_rows : NorthVia q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban492 (_rows : NorthVia q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban495 (_rows : NorthVia q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban497 (_rows : NorthVia q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban498 (_rows : NorthVia q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban508 (_rows : NorthVia q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban509 (_rows : NorthVia q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban510 (_rows : NorthVia q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban512 (_rows : NorthVia q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban514 (_rows : NorthVia q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban516 (_rows : NorthVia q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban519 (_rows : NorthVia q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban520 (_rows : NorthVia q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban515_n513 (_rows : NorthVia q) : hit515 q → ¬ hit513 q → False :=
  fun h515 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down513 h513)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban507_n504 (_rows : NorthVia q) : hit507 q → ¬ hit504 q → False :=
  fun h507 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down504 h504)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban506_n504 (_rows : NorthVia q) : hit506 q → ¬ hit504 q → False :=
  fun h506 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down504 h504)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban505_n504 (_rows : NorthVia q) : hit505 q → ¬ hit504 q → False :=
  fun h505 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down504 h504)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban503_n494 (_rows : NorthVia q) : hit503 q → ¬ hit494 q → False :=
  fun h503 h494 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down494 h494)) (rowBound127 _rows)) rfl

theorem ban503_n502 (_rows : NorthVia q) : hit503 q → ¬ hit502 q → False :=
  fun h503 h502 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down502 h502)) (rowBound125 _rows)) rfl

theorem ban500_n501 (_rows : NorthVia q) : hit500 q → ¬ hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound127 _rows)) rfl

theorem ban500_n502 (_rows : NorthVia q) : hit500 q → ¬ hit502 q → False :=
  fun h500 h502 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down502 h502)) (rowBound129 _rows)) rfl

theorem ban493_n494 (_rows : NorthVia q) : hit493 q → ¬ hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down494 h494)) (rowBound129 _rows)) rfl

theorem ban493_n501 (_rows : NorthVia q) : hit493 q → ¬ hit501 q → False :=
  fun h493 h501 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down501 h501)) (rowBound125 _rows)) rfl

theorem ban489_n486 (_rows : NorthVia q) : hit489 q → ¬ hit486 q → False :=
  fun h489 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down486 h486)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban488_n486 (_rows : NorthVia q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban487_n486 (_rows : NorthVia q) : hit487 q → ¬ hit486 q → False :=
  fun h487 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down486 h486)) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban486_502 (_rows : NorthVia q) : hit486 q → hit502 q → False :=
  fun h486 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up502 h502))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban485_n482 (_rows : NorthVia q) : hit485 q → ¬ hit482 q → False :=
  fun h485 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down482 h482)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban484_n482 (_rows : NorthVia q) : hit484 q → ¬ hit482 q → False :=
  fun h484 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down482 h482)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban483_n482 (_rows : NorthVia q) : hit483 q → ¬ hit482 q → False :=
  fun h483 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down482 h482)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban480_504 (_rows : NorthVia q) : hit480 q → hit504 q → False :=
  fun h480 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up504 h504))) (rowBound125 _rows)) (rowBound43 _rows)) rfl

theorem ban469_n466 (_rows : NorthVia q) : hit469 q → ¬ hit466 q → False :=
  fun h469 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down466 h466)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban468_n466 (_rows : NorthVia q) : hit468 q → ¬ hit466 q → False :=
  fun h468 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban467_n466 (_rows : NorthVia q) : hit467 q → ¬ hit466 q → False :=
  fun h467 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban466_n454 (_rows : NorthVia q) : hit466 q → ¬ hit454 q → False :=
  fun h466 h454 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down454 h454)) (rowBound43 _rows)) rfl

theorem ban466_n455 (_rows : NorthVia q) : hit466 q → ¬ hit455 q → False :=
  fun h466 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down455 h455)) (rowBound133 _rows)) (rowBound43 _rows)) rfl

theorem ban465_n454 (_rows : NorthVia q) : hit465 q → ¬ hit454 q → False :=
  fun h465 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down454 h454)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban465_n463 (_rows : NorthVia q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n463 (_rows : NorthVia q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban462_n463 (_rows : NorthVia q) : hit462 q → ¬ hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n454 (_rows : NorthVia q) : hit461 q → ¬ hit454 q → False :=
  fun h461 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down454 h454)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n458 (_rows : NorthVia q) : hit461 q → ¬ hit458 q → False :=
  fun h461 h458 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down458 h458)) (rowBound119 _rows)) rfl

theorem ban460_501 (_rows : NorthVia q) : hit460 q → hit501 q → False :=
  fun h460 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up501 h501))) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban459_n454 (_rows : NorthVia q) : hit459 q → ¬ hit454 q → False :=
  fun h459 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down454 h454)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban459_n460 (_rows : NorthVia q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound123 _rows)) rfl

theorem ban458_501 (_rows : NorthVia q) : hit458 q → hit501 q → False :=
  fun h458 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up501 h501))) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban457_n451 (_rows : NorthVia q) : hit457 q → ¬ hit451 q → False :=
  fun h457 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down451 h451)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban457_n454 (_rows : NorthVia q) : hit457 q → ¬ hit454 q → False :=
  fun h457 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down454 h454)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban457_n463 (_rows : NorthVia q) : hit457 q → ¬ hit463 q → False :=
  fun h457 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down463 h463)) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban456_n454 (_rows : NorthVia q) : hit456 q → ¬ hit454 q → False :=
  fun h456 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down454 h454)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban456_n458 (_rows : NorthVia q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound123 _rows)) rfl

theorem ban455_501 (_rows : NorthVia q) : hit455 q → hit501 q → False :=
  fun h455 h501 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up501 h501))) (rowBound123 _rows)) rfl

theorem ban454_501 (_rows : NorthVia q) : hit454 q → hit501 q → False :=
  fun h454 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up501 h501))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban454_494_521 (_rows : NorthVia q) : hit454 q → hit494 q → hit521 q → False :=
  fun h454 h494 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up494 h494))) (Strict.weak (up521 h521))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban454_n463 (_rows : NorthVia q) : hit454 q → ¬ hit463 q → False :=
  fun h454 h463 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down463 h463)) (rowBound129 _rows)) rfl

theorem ban453_n454 (_rows : NorthVia q) : hit453 q → ¬ hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down454 h454)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban453_n463 (_rows : NorthVia q) : hit453 q → ¬ hit463 q → False :=
  fun h453 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down463 h463)) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban452_n454 (_rows : NorthVia q) : hit452 q → ¬ hit454 q → False :=
  fun h452 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down454 h454)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban452_n463 (_rows : NorthVia q) : hit452 q → ¬ hit463 q → False :=
  fun h452 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down463 h463)) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban450_n454 (_rows : NorthVia q) : hit450 q → ¬ hit454 q → False :=
  fun h450 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down454 h454)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban450_n463 (_rows : NorthVia q) : hit450 q → ¬ hit463 q → False :=
  fun h450 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down463 h463)) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban449_n446 (_rows : NorthVia q) : hit449 q → ¬ hit446 q → False :=
  fun h449 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down446 h446)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban448_n446 (_rows : NorthVia q) : hit448 q → ¬ hit446 q → False :=
  fun h448 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban447_n446 (_rows : NorthVia q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban446_518 (_rows : NorthVia q) : hit446 q → hit518 q → False :=
  fun h446 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up518 h518))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban446_502_521 (_rows : NorthVia q) : hit446 q → hit502 q → hit521 q → False :=
  fun h446 h502 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up502 h502))) (Strict.weak (up521 h521))) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban444_n435 (_rows : NorthVia q) : hit444 q → ¬ hit435 q → False :=
  fun h444 h435 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down435 h435)) (rowBound127 _rows)) rfl

theorem ban443_n437 (_rows : NorthVia q) : hit443 q → ¬ hit437 q → False :=
  fun h443 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down437 h437)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban443_n442 (_rows : NorthVia q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban442_499 (_rows : NorthVia q) : hit442 q → hit499 q → False :=
  fun h442 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up499 h499))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban442_496 (_rows : NorthVia q) : hit442 q → hit496 q → False :=
  fun h442 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up496 h496))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban442_478_502_504 (_rows : NorthVia q) : hit442 q → hit478 q → hit502 q → hit504 q → False :=
  fun h442 h478 h502 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up478 h478))) (Strict.weak (up502 h502))) (Strict.weak (up504 h504))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban442_475_502_504 (_rows : NorthVia q) : hit442 q → hit475 q → hit502 q → hit504 q → False :=
  fun h442 h475 h502 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up475 h475))) (Strict.weak (up502 h502))) (Strict.weak (up504 h504))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban442_463_501_517 (_rows : NorthVia q) : hit442 q → hit463 q → hit501 q → hit517 q → False :=
  fun h442 h463 h501 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up517 h517))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban442_463_501_513 (_rows : NorthVia q) : hit442 q → hit463 q → hit501 q → hit513 q → False :=
  fun h442 h463 h501 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up513 h513))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban442_446_502_517 (_rows : NorthVia q) : hit442 q → hit446 q → hit502 q → hit517 q → False :=
  fun h442 h446 h502 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up517 h517))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban442_446_502_513 (_rows : NorthVia q) : hit442 q → hit446 q → hit502 q → hit513 q → False :=
  fun h442 h446 h502 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up513 h513))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban440_486_499 (_rows : NorthVia q) : hit440 q → hit486 q → hit499 q → False :=
  fun h440 h486 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up486 h486))) (Strict.weak (up499 h499))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban440_486_496 (_rows : NorthVia q) : hit440 q → hit486 q → hit496 q → False :=
  fun h440 h486 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up486 h486))) (Strict.weak (up496 h496))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban440_478_504 (_rows : NorthVia q) : hit440 q → hit478 q → hit504 q → False :=
  fun h440 h478 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up478 h478))) (Strict.weak (up504 h504))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban440_475_504 (_rows : NorthVia q) : hit440 q → hit475 q → hit504 q → False :=
  fun h440 h475 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up475 h475))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban440_454_499_521 (_rows : NorthVia q) : hit440 q → hit454 q → hit499 q → hit521 q → False :=
  fun h440 h454 h499 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up454 h454))) (Strict.weak (up499 h499))) (Strict.weak (up521 h521))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban440_454_496_521 (_rows : NorthVia q) : hit440 q → hit454 q → hit496 q → hit521 q → False :=
  fun h440 h454 h496 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up454 h454))) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban440_446_517 (_rows : NorthVia q) : hit440 q → hit446 q → hit517 q → False :=
  fun h440 h446 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up446 h446))) (Strict.weak (up517 h517))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban440_446_513 (_rows : NorthVia q) : hit440 q → hit446 q → hit513 q → False :=
  fun h440 h446 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up446 h446))) (Strict.weak (up513 h513))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban439_466_496 (_rows : NorthVia q) : hit439 q → hit466 q → hit496 q → False :=
  fun h439 h466 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban439_463_517 (_rows : NorthVia q) : hit439 q → hit463 q → hit517 q → False :=
  fun h439 h463 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up463 h463))) (Strict.weak (up517 h517))) (rowBound119 _rows)) rfl

theorem ban439_463_513 (_rows : NorthVia q) : hit439 q → hit463 q → hit513 q → False :=
  fun h439 h463 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up463 h463))) (Strict.weak (up513 h513))) (rowBound121 _rows)) rfl

theorem ban439_460 (_rows : NorthVia q) : hit439 q → hit460 q → False :=
  fun h439 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up460 h460))) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban439_458 (_rows : NorthVia q) : hit439 q → hit458 q → False :=
  fun h439 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up458 h458))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban439_455_499 (_rows : NorthVia q) : hit439 q → hit455 q → hit499 q → False :=
  fun h439 h455 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up455 h455))) (Strict.weak (up499 h499))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban439_455_496 (_rows : NorthVia q) : hit439 q → hit455 q → hit496 q → False :=
  fun h439 h455 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up455 h455))) (Strict.weak (up496 h496))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban439_454_499 (_rows : NorthVia q) : hit439 q → hit454 q → hit499 q → False :=
  fun h439 h454 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up454 h454))) (Strict.weak (up499 h499))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban439_446_455_502_517 (_rows : NorthVia q) : hit439 q → hit446 q → hit455 q → hit502 q → hit517 q → False :=
  fun h439 h446 h455 h502 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up455 h455))) (Strict.weak (up502 h502))) (Strict.weak (up517 h517))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban439_446_455_502_513 (_rows : NorthVia q) : hit439 q → hit446 q → hit455 q → hit502 q → hit513 q → False :=
  fun h439 h446 h455 h502 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up446 h446))) (Strict.weak (up455 h455))) (Strict.weak (up502 h502))) (Strict.weak (up513 h513))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban438_n439 (_rows : NorthVia q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound127 _rows)) rfl

theorem ban438_n440 (_rows : NorthVia q) : hit438 q → ¬ hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound129 _rows)) rfl

theorem ban437_499 (_rows : NorthVia q) : hit437 q → hit499 q → False :=
  fun h437 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up499 h499))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban437_496 (_rows : NorthVia q) : hit437 q → hit496 q → False :=
  fun h437 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up496 h496))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban437_478_502_504 (_rows : NorthVia q) : hit437 q → hit478 q → hit502 q → hit504 q → False :=
  fun h437 h478 h502 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up478 h478))) (Strict.weak (up502 h502))) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban437_475_502_504 (_rows : NorthVia q) : hit437 q → hit475 q → hit502 q → hit504 q → False :=
  fun h437 h475 h502 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up475 h475))) (Strict.weak (up502 h502))) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban437_463_501_517 (_rows : NorthVia q) : hit437 q → hit463 q → hit501 q → hit517 q → False :=
  fun h437 h463 h501 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up517 h517))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban437_463_501_513 (_rows : NorthVia q) : hit437 q → hit463 q → hit501 q → hit513 q → False :=
  fun h437 h463 h501 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up513 h513))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban437_446_502_517 (_rows : NorthVia q) : hit437 q → hit446 q → hit502 q → hit517 q → False :=
  fun h437 h446 h502 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up517 h517))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban437_446_502_513 (_rows : NorthVia q) : hit437 q → hit446 q → hit502 q → hit513 q → False :=
  fun h437 h446 h502 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up513 h513))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban436_n437 (_rows : NorthVia q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound133 _rows)) rfl

theorem ban434_n435 (_rows : NorthVia q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound129 _rows)) rfl

theorem ban434_n439 (_rows : NorthVia q) : hit434 q → ¬ hit439 q → False :=
  fun h434 h439 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down439 h439)) (rowBound125 _rows)) rfl

theorem ban433_n437 (_rows : NorthVia q) : hit433 q → ¬ hit437 q → False :=
  fun h433 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down437 h437)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban432_n437 (_rows : NorthVia q) : hit432 q → ¬ hit437 q → False :=
  fun h432 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down437 h437)) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban416_482 (_rows : NorthVia q) : hit416 q → hit482 q → False :=
  fun h416 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up482 h482))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n358 (_rows : NorthVia q) : hit415 q → ¬ hit358 q → False :=
  fun h415 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down358 h358)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n349 (_rows : NorthVia q) : hit408 q → ¬ hit349 q → False :=
  fun h408 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down349 h349)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban401_n359 (_rows : NorthVia q) : hit401 q → ¬ hit359 q → False :=
  fun h401 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down359 h359)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban400_n358 (_rows : NorthVia q) : hit400 q → ¬ hit358 q → False :=
  fun h400 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down358 h358)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban393_n349 (_rows : NorthVia q) : hit393 q → ¬ hit349 q → False :=
  fun h393 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down349 h349)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban388_n385 (_rows : NorthVia q) : hit388 q → ¬ hit385 q → False :=
  fun h388 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down385 h385)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban387_n385 (_rows : NorthVia q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban386_n385 (_rows : NorthVia q) : hit386 q → ¬ hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban385_494 (_rows : NorthVia q) : hit385 q → hit494 q → False :=
  fun h385 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up494 h494))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban385_437_475_502 (_rows : NorthVia q) : hit385 q → hit437 q → hit475 q → hit502 q → False :=
  fun h385 h437 h475 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up502 h502))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban385_435_499 (_rows : NorthVia q) : hit385 q → hit435 q → hit499 q → False :=
  fun h385 h435 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up435 h435))) (Strict.weak (up499 h499))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban385_435_496 (_rows : NorthVia q) : hit385 q → hit435 q → hit496 q → False :=
  fun h385 h435 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up435 h435))) (Strict.weak (up496 h496))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban385_435_478 (_rows : NorthVia q) : hit385 q → hit435 q → hit478 q → False :=
  fun h385 h435 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up435 h435))) (Strict.weak (up478 h478))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban385_435_475 (_rows : NorthVia q) : hit385 q → hit435 q → hit475 q → False :=
  fun h385 h435 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up435 h435))) (Strict.weak (up475 h475))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban384_n381 (_rows : NorthVia q) : hit384 q → ¬ hit381 q → False :=
  fun h384 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down381 h381)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban383_n381 (_rows : NorthVia q) : hit383 q → ¬ hit381 q → False :=
  fun h383 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down381 h381)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban382_n381 (_rows : NorthVia q) : hit382 q → ¬ hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban379_504 (_rows : NorthVia q) : hit379 q → hit504 q → False :=
  fun h379 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up504 h504))) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban377_446 (_rows : NorthVia q) : hit377 q → hit446 q → False :=
  fun h377 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up446 h446))) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban376_442_494_504 (_rows : NorthVia q) : hit376 q → hit442 q → hit494 q → hit504 q → False :=
  fun h376 h442 h494 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up442 h442))) (Strict.weak (up494 h494))) (Strict.weak (up504 h504))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban376_440_486 (_rows : NorthVia q) : hit376 q → hit440 q → hit486 q → False :=
  fun h376 h440 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up440 h440))) (Strict.weak (up486 h486))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban376_439_446 (_rows : NorthVia q) : hit376 q → hit439 q → hit446 q → False :=
  fun h376 h439 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up439 h439))) (Strict.weak (up446 h446))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban376_437_494_504 (_rows : NorthVia q) : hit376 q → hit437 q → hit494 q → hit504 q → False :=
  fun h376 h437 h494 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up437 h437))) (Strict.weak (up494 h494))) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban376_435_504 (_rows : NorthVia q) : hit376 q → hit435 q → hit504 q → False :=
  fun h376 h435 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up435 h435))) (Strict.weak (up504 h504))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban373_442_494_504 (_rows : NorthVia q) : hit373 q → hit442 q → hit494 q → hit504 q → False :=
  fun h373 h442 h494 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up442 h442))) (Strict.weak (up494 h494))) (Strict.weak (up504 h504))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban373_440_486 (_rows : NorthVia q) : hit373 q → hit440 q → hit486 q → False :=
  fun h373 h440 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up440 h440))) (Strict.weak (up486 h486))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban373_439_446 (_rows : NorthVia q) : hit373 q → hit439 q → hit446 q → False :=
  fun h373 h439 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up439 h439))) (Strict.weak (up446 h446))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban373_437_494_504 (_rows : NorthVia q) : hit373 q → hit437 q → hit494 q → hit504 q → False :=
  fun h373 h437 h494 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up437 h437))) (Strict.weak (up494 h494))) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban373_435_504 (_rows : NorthVia q) : hit373 q → hit435 q → hit504 q → False :=
  fun h373 h435 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up435 h435))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban368_n365 (_rows : NorthVia q) : hit368 q → ¬ hit365 q → False :=
  fun h368 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down365 h365)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban367_n365 (_rows : NorthVia q) : hit367 q → ¬ hit365 q → False :=
  fun h367 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down365 h365)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban366_n365 (_rows : NorthVia q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban365_511 (_rows : NorthVia q) : hit365 q → hit511 q → False :=
  fun h365 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up511 h511))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban365_473 (_rows : NorthVia q) : hit365 q → hit473 q → False :=
  fun h365 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up473 h473))) (rowBound125 _rows)) (rowBound43 _rows)) rfl

theorem ban365_442_494_517 (_rows : NorthVia q) : hit365 q → hit442 q → hit494 q → hit517 q → False :=
  fun h365 h442 h494 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up442 h442))) (Strict.weak (up494 h494))) (Strict.weak (up517 h517))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban365_442_494_513 (_rows : NorthVia q) : hit365 q → hit442 q → hit494 q → hit513 q → False :=
  fun h365 h442 h494 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up442 h442))) (Strict.weak (up494 h494))) (Strict.weak (up513 h513))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban365_442_478_501 (_rows : NorthVia q) : hit365 q → hit442 q → hit478 q → hit501 q → False :=
  fun h365 h442 h478 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up442 h442))) (Strict.weak (up478 h478))) (Strict.weak (up501 h501))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban365_442_475_501 (_rows : NorthVia q) : hit365 q → hit442 q → hit475 q → hit501 q → False :=
  fun h365 h442 h475 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up442 h442))) (Strict.weak (up475 h475))) (Strict.weak (up501 h501))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban365_439_478 (_rows : NorthVia q) : hit365 q → hit439 q → hit478 q → False :=
  fun h365 h439 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up439 h439))) (Strict.weak (up478 h478))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban365_439_475 (_rows : NorthVia q) : hit365 q → hit439 q → hit475 q → False :=
  fun h365 h439 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban365_439_455_494_517 (_rows : NorthVia q) : hit365 q → hit439 q → hit455 q → hit494 q → hit517 q → False :=
  fun h365 h439 h455 h494 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up439 h439))) (Strict.weak (up455 h455))) (Strict.weak (up494 h494))) (Strict.weak (up517 h517))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban365_439_455_494_513 (_rows : NorthVia q) : hit365 q → hit439 q → hit455 q → hit494 q → hit513 q → False :=
  fun h365 h439 h455 h494 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up439 h439))) (Strict.weak (up455 h455))) (Strict.weak (up494 h494))) (Strict.weak (up513 h513))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban365_437_494_517 (_rows : NorthVia q) : hit365 q → hit437 q → hit494 q → hit517 q → False :=
  fun h365 h437 h494 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up437 h437))) (Strict.weak (up494 h494))) (Strict.weak (up517 h517))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban365_437_494_513 (_rows : NorthVia q) : hit365 q → hit437 q → hit494 q → hit513 q → False :=
  fun h365 h437 h494 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up437 h437))) (Strict.weak (up494 h494))) (Strict.weak (up513 h513))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban365_437_478_501 (_rows : NorthVia q) : hit365 q → hit437 q → hit478 q → hit501 q → False :=
  fun h365 h437 h478 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up437 h437))) (Strict.weak (up478 h478))) (Strict.weak (up501 h501))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban365_437_475_501 (_rows : NorthVia q) : hit365 q → hit437 q → hit475 q → hit501 q → False :=
  fun h365 h437 h475 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up501 h501))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban365_435_517 (_rows : NorthVia q) : hit365 q → hit435 q → hit517 q → False :=
  fun h365 h435 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up435 h435))) (Strict.weak (up517 h517))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban365_435_513 (_rows : NorthVia q) : hit365 q → hit435 q → hit513 q → False :=
  fun h365 h435 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up435 h435))) (Strict.weak (up513 h513))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban365_435_499_521 (_rows : NorthVia q) : hit365 q → hit435 q → hit499 q → hit521 q → False :=
  fun h365 h435 h499 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up435 h435))) (Strict.weak (up499 h499))) (Strict.weak (up521 h521))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban365_435_496_521 (_rows : NorthVia q) : hit365 q → hit435 q → hit496 q → hit521 q → False :=
  fun h365 h435 h496 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up435 h435))) (Strict.weak (up496 h496))) (Strict.weak (up521 h521))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban359_482 (_rows : NorthVia q) : hit359 q → hit482 q → False :=
  fun h359 h482 => Strict.close (Strict.combine (up359 h359) (Strict.weak (up482 h482))) rfl

theorem ban358_451 (_rows : NorthVia q) : hit358 q → hit451 q → False :=
  fun h358 h451 => Strict.close (Strict.combine (up358 h358) (Strict.weak (up451 h451))) rfl

theorem ban358_n439 (_rows : NorthVia q) : hit358 q → ¬ hit439 q → False :=
  fun h358 h439 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down439 h439)) (rowBound37 _rows)) rfl

theorem ban349_381 (_rows : NorthVia q) : hit349 q → hit381 q → False :=
  fun h349 h381 => Strict.close (Strict.combine (up349 h349) (Strict.weak (up381 h381))) rfl

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : NorthVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{3, 4, 5}, {7, 9}, {0, 1, 10}, {6, 8}]

private def tests0 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss0 (ctx : Setting q) : ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit393 q → ¬ hit400 q → ¬ hit401 q → False := by
  intro h302 h303 h304 h305 h306 h307 h308 h393 h400 h401
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  exact failed

private def deal1 : Deal := ![{4, 7}, {8, 9}, {0, 1, 10}, {5, 6}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h511 h513 h517 h518
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 5}, {3, 4}, {0, 6}, {8, 9}]

private def tests2 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit251 q → ¬ hit253 q → ¬ hit257 q → ¬ hit322 q → False := by
  intro h66 h67 h68 h69 h70 h71 h73 h74 h75 h243 h244 h246 h248 h251 h253 h257 h322
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {8, 9}, {5, 6, 7}, {3, 4}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit224 q → ¬ hit225 q → ¬ hit450 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → False := by
  intro h39 h40 h224 h225 h450 h452 h453 h454 h455 h456 h457 h458 h459 h460 h461 h462 h463 h464 h465
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  exact failed

private def deal4 : Deal := ![{5, 7}, {8, 9}, {0, 1, 10}, {3, 6}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit473 q → ¬ hit475 q → ¬ hit478 q → ¬ hit480 q → False := by
  intro h188 h189 h190 h191 h192 h193 h194 h195 h196 h197 h198 h199 h473 h475 h478 h480
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 10}]

private def tests5 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss5 (ctx : Setting q) : ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → False := by
  intro h446 h447 h448 h449
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  exact failed

private def deal6 : Deal := ![{0, 1, 2}, {8, 9}, {3, 7}, {6, 10}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → False := by
  intro h330 h331 h332 h333
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 10}]

private def tests7 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss7 (ctx : Setting q) : ¬ hit29 q → ¬ hit34 q → ¬ hit35 q → ¬ hit313 q → ¬ hit318 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → False := by
  intro h29 h34 h35 h313 h318 h466 h467 h468 h469
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  exact failed

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5}]

private def tests8 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss8 (ctx : Setting q) : ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False := by
  intro h381 h382 h383 h384
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 10}]

private def tests9 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss9 (ctx : Setting q) : ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → False := by
  intro h365 h366 h367 h368
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  exact failed

private def deal10 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4}]

private def tests10 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss10 (ctx : Setting q) : ¬ hit451 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → False := by
  intro h451 h457 h458 h460
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  exact failed

private def deal11 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5, 10}]

private def tests11 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss11 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit38 q → ¬ hit313 q → ¬ hit321 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False := by
  intro h29 h30 h38 h313 h321 h385 h386 h387 h388
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {8, 9}, {4, 7}, {6, 10}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → False := by
  intro h309 h310 h311 h312
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {5, 10}]

private def tests13 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss13 (ctx : Setting q) : ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False := by
  intro h504 h505 h506 h507
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {8, 9}, {5, 7}, {6, 10}]

private def tests14 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → False := by
  intro h343 h344 h345 h346
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 4}, {8, 9}, {0, 1, 10}, {5, 6}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss15 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False := by
  intro h139 h140 h142 h143 h144 h145 h146 h147 h148 h149 h150 h511 h513 h517 h518
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{2, 5}, {8, 9}, {0, 1, 10}, {4, 6}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit163 q → ¬ hit164 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit373 q → ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → False := by
  intro h163 h164 h166 h167 h168 h169 h170 h172 h173 h174 h175 h373 h376 h377 h379
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 4, 5}, {0, 1, 10}, {2, 6, 7}, {8, 9}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit349 q → ¬ hit358 q → ¬ hit359 q → False := by
  intro h228 h229 h230 h231 h232 h233 h234 h235 h236 h237 h238 h239 h240 h241 h349 h358 h359
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 4, 5}, {7, 8}, {0, 1, 10}, {6, 9}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit408 q → ¬ hit415 q → ¬ hit416 q → False := by
  intro h287 h288 h289 h290 h291 h292 h293 h294 h295 h296 h297 h298 h299 h300 h301 h408 h415 h416
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  exact failed

private def deal19 : Deal := ![{3, 4, 5}, {2, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests19 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit349 q → ¬ hit358 q → ¬ hit359 q → False := by
  intro h273 h274 h275 h276 h277 h278 h279 h280 h281 h282 h283 h284 h285 h286 h349 h358 h359
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  exact failed

private def deal20 : Deal := ![{3, 4}, {8, 9}, {0, 1, 10}, {5, 6}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False := by
  intro h76 h77 h78 h79 h80 h81 h82 h83 h84 h85 h86 h87 h511 h513 h517 h518
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  exact failed

private def deal21 : Deal := ![{2, 3}, {8, 9}, {0, 1, 10}, {5, 6}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False := by
  intro h151 h152 h154 h155 h156 h157 h158 h159 h160 h161 h162 h511 h513 h517 h518
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 4, 5}, {2, 9}, {0, 1, 10}, {6, 8}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit393 q → ¬ hit400 q → ¬ hit401 q → False := by
  intro h258 h259 h260 h261 h262 h263 h264 h265 h266 h267 h268 h269 h270 h271 h272 h393 h400 h401
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests23 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss23 (ctx : Setting q) : ¬ hit34 q → ¬ hit36 q → ¬ hit38 q → ¬ hit318 q → ¬ hit321 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → False := by
  intro h34 h36 h38 h318 h321 h486 h487 h488 h489
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  exact failed

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 4, 5}, {8, 9}, {2, 6, 7}, {0, 1, 10}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → False := by
  intro h220 h221 h432 h433 h434 h435 h436 h437 h438 h439 h440 h442 h443 h444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  exact failed

private def deal25 : Deal := ![{3, 4, 5}, {8, 9}, {0, 1, 10}, {2, 6, 7}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5})]

theorem miss25 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False := by
  intro h220 h221 h493 h494 h496 h499 h500 h501 h502 h503
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  exact failed

private def deal26 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5}]

private def tests26 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss26 (ctx : Setting q) : ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → False := by
  intro h482 h483 h484 h485
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  exact failed

private def deal27 : Deal := ![{2, 5}, {0, 3}, {6, 7}, {8, 9}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss27 (ctx : Setting q) : ¬ hit171 q → ¬ hit242 q → False := by
  intro h171 h242
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h242
  exact failed

private def deal28 : Deal := ![{3, 7}, {8, 9}, {0, 1, 10}, {5, 6}]

private def tests28 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False := by
  intro h103 h104 h105 h106 h107 h108 h109 h110 h111 h112 h113 h114 h511 h513 h517 h518
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 2}, {8, 9}, {0, 7, 10}, {5, 6}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7}),
    (3, {7, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit210 q → ¬ hit227 q → ¬ hit329 q → ¬ hit511 q → ¬ hit513 q → ¬ hit515 q → ¬ hit518 q → ¬ hit521 q → False := by
  intro h54 h55 h57 h58 h59 h60 h61 h62 h63 h64 h65 h210 h227 h329 h511 h513 h515 h518 h521
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h521
  exact failed

private def deal30 : Deal := ![{0, 1}, {3, 4}, {2, 6, 7}, {8, 9}]

private def tests30 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss30 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → False := by
  intro h13 h14 h16 h18 h19 h20 h21 h22 h23 h243 h244 h246 h247 h248 h251 h253 h254 h255 h257
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 9}, {3, 4}, {0, 1, 10}, {6, 8}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit127 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit257 q → False := by
  intro h127 h129 h130 h131 h132 h133 h134 h135 h136 h137 h138 h243 h244 h246 h248 h249 h250 h251 h252 h253 h257
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{2, 8}, {3, 4}, {0, 1, 10}, {6, 9}]

private def tests32 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss32 (ctx : Setting q) : ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit257 q → False := by
  intro h115 h117 h118 h119 h120 h121 h122 h123 h124 h125 h126 h243 h244 h246 h248 h249 h250 h251 h252 h253 h257
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 5}, {0, 3}, {6, 7}, {8, 9}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss33 (ctx : Setting q) : ¬ hit72 q → ¬ hit242 q → False := by
  intro h72 h242
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h242
  exact failed

private def deal34 : Deal := ![{5, 6}, {3, 4}, {0, 1, 10}, {8, 9}]

private def tests34 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss34 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit257 q → False := by
  intro h176 h177 h178 h179 h180 h181 h182 h183 h184 h185 h186 h187 h243 h244 h246 h248 h249 h250 h251 h252 h253 h257
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 5}, {3, 4}, {2, 6, 7}, {8, 9}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → False := by
  intro h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h243 h244 h246 h247 h248 h251 h253 h254 h255 h257
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx⟩

end Submission.Eleven.Solo.NorthViaC

