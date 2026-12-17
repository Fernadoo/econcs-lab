import Submission.Eleven.Ring.Fo221BdeitRelations0
import Submission.Eleven.Ring.Fo221BdeitRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdeit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound202 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound202 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound202 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound194 _rows)) (rowBound187 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound201 _rows)) (rowBound195 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound228 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound228 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound228 _rows)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound228 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound228 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound228 _rows)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound228 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (rowBound209 _rows)) (rowBound195 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound210 _rows)) (rowBound195 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound228 _rows)) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound228 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound214 _rows)) (rowBound195 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound215 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound228 _rows)) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound214 _rows)) (rowBound195 _rows)) (rowBound188 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound215 _rows)) (rowBound195 _rows)) (rowBound188 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound228 _rows)) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound188 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound215 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (rowBound228 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound194 _rows)) (rowBound191 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (up303 h303) (rowBound195 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (up304 h304) (rowBound199 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (up305 h305) (rowBound200 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound204 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound228 _rows)) (rowBound204 _rows)) (rowBound197 _rows)) (rowBound195 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound228 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound205 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound207 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound228 _rows)) (rowBound207 _rows)) (rowBound197 _rows)) (rowBound195 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound228 _rows)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound208 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound228 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound228 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound213 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (up321 h321) (rowBound214 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (up322 h322) (rowBound215 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (up323 h323) (rowBound216 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound218 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (up325 h325) (rowBound219 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (up326 h326) (rowBound220 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (up327 h327) (rowBound222 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound223 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (up329 h329) (rowBound224 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (up330 h330) (rowBound226 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (up331 h331) (rowBound227 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound228 _rows)) (rowBound197 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound228 _rows)) (rowBound196 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (up334 h334) (rowBound229 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (rowBound229 _rows)) (rowBound228 _rows)) (rowBound194 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (up336 h336) (rowBound230 _rows)) rfl

theorem ban316_n317 (_rows : Prices q) : hit316 q → ¬ hit317 q → False :=
  fun h316 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (rowBound222 _rows)) (rowBound195 _rows)) rfl

theorem ban315_n317 (_rows : Prices q) : hit315 q → ¬ hit317 q → False :=
  fun h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down317 h317)) (rowBound218 _rows)) (rowBound195 _rows)) rfl

theorem ban314_n317 (_rows : Prices q) : hit314 q → ¬ hit317 q → False :=
  fun h314 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down317 h317)) (rowBound216 _rows)) (rowBound195 _rows)) rfl

theorem ban274_317 (_rows : Prices q) : hit274 q → hit317 q → False :=
  fun h274 h317 => Strict.close (Strict.combine (up274 h274) (Strict.weak (up317 h317))) rfl

theorem ban271_n274 (_rows : Prices q) : hit271 q → ¬ hit274 q → False :=
  fun h271 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down274 h274)) (rowBound206 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban269_n274 (_rows : Prices q) : hit269 q → ¬ hit274 q → False :=
  fun h269 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down274 h274)) (rowBound216 _rows)) (rowBound188 _rows)) rfl

theorem ban267_n274 (_rows : Prices q) : hit267 q → ¬ hit274 q → False :=
  fun h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down274 h274)) (rowBound216 _rows)) (rowBound189 _rows)) rfl

theorem ban264_n274 (_rows : Prices q) : hit264 q → ¬ hit274 q → False :=
  fun h264 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down274 h274)) (rowBound228 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban262_n274 (_rows : Prices q) : hit262 q → ¬ hit274 q → False :=
  fun h262 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down274 h274)) (down274 h274)) (rowBound228 _rows)) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound186 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdeit
