import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound121 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound87 _rows)) (rowBound70 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound88 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound94 _rows)) (rowBound70 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound86 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound121 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound74 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (up463 h463) (rowBound75 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (up466 h466) (rowBound76 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (up471 h471) (rowBound77 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (up475 h475) (rowBound84 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (up476 h476) (rowBound85 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (up477 h477) (rowBound86 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (up478 h478) (rowBound87 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (up479 h479) (rowBound90 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (up480 h480) (rowBound91 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (up481 h481) (rowBound93 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (up482 h482) (rowBound94 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound121 _rows)) (rowBound79 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound121 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound127 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (up573 h573) (rowBound105 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound73 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound105 _rows)) (rowBound73 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound73 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (up582 h582) (rowBound109 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound110 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (up584 h584) (rowBound111 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (up588 h588) (rowBound112 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (up592 h592) (rowBound113 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (up593 h593) (rowBound114 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (up597 h597) (rowBound115 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (up598 h598) (rowBound116 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound117 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (up607 h607) (rowBound118 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (up610 h610) (rowBound119 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound120 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound121 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (up614 h614) (rowBound122 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (up615 h615) (rowBound123 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (up618 h618) (rowBound124 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (up621 h621) (rowBound125 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (up623 h623) (rowBound126 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (up624 h624) (rowBound127 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound128 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (up626 h626) (rowBound129 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (up627 h627) (rowBound130 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (up631 h631) (rowBound131 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (up632 h632) (rowBound132 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (up634 h634) (rowBound133 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (up635 h635) (rowBound134 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (up636 h636) (rowBound135 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (up637 h637) (rowBound136 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (up638 h638) (rowBound137 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (up639 h639) (rowBound139 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (up640 h640) (rowBound140 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (up641 h641) (rowBound141 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (up642 h642) (rowBound142 _rows)) rfl

theorem ban596_633 (_rows : Prices q) : hit596 q → hit633 q → False :=
  fun h596 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban596_611 (_rows : Prices q) : hit596 q → hit611 q → False :=
  fun h596 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban591_611 (_rows : Prices q) : hit591 q → hit611 q → False :=
  fun h591 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban587_622 (_rows : Prices q) : hit587 q → hit622 q → False :=
  fun h587 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up622 h622))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban567_611 (_rows : Prices q) : hit567 q → hit611 q → False :=
  fun h567 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up611 h611))) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound73 _rows)) rfl

theorem ban566_611 (_rows : Prices q) : hit566 q → hit611 q → False :=
  fun h566 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound75 _rows)) rfl

theorem ban565_611 (_rows : Prices q) : hit565 q → hit611 q → False :=
  fun h565 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up611 h611))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban565_606 (_rows : Prices q) : hit565 q → hit606 q → False :=
  fun h565 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up606 h606))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban564_633 (_rows : Prices q) : hit564 q → hit633 q → False :=
  fun h564 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up633 h633))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban564_611 (_rows : Prices q) : hit564 q → hit611 q → False :=
  fun h564 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up611 h611))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban564_609 (_rows : Prices q) : hit564 q → hit609 q → False :=
  fun h564 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up609 h609))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban564_608 (_rows : Prices q) : hit564 q → hit608 q → False :=
  fun h564 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban564_585 (_rows : Prices q) : hit564 q → hit585 q → False :=
  fun h564 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up585 h585))) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban557_622 (_rows : Prices q) : hit557 q → hit622 q → False :=
  fun h557 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban556_617 (_rows : Prices q) : hit556 q → hit617 q → False :=
  fun h556 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up617 h617))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban556_564 (_rows : Prices q) : hit556 q → hit564 q → False :=
  fun h556 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up564 h564))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban555_565 (_rows : Prices q) : hit555 q → hit565 q → False :=
  fun h555 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up565 h565))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban553_633 (_rows : Prices q) : hit553 q → hit633 q → False :=
  fun h553 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban553_622 (_rows : Prices q) : hit553 q → hit622 q → False :=
  fun h553 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up622 h622))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound127 _rows)) rfl

theorem ban553_611 (_rows : Prices q) : hit553 q → hit611 q → False :=
  fun h553 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up611 h611))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound121 _rows)) rfl

theorem ban547_633 (_rows : Prices q) : hit547 q → hit633 q → False :=
  fun h547 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban547_611 (_rows : Prices q) : hit547 q → hit611 q → False :=
  fun h547 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban543_611 (_rows : Prices q) : hit543 q → hit611 q → False :=
  fun h543 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban540_622 (_rows : Prices q) : hit540 q → hit622 q → False :=
  fun h540 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban539_565 (_rows : Prices q) : hit539 q → hit565 q → False :=
  fun h539 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up565 h565))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban534_620 (_rows : Prices q) : hit534 q → hit620 q → False :=
  fun h534 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up620 h620))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban534_609 (_rows : Prices q) : hit534 q → hit609 q → False :=
  fun h534 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up609 h609))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban533_540_565 (_rows : Prices q) : hit533 q → hit540 q → hit565 q → False :=
  fun h533 h540 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up540 h540))) (Strict.weak (up565 h565))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban532_620 (_rows : Prices q) : hit532 q → hit620 q → False :=
  fun h532 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up620 h620))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban532_609 (_rows : Prices q) : hit532 q → hit609 q → False :=
  fun h532 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up609 h609))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban531_620 (_rows : Prices q) : hit531 q → hit620 q → False :=
  fun h531 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban529_609 (_rows : Prices q) : hit529 q → hit609 q → False :=
  fun h529 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up609 h609))) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban529_557 (_rows : Prices q) : hit529 q → hit557 q → False :=
  fun h529 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban529_540 (_rows : Prices q) : hit529 q → hit540 q → False :=
  fun h529 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up540 h540))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound75 _rows)) rfl

theorem ban528_620 (_rows : Prices q) : hit528 q → hit620 q → False :=
  fun h528 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up620 h620))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) rfl

theorem ban528_617 (_rows : Prices q) : hit528 q → hit617 q → False :=
  fun h528 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up617 h617))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban525_620 (_rows : Prices q) : hit525 q → hit620 q → False :=
  fun h525 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up620 h620))) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban524_633 (_rows : Prices q) : hit524 q → hit633 q → False :=
  fun h524 h633 => Strict.close (Strict.combine (up524 h524) (Strict.weak (up633 h633))) rfl

theorem ban524_611_619 (_rows : Prices q) : hit524 q → hit611 q → hit619 q → False :=
  fun h524 h611 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up611 h611))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban521_633 (_rows : Prices q) : hit521 q → hit633 q → False :=
  fun h521 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban521_611_620 (_rows : Prices q) : hit521 q → hit611 q → hit620 q → False :=
  fun h521 h611 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up620 h620))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban521_611_619 (_rows : Prices q) : hit521 q → hit611 q → hit619 q → False :=
  fun h521 h611 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up619 h619))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban516_633 (_rows : Prices q) : hit516 q → hit633 q → False :=
  fun h516 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban516_611_619 (_rows : Prices q) : hit516 q → hit611 q → hit619 q → False :=
  fun h516 h611 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up619 h619))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban515_633 (_rows : Prices q) : hit515 q → hit633 q → False :=
  fun h515 h633 => Strict.close (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up633 h633))) (rowBound113 _rows)) rfl

theorem ban513_609_617 (_rows : Prices q) : hit513 q → hit609 q → hit617 q → False :=
  fun h513 h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up609 h609))) (Strict.weak (up617 h617))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban513_606_620 (_rows : Prices q) : hit513 q → hit606 q → hit620 q → False :=
  fun h513 h606 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up606 h606))) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban513_585_617 (_rows : Prices q) : hit513 q → hit585 q → hit617 q → False :=
  fun h513 h585 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up585 h585))) (Strict.weak (up617 h617))) (rowBound111 _rows)) rfl

theorem ban511_620 (_rows : Prices q) : hit511 q → hit620 q → False :=
  fun h511 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up620 h620))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban511_617 (_rows : Prices q) : hit511 q → hit617 q → False :=
  fun h511 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up617 h617))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban511_609 (_rows : Prices q) : hit511 q → hit609 q → False :=
  fun h511 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up609 h609))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) rfl

theorem ban509_620 (_rows : Prices q) : hit509 q → hit620 q → False :=
  fun h509 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) rfl

theorem ban509_617 (_rows : Prices q) : hit509 q → hit617 q → False :=
  fun h509 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up617 h617))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban509_609 (_rows : Prices q) : hit509 q → hit609 q → False :=
  fun h509 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up609 h609))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) rfl

theorem ban509_567 (_rows : Prices q) : hit509 q → hit567 q → False :=
  fun h509 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban506_620 (_rows : Prices q) : hit506 q → hit620 q → False :=
  fun h506 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) rfl

theorem ban506_617 (_rows : Prices q) : hit506 q → hit617 q → False :=
  fun h506 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up617 h617))) (rowBound97 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban506_609 (_rows : Prices q) : hit506 q → hit609 q → False :=
  fun h506 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up609 h609))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) rfl

theorem ban506_567 (_rows : Prices q) : hit506 q → hit567 q → False :=
  fun h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up567 h567))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban494_622 (_rows : Prices q) : hit494 q → hit622 q → False :=
  fun h494 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban494_609_617 (_rows : Prices q) : hit494 q → hit609 q → hit617 q → False :=
  fun h494 h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up609 h609))) (Strict.weak (up617 h617))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban490_606_619 (_rows : Prices q) : hit490 q → hit606 q → hit619 q → False :=
  fun h490 h606 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up606 h606))) (Strict.weak (up619 h619))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban488_619 (_rows : Prices q) : hit488 q → hit619 q → False :=
  fun h488 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up619 h619))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban488_608 (_rows : Prices q) : hit488 q → hit608 q → False :=
  fun h488 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up608 h608))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban486_619 (_rows : Prices q) : hit486 q → hit619 q → False :=
  fun h486 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up619 h619))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban486_608 (_rows : Prices q) : hit486 q → hit608 q → False :=
  fun h486 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up608 h608))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) rfl

theorem ban483_619 (_rows : Prices q) : hit483 q → hit619 q → False :=
  fun h483 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up619 h619))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban483_608 (_rows : Prices q) : hit483 q → hit608 q → False :=
  fun h483 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up608 h608))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) rfl

theorem ban472_611 (_rows : Prices q) : hit472 q → hit611 q → False :=
  fun h472 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban472_609 (_rows : Prices q) : hit472 q → hit609 q → False :=
  fun h472 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban472_585 (_rows : Prices q) : hit472 q → hit585 q → False :=
  fun h472 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up585 h585))) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban467_633 (_rows : Prices q) : hit467 q → hit633 q → False :=
  fun h467 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up633 h633))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban465_611 (_rows : Prices q) : hit465 q → hit611 q → False :=
  fun h465 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban464_622 (_rows : Prices q) : hit464 q → hit622 q → False :=
  fun h464 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban464_535_620 (_rows : Prices q) : hit464 q → hit535 q → hit620 q → False :=
  fun h464 h535 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up535 h535))) (Strict.weak (up620 h620))) (rowBound75 _rows)) rfl

theorem ban464_533_565 (_rows : Prices q) : hit464 q → hit533 q → hit565 q → False :=
  fun h464 h533 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up533 h533))) (Strict.weak (up565 h565))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban464_530_620 (_rows : Prices q) : hit464 q → hit530 q → hit620 q → False :=
  fun h464 h530 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up530 h530))) (Strict.weak (up620 h620))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban464_529 (_rows : Prices q) : hit464 q → hit529 q → False :=
  fun h464 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up529 h529))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban464_526_620 (_rows : Prices q) : hit464 q → hit526 q → hit620 q → False :=
  fun h464 h526 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up526 h526))) (Strict.weak (up620 h620))) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban461_633 (_rows : Prices q) : hit461 q → hit633 q → False :=
  fun h461 h633 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up633 h633))) (rowBound72 _rows)) rfl

theorem ban461_622 (_rows : Prices q) : hit461 q → hit622 q → False :=
  fun h461 h622 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up622 h622))) (rowBound97 _rows)) rfl

theorem ban461_620 (_rows : Prices q) : hit461 q → hit620 q → False :=
  fun h461 h620 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up620 h620))) (rowBound104 _rows)) rfl

theorem ban461_619 (_rows : Prices q) : hit461 q → hit619 q → False :=
  fun h461 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban461_567 (_rows : Prices q) : hit461 q → hit567 q → False :=
  fun h461 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban461_565 (_rows : Prices q) : hit461 q → hit565 q → False :=
  fun h461 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban461_472 (_rows : Prices q) : hit461 q → hit472 q → False :=
  fun h461 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up472 h472))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban458_633 (_rows : Prices q) : hit458 q → hit633 q → False :=
  fun h458 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban458_622 (_rows : Prices q) : hit458 q → hit622 q → False :=
  fun h458 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban458_620 (_rows : Prices q) : hit458 q → hit620 q → False :=
  fun h458 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up620 h620))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban458_619 (_rows : Prices q) : hit458 q → hit619 q → False :=
  fun h458 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up619 h619))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban458_567 (_rows : Prices q) : hit458 q → hit567 q → False :=
  fun h458 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up567 h567))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban458_565 (_rows : Prices q) : hit458 q → hit565 q → False :=
  fun h458 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up565 h565))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban458_472 (_rows : Prices q) : hit458 q → hit472 q → False :=
  fun h458 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up472 h472))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban454_633 (_rows : Prices q) : hit454 q → hit633 q → False :=
  fun h454 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban454_622 (_rows : Prices q) : hit454 q → hit622 q → False :=
  fun h454 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound138 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) rfl

theorem ban454_619_620 (_rows : Prices q) : hit454 q → hit619 q → hit620 q → False :=
  fun h454 h619 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up619 h619))) (Strict.weak (up620 h620))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban454_617_619 (_rows : Prices q) : hit454 q → hit617 q → hit619 q → False :=
  fun h454 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban454_535_620 (_rows : Prices q) : hit454 q → hit535 q → hit620 q → False :=
  fun h454 h535 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban454_533_620 (_rows : Prices q) : hit454 q → hit533 q → hit620 q → False :=
  fun h454 h533 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up533 h533))) (Strict.weak (up620 h620))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban454_530_620 (_rows : Prices q) : hit454 q → hit530 q → hit620 q → False :=
  fun h454 h530 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up530 h530))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban454_529 (_rows : Prices q) : hit454 q → hit529 q → False :=
  fun h454 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up529 h529))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban454_527_620 (_rows : Prices q) : hit454 q → hit527 q → hit620 q → False :=
  fun h454 h527 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up527 h527))) (Strict.weak (up620 h620))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) rfl

theorem ban454_526_620 (_rows : Prices q) : hit454 q → hit526 q → hit620 q → False :=
  fun h454 h526 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up526 h526))) (Strict.weak (up620 h620))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban453_633 (_rows : Prices q) : hit453 q → hit633 q → False :=
  fun h453 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up633 h633))) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban453_622 (_rows : Prices q) : hit453 q → hit622 q → False :=
  fun h453 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up622 h622))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban453_620 (_rows : Prices q) : hit453 q → hit620 q → False :=
  fun h453 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up620 h620))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban453_619 (_rows : Prices q) : hit453 q → hit619 q → False :=
  fun h453 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban453_567 (_rows : Prices q) : hit453 q → hit567 q → False :=
  fun h453 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban453_565 (_rows : Prices q) : hit453 q → hit565 q → False :=
  fun h453 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban453_472 (_rows : Prices q) : hit453 q → hit472 q → False :=
  fun h453 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up472 h472))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban451_622 (_rows : Prices q) : hit451 q → hit622 q → False :=
  fun h451 h622 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up622 h622))) (rowBound95 _rows)) rfl

theorem ban451_617 (_rows : Prices q) : hit451 q → hit617 q → False :=
  fun h451 h617 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up617 h617))) (rowBound104 _rows)) rfl

theorem ban451_567 (_rows : Prices q) : hit451 q → hit567 q → False :=
  fun h451 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban451_564 (_rows : Prices q) : hit451 q → hit564 q → False :=
  fun h451 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban446_622 (_rows : Prices q) : hit446 q → hit622 q → False :=
  fun h446 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up622 h622))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban446_617 (_rows : Prices q) : hit446 q → hit617 q → False :=
  fun h446 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up617 h617))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban446_567 (_rows : Prices q) : hit446 q → hit567 q → False :=
  fun h446 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up567 h567))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban446_564 (_rows : Prices q) : hit446 q → hit564 q → False :=
  fun h446 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up564 h564))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban444_622 (_rows : Prices q) : hit444 q → hit622 q → False :=
  fun h444 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up622 h622))) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban444_617 (_rows : Prices q) : hit444 q → hit617 q → False :=
  fun h444 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up617 h617))) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban444_567 (_rows : Prices q) : hit444 q → hit567 q → False :=
  fun h444 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up567 h567))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban444_564 (_rows : Prices q) : hit444 q → hit564 q → False :=
  fun h444 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) rfl

theorem ban443_622 (_rows : Prices q) : hit443 q → hit622 q → False :=
  fun h443 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up622 h622))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban443_617 (_rows : Prices q) : hit443 q → hit617 q → False :=
  fun h443 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up617 h617))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban443_567 (_rows : Prices q) : hit443 q → hit567 q → False :=
  fun h443 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up567 h567))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban443_564 (_rows : Prices q) : hit443 q → hit564 q → False :=
  fun h443 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up564 h564))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban437_622 (_rows : Prices q) : hit437 q → hit622 q → False :=
  fun h437 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up622 h622))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) rfl

theorem ban437_620 (_rows : Prices q) : hit437 q → hit620 q → False :=
  fun h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up620 h620))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban437_619 (_rows : Prices q) : hit437 q → hit619 q → False :=
  fun h437 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban437_617 (_rows : Prices q) : hit437 q → hit617 q → False :=
  fun h437 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up617 h617))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban437_611 (_rows : Prices q) : hit437 q → hit611 q → False :=
  fun h437 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) rfl

theorem ban435_633 (_rows : Prices q) : hit435 q → hit633 q → False :=
  fun h435 h633 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up633 h633))) (rowBound71 _rows)) rfl

theorem ban435_611 (_rows : Prices q) : hit435 q → hit611 q → False :=
  fun h435 h611 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up611 h611))) (rowBound97 _rows)) rfl

theorem ban435_609 (_rows : Prices q) : hit435 q → hit609 q → False :=
  fun h435 h609 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up609 h609))) (rowBound104 _rows)) rfl

theorem ban435_608 (_rows : Prices q) : hit435 q → hit608 q → False :=
  fun h435 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban435_556 (_rows : Prices q) : hit435 q → hit556 q → False :=
  fun h435 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up556 h556))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban435_446 (_rows : Prices q) : hit435 q → hit446 q → False :=
  fun h435 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up446 h446))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban430_611 (_rows : Prices q) : hit430 q → hit611 q → False :=
  fun h430 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up611 h611))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban430_609 (_rows : Prices q) : hit430 q → hit609 q → False :=
  fun h430 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban430_608 (_rows : Prices q) : hit430 q → hit608 q → False :=
  fun h430 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban428_611 (_rows : Prices q) : hit428 q → hit611 q → False :=
  fun h428 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up611 h611))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban428_609 (_rows : Prices q) : hit428 q → hit609 q → False :=
  fun h428 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up609 h609))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban428_608 (_rows : Prices q) : hit428 q → hit608 q → False :=
  fun h428 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban427_611 (_rows : Prices q) : hit427 q → hit611 q → False :=
  fun h427 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up611 h611))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) rfl

theorem ban427_609 (_rows : Prices q) : hit427 q → hit609 q → False :=
  fun h427 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban427_608 (_rows : Prices q) : hit427 q → hit608 q → False :=
  fun h427 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban425_608 (_rows : Prices q) : hit425 q → hit608 q → False :=
  fun h425 h608 => Strict.close (Strict.combine (up425 h425) (Strict.weak (up608 h608))) rfl

theorem ban425_557_611_619 (_rows : Prices q) : hit425 q → hit557 q → hit611 q → hit619 q → False :=
  fun h425 h557 h611 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up619 h619))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban425_540_611_619 (_rows : Prices q) : hit425 q → hit540 q → hit611 q → hit619 q → False :=
  fun h425 h540 h611 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up540 h540))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound137 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban425_464_611_619 (_rows : Prices q) : hit425 q → hit464 q → hit611 q → hit619 q → False :=
  fun h425 h464 h611 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up464 h464))) (Strict.weak (up611 h611))) (Strict.weak (up619 h619))) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban424_619 (_rows : Prices q) : hit424 q → hit619 q → False :=
  fun h424 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up619 h619))) (rowBound71 _rows)) (rowBound127 _rows)) rfl

theorem ban424_611 (_rows : Prices q) : hit424 q → hit611 q → False :=
  fun h424 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban424_608 (_rows : Prices q) : hit424 q → hit608 q → False :=
  fun h424 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up608 h608))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban423_619 (_rows : Prices q) : hit423 q → hit619 q → False :=
  fun h423 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up619 h619))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban423_608 (_rows : Prices q) : hit423 q → hit608 q → False :=
  fun h423 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up608 h608))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban422_611 (_rows : Prices q) : hit422 q → hit611 q → False :=
  fun h422 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban422_608 (_rows : Prices q) : hit422 q → hit608 q → False :=
  fun h422 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up608 h608))) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban422_557_619 (_rows : Prices q) : hit422 q → hit557 q → hit619 q → False :=
  fun h422 h557 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up557 h557))) (Strict.weak (up619 h619))) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) rfl

theorem ban422_556 (_rows : Prices q) : hit422 q → hit556 q → False :=
  fun h422 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up556 h556))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban422_451_619 (_rows : Prices q) : hit422 q → hit451 q → hit619 q → False :=
  fun h422 h451 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up451 h451))) (Strict.weak (up619 h619))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban422_446 (_rows : Prices q) : hit422 q → hit446 q → False :=
  fun h422 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up446 h446))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban422_444_619 (_rows : Prices q) : hit422 q → hit444 q → hit619 q → False :=
  fun h422 h444 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up444 h444))) (Strict.weak (up619 h619))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban421_619 (_rows : Prices q) : hit421 q → hit619 q → False :=
  fun h421 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up619 h619))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban421_611 (_rows : Prices q) : hit421 q → hit611 q → False :=
  fun h421 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban421_608 (_rows : Prices q) : hit421 q → hit608 q → False :=
  fun h421 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up608 h608))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban420_619 (_rows : Prices q) : hit420 q → hit619 q → False :=
  fun h420 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up619 h619))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban420_608 (_rows : Prices q) : hit420 q → hit608 q → False :=
  fun h420 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up608 h608))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban419_611 (_rows : Prices q) : hit419 q → hit611 q → False :=
  fun h419 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban419_608 (_rows : Prices q) : hit419 q → hit608 q → False :=
  fun h419 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up608 h608))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban419_557_619 (_rows : Prices q) : hit419 q → hit557 q → hit619 q → False :=
  fun h419 h557 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up619 h619))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) rfl

theorem ban418_619 (_rows : Prices q) : hit418 q → hit619 q → False :=
  fun h418 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up619 h619))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban418_608 (_rows : Prices q) : hit418 q → hit608 q → False :=
  fun h418 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up608 h608))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) rfl

theorem ban417_606 (_rows : Prices q) : hit417 q → hit606 q → False :=
  fun h417 h606 => Strict.close (Strict.combine (up417 h417) (Strict.weak (up606 h606))) rfl

theorem ban417_461_611_617 (_rows : Prices q) : hit417 q → hit461 q → hit611 q → hit617 q → False :=
  fun h417 h461 h611 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up461 h461))) (Strict.weak (up611 h611))) (Strict.weak (up617 h617))) (rowBound97 _rows)) rfl

theorem ban417_458_611_617 (_rows : Prices q) : hit417 q → hit458 q → hit611 q → hit617 q → False :=
  fun h417 h458 h611 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban417_454_611_617 (_rows : Prices q) : hit417 q → hit454 q → hit611 q → hit617 q → False :=
  fun h417 h454 h611 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up454 h454))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound137 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban417_453_611_617 (_rows : Prices q) : hit417 q → hit453 q → hit611 q → hit617 q → False :=
  fun h417 h453 h611 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up453 h453))) (Strict.weak (up611 h611))) (Strict.weak (up617 h617))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban416_617 (_rows : Prices q) : hit416 q → hit617 q → False :=
  fun h416 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up617 h617))) (rowBound71 _rows)) (rowBound127 _rows)) rfl

theorem ban416_611 (_rows : Prices q) : hit416 q → hit611 q → False :=
  fun h416 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) rfl

theorem ban416_609 (_rows : Prices q) : hit416 q → hit609 q → False :=
  fun h416 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up609 h609))) (rowBound134 _rows)) (rowBound95 _rows)) rfl

theorem ban416_606 (_rows : Prices q) : hit416 q → hit606 q → False :=
  fun h416 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up606 h606))) (rowBound134 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban415_617 (_rows : Prices q) : hit415 q → hit617 q → False :=
  fun h415 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up617 h617))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban415_609 (_rows : Prices q) : hit415 q → hit609 q → False :=
  fun h415 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up609 h609))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban415_606 (_rows : Prices q) : hit415 q → hit606 q → False :=
  fun h415 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up606 h606))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) rfl

theorem ban414_611 (_rows : Prices q) : hit414 q → hit611 q → False :=
  fun h414 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban414_609 (_rows : Prices q) : hit414 q → hit609 q → False :=
  fun h414 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up609 h609))) (rowBound68 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban414_606 (_rows : Prices q) : hit414 q → hit606 q → False :=
  fun h414 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up606 h606))) (rowBound68 _rows)) (rowBound114 _rows)) (rowBound81 _rows)) rfl

theorem ban414_461_617 (_rows : Prices q) : hit414 q → hit461 q → hit617 q → False :=
  fun h414 h461 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up461 h461))) (Strict.weak (up617 h617))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban414_458_617 (_rows : Prices q) : hit414 q → hit458 q → hit617 q → False :=
  fun h414 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban414_453_617 (_rows : Prices q) : hit414 q → hit453 q → hit617 q → False :=
  fun h414 h453 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up453 h453))) (Strict.weak (up617 h617))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban413_617 (_rows : Prices q) : hit413 q → hit617 q → False :=
  fun h413 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up617 h617))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban413_611 (_rows : Prices q) : hit413 q → hit611 q → False :=
  fun h413 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban413_609 (_rows : Prices q) : hit413 q → hit609 q → False :=
  fun h413 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up609 h609))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban413_606 (_rows : Prices q) : hit413 q → hit606 q → False :=
  fun h413 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up606 h606))) (rowBound67 _rows)) (rowBound114 _rows)) rfl

theorem ban413_461_564 (_rows : Prices q) : hit413 q → hit461 q → hit564 q → False :=
  fun h413 h461 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up461 h461))) (Strict.weak (up564 h564))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban413_458_564 (_rows : Prices q) : hit413 q → hit458 q → hit564 q → False :=
  fun h413 h458 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) (Strict.weak (up564 h564))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban413_422 (_rows : Prices q) : hit413 q → hit422 q → False :=
  fun h413 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up422 h422))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban412_617 (_rows : Prices q) : hit412 q → hit617 q → False :=
  fun h412 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up617 h617))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban412_609 (_rows : Prices q) : hit412 q → hit609 q → False :=
  fun h412 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up609 h609))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban412_606 (_rows : Prices q) : hit412 q → hit606 q → False :=
  fun h412 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up606 h606))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban411_611 (_rows : Prices q) : hit411 q → hit611 q → False :=
  fun h411 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban411_609 (_rows : Prices q) : hit411 q → hit609 q → False :=
  fun h411 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban411_606 (_rows : Prices q) : hit411 q → hit606 q → False :=
  fun h411 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up606 h606))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban411_461 (_rows : Prices q) : hit411 q → hit461 q → False :=
  fun h411 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up461 h461))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban410_617 (_rows : Prices q) : hit410 q → hit617 q → False :=
  fun h410 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up617 h617))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban410_609 (_rows : Prices q) : hit410 q → hit609 q → False :=
  fun h410 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up609 h609))) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban410_606 (_rows : Prices q) : hit410 q → hit606 q → False :=
  fun h410 h606 => Strict.close (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up606 h606))) (rowBound109 _rows)) rfl

theorem ban402_497 (_rows : Prices q) : hit402 q → hit497 q → False :=
  fun h402 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up497 h497))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban402_468 (_rows : Prices q) : hit402 q → hit468 q → False :=
  fun h402 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up468 h468))) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban402_467_611 (_rows : Prices q) : hit402 q → hit467 q → hit611 q → False :=
  fun h402 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban400_497 (_rows : Prices q) : hit400 q → hit497 q → False :=
  fun h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up497 h497))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban400_468 (_rows : Prices q) : hit400 q → hit468 q → False :=
  fun h400 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up468 h468))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban400_467_611 (_rows : Prices q) : hit400 q → hit467 q → hit611 q → False :=
  fun h400 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban399_603 (_rows : Prices q) : hit399 q → hit603 q → False :=
  fun h399 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up603 h603))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban399_567 (_rows : Prices q) : hit399 q → hit567 q → False :=
  fun h399 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up567 h567))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban399_553 (_rows : Prices q) : hit399 q → hit553 q → False :=
  fun h399 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up553 h553))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban399_497 (_rows : Prices q) : hit399 q → hit497 q → False :=
  fun h399 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up497 h497))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban399_468 (_rows : Prices q) : hit399 q → hit468 q → False :=
  fun h399 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up468 h468))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban399_467 (_rows : Prices q) : hit399 q → hit467 q → False :=
  fun h399 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up467 h467))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban398_609 (_rows : Prices q) : hit398 q → hit609 q → False :=
  fun h398 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up609 h609))) (rowBound138 _rows)) (rowBound95 _rows)) rfl

theorem ban398_497 (_rows : Prices q) : hit398 q → hit497 q → False :=
  fun h398 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up497 h497))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban398_468 (_rows : Prices q) : hit398 q → hit468 q → False :=
  fun h398 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up468 h468))) (rowBound88 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban398_467_611 (_rows : Prices q) : hit398 q → hit467 q → hit611 q → False :=
  fun h398 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban397_603 (_rows : Prices q) : hit397 q → hit603 q → False :=
  fun h397 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up603 h603))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban397_567 (_rows : Prices q) : hit397 q → hit567 q → False :=
  fun h397 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up567 h567))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban397_553 (_rows : Prices q) : hit397 q → hit553 q → False :=
  fun h397 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up553 h553))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban397_497 (_rows : Prices q) : hit397 q → hit497 q → False :=
  fun h397 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up497 h497))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban397_468 (_rows : Prices q) : hit397 q → hit468 q → False :=
  fun h397 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up468 h468))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban397_467 (_rows : Prices q) : hit397 q → hit467 q → False :=
  fun h397 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up467 h467))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban396_603 (_rows : Prices q) : hit396 q → hit603 q → False :=
  fun h396 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound127 _rows)) rfl

theorem ban396_567 (_rows : Prices q) : hit396 q → hit567 q → False :=
  fun h396 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up567 h567))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban396_553 (_rows : Prices q) : hit396 q → hit553 q → False :=
  fun h396 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban396_497 (_rows : Prices q) : hit396 q → hit497 q → False :=
  fun h396 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up497 h497))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban396_468 (_rows : Prices q) : hit396 q → hit468 q → False :=
  fun h396 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban396_467 (_rows : Prices q) : hit396 q → hit467 q → False :=
  fun h396 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban394_603 (_rows : Prices q) : hit394 q → hit603 q → False :=
  fun h394 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up603 h603))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban394_567 (_rows : Prices q) : hit394 q → hit567 q → False :=
  fun h394 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban394_553 (_rows : Prices q) : hit394 q → hit553 q → False :=
  fun h394 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up553 h553))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban394_497 (_rows : Prices q) : hit394 q → hit497 q → False :=
  fun h394 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up497 h497))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban394_468 (_rows : Prices q) : hit394 q → hit468 q → False :=
  fun h394 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban394_467 (_rows : Prices q) : hit394 q → hit467 q → False :=
  fun h394 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban392_603 (_rows : Prices q) : hit392 q → hit603 q → False :=
  fun h392 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) rfl

theorem ban392_567 (_rows : Prices q) : hit392 q → hit567 q → False :=
  fun h392 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up567 h567))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban392_553 (_rows : Prices q) : hit392 q → hit553 q → False :=
  fun h392 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up553 h553))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban392_497 (_rows : Prices q) : hit392 q → hit497 q → False :=
  fun h392 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up497 h497))) (rowBound105 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban392_468 (_rows : Prices q) : hit392 q → hit468 q → False :=
  fun h392 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban392_467 (_rows : Prices q) : hit392 q → hit467 q → False :=
  fun h392 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up467 h467))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban391_565 (_rows : Prices q) : hit391 q → hit565 q → False :=
  fun h391 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up565 h565))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban390_540 (_rows : Prices q) : hit390 q → hit540 q → False :=
  fun h390 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up540 h540))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban390_464 (_rows : Prices q) : hit390 q → hit464 q → False :=
  fun h390 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban389_565 (_rows : Prices q) : hit389 q → hit565 q → False :=
  fun h389 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up565 h565))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban388_565 (_rows : Prices q) : hit388 q → hit565 q → False :=
  fun h388 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up565 h565))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban386_565 (_rows : Prices q) : hit386 q → hit565 q → False :=
  fun h386 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban385_595 (_rows : Prices q) : hit385 q → hit595 q → False :=
  fun h385 h595 => Strict.close (Strict.combine (up385 h385) (Strict.weak (up595 h595))) rfl

theorem ban385_483 (_rows : Prices q) : hit385 q → hit483 q → False :=
  fun h385 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up483 h483))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban384_611 (_rows : Prices q) : hit384 q → hit611 q → False :=
  fun h384 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound121 _rows)) rfl

theorem ban384_609 (_rows : Prices q) : hit384 q → hit609 q → False :=
  fun h384 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up609 h609))) (rowBound70 _rows)) (rowBound121 _rows)) (rowBound83 _rows)) rfl

theorem ban384_595 (_rows : Prices q) : hit384 q → hit595 q → False :=
  fun h384 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up595 h595))) (rowBound134 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban382_595 (_rows : Prices q) : hit382 q → hit595 q → False :=
  fun h382 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban381_595 (_rows : Prices q) : hit381 q → hit595 q → False :=
  fun h381 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up595 h595))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban379_595 (_rows : Prices q) : hit379 q → hit595 q → False :=
  fun h379 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up595 h595))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban379_483 (_rows : Prices q) : hit379 q → hit483 q → False :=
  fun h379 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up483 h483))) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban378_595 (_rows : Prices q) : hit378 q → hit595 q → False :=
  fun h378 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up595 h595))) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban375_611 (_rows : Prices q) : hit375 q → hit611 q → False :=
  fun h375 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban375_609 (_rows : Prices q) : hit375 q → hit609 q → False :=
  fun h375 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban375_595 (_rows : Prices q) : hit375 q → hit595 q → False :=
  fun h375 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban375_461 (_rows : Prices q) : hit375 q → hit461 q → False :=
  fun h375 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban374_595 (_rows : Prices q) : hit374 q → hit595 q → False :=
  fun h374 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up595 h595))) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban374_402 (_rows : Prices q) : hit374 q → hit402 q → False :=
  fun h374 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up402 h402))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban374_400 (_rows : Prices q) : hit374 q → hit400 q → False :=
  fun h374 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up400 h400))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban374_399 (_rows : Prices q) : hit374 q → hit399 q → False :=
  fun h374 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up399 h399))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban374_398 (_rows : Prices q) : hit374 q → hit398 q → False :=
  fun h374 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up398 h398))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban374_397 (_rows : Prices q) : hit374 q → hit397 q → False :=
  fun h374 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up397 h397))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban374_396 (_rows : Prices q) : hit374 q → hit396 q → False :=
  fun h374 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up396 h396))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban374_394 (_rows : Prices q) : hit374 q → hit394 q → False :=
  fun h374 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban374_392 (_rows : Prices q) : hit374 q → hit392 q → False :=
  fun h374 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up392 h392))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban373_557_590 (_rows : Prices q) : hit373 q → hit557 q → hit590 q → False :=
  fun h373 h557 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban373_540_590 (_rows : Prices q) : hit373 q → hit540 q → hit590 q → False :=
  fun h373 h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up540 h540))) (Strict.weak (up590 h590))) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban373_511 (_rows : Prices q) : hit373 q → hit511 q → False :=
  fun h373 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban373_509 (_rows : Prices q) : hit373 q → hit509 q → False :=
  fun h373 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up509 h509))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban373_464_619 (_rows : Prices q) : hit373 q → hit464 q → hit619 q → False :=
  fun h373 h464 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up464 h464))) (Strict.weak (up619 h619))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban373_464_590 (_rows : Prices q) : hit373 q → hit464 q → hit590 q → False :=
  fun h373 h464 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (rowBound75 _rows)) rfl

theorem ban373_454_472 (_rows : Prices q) : hit373 q → hit454 q → hit472 q → False :=
  fun h373 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban373_416 (_rows : Prices q) : hit373 q → hit416 q → False :=
  fun h373 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up416 h416))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban373_415_557 (_rows : Prices q) : hit373 q → hit415 q → hit557 q → False :=
  fun h373 h415 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up415 h415))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban373_414_557 (_rows : Prices q) : hit373 q → hit414 q → hit557 q → False :=
  fun h373 h414 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up414 h414))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban373_414_540 (_rows : Prices q) : hit373 q → hit414 q → hit540 q → False :=
  fun h373 h414 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up414 h414))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban373_413_557 (_rows : Prices q) : hit373 q → hit413 q → hit557 q → False :=
  fun h373 h413 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up413 h413))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban373_413_464 (_rows : Prices q) : hit373 q → hit413 q → hit464 q → False :=
  fun h373 h413 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up413 h413))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban373_412_557 (_rows : Prices q) : hit373 q → hit412 q → hit557 q → False :=
  fun h373 h412 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up412 h412))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban373_412_464 (_rows : Prices q) : hit373 q → hit412 q → hit464 q → False :=
  fun h373 h412 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up412 h412))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban373_410_611 (_rows : Prices q) : hit373 q → hit410 q → hit611 q → False :=
  fun h373 h410 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up410 h410))) (Strict.weak (up611 h611))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban373_410_557 (_rows : Prices q) : hit373 q → hit410 q → hit557 q → False :=
  fun h373 h410 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up410 h410))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) rfl

theorem ban373_410_464 (_rows : Prices q) : hit373 q → hit410 q → hit464 q → False :=
  fun h373 h410 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up410 h410))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) rfl

theorem ban373_409_464 (_rows : Prices q) : hit373 q → hit409 q → hit464 q → False :=
  fun h373 h409 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up409 h409))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban373_398 (_rows : Prices q) : hit373 q → hit398 q → False :=
  fun h373 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up398 h398))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban371_540_590 (_rows : Prices q) : hit371 q → hit540 q → hit590 q → False :=
  fun h371 h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban371_454 (_rows : Prices q) : hit371 q → hit454 q → False :=
  fun h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up454 h454))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban371_417_611 (_rows : Prices q) : hit371 q → hit417 q → hit611 q → False :=
  fun h371 h417 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up417 h417))) (Strict.weak (up611 h611))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban371_413 (_rows : Prices q) : hit371 q → hit413 q → False :=
  fun h371 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up413 h413))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban371_402_557 (_rows : Prices q) : hit371 q → hit402 q → hit557 q → False :=
  fun h371 h402 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up402 h402))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban371_402_464 (_rows : Prices q) : hit371 q → hit402 q → hit464 q → False :=
  fun h371 h402 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban371_400 (_rows : Prices q) : hit371 q → hit400 q → False :=
  fun h371 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban371_399 (_rows : Prices q) : hit371 q → hit399 q → False :=
  fun h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban371_398 (_rows : Prices q) : hit371 q → hit398 q → False :=
  fun h371 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up398 h398))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban371_397 (_rows : Prices q) : hit371 q → hit397 q → False :=
  fun h371 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up397 h397))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban371_396 (_rows : Prices q) : hit371 q → hit396 q → False :=
  fun h371 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up396 h396))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban371_394 (_rows : Prices q) : hit371 q → hit394 q → False :=
  fun h371 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban371_392 (_rows : Prices q) : hit371 q → hit392 q → False :=
  fun h371 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up392 h392))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban370_557_590 (_rows : Prices q) : hit370 q → hit557 q → hit590 q → False :=
  fun h370 h557 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban370_540_590 (_rows : Prices q) : hit370 q → hit540 q → hit590 q → False :=
  fun h370 h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up540 h540))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban370_531 (_rows : Prices q) : hit370 q → hit531 q → False :=
  fun h370 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up531 h531))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban370_464_619 (_rows : Prices q) : hit370 q → hit464 q → hit619 q → False :=
  fun h370 h464 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up464 h464))) (Strict.weak (up619 h619))) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban370_464_590 (_rows : Prices q) : hit370 q → hit464 q → hit590 q → False :=
  fun h370 h464 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound111 _rows)) rfl

theorem ban370_454 (_rows : Prices q) : hit370 q → hit454 q → False :=
  fun h370 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up454 h454))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban370_435_464 (_rows : Prices q) : hit370 q → hit435 q → hit464 q → False :=
  fun h370 h435 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban370_428_464 (_rows : Prices q) : hit370 q → hit428 q → hit464 q → False :=
  fun h370 h428 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban370_412_464 (_rows : Prices q) : hit370 q → hit412 q → hit464 q → False :=
  fun h370 h412 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up412 h412))) (Strict.weak (up464 h464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban370_410_464 (_rows : Prices q) : hit370 q → hit410 q → hit464 q → False :=
  fun h370 h410 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up410 h410))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban370_409_464 (_rows : Prices q) : hit370 q → hit409 q → hit464 q → False :=
  fun h370 h409 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up409 h409))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban370_398 (_rows : Prices q) : hit370 q → hit398 q → False :=
  fun h370 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up398 h398))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban368_557_590 (_rows : Prices q) : hit368 q → hit557 q → hit590 q → False :=
  fun h368 h557 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban368_540_590 (_rows : Prices q) : hit368 q → hit540 q → hit590 q → False :=
  fun h368 h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up540 h540))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban368_464_590 (_rows : Prices q) : hit368 q → hit464 q → hit590 q → False :=
  fun h368 h464 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban368_464_565 (_rows : Prices q) : hit368 q → hit464 q → hit565 q → False :=
  fun h368 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban368_417_557 (_rows : Prices q) : hit368 q → hit417 q → hit557 q → False :=
  fun h368 h417 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up417 h417))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban368_417_540 (_rows : Prices q) : hit368 q → hit417 q → hit540 q → False :=
  fun h368 h417 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up417 h417))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban368_417_464 (_rows : Prices q) : hit368 q → hit417 q → hit464 q → False :=
  fun h368 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban368_416 (_rows : Prices q) : hit368 q → hit416 q → False :=
  fun h368 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up416 h416))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban368_415 (_rows : Prices q) : hit368 q → hit415 q → False :=
  fun h368 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up415 h415))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban368_414_557 (_rows : Prices q) : hit368 q → hit414 q → hit557 q → False :=
  fun h368 h414 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban368_414_540 (_rows : Prices q) : hit368 q → hit414 q → hit540 q → False :=
  fun h368 h414 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up540 h540))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban368_414_464 (_rows : Prices q) : hit368 q → hit414 q → hit464 q → False :=
  fun h368 h414 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban368_413 (_rows : Prices q) : hit368 q → hit413 q → False :=
  fun h368 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up413 h413))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban368_412 (_rows : Prices q) : hit368 q → hit412 q → False :=
  fun h368 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up412 h412))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban368_410 (_rows : Prices q) : hit368 q → hit410 q → False :=
  fun h368 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up410 h410))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban368_409_464 (_rows : Prices q) : hit368 q → hit409 q → hit464 q → False :=
  fun h368 h409 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up409 h409))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban368_398 (_rows : Prices q) : hit368 q → hit398 q → False :=
  fun h368 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up398 h398))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban367_461_590 (_rows : Prices q) : hit367 q → hit461 q → hit590 q → False :=
  fun h367 h461 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up461 h461))) (Strict.weak (up590 h590))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban367_454 (_rows : Prices q) : hit367 q → hit454 q → False :=
  fun h367 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up454 h454))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban367_402_557 (_rows : Prices q) : hit367 q → hit402 q → hit557 q → False :=
  fun h367 h402 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up402 h402))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban367_402_540 (_rows : Prices q) : hit367 q → hit402 q → hit540 q → False :=
  fun h367 h402 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up402 h402))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban367_402_464 (_rows : Prices q) : hit367 q → hit402 q → hit464 q → False :=
  fun h367 h402 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban367_400 (_rows : Prices q) : hit367 q → hit400 q → False :=
  fun h367 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up400 h400))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban367_399 (_rows : Prices q) : hit367 q → hit399 q → False :=
  fun h367 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban367_398 (_rows : Prices q) : hit367 q → hit398 q → False :=
  fun h367 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up398 h398))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban367_397 (_rows : Prices q) : hit367 q → hit397 q → False :=
  fun h367 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up397 h397))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban367_396 (_rows : Prices q) : hit367 q → hit396 q → False :=
  fun h367 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up396 h396))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban367_394 (_rows : Prices q) : hit367 q → hit394 q → False :=
  fun h367 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban367_392 (_rows : Prices q) : hit367 q → hit392 q → False :=
  fun h367 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up392 h392))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban364_540 (_rows : Prices q) : hit364 q → hit540 q → False :=
  fun h364 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up540 h540))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban364_464 (_rows : Prices q) : hit364 q → hit464 q → False :=
  fun h364 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban364_461 (_rows : Prices q) : hit364 q → hit461 q → False :=
  fun h364 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban364_454 (_rows : Prices q) : hit364 q → hit454 q → False :=
  fun h364 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up454 h454))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban364_453 (_rows : Prices q) : hit364 q → hit453 q → False :=
  fun h364 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up453 h453))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban363_617 (_rows : Prices q) : hit363 q → hit617 q → False :=
  fun h363 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban363_590 (_rows : Prices q) : hit363 q → hit590 q → False :=
  fun h363 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up590 h590))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban363_402 (_rows : Prices q) : hit363 q → hit402 q → False :=
  fun h363 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up402 h402))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban363_400 (_rows : Prices q) : hit363 q → hit400 q → False :=
  fun h363 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up400 h400))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban363_399 (_rows : Prices q) : hit363 q → hit399 q → False :=
  fun h363 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban363_398 (_rows : Prices q) : hit363 q → hit398 q → False :=
  fun h363 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up398 h398))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban363_397 (_rows : Prices q) : hit363 q → hit397 q → False :=
  fun h363 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up397 h397))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban363_396 (_rows : Prices q) : hit363 q → hit396 q → False :=
  fun h363 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up396 h396))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban363_394 (_rows : Prices q) : hit363 q → hit394 q → False :=
  fun h363 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up394 h394))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban363_392 (_rows : Prices q) : hit363 q → hit392 q → False :=
  fun h363 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up392 h392))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban362_594 (_rows : Prices q) : hit362 q → hit594 q → False :=
  fun h362 h594 => Strict.close (Strict.combine (up362 h362) (Strict.weak (up594 h594))) rfl

theorem ban362_511 (_rows : Prices q) : hit362 q → hit511 q → False :=
  fun h362 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban362_509 (_rows : Prices q) : hit362 q → hit509 q → False :=
  fun h362 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up509 h509))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban362_506 (_rows : Prices q) : hit362 q → hit506 q → False :=
  fun h362 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban362_415_611 (_rows : Prices q) : hit362 q → hit415 q → hit611 q → False :=
  fun h362 h415 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up415 h415))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban362_412_611 (_rows : Prices q) : hit362 q → hit412 q → hit611 q → False :=
  fun h362 h412 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up412 h412))) (Strict.weak (up611 h611))) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban362_410_611 (_rows : Prices q) : hit362 q → hit410 q → hit611 q → False :=
  fun h362 h410 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up410 h410))) (Strict.weak (up611 h611))) (rowBound95 _rows)) rfl

theorem ban362_409_611 (_rows : Prices q) : hit362 q → hit409 q → hit611 q → False :=
  fun h362 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban362_407 (_rows : Prices q) : hit362 q → hit407 q → False :=
  fun h362 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up407 h407))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban362_405 (_rows : Prices q) : hit362 q → hit405 q → False :=
  fun h362 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up405 h405))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban362_403 (_rows : Prices q) : hit362 q → hit403 q → False :=
  fun h362 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up403 h403))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban361_611 (_rows : Prices q) : hit361 q → hit611 q → False :=
  fun h361 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Tableb2
