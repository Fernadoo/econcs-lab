import Submission.Eleven.First11k.Relations0
import Submission.Eleven.First11k.Relations1
import Submission.Eleven.First11k.Relations2
import Submission.Eleven.First11k.Relations3
import Submission.Eleven.First11k.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First11k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound101 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound90 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound90 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (up368 h368) (rowBound58 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (up370 h370) (rowBound59 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (up378 h378) (rowBound60 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (up385 h385) (rowBound61 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (up389 h389) (rowBound66 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (up390 h390) (rowBound67 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (up392 h392) (rowBound68 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound69 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound70 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (up396 h396) (rowBound71 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (up397 h397) (rowBound72 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (up399 h399) (rowBound73 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (up620 h620) (rowBound82 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (up621 h621) (rowBound83 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound84 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (up628 h628) (rowBound85 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (up629 h629) (rowBound86 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (up632 h632) (rowBound87 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (up633 h633) (rowBound88 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (up639 h639) (rowBound89 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (up640 h640) (rowBound90 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (up647 h647) (rowBound91 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (up649 h649) (rowBound92 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound93 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (up657 h657) (rowBound94 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (up659 h659) (rowBound95 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (up662 h662) (rowBound96 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (up663 h663) (rowBound97 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (up669 h669) (rowBound98 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (up671 h671) (rowBound99 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (up672 h672) (rowBound100 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (up674 h674) (rowBound101 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (up676 h676) (rowBound102 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (up678 h678) (rowBound103 _rows)) rfl

theorem ban667_n395 (_rows : Prices q) : hit667 q → ¬ hit395 q → False :=
  fun h667 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down395 h395)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban667_n665 (_rows : Prices q) : hit667 q → ¬ hit665 q → False :=
  fun h667 h665 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (rowBound78 _rows)) rfl

theorem ban667_n668 (_rows : Prices q) : hit667 q → ¬ hit668 q → False :=
  fun h667 h668 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down668 h668)) (rowBound80 _rows)) rfl

theorem ban664_n291 (_rows : Prices q) : hit664 q → ¬ hit291 q → False :=
  fun h664 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down291 h291)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban664_n367 (_rows : Prices q) : hit664 q → ¬ hit367 q → False :=
  fun h664 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down367 h367)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban664_n391 (_rows : Prices q) : hit664 q → ¬ hit391 q → False :=
  fun h664 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down391 h391)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban661_n377 (_rows : Prices q) : hit661 q → ¬ hit377 q → False :=
  fun h661 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down377 h377)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban661_n573 (_rows : Prices q) : hit661 q → ¬ hit573 q → False :=
  fun h661 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down573 h573)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban661_n596 (_rows : Prices q) : hit661 q → ¬ hit596 q → False :=
  fun h661 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down596 h596)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban660_n573 (_rows : Prices q) : hit660 q → ¬ hit573 q → False :=
  fun h660 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down573 h573)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban660_n630 (_rows : Prices q) : hit660 q → ¬ hit630 q → False :=
  fun h660 h630 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down630 h630)) (rowBound52 _rows)) rfl

theorem ban656_n291 (_rows : Prices q) : hit656 q → ¬ hit291 q → False :=
  fun h656 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down291 h291)) (down291 h291)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban656_n505 (_rows : Prices q) : hit656 q → ¬ hit505 q → False :=
  fun h656 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down505 h505)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban656_n643 (_rows : Prices q) : hit656 q → ¬ hit643 q → False :=
  fun h656 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down643 h643)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban656_n646 (_rows : Prices q) : hit656 q → ¬ hit646 q → False :=
  fun h656 h646 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down646 h646)) (rowBound55 _rows)) rfl

theorem ban655_n645 (_rows : Prices q) : hit655 q → ¬ hit645 q → False :=
  fun h655 h645 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down645 h645)) (rowBound55 _rows)) rfl

theorem ban654_n642 (_rows : Prices q) : hit654 q → ¬ hit642 q → False :=
  fun h654 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down642 h642)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban654_n644 (_rows : Prices q) : hit654 q → ¬ hit644 q → False :=
  fun h654 h644 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down644 h644)) (rowBound55 _rows)) rfl

theorem ban653_n643 (_rows : Prices q) : hit653 q → ¬ hit643 q → False :=
  fun h653 h643 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down643 h643)) (rowBound55 _rows)) rfl

theorem ban652_n642 (_rows : Prices q) : hit652 q → ¬ hit642 q → False :=
  fun h652 h642 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down642 h642)) (rowBound55 _rows)) rfl

theorem ban651_n291 (_rows : Prices q) : hit651 q → ¬ hit291 q → False :=
  fun h651 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down291 h291)) (down291 h291)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban651_n643 (_rows : Prices q) : hit651 q → ¬ hit643 q → False :=
  fun h651 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down643 h643)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban646_n291 (_rows : Prices q) : hit646 q → ¬ hit291 q → False :=
  fun h646 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down291 h291)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban646_n505 (_rows : Prices q) : hit646 q → ¬ hit505 q → False :=
  fun h646 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down505 h505)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban646_n643 (_rows : Prices q) : hit646 q → ¬ hit643 q → False :=
  fun h646 h643 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (rowBound78 _rows)) rfl

theorem ban644_n636 (_rows : Prices q) : hit644 q → ¬ hit636 q → False :=
  fun h644 h636 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down636 h636)) (rowBound56 _rows)) rfl

theorem ban644_n642 (_rows : Prices q) : hit644 q → ¬ hit642 q → False :=
  fun h644 h642 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down642 h642)) (rowBound78 _rows)) rfl

theorem ban644_n645 (_rows : Prices q) : hit644 q → ¬ hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound80 _rows)) rfl

theorem ban641_n291 (_rows : Prices q) : hit641 q → ¬ hit291 q → False :=
  fun h641 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down291 h291)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban641_n643 (_rows : Prices q) : hit641 q → ¬ hit643 q → False :=
  fun h641 h643 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (rowBound80 _rows)) rfl

theorem ban631_n505 (_rows : Prices q) : hit631 q → ¬ hit505 q → False :=
  fun h631 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down505 h505)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban631_n624 (_rows : Prices q) : hit631 q → ¬ hit624 q → False :=
  fun h631 h624 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down624 h624)) (rowBound54 _rows)) rfl

theorem ban630_664 (_rows : Prices q) : hit630 q → hit664 q → False :=
  fun h630 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up664 h664))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban627_n624 (_rows : Prices q) : hit627 q → ¬ hit624 q → False :=
  fun h627 h624 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down624 h624)) (rowBound55 _rows)) rfl

theorem ban626_n623 (_rows : Prices q) : hit626 q → ¬ hit623 q → False :=
  fun h626 h623 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down623 h623)) (rowBound55 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (down619 h619)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban617_n619 (_rows : Prices q) : hit617 q → ¬ hit619 q → False :=
  fun h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down619 h619)) (down619 h619)) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban615_n619 (_rows : Prices q) : hit615 q → ¬ hit619 q → False :=
  fun h615 h619 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down619 h619)) (rowBound97 _rows)) rfl

theorem ban613_n561 (_rows : Prices q) : hit613 q → ¬ hit561 q → False :=
  fun h613 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down561 h561)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban610_n619 (_rows : Prices q) : hit610 q → ¬ hit619 q → False :=
  fun h610 h619 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down619 h619)) (rowBound86 _rows)) rfl

theorem ban609_n619 (_rows : Prices q) : hit609 q → ¬ hit619 q → False :=
  fun h609 h619 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down619 h619)) (rowBound85 _rows)) rfl

theorem ban608_n561 (_rows : Prices q) : hit608 q → ¬ hit561 q → False :=
  fun h608 h561 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down561 h561)) (rowBound86 _rows)) rfl

theorem ban607_668 (_rows : Prices q) : hit607 q → hit668 q → False :=
  fun h607 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up668 h668))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban607_637 (_rows : Prices q) : hit607 q → hit637 q → False :=
  fun h607 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up637 h637))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound100 _rows)) rfl

theorem ban604_n291 (_rows : Prices q) : hit604 q → ¬ hit291 q → False :=
  fun h604 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down291 h291)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban604_n607 (_rows : Prices q) : hit604 q → ¬ hit607 q → False :=
  fun h604 h607 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down607 h607)) (rowBound97 _rows)) rfl

theorem ban602_n607 (_rows : Prices q) : hit602 q → ¬ hit607 q → False :=
  fun h602 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down607 h607)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban599_n607 (_rows : Prices q) : hit599 q → ¬ hit607 q → False :=
  fun h599 h607 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down607 h607)) (rowBound86 _rows)) rfl

theorem ban598_n607 (_rows : Prices q) : hit598 q → ¬ hit607 q → False :=
  fun h598 h607 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down607 h607)) (rowBound85 _rows)) rfl

theorem ban597_n607 (_rows : Prices q) : hit597 q → ¬ hit607 q → False :=
  fun h597 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down607 h607)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban596_636 (_rows : Prices q) : hit596 q → hit636 q → False :=
  fun h596 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up636 h636))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban595_n345 (_rows : Prices q) : hit595 q → ¬ hit345 q → False :=
  fun h595 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down345 h345)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban595_n377 (_rows : Prices q) : hit595 q → ¬ hit377 q → False :=
  fun h595 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down377 h377)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban595_n596 (_rows : Prices q) : hit595 q → ¬ hit596 q → False :=
  fun h595 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down596 h596)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban594_636 (_rows : Prices q) : hit594 q → hit636 q → False :=
  fun h594 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban594_n596 (_rows : Prices q) : hit594 q → ¬ hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (down596 h596)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban592_n435 (_rows : Prices q) : hit592 q → ¬ hit435 q → False :=
  fun h592 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down435 h435)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban592_n596 (_rows : Prices q) : hit592 q → ¬ hit596 q → False :=
  fun h592 h596 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down596 h596)) (rowBound97 _rows)) rfl

theorem ban590_n596 (_rows : Prices q) : hit590 q → ¬ hit596 q → False :=
  fun h590 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down596 h596)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban587_n596 (_rows : Prices q) : hit587 q → ¬ hit596 q → False :=
  fun h587 h596 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down596 h596)) (rowBound86 _rows)) rfl

theorem ban586_n596 (_rows : Prices q) : hit586 q → ¬ hit596 q → False :=
  fun h586 h596 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down596 h596)) (rowBound85 _rows)) rfl

theorem ban585_n596 (_rows : Prices q) : hit585 q → ¬ hit596 q → False :=
  fun h585 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down596 h596)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban584_666 (_rows : Prices q) : hit584 q → hit666 q → False :=
  fun h584 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up666 h666))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban584_n573 (_rows : Prices q) : hit584 q → ¬ hit573 q → False :=
  fun h584 h573 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down573 h573)) (rowBound80 _rows)) rfl

theorem ban583_n584 (_rows : Prices q) : hit583 q → ¬ hit584 q → False :=
  fun h583 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban581_n584 (_rows : Prices q) : hit581 q → ¬ hit584 q → False :=
  fun h581 h584 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down584 h584)) (rowBound97 _rows)) rfl

theorem ban579_n584 (_rows : Prices q) : hit579 q → ¬ hit584 q → False :=
  fun h579 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down584 h584)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban576_n584 (_rows : Prices q) : hit576 q → ¬ hit584 q → False :=
  fun h576 h584 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down584 h584)) (rowBound86 _rows)) rfl

theorem ban575_n584 (_rows : Prices q) : hit575 q → ¬ hit584 q → False :=
  fun h575 h584 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down584 h584)) (rowBound85 _rows)) rfl

theorem ban574_n584 (_rows : Prices q) : hit574 q → ¬ hit584 q → False :=
  fun h574 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down584 h584)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban573_664 (_rows : Prices q) : hit573 q → hit664 q → False :=
  fun h573 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up664 h664))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban572_n377 (_rows : Prices q) : hit572 q → ¬ hit377 q → False :=
  fun h572 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down377 h377)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban572_n573 (_rows : Prices q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (down573 h573)) (rowBound69 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban571_n573 (_rows : Prices q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (down573 h573)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban571_n630 (_rows : Prices q) : hit571 q → ¬ hit630 q → False :=
  fun h571 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down630 h630)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban569_n573 (_rows : Prices q) : hit569 q → ¬ hit573 q → False :=
  fun h569 h573 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down573 h573)) (rowBound97 _rows)) rfl

theorem ban567_n469 (_rows : Prices q) : hit567 q → ¬ hit469 q → False :=
  fun h567 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down469 h469)) (down469 h469)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban567_n573 (_rows : Prices q) : hit567 q → ¬ hit573 q → False :=
  fun h567 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down573 h573)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban564_n573 (_rows : Prices q) : hit564 q → ¬ hit573 q → False :=
  fun h564 h573 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down573 h573)) (rowBound86 _rows)) rfl

theorem ban563_n573 (_rows : Prices q) : hit563 q → ¬ hit573 q → False :=
  fun h563 h573 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down573 h573)) (rowBound85 _rows)) rfl

theorem ban562_n469 (_rows : Prices q) : hit562 q → ¬ hit469 q → False :=
  fun h562 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down469 h469)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban562_n573 (_rows : Prices q) : hit562 q → ¬ hit573 q → False :=
  fun h562 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down573 h573)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban561_637 (_rows : Prices q) : hit561 q → hit637 q → False :=
  fun h561 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up637 h637))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban560_n561 (_rows : Prices q) : hit560 q → ¬ hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down561 h561)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban559_n561 (_rows : Prices q) : hit559 q → ¬ hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban557_n561 (_rows : Prices q) : hit557 q → ¬ hit561 q → False :=
  fun h557 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down561 h561)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban554_n561 (_rows : Prices q) : hit554 q → ¬ hit561 q → False :=
  fun h554 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down561 h561)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban552_n553 (_rows : Prices q) : hit552 q → ¬ hit553 q → False :=
  fun h552 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down553 h553)) (down553 h553)) (down553 h553)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound53 _rows)) rfl

theorem ban551_n553 (_rows : Prices q) : hit551 q → ¬ hit553 q → False :=
  fun h551 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down553 h553)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban550_n248 (_rows : Prices q) : hit550 q → ¬ hit248 q → False :=
  fun h550 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down248 h248)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban550_n291 (_rows : Prices q) : hit550 q → ¬ hit291 q → False :=
  fun h550 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down291 h291)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban550_n435 (_rows : Prices q) : hit550 q → ¬ hit435 q → False :=
  fun h550 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down435 h435)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban550_n545 (_rows : Prices q) : hit550 q → ¬ hit545 q → False :=
  fun h550 h545 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down545 h545)) (rowBound51 _rows)) rfl

theorem ban549_n477 (_rows : Prices q) : hit549 q → ¬ hit477 q → False :=
  fun h549 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down477 h477)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban549_n544 (_rows : Prices q) : hit549 q → ¬ hit544 q → False :=
  fun h549 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down544 h544)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban549_n561 (_rows : Prices q) : hit549 q → ¬ hit561 q → False :=
  fun h549 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down561 h561)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban548_n291 (_rows : Prices q) : hit548 q → ¬ hit291 q → False :=
  fun h548 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down291 h291)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban548_n426 (_rows : Prices q) : hit548 q → ¬ hit426 q → False :=
  fun h548 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down426 h426)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban548_n544 (_rows : Prices q) : hit548 q → ¬ hit544 q → False :=
  fun h548 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down544 h544)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban548_n619 (_rows : Prices q) : hit548 q → ¬ hit619 q → False :=
  fun h548 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down619 h619)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban547_n553 (_rows : Prices q) : hit547 q → ¬ hit553 q → False :=
  fun h547 h553 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down553 h553)) (rowBound89 _rows)) rfl

theorem ban546_n291 (_rows : Prices q) : hit546 q → ¬ hit291 q → False :=
  fun h546 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down291 h291)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban546_n426 (_rows : Prices q) : hit546 q → ¬ hit426 q → False :=
  fun h546 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down426 h426)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban546_n544 (_rows : Prices q) : hit546 q → ¬ hit544 q → False :=
  fun h546 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down544 h544)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban546_n619 (_rows : Prices q) : hit546 q → ¬ hit619 q → False :=
  fun h546 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down619 h619)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban545_n553 (_rows : Prices q) : hit545 q → ¬ hit553 q → False :=
  fun h545 h553 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down553 h553)) (rowBound85 _rows)) rfl

theorem ban544_n553 (_rows : Prices q) : hit544 q → ¬ hit553 q → False :=
  fun h544 h553 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down553 h553)) (rowBound83 _rows)) rfl

theorem ban543_n477 (_rows : Prices q) : hit543 q → ¬ hit477 q → False :=
  fun h543 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down477 h477)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban543_n544 (_rows : Prices q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound54 _rows)) rfl

theorem ban543_n619 (_rows : Prices q) : hit543 q → ¬ hit619 q → False :=
  fun h543 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down619 h619)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban520_670 (_rows : Prices q) : hit520 q → hit670 q → False :=
  fun h520 h670 => Strict.close (Strict.combine (up520 h520) (Strict.weak (up670 h670))) rfl

theorem ban520_634 (_rows : Prices q) : hit520 q → hit634 q → False :=
  fun h520 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up634 h634))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban517_n520 (_rows : Prices q) : hit517 q → ¬ hit520 q → False :=
  fun h517 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down520 h520)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban516_n520 (_rows : Prices q) : hit516 q → ¬ hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down520 h520)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban515_n520 (_rows : Prices q) : hit515 q → ¬ hit520 q → False :=
  fun h515 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down520 h520)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban514_n520 (_rows : Prices q) : hit514 q → ¬ hit520 q → False :=
  fun h514 h520 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down520 h520)) (rowBound100 _rows)) rfl

theorem ban512_n520 (_rows : Prices q) : hit512 q → ¬ hit520 q → False :=
  fun h512 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down520 h520)) (down520 h520)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound51 _rows)) rfl

theorem ban510_n520 (_rows : Prices q) : hit510 q → ¬ hit520 q → False :=
  fun h510 h520 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down520 h520)) (rowBound89 _rows)) rfl

theorem ban508_n520 (_rows : Prices q) : hit508 q → ¬ hit520 q → False :=
  fun h508 h520 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down520 h520)) (rowBound85 _rows)) rfl

theorem ban507_n520 (_rows : Prices q) : hit507 q → ¬ hit520 q → False :=
  fun h507 h520 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down520 h520)) (rowBound83 _rows)) rfl

theorem ban506_n520 (_rows : Prices q) : hit506 q → ¬ hit520 q → False :=
  fun h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down520 h520)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban505_665 (_rows : Prices q) : hit505 q → hit665 q → False :=
  fun h505 h665 => Strict.close (Strict.combine (up505 h505) (Strict.weak (up665 h665))) rfl

theorem ban505_664 (_rows : Prices q) : hit505 q → hit664 q → False :=
  fun h505 h664 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up664 h664))) (rowBound79 _rows)) rfl

theorem ban504_n505 (_rows : Prices q) : hit504 q → ¬ hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down505 h505)) (down505 h505)) (down505 h505)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban503_n505 (_rows : Prices q) : hit503 q → ¬ hit505 q → False :=
  fun h503 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down505 h505)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban502_n505 (_rows : Prices q) : hit502 q → ¬ hit505 q → False :=
  fun h502 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down505 h505)) (down505 h505)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban501_n505 (_rows : Prices q) : hit501 q → ¬ hit505 q → False :=
  fun h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down505 h505)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban500_n469 (_rows : Prices q) : hit500 q → ¬ hit469 q → False :=
  fun h500 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down469 h469)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban500_n505 (_rows : Prices q) : hit500 q → ¬ hit505 q → False :=
  fun h500 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down505 h505)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban499_n469 (_rows : Prices q) : hit499 q → ¬ hit469 q → False :=
  fun h499 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down469 h469)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban499_n505 (_rows : Prices q) : hit499 q → ¬ hit505 q → False :=
  fun h499 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down505 h505)) (down505 h505)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound101 _rows)) rfl

theorem ban499_n623 (_rows : Prices q) : hit499 q → ¬ hit623 q → False :=
  fun h499 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down623 h623)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban498_n469 (_rows : Prices q) : hit498 q → ¬ hit469 q → False :=
  fun h498 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down469 h469)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban498_n505 (_rows : Prices q) : hit498 q → ¬ hit505 q → False :=
  fun h498 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down505 h505)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) rfl

theorem ban498_n623 (_rows : Prices q) : hit498 q → ¬ hit623 q → False :=
  fun h498 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down623 h623)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban497_n505 (_rows : Prices q) : hit497 q → ¬ hit505 q → False :=
  fun h497 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down505 h505)) (down505 h505)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban496_n505 (_rows : Prices q) : hit496 q → ¬ hit505 q → False :=
  fun h496 h505 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down505 h505)) (rowBound86 _rows)) rfl

theorem ban495_n469 (_rows : Prices q) : hit495 q → ¬ hit469 q → False :=
  fun h495 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down469 h469)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban495_n505 (_rows : Prices q) : hit495 q → ¬ hit505 q → False :=
  fun h495 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down505 h505)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban493_n377 (_rows : Prices q) : hit493 q → ¬ hit377 q → False :=
  fun h493 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down377 h377)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban493_n469 (_rows : Prices q) : hit493 q → ¬ hit469 q → False :=
  fun h493 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down469 h469)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban493_n477 (_rows : Prices q) : hit493 q → ¬ hit477 q → False :=
  fun h493 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down477 h477)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban493_n494 (_rows : Prices q) : hit493 q → ¬ hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down494 h494)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban492_n494 (_rows : Prices q) : hit492 q → ¬ hit494 q → False :=
  fun h492 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down494 h494)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban491_n469 (_rows : Prices q) : hit491 q → ¬ hit469 q → False :=
  fun h491 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down469 h469)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban491_n494 (_rows : Prices q) : hit491 q → ¬ hit494 q → False :=
  fun h491 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down494 h494)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban491_n619 (_rows : Prices q) : hit491 q → ¬ hit619 q → False :=
  fun h491 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down619 h619)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban491_n630 (_rows : Prices q) : hit491 q → ¬ hit630 q → False :=
  fun h491 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down630 h630)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban490_n494 (_rows : Prices q) : hit490 q → ¬ hit494 q → False :=
  fun h490 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down494 h494)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban489_n494 (_rows : Prices q) : hit489 q → ¬ hit494 q → False :=
  fun h489 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down494 h494)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban488_n494 (_rows : Prices q) : hit488 q → ¬ hit494 q → False :=
  fun h488 h494 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down494 h494)) (rowBound100 _rows)) rfl

theorem ban486_n494 (_rows : Prices q) : hit486 q → ¬ hit494 q → False :=
  fun h486 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down494 h494)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban485_n494 (_rows : Prices q) : hit485 q → ¬ hit494 q → False :=
  fun h485 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down494 h494)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban483_n494 (_rows : Prices q) : hit483 q → ¬ hit494 q → False :=
  fun h483 h494 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down494 h494)) (rowBound90 _rows)) rfl

theorem ban483_n623 (_rows : Prices q) : hit483 q → ¬ hit623 q → False :=
  fun h483 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down623 h623)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban481_n494 (_rows : Prices q) : hit481 q → ¬ hit494 q → False :=
  fun h481 h494 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down494 h494)) (rowBound86 _rows)) rfl

theorem ban480_n494 (_rows : Prices q) : hit480 q → ¬ hit494 q → False :=
  fun h480 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down494 h494)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban479_n494 (_rows : Prices q) : hit479 q → ¬ hit494 q → False :=
  fun h479 h494 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down494 h494)) (rowBound83 _rows)) rfl

theorem ban478_n494 (_rows : Prices q) : hit478 q → ¬ hit494 q → False :=
  fun h478 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down494 h494)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban475_n477 (_rows : Prices q) : hit475 q → ¬ hit477 q → False :=
  fun h475 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down477 h477)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban473_n477 (_rows : Prices q) : hit473 q → ¬ hit477 q → False :=
  fun h473 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down477 h477)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban470_n477 (_rows : Prices q) : hit470 q → ¬ hit477 q → False :=
  fun h470 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down477 h477)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban469_635 (_rows : Prices q) : hit469 q → hit635 q → False :=
  fun h469 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up635 h635))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban469_n573 (_rows : Prices q) : hit469 q → ¬ hit573 q → False :=
  fun h469 h573 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down573 h573)) (rowBound63 _rows)) rfl

theorem ban468_n377 (_rows : Prices q) : hit468 q → ¬ hit377 q → False :=
  fun h468 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down377 h377)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban468_n461 (_rows : Prices q) : hit468 q → ¬ hit461 q → False :=
  fun h468 h461 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down461 h461)) (rowBound51 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban468_n573 (_rows : Prices q) : hit468 q → ¬ hit573 q → False :=
  fun h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down573 h573)) (rowBound69 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban467_n469 (_rows : Prices q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down469 h469)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban467_n573 (_rows : Prices q) : hit467 q → ¬ hit573 q → False :=
  fun h467 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down573 h573)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban467_n630 (_rows : Prices q) : hit467 q → ¬ hit630 q → False :=
  fun h467 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down630 h630)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban465_n461 (_rows : Prices q) : hit465 q → ¬ hit461 q → False :=
  fun h465 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down461 h461)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban465_n469 (_rows : Prices q) : hit465 q → ¬ hit469 q → False :=
  fun h465 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down469 h469)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban464_n372 (_rows : Prices q) : hit464 q → ¬ hit372 q → False :=
  fun h464 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down372 h372)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban464_n624 (_rows : Prices q) : hit464 q → ¬ hit624 q → False :=
  fun h464 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down624 h624)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban461_664 (_rows : Prices q) : hit461 q → hit664 q → False :=
  fun h461 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban460_n469 (_rows : Prices q) : hit460 q → ¬ hit469 q → False :=
  fun h460 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down469 h469)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban460_n573 (_rows : Prices q) : hit460 q → ¬ hit573 q → False :=
  fun h460 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down573 h573)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound80 _rows)) rfl

theorem ban459_n469 (_rows : Prices q) : hit459 q → ¬ hit469 q → False :=
  fun h459 h469 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down469 h469)) (rowBound82 _rows)) rfl

theorem ban458_660 (_rows : Prices q) : hit458 q → hit660 q → False :=
  fun h458 h660 => Strict.close (Strict.combine (up458 h458) (Strict.weak (up660 h660))) rfl

theorem ban457_n291 (_rows : Prices q) : hit457 q → ¬ hit291 q → False :=
  fun h457 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down291 h291)) (down291 h291)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban457_n458 (_rows : Prices q) : hit457 q → ¬ hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down458 h458)) (down458 h458)) (down458 h458)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound101 _rows)) rfl

theorem ban456_n291 (_rows : Prices q) : hit456 q → ¬ hit291 q → False :=
  fun h456 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down291 h291)) (down291 h291)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (down458 h458)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban455_n458 (_rows : Prices q) : hit455 q → ¬ hit458 q → False :=
  fun h455 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down458 h458)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban454_n291 (_rows : Prices q) : hit454 q → ¬ hit291 q → False :=
  fun h454 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down291 h291)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban453_n291 (_rows : Prices q) : hit453 q → ¬ hit291 q → False :=
  fun h453 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down291 h291)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban453_n435 (_rows : Prices q) : hit453 q → ¬ hit435 q → False :=
  fun h453 h435 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down435 h435)) (rowBound97 _rows)) rfl

theorem ban452_n458 (_rows : Prices q) : hit452 q → ¬ hit458 q → False :=
  fun h452 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down458 h458)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban451_n291 (_rows : Prices q) : hit451 q → ¬ hit291 q → False :=
  fun h451 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down291 h291)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban451_n435 (_rows : Prices q) : hit451 q → ¬ hit435 q → False :=
  fun h451 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down435 h435)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban450_n291 (_rows : Prices q) : hit450 q → ¬ hit291 q → False :=
  fun h450 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down291 h291)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban450_n435 (_rows : Prices q) : hit450 q → ¬ hit435 q → False :=
  fun h450 h435 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down435 h435)) (rowBound90 _rows)) rfl

theorem ban449_660 (_rows : Prices q) : hit449 q → hit660 q → False :=
  fun h449 h660 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up660 h660))) (rowBound85 _rows)) rfl

theorem ban448_n458 (_rows : Prices q) : hit448 q → ¬ hit458 q → False :=
  fun h448 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down458 h458)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban447_n291 (_rows : Prices q) : hit447 q → ¬ hit291 q → False :=
  fun h447 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down291 h291)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban447_n435 (_rows : Prices q) : hit447 q → ¬ hit435 q → False :=
  fun h447 h435 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down435 h435)) (rowBound86 _rows)) rfl

theorem ban446_661 (_rows : Prices q) : hit446 q → hit661 q → False :=
  fun h446 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up661 h661))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban446_646 (_rows : Prices q) : hit446 q → hit646 q → False :=
  fun h446 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up646 h646))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban446_494_637 (_rows : Prices q) : hit446 q → hit494 q → hit637 q → False :=
  fun h446 h494 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up494 h494))) (Strict.weak (up637 h637))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban445_n446 (_rows : Prices q) : hit445 q → ¬ hit446 q → False :=
  fun h445 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down446 h446)) (down446 h446)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban444_n446 (_rows : Prices q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down446 h446)) (down446 h446)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban443_n446 (_rows : Prices q) : hit443 q → ¬ hit446 q → False :=
  fun h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down446 h446)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban442_n446 (_rows : Prices q) : hit442 q → ¬ hit446 q → False :=
  fun h442 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down446 h446)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound89 _rows)) rfl

theorem ban438_n446 (_rows : Prices q) : hit438 q → ¬ hit446 q → False :=
  fun h438 h446 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down446 h446)) (rowBound85 _rows)) rfl

theorem ban437_n446 (_rows : Prices q) : hit437 q → ¬ hit446 q → False :=
  fun h437 h446 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down446 h446)) (rowBound83 _rows)) rfl

theorem ban435_644 (_rows : Prices q) : hit435 q → hit644 q → False :=
  fun h435 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up644 h644))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban435_n291 (_rows : Prices q) : hit435 q → ¬ hit291 q → False :=
  fun h435 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down291 h291)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban434_n291 (_rows : Prices q) : hit434 q → ¬ hit291 q → False :=
  fun h434 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down291 h291)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban434_n435 (_rows : Prices q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (down435 h435)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban433_n291 (_rows : Prices q) : hit433 q → ¬ hit291 q → False :=
  fun h433 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down291 h291)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban433_n435 (_rows : Prices q) : hit433 q → ¬ hit435 q → False :=
  fun h433 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down435 h435)) (down435 h435)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban433_n664 (_rows : Prices q) : hit433 q → ¬ hit664 q → False :=
  fun h433 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down664 h664)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban432_n291 (_rows : Prices q) : hit432 q → ¬ hit291 q → False :=
  fun h432 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down291 h291)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban432_n435 (_rows : Prices q) : hit432 q → ¬ hit435 q → False :=
  fun h432 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down435 h435)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban431_n291 (_rows : Prices q) : hit431 q → ¬ hit291 q → False :=
  fun h431 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down291 h291)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban431_n435 (_rows : Prices q) : hit431 q → ¬ hit435 q → False :=
  fun h431 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down435 h435)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban429_n291 (_rows : Prices q) : hit429 q → ¬ hit291 q → False :=
  fun h429 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down291 h291)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban429_n435 (_rows : Prices q) : hit429 q → ¬ hit435 q → False :=
  fun h429 h435 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down435 h435)) (rowBound89 _rows)) rfl

theorem ban427_n291 (_rows : Prices q) : hit427 q → ¬ hit291 q → False :=
  fun h427 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down291 h291)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban427_n435 (_rows : Prices q) : hit427 q → ¬ hit435 q → False :=
  fun h427 h435 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down435 h435)) (rowBound85 _rows)) rfl

theorem ban426_n291 (_rows : Prices q) : hit426 q → ¬ hit291 q → False :=
  fun h426 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down291 h291)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban426_n435 (_rows : Prices q) : hit426 q → ¬ hit435 q → False :=
  fun h426 h435 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down435 h435)) (rowBound83 _rows)) rfl

theorem ban417_n410 (_rows : Prices q) : hit417 q → ¬ hit410 q → False :=
  fun h417 h410 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down410 h410)) (rowBound55 _rows)) rfl

theorem ban417_n573 (_rows : Prices q) : hit417 q → ¬ hit573 q → False :=
  fun h417 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down573 h573)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban416_n630 (_rows : Prices q) : hit416 q → ¬ hit630 q → False :=
  fun h416 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down630 h630)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban416_n642 (_rows : Prices q) : hit416 q → ¬ hit642 q → False :=
  fun h416 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down642 h642)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban416_n644 (_rows : Prices q) : hit416 q → ¬ hit644 q → False :=
  fun h416 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down644 h644)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban415_n643 (_rows : Prices q) : hit415 q → ¬ hit643 q → False :=
  fun h415 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down643 h643)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban414_n642 (_rows : Prices q) : hit414 q → ¬ hit642 q → False :=
  fun h414 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down642 h642)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban413_n408 (_rows : Prices q) : hit413 q → ¬ hit408 q → False :=
  fun h413 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down408 h408)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban413_n643 (_rows : Prices q) : hit413 q → ¬ hit643 q → False :=
  fun h413 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down643 h643)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban410_n573 (_rows : Prices q) : hit410 q → ¬ hit573 q → False :=
  fun h410 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down573 h573)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban409_n630 (_rows : Prices q) : hit409 q → ¬ hit630 q → False :=
  fun h409 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down630 h630)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban409_n642 (_rows : Prices q) : hit409 q → ¬ hit642 q → False :=
  fun h409 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down642 h642)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban409_n644 (_rows : Prices q) : hit409 q → ¬ hit644 q → False :=
  fun h409 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down644 h644)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban408_n643 (_rows : Prices q) : hit408 q → ¬ hit643 q → False :=
  fun h408 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down643 h643)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban407_n642 (_rows : Prices q) : hit407 q → ¬ hit642 q → False :=
  fun h407 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down642 h642)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban406_n291 (_rows : Prices q) : hit406 q → ¬ hit291 q → False :=
  fun h406 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down291 h291)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban406_n408 (_rows : Prices q) : hit406 q → ¬ hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down408 h408)) (rowBound80 _rows)) rfl

theorem ban406_n437 (_rows : Prices q) : hit406 q → ¬ hit437 q → False :=
  fun h406 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down437 h437)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban406_n635 (_rows : Prices q) : hit406 q → ¬ hit635 q → False :=
  fun h406 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down635 h635)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban406_n642 (_rows : Prices q) : hit406 q → ¬ hit642 q → False :=
  fun h406 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down642 h642)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban406_n643 (_rows : Prices q) : hit406 q → ¬ hit643 q → False :=
  fun h406 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down643 h643)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban398_619 (_rows : Prices q) : hit398 q → hit619 q → False :=
  fun h398 h619 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up619 h619))) (rowBound73 _rows)) rfl

theorem ban398_561 (_rows : Prices q) : hit398 q → hit561 q → False :=
  fun h398 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up561 h561))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban398_494_665 (_rows : Prices q) : hit398 q → hit494 q → hit665 q → False :=
  fun h398 h494 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up494 h494))) (Strict.weak (up665 h665))) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban398_n458 (_rows : Prices q) : hit398 q → ¬ hit458 q → False :=
  fun h398 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down458 h458)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban395_596 (_rows : Prices q) : hit395 q → hit596 q → False :=
  fun h395 h596 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up596 h596))) (rowBound73 _rows)) rfl

theorem ban395_494_666 (_rows : Prices q) : hit395 q → hit494 q → hit666 q → False :=
  fun h395 h494 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up494 h494))) (Strict.weak (up666 h666))) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban395_477 (_rows : Prices q) : hit395 q → hit477 q → False :=
  fun h395 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up477 h477))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban395_435_494 (_rows : Prices q) : hit395 q → hit435 q → hit494 q → False :=
  fun h395 h435 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up435 h435))) (Strict.weak (up494 h494))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban395_398_494_553 (_rows : Prices q) : hit395 q → hit398 q → hit494 q → hit553 q → False :=
  fun h395 h398 h494 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up398 h398))) (Strict.weak (up494 h494))) (Strict.weak (up553 h553))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban391_573 (_rows : Prices q) : hit391 q → hit573 q → False :=
  fun h391 h573 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up573 h573))) (rowBound73 _rows)) rfl

theorem ban391_494_668 (_rows : Prices q) : hit391 q → hit494 q → hit668 q → False :=
  fun h391 h494 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up494 h494))) (Strict.weak (up668 h668))) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban391_469 (_rows : Prices q) : hit391 q → hit469 q → False :=
  fun h391 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up469 h469))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban391_n458 (_rows : Prices q) : hit391 q → ¬ hit458 q → False :=
  fun h391 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down458 h458)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban388_n384 (_rows : Prices q) : hit388 q → ¬ hit384 q → False :=
  fun h388 h384 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down384 h384)) (rowBound55 _rows)) rfl

theorem ban388_n643 (_rows : Prices q) : hit388 q → ¬ hit643 q → False :=
  fun h388 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down643 h643)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban387_435 (_rows : Prices q) : hit387 q → hit435 q → False :=
  fun h387 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up435 h435))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban387_n642 (_rows : Prices q) : hit387 q → ¬ hit642 q → False :=
  fun h387 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down642 h642)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban387_n644 (_rows : Prices q) : hit387 q → ¬ hit644 q → False :=
  fun h387 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down644 h644)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban386_n382 (_rows : Prices q) : hit386 q → ¬ hit382 q → False :=
  fun h386 h382 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down382 h382)) (rowBound55 _rows)) rfl

theorem ban384_446 (_rows : Prices q) : hit384 q → hit446 q → False :=
  fun h384 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up446 h446))) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban384_n643 (_rows : Prices q) : hit384 q → ¬ hit643 q → False :=
  fun h384 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down643 h643)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban383_n642 (_rows : Prices q) : hit383 q → ¬ hit642 q → False :=
  fun h383 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down642 h642)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban383_n644 (_rows : Prices q) : hit383 q → ¬ hit644 q → False :=
  fun h383 h644 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down644 h644)) (rowBound73 _rows)) rfl

theorem ban381_n398 (_rows : Prices q) : hit381 q → ¬ hit398 q → False :=
  fun h381 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down398 h398)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban381_n637 (_rows : Prices q) : hit381 q → ¬ hit637 q → False :=
  fun h381 h637 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down637 h637)) (rowBound73 _rows)) rfl

theorem ban380_n395 (_rows : Prices q) : hit380 q → ¬ hit395 q → False :=
  fun h380 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down395 h395)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban380_n636 (_rows : Prices q) : hit380 q → ¬ hit636 q → False :=
  fun h380 h636 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down636 h636)) (rowBound73 _rows)) rfl

theorem ban377_446 (_rows : Prices q) : hit377 q → hit446 q → False :=
  fun h377 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up446 h446))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban377_438 (_rows : Prices q) : hit377 q → hit438 q → False :=
  fun h377 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up438 h438))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban377_437 (_rows : Prices q) : hit377 q → hit437 q → False :=
  fun h377 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up437 h437))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban377_n505 (_rows : Prices q) : hit377 q → ¬ hit505 q → False :=
  fun h377 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down505 h505)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban376_635 (_rows : Prices q) : hit376 q → hit635 q → False :=
  fun h376 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up635 h635))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban376_n630 (_rows : Prices q) : hit376 q → ¬ hit630 q → False :=
  fun h376 h630 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down630 h630)) (rowBound73 _rows)) rfl

theorem ban375_n372 (_rows : Prices q) : hit375 q → ¬ hit372 q → False :=
  fun h375 h372 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (rowBound55 _rows)) rfl

theorem ban375_n624 (_rows : Prices q) : hit375 q → ¬ hit624 q → False :=
  fun h375 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down624 h624)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban374_n371 (_rows : Prices q) : hit374 q → ¬ hit371 q → False :=
  fun h374 h371 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down371 h371)) (rowBound55 _rows)) rfl

theorem ban372_n624 (_rows : Prices q) : hit372 q → ¬ hit624 q → False :=
  fun h372 h624 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down624 h624)) (rowBound73 _rows)) rfl

theorem ban367_645 (_rows : Prices q) : hit367 q → hit645 q → False :=
  fun h367 h645 => Strict.close (Strict.combine (up367 h367) (Strict.weak (up645 h645))) rfl

theorem ban367_410 (_rows : Prices q) : hit367 q → hit410 q → False :=
  fun h367 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up410 h410))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban366_n367 (_rows : Prices q) : hit366 q → ¬ hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down367 h367)) (down367 h367)) (down367 h367)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban365_n367 (_rows : Prices q) : hit365 q → ¬ hit367 q → False :=
  fun h365 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down367 h367)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban364_n367 (_rows : Prices q) : hit364 q → ¬ hit367 q → False :=
  fun h364 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down367 h367)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban363_n367 (_rows : Prices q) : hit363 q → ¬ hit367 q → False :=
  fun h363 h367 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down367 h367)) (rowBound97 _rows)) rfl

theorem ban362_n367 (_rows : Prices q) : hit362 q → ¬ hit367 q → False :=
  fun h362 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down367 h367)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban361_n367 (_rows : Prices q) : hit361 q → ¬ hit367 q → False :=
  fun h361 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down367 h367)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban359_n367 (_rows : Prices q) : hit359 q → ¬ hit367 q → False :=
  fun h359 h367 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down367 h367)) (rowBound86 _rows)) rfl

theorem ban358_n367 (_rows : Prices q) : hit358 q → ¬ hit367 q → False :=
  fun h358 h367 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down367 h367)) (rowBound85 _rows)) rfl

theorem ban357_n367 (_rows : Prices q) : hit357 q → ¬ hit367 q → False :=
  fun h357 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down367 h367)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban356_643 (_rows : Prices q) : hit356 q → hit643 q → False :=
  fun h356 h643 => Strict.close (Strict.combine (up356 h356) (Strict.weak (up643 h643))) rfl

theorem ban356_408 (_rows : Prices q) : hit356 q → hit408 q → False :=
  fun h356 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up408 h408))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban356_372_664 (_rows : Prices q) : hit356 q → hit372 q → hit664 q → False :=
  fun h356 h372 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up372 h372))) (Strict.weak (up664 h664))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (down356 h356)) (down356 h356)) (down356 h356)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban354_n356 (_rows : Prices q) : hit354 q → ¬ hit356 q → False :=
  fun h354 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down356 h356)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban353_n356 (_rows : Prices q) : hit353 q → ¬ hit356 q → False :=
  fun h353 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down356 h356)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban352_n356 (_rows : Prices q) : hit352 q → ¬ hit356 q → False :=
  fun h352 h356 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down356 h356)) (rowBound97 _rows)) rfl

theorem ban351_n356 (_rows : Prices q) : hit351 q → ¬ hit356 q → False :=
  fun h351 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down356 h356)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban350_n356 (_rows : Prices q) : hit350 q → ¬ hit356 q → False :=
  fun h350 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down356 h356)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban348_n356 (_rows : Prices q) : hit348 q → ¬ hit356 q → False :=
  fun h348 h356 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down356 h356)) (rowBound86 _rows)) rfl

theorem ban347_643 (_rows : Prices q) : hit347 q → hit643 q → False :=
  fun h347 h643 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up643 h643))) (rowBound85 _rows)) rfl

theorem ban347_n356 (_rows : Prices q) : hit347 q → ¬ hit356 q → False :=
  fun h347 h356 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down356 h356)) (rowBound85 _rows)) rfl

theorem ban346_n356 (_rows : Prices q) : hit346 q → ¬ hit356 q → False :=
  fun h346 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down356 h356)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban345_642 (_rows : Prices q) : hit345 q → hit642 q → False :=
  fun h345 h642 => Strict.close (Strict.combine (up345 h345) (Strict.weak (up642 h642))) rfl

theorem ban344_n345 (_rows : Prices q) : hit344 q → ¬ hit345 q → False :=
  fun h344 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (down345 h345)) (down345 h345)) (down345 h345)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban343_n345 (_rows : Prices q) : hit343 q → ¬ hit345 q → False :=
  fun h343 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down345 h345)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban342_n345 (_rows : Prices q) : hit342 q → ¬ hit345 q → False :=
  fun h342 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down345 h345)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban341_n345 (_rows : Prices q) : hit341 q → ¬ hit345 q → False :=
  fun h341 h345 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down345 h345)) (rowBound97 _rows)) rfl

theorem ban340_n336 (_rows : Prices q) : hit340 q → ¬ hit336 q → False :=
  fun h340 h336 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down336 h336)) (rowBound51 _rows)) rfl

theorem ban339_n336 (_rows : Prices q) : hit339 q → ¬ hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban337_n345 (_rows : Prices q) : hit337 q → ¬ hit345 q → False :=
  fun h337 h345 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down345 h345)) (rowBound86 _rows)) rfl

theorem ban336_642 (_rows : Prices q) : hit336 q → hit642 q → False :=
  fun h336 h642 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up642 h642))) (rowBound85 _rows)) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound74 _rows)) rfl

theorem ban334_391_494_645 (_rows : Prices q) : hit334 q → hit391 q → hit494 q → hit645 q → False :=
  fun h334 h391 h494 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up494 h494))) (Strict.weak (up645 h645))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban333_n334 (_rows : Prices q) : hit333 q → ¬ hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban332_n334 (_rows : Prices q) : hit332 q → ¬ hit334 q → False :=
  fun h332 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down334 h334)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban331_n334 (_rows : Prices q) : hit331 q → ¬ hit334 q → False :=
  fun h331 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down334 h334)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban330_n334 (_rows : Prices q) : hit330 q → ¬ hit334 q → False :=
  fun h330 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down334 h334)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban329_n334 (_rows : Prices q) : hit329 q → ¬ hit334 q → False :=
  fun h329 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down334 h334)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban327_n334 (_rows : Prices q) : hit327 q → ¬ hit334 q → False :=
  fun h327 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down334 h334)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban326_458_644 (_rows : Prices q) : hit326 q → hit458 q → hit644 q → False :=
  fun h326 h458 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up458 h458))) (Strict.weak (up644 h644))) (rowBound73 _rows)) rfl

theorem ban326_449_644 (_rows : Prices q) : hit326 q → hit449 q → hit644 q → False :=
  fun h326 h449 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up449 h449))) (Strict.weak (up644 h644))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban326_448_636 (_rows : Prices q) : hit326 q → hit448 q → hit636 q → False :=
  fun h326 h448 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up448 h448))) (Strict.weak (up636 h636))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban326_395_426 (_rows : Prices q) : hit326 q → hit395 q → hit426 q → False :=
  fun h326 h395 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up395 h395))) (Strict.weak (up426 h426))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban326_382 (_rows : Prices q) : hit326 q → hit382 q → False :=
  fun h326 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up382 h382))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban325_n326 (_rows : Prices q) : hit325 q → ¬ hit326 q → False :=
  fun h325 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban324_n326 (_rows : Prices q) : hit324 q → ¬ hit326 q → False :=
  fun h324 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down326 h326)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban323_n326 (_rows : Prices q) : hit323 q → ¬ hit326 q → False :=
  fun h323 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down326 h326)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban322_n326 (_rows : Prices q) : hit322 q → ¬ hit326 q → False :=
  fun h322 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down326 h326)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban321_n326 (_rows : Prices q) : hit321 q → ¬ hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down326 h326)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban320_n326 (_rows : Prices q) : hit320 q → ¬ hit326 q → False :=
  fun h320 h326 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down326 h326)) (rowBound100 _rows)) rfl

theorem ban318_n326 (_rows : Prices q) : hit318 q → ¬ hit326 q → False :=
  fun h318 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down326 h326)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban316_n326 (_rows : Prices q) : hit316 q → ¬ hit326 q → False :=
  fun h316 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down326 h326)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban314_n315 (_rows : Prices q) : hit314 q → ¬ hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down315 h315)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban313_n315 (_rows : Prices q) : hit313 q → ¬ hit315 q → False :=
  fun h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down315 h315)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban312_n315 (_rows : Prices q) : hit312 q → ¬ hit315 q → False :=
  fun h312 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down315 h315)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban311_n315 (_rows : Prices q) : hit311 q → ¬ hit315 q → False :=
  fun h311 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down315 h315)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban310_n315 (_rows : Prices q) : hit310 q → ¬ hit315 q → False :=
  fun h310 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down315 h315)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban309_n315 (_rows : Prices q) : hit309 q → ¬ hit315 q → False :=
  fun h309 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down315 h315)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban308_n670 (_rows : Prices q) : hit308 q → ¬ hit670 q → False :=
  fun h308 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down670 h670)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban307_n670 (_rows : Prices q) : hit307 q → ¬ hit670 q → False :=
  fun h307 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down670 h670)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban306_n670 (_rows : Prices q) : hit306 q → ¬ hit670 q → False :=
  fun h306 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down670 h670)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban304_n315 (_rows : Prices q) : hit304 q → ¬ hit315 q → False :=
  fun h304 h315 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down315 h315)) (rowBound86 _rows)) rfl

theorem ban301_622 (_rows : Prices q) : hit301 q → hit622 q → False :=
  fun h301 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up622 h622))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban300_n301 (_rows : Prices q) : hit300 q → ¬ hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban299_n301 (_rows : Prices q) : hit299 q → ¬ hit301 q → False :=
  fun h299 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down301 h301)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban298_n301 (_rows : Prices q) : hit298 q → ¬ hit301 q → False :=
  fun h298 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down301 h301)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban297_n301 (_rows : Prices q) : hit297 q → ¬ hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down301 h301)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban296_n301 (_rows : Prices q) : hit296 q → ¬ hit301 q → False :=
  fun h296 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down301 h301)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban295_n301 (_rows : Prices q) : hit295 q → ¬ hit301 q → False :=
  fun h295 h301 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down301 h301)) (rowBound100 _rows)) rfl

theorem ban294_n301 (_rows : Prices q) : hit294 q → ¬ hit301 q → False :=
  fun h294 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down301 h301)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban293_n301 (_rows : Prices q) : hit293 q → ¬ hit301 q → False :=
  fun h293 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down301 h301)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban291_630 (_rows : Prices q) : hit291 q → hit630 q → False :=
  fun h291 h630 => Strict.close (Strict.combine (up291 h291) (Strict.weak (up630 h630))) rfl

theorem ban291_494_667 (_rows : Prices q) : hit291 q → hit494 q → hit667 q → False :=
  fun h291 h494 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up494 h494))) (Strict.weak (up667 h667))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban291_326_644 (_rows : Prices q) : hit291 q → hit326 q → hit644 q → False :=
  fun h291 h326 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up326 h326))) (Strict.weak (up644 h644))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban291_326_387 (_rows : Prices q) : hit291 q → hit326 q → hit387 q → False :=
  fun h291 h326 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up326 h326))) (Strict.weak (up387 h387))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban291_301_494_636 (_rows : Prices q) : hit291 q → hit301 q → hit494 q → hit636 q → False :=
  fun h291 h301 h494 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up301 h301))) (Strict.weak (up494 h494))) (Strict.weak (up636 h636))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban291_n458 (_rows : Prices q) : hit291 q → ¬ hit458 q → False :=
  fun h291 h458 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down458 h458)) (rowBound52 _rows)) rfl

theorem ban290_n291 (_rows : Prices q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (down291 h291)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban290_n398 (_rows : Prices q) : hit290 q → ¬ hit398 q → False :=
  fun h290 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down398 h398)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban289_n291 (_rows : Prices q) : hit289 q → ¬ hit291 q → False :=
  fun h289 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (down291 h291)) (down291 h291)) (down291 h291)) (down291 h291)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban288_n291 (_rows : Prices q) : hit288 q → ¬ hit291 q → False :=
  fun h288 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down291 h291)) (down291 h291)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban287_n291 (_rows : Prices q) : hit287 q → ¬ hit291 q → False :=
  fun h287 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down291 h291)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban286_n219 (_rows : Prices q) : hit286 q → ¬ hit219 q → False :=
  fun h286 h219 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down219 h219)) (rowBound90 _rows)) rfl

theorem ban285_n291 (_rows : Prices q) : hit285 q → ¬ hit291 q → False :=
  fun h285 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down291 h291)) (down291 h291)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban284_n291 (_rows : Prices q) : hit284 q → ¬ hit291 q → False :=
  fun h284 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down291 h291)) (down291 h291)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban283_n291 (_rows : Prices q) : hit283 q → ¬ hit291 q → False :=
  fun h283 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down291 h291)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban281_n219 (_rows : Prices q) : hit281 q → ¬ hit219 q → False :=
  fun h281 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down219 h219)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound52 _rows)) rfl

theorem ban280_n291 (_rows : Prices q) : hit280 q → ¬ hit291 q → False :=
  fun h280 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down291 h291)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban271_n398 (_rows : Prices q) : hit271 q → ¬ hit398 q → False :=
  fun h271 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down398 h398)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban271_n666 (_rows : Prices q) : hit271 q → ¬ hit666 q → False :=
  fun h271 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down666 h666)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban271_n668 (_rows : Prices q) : hit271 q → ¬ hit668 q → False :=
  fun h271 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down668 h668)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban270_573 (_rows : Prices q) : hit270 q → hit573 q → False :=
  fun h270 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up573 h573))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban270_n391 (_rows : Prices q) : hit270 q → ¬ hit391 q → False :=
  fun h270 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down391 h391)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban270_n664 (_rows : Prices q) : hit270 q → ¬ hit664 q → False :=
  fun h270 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down664 h664)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban270_n665 (_rows : Prices q) : hit270 q → ¬ hit665 q → False :=
  fun h270 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down665 h665)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban270_n666 (_rows : Prices q) : hit270 q → ¬ hit666 q → False :=
  fun h270 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down666 h666)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban267_n377 (_rows : Prices q) : hit267 q → ¬ hit377 q → False :=
  fun h267 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down377 h377)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban267_n469 (_rows : Prices q) : hit267 q → ¬ hit469 q → False :=
  fun h267 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down469 h469)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban263_n384 (_rows : Prices q) : hit263 q → ¬ hit384 q → False :=
  fun h263 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down384 h384)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban263_n643 (_rows : Prices q) : hit263 q → ¬ hit643 q → False :=
  fun h263 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down643 h643)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban260_n623 (_rows : Prices q) : hit260 q → ¬ hit623 q → False :=
  fun h260 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down623 h623)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban257_n384 (_rows : Prices q) : hit257 q → ¬ hit384 q → False :=
  fun h257 h384 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down384 h384)) (rowBound53 _rows)) rfl

theorem ban257_n643 (_rows : Prices q) : hit257 q → ¬ hit643 q → False :=
  fun h257 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down643 h643)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban254_n623 (_rows : Prices q) : hit254 q → ¬ hit623 q → False :=
  fun h254 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down623 h623)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban252_n634 (_rows : Prices q) : hit252 q → ¬ hit634 q → False :=
  fun h252 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down634 h634)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban248_494_637 (_rows : Prices q) : hit248 q → hit494 q → hit637 q → False :=
  fun h248 h494 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up494 h494))) (Strict.weak (up637 h637))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban248_398_494 (_rows : Prices q) : hit248 q → hit398 q → hit494 q → False :=
  fun h248 h398 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up398 h398))) (Strict.weak (up494 h494))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban248_377 (_rows : Prices q) : hit248 q → hit377 q → False :=
  fun h248 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up377 h377))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban248_315_624 (_rows : Prices q) : hit248 q → hit315 q → hit624 q → False :=
  fun h248 h315 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up315 h315))) (Strict.weak (up624 h624))) (rowBound73 _rows)) rfl

theorem ban248_n446 (_rows : Prices q) : hit248 q → ¬ hit446 q → False :=
  fun h248 h446 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down446 h446)) (rowBound52 _rows)) rfl

theorem ban247_n248 (_rows : Prices q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban247_n395 (_rows : Prices q) : hit247 q → ¬ hit395 q → False :=
  fun h247 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down395 h395)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban247_n667 (_rows : Prices q) : hit247 q → ¬ hit667 q → False :=
  fun h247 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down667 h667)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban247_n668 (_rows : Prices q) : hit247 q → ¬ hit668 q → False :=
  fun h247 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down668 h668)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban246_n248 (_rows : Prices q) : hit246 q → ¬ hit248 q → False :=
  fun h246 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down248 h248)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban246_n446 (_rows : Prices q) : hit246 q → ¬ hit446 q → False :=
  fun h246 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down446 h446)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban245_n248 (_rows : Prices q) : hit245 q → ¬ hit248 q → False :=
  fun h245 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down248 h248)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban245_n270 (_rows : Prices q) : hit245 q → ¬ hit270 q → False :=
  fun h245 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down270 h270)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban245_n291 (_rows : Prices q) : hit245 q → ¬ hit291 q → False :=
  fun h245 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down291 h291)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban245_n391 (_rows : Prices q) : hit245 q → ¬ hit391 q → False :=
  fun h245 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down391 h391)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban245_n446 (_rows : Prices q) : hit245 q → ¬ hit446 q → False :=
  fun h245 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down446 h446)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban245_n664 (_rows : Prices q) : hit245 q → ¬ hit664 q → False :=
  fun h245 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down664 h664)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban244_n248 (_rows : Prices q) : hit244 q → ¬ hit248 q → False :=
  fun h244 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down248 h248)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban244_n446 (_rows : Prices q) : hit244 q → ¬ hit446 q → False :=
  fun h244 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down446 h446)) (rowBound95 _rows)) (rowBound51 _rows)) rfl

theorem ban243_497 (_rows : Prices q) : hit243 q → hit497 q → False :=
  fun h243 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up497 h497))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban243_398_494 (_rows : Prices q) : hit243 q → hit398 q → hit494 q → False :=
  fun h243 h398 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban243_391_494_505 (_rows : Prices q) : hit243 q → hit391 q → hit494 q → hit505 q → False :=
  fun h243 h391 h494 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up391 h391))) (Strict.weak (up494 h494))) (Strict.weak (up505 h505))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban243_315_367_624 (_rows : Prices q) : hit243 q → hit315 q → hit367 q → hit624 q → False :=
  fun h243 h315 h367 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up315 h315))) (Strict.weak (up367 h367))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban243_n446 (_rows : Prices q) : hit243 q → ¬ hit446 q → False :=
  fun h243 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down446 h446)) (down446 h446)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban242_398_494 (_rows : Prices q) : hit242 q → hit398 q → hit494 q → False :=
  fun h242 h398 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban242_315_356_624 (_rows : Prices q) : hit242 q → hit315 q → hit356 q → hit624 q → False :=
  fun h242 h315 h356 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban242_315_326_637 (_rows : Prices q) : hit242 q → hit315 q → hit326 q → hit637 q → False :=
  fun h242 h315 h326 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban242_n446 (_rows : Prices q) : hit242 q → ¬ hit446 q → False :=
  fun h242 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down446 h446)) (down446 h446)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban241_n248 (_rows : Prices q) : hit241 q → ¬ hit248 q → False :=
  fun h241 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down248 h248)) (rowBound75 _rows)) (rowBound97 _rows)) rfl

theorem ban241_n446 (_rows : Prices q) : hit241 q → ¬ hit446 q → False :=
  fun h241 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down446 h446)) (rowBound75 _rows)) (rowBound97 _rows)) (rowBound52 _rows)) rfl

theorem ban229_n645 (_rows : Prices q) : hit229 q → ¬ hit645 q → False :=
  fun h229 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down645 h645)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban228_n643 (_rows : Prices q) : hit228 q → ¬ hit643 q → False :=
  fun h228 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down643 h643)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban227_n642 (_rows : Prices q) : hit227 q → ¬ hit642 q → False :=
  fun h227 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down642 h642)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban225_n291 (_rows : Prices q) : hit225 q → ¬ hit291 q → False :=
  fun h225 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down291 h291)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound101 _rows)) rfl

theorem ban225_n643 (_rows : Prices q) : hit225 q → ¬ hit643 q → False :=
  fun h225 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down643 h643)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban224_334_391_494 (_rows : Prices q) : hit224 q → hit334 q → hit391 q → hit494 q → False :=
  fun h224 h334 h391 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up334 h334))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up494 h494))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound101 _rows)) rfl

theorem ban224_n645 (_rows : Prices q) : hit224 q → ¬ hit645 q → False :=
  fun h224 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down645 h645)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban223_356 (_rows : Prices q) : hit223 q → hit356 q → False :=
  fun h223 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up356 h356))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban223_n643 (_rows : Prices q) : hit223 q → ¬ hit643 q → False :=
  fun h223 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down643 h643)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban222_n642 (_rows : Prices q) : hit222 q → ¬ hit642 q → False :=
  fun h222 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down642 h642)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban221_n291 (_rows : Prices q) : hit221 q → ¬ hit291 q → False :=
  fun h221 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down291 h291)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound101 _rows)) rfl

theorem ban221_n643 (_rows : Prices q) : hit221 q → ¬ hit643 q → False :=
  fun h221 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down643 h643)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban219_630 (_rows : Prices q) : hit219 q → hit630 q → False :=
  fun h219 h630 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up630 h630))) (rowBound54 _rows)) rfl

theorem ban219_371 (_rows : Prices q) : hit219 q → hit371 q → False :=
  fun h219 h371 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up371 h371))) (rowBound73 _rows)) rfl

theorem ban219_n291 (_rows : Prices q) : hit219 q → ¬ hit291 q → False :=
  fun h219 h291 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down291 h291)) (rowBound54 _rows)) rfl

theorem ban218_n219 (_rows : Prices q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban217_n219 (_rows : Prices q) : hit217 q → ¬ hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down219 h219)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban216_n219 (_rows : Prices q) : hit216 q → ¬ hit219 q → False :=
  fun h216 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down219 h219)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban215_n670 (_rows : Prices q) : hit215 q → ¬ hit670 q → False :=
  fun h215 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down670 h670)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban214_n219 (_rows : Prices q) : hit214 q → ¬ hit219 q → False :=
  fun h214 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down219 h219)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban204_367_622 (_rows : Prices q) : hit204 q → hit367 q → hit622 q → False :=
  fun h204 h367 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up367 h367))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban204_n398 (_rows : Prices q) : hit204 q → ¬ hit398 q → False :=
  fun h204 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down398 h398)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban203_n395 (_rows : Prices q) : hit203 q → ¬ hit395 q → False :=
  fun h203 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down395 h395)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban203_n446 (_rows : Prices q) : hit203 q → ¬ hit446 q → False :=
  fun h203 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down446 h446)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban203_n667 (_rows : Prices q) : hit203 q → ¬ hit667 q → False :=
  fun h203 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down667 h667)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban203_n668 (_rows : Prices q) : hit203 q → ¬ hit668 q → False :=
  fun h203 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down668 h668)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban202_n391 (_rows : Prices q) : hit202 q → ¬ hit391 q → False :=
  fun h202 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down391 h391)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban202_n664 (_rows : Prices q) : hit202 q → ¬ hit664 q → False :=
  fun h202 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down664 h664)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban200_n377 (_rows : Prices q) : hit200 q → ¬ hit377 q → False :=
  fun h200 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down377 h377)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban200_n469 (_rows : Prices q) : hit200 q → ¬ hit469 q → False :=
  fun h200 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down469 h469)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban200_n505 (_rows : Prices q) : hit200 q → ¬ hit505 q → False :=
  fun h200 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down505 h505)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban200_n624 (_rows : Prices q) : hit200 q → ¬ hit624 q → False :=
  fun h200 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down624 h624)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.First11k
