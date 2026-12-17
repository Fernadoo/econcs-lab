import Submission.Eleven.Four.WideRelations0
import Submission.Eleven.Four.WideRelations1
import Submission.Eleven.Four.WideRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Wide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound39 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound41 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (up261 h261) (rowBound43 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound45 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound56 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound50 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound52 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound54 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound45 _rows)) (rowBound127 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban216_n221 (_rows : Prices q) : hit216 q → ¬ hit221 q → False :=
  fun h216 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down221 h221)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban217_n221 (_rows : Prices q) : hit217 q → ¬ hit221 q → False :=
  fun h217 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down221 h221)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban219_n221 (_rows : Prices q) : hit219 q → ¬ hit221 q → False :=
  fun h219 h221 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down221 h221)) (rowBound55 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound141 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban225_n221 (_rows : Prices q) : hit225 q → ¬ hit221 q → False :=
  fun h225 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down221 h221)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban226_n221 (_rows : Prices q) : hit226 q → ¬ hit221 q → False :=
  fun h226 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down221 h221)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban323_n325 (_rows : Prices q) : hit323 q → ¬ hit325 q → False :=
  fun h323 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (down325 h325)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban324_n325 (_rows : Prices q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (rowBound131 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban330_n325 (_rows : Prices q) : hit330 q → ¬ hit325 q → False :=
  fun h330 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down325 h325)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban331_n325 (_rows : Prices q) : hit331 q → ¬ hit325 q → False :=
  fun h331 h325 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down325 h325)) (rowBound38 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban267_n271 (_rows : Prices q) : hit267 q → ¬ hit271 q → False :=
  fun h267 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down271 h271)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound127 _rows)) rfl

theorem ban203_n205 (_rows : Prices q) : hit203 q → ¬ hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down205 h205)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (rowBound141 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound60 _rows)) (rowBound40 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound145 _rows)) (rowBound51 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban198_n196 (_rows : Prices q) : hit198 q → ¬ hit196 q → False :=
  fun h198 h196 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down196 h196)) (rowBound141 _rows)) rfl

theorem ban196_347 (_rows : Prices q) : hit196 q → hit347 q → False :=
  fun h196 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban203_347 (_rows : Prices q) : hit203 q → hit347 q → False :=
  fun h203 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban205_312 (_rows : Prices q) : hit205 q → hit312 q → False :=
  fun h205 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up312 h312))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban205_322 (_rows : Prices q) : hit205 q → hit322 q → False :=
  fun h205 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up322 h322))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban206_221_325 (_rows : Prices q) : hit206 q → hit221 q → hit325 q → False :=
  fun h206 h221 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up221 h221))) (Strict.weak (up325 h325))) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban206_227_325 (_rows : Prices q) : hit206 q → hit227 q → hit325 q → False :=
  fun h206 h227 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up227 h227))) (Strict.weak (up325 h325))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban206_326 (_rows : Prices q) : hit206 q → hit326 q → False :=
  fun h206 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up326 h326))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban206_327 (_rows : Prices q) : hit206 q → hit327 q → False :=
  fun h206 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up327 h327))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban206_332 (_rows : Prices q) : hit206 q → hit332 q → False :=
  fun h206 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up332 h332))) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban206_333 (_rows : Prices q) : hit206 q → hit333 q → False :=
  fun h206 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up333 h333))) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban206_334 (_rows : Prices q) : hit206 q → hit334 q → False :=
  fun h206 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up334 h334))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban206_347 (_rows : Prices q) : hit206 q → hit347 q → False :=
  fun h206 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban212_347 (_rows : Prices q) : hit212 q → hit347 q → False :=
  fun h212 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban230_322 (_rows : Prices q) : hit230 q → hit322 q → False :=
  fun h230 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up322 h322))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban230_337 (_rows : Prices q) : hit230 q → hit337 q → False :=
  fun h230 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up337 h337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban230_338 (_rows : Prices q) : hit230 q → hit338 q → False :=
  fun h230 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up338 h338))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban230_339 (_rows : Prices q) : hit230 q → hit339 q → False :=
  fun h230 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up339 h339))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban230_341 (_rows : Prices q) : hit230 q → hit341 q → False :=
  fun h230 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up341 h341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban231_322 (_rows : Prices q) : hit231 q → hit322 q → False :=
  fun h231 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up322 h322))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban231_337 (_rows : Prices q) : hit231 q → hit337 q → False :=
  fun h231 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up337 h337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban231_338 (_rows : Prices q) : hit231 q → hit338 q → False :=
  fun h231 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up338 h338))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban231_339 (_rows : Prices q) : hit231 q → hit339 q → False :=
  fun h231 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up339 h339))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban231_341 (_rows : Prices q) : hit231 q → hit341 q → False :=
  fun h231 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up341 h341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban232_322 (_rows : Prices q) : hit232 q → hit322 q → False :=
  fun h232 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up322 h322))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban232_337 (_rows : Prices q) : hit232 q → hit337 q → False :=
  fun h232 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up337 h337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban232_338 (_rows : Prices q) : hit232 q → hit338 q → False :=
  fun h232 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up338 h338))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban232_339 (_rows : Prices q) : hit232 q → hit339 q → False :=
  fun h232 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up339 h339))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban232_341 (_rows : Prices q) : hit232 q → hit341 q → False :=
  fun h232 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up341 h341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban234_322 (_rows : Prices q) : hit234 q → hit322 q → False :=
  fun h234 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up322 h322))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban234_337 (_rows : Prices q) : hit234 q → hit337 q → False :=
  fun h234 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up337 h337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban234_338 (_rows : Prices q) : hit234 q → hit338 q → False :=
  fun h234 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up338 h338))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban234_339 (_rows : Prices q) : hit234 q → hit339 q → False :=
  fun h234 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up339 h339))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban234_341 (_rows : Prices q) : hit234 q → hit341 q → False :=
  fun h234 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up341 h341))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban246_347 (_rows : Prices q) : hit246 q → hit347 q → False :=
  fun h246 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban249_347 (_rows : Prices q) : hit249 q → hit347 q → False :=
  fun h249 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban251_347 (_rows : Prices q) : hit251 q → hit347 q → False :=
  fun h251 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban257_347 (_rows : Prices q) : hit257 q → hit347 q → False :=
  fun h257 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban259_347 (_rows : Prices q) : hit259 q → hit347 q → False :=
  fun h259 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban263_347 (_rows : Prices q) : hit263 q → hit347 q → False :=
  fun h263 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban271_347 (_rows : Prices q) : hit271 q → hit347 q → False :=
  fun h271 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban290_347 (_rows : Prices q) : hit290 q → hit347 q → False :=
  fun h290 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up347 h347))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Four.Wide
