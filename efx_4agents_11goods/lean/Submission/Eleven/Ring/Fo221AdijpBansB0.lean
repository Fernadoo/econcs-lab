import Submission.Eleven.Ring.Fo221AdijpRelations0
import Submission.Eleven.Ring.Fo221AdijpRelations1
import Submission.Eleven.Ring.Fo221AdijpRelations2
import Submission.Eleven.Ring.Fo221AdijpRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound67 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (up302 h302) (rowBound68 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound99 _rows)) (rowBound68 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound105 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound104 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound105 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound105 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound66 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound105 _rows)) (rowBound66 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (rowBound103 _rows)) (rowBound65 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound65 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (rowBound105 _rows)) (rowBound65 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (up517 h517) (rowBound72 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (up518 h518) (rowBound73 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (up519 h519) (rowBound74 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (up527 h527) (rowBound76 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (up534 h534) (rowBound78 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (up538 h538) (rowBound90 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (up539 h539) (rowBound91 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (up542 h542) (rowBound94 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (up544 h544) (rowBound96 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (up545 h545) (rowBound98 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound105 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban635_n520 (_rows : Prices q) : hit635 q → ¬ hit520 q → False :=
  fun h635 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down520 h520)) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban632_n631 (_rows : Prices q) : hit632 q → ¬ hit631 q → False :=
  fun h632 h631 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down631 h631)) (rowBound71 _rows)) rfl

theorem ban630_n628 (_rows : Prices q) : hit630 q → ¬ hit628 q → False :=
  fun h630 h628 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down628 h628)) (rowBound70 _rows)) rfl

theorem ban629_n631 (_rows : Prices q) : hit629 q → ¬ hit631 q → False :=
  fun h629 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down631 h631)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban626_n401 (_rows : Prices q) : hit626 q → ¬ hit401 q → False :=
  fun h626 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down401 h401)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban625_n487 (_rows : Prices q) : hit625 q → ¬ hit487 q → False :=
  fun h625 h487 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down487 h487)) (rowBound73 _rows)) rfl

theorem ban623_n634 (_rows : Prices q) : hit623 q → ¬ hit634 q → False :=
  fun h623 h634 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down634 h634)) (rowBound104 _rows)) rfl

theorem ban618_n381 (_rows : Prices q) : hit618 q → ¬ hit381 q → False :=
  fun h618 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down381 h381)) (rowBound105 _rows)) (rowBound73 _rows)) rfl

theorem ban616_n611 (_rows : Prices q) : hit616 q → ¬ hit611 q → False :=
  fun h616 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down611 h611)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban615_n611 (_rows : Prices q) : hit615 q → ¬ hit611 q → False :=
  fun h615 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down611 h611)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban613_n611 (_rows : Prices q) : hit613 q → ¬ hit611 q → False :=
  fun h613 h611 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down611 h611)) (rowBound66 _rows)) rfl

theorem ban612_n611 (_rows : Prices q) : hit612 q → ¬ hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound65 _rows)) rfl

theorem ban608_n593 (_rows : Prices q) : hit608 q → ¬ hit593 q → False :=
  fun h608 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down593 h593)) (down593 h593)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban606_n593 (_rows : Prices q) : hit606 q → ¬ hit593 q → False :=
  fun h606 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down593 h593)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban606_n595 (_rows : Prices q) : hit606 q → ¬ hit595 q → False :=
  fun h606 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down595 h595)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban605_n593 (_rows : Prices q) : hit605 q → ¬ hit593 q → False :=
  fun h605 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down593 h593)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban605_n595 (_rows : Prices q) : hit605 q → ¬ hit595 q → False :=
  fun h605 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down595 h595)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban604_n593 (_rows : Prices q) : hit604 q → ¬ hit593 q → False :=
  fun h604 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down593 h593)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban604_n595 (_rows : Prices q) : hit604 q → ¬ hit595 q → False :=
  fun h604 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down595 h595)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban603_n593 (_rows : Prices q) : hit603 q → ¬ hit593 q → False :=
  fun h603 h593 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down593 h593)) (rowBound67 _rows)) rfl

theorem ban603_n595 (_rows : Prices q) : hit603 q → ¬ hit595 q → False :=
  fun h603 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down595 h595)) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban602_n593 (_rows : Prices q) : hit602 q → ¬ hit593 q → False :=
  fun h602 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down593 h593)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban602_n595 (_rows : Prices q) : hit602 q → ¬ hit595 q → False :=
  fun h602 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down595 h595)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban600_n595 (_rows : Prices q) : hit600 q → ¬ hit595 q → False :=
  fun h600 h595 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down595 h595)) (rowBound64 _rows)) rfl

theorem ban599_n595 (_rows : Prices q) : hit599 q → ¬ hit595 q → False :=
  fun h599 h595 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down595 h595)) (rowBound66 _rows)) rfl

theorem ban598_n593 (_rows : Prices q) : hit598 q → ¬ hit593 q → False :=
  fun h598 h593 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down593 h593)) (rowBound64 _rows)) rfl

theorem ban598_n595 (_rows : Prices q) : hit598 q → ¬ hit595 q → False :=
  fun h598 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down595 h595)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban597_n595 (_rows : Prices q) : hit597 q → ¬ hit595 q → False :=
  fun h597 h595 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down595 h595)) (rowBound69 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound65 _rows)) rfl

theorem ban592_n593 (_rows : Prices q) : hit592 q → ¬ hit593 q → False :=
  fun h592 h593 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down593 h593)) (rowBound69 _rows)) rfl

theorem ban592_n595 (_rows : Prices q) : hit592 q → ¬ hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down595 h595)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban589_n585 (_rows : Prices q) : hit589 q → ¬ hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down585 h585)) (rowBound86 _rows)) rfl

theorem ban588_n520 (_rows : Prices q) : hit588 q → ¬ hit520 q → False :=
  fun h588 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down520 h520)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban588_n585 (_rows : Prices q) : hit588 q → ¬ hit585 q → False :=
  fun h588 h585 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down585 h585)) (rowBound71 _rows)) rfl

theorem ban583_n585 (_rows : Prices q) : hit583 q → ¬ hit585 q → False :=
  fun h583 h585 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down585 h585)) (rowBound104 _rows)) rfl

theorem ban582_n585 (_rows : Prices q) : hit582 q → ¬ hit585 q → False :=
  fun h582 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down585 h585)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban573_585 (_rows : Prices q) : hit573 q → hit585 q → False :=
  fun h573 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up585 h585))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban573_n558 (_rows : Prices q) : hit573 q → ¬ hit558 q → False :=
  fun h573 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down558 h558)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban569_590 (_rows : Prices q) : hit569 q → hit590 q → False :=
  fun h569 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up590 h590))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban568_n520 (_rows : Prices q) : hit568 q → ¬ hit520 q → False :=
  fun h568 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down520 h520)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban568_n558 (_rows : Prices q) : hit568 q → ¬ hit558 q → False :=
  fun h568 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down558 h558)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban567_n558 (_rows : Prices q) : hit567 q → ¬ hit558 q → False :=
  fun h567 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down558 h558)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban565_n558 (_rows : Prices q) : hit565 q → ¬ hit558 q → False :=
  fun h565 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down558 h558)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban562_n558 (_rows : Prices q) : hit562 q → ¬ hit558 q → False :=
  fun h562 h558 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down558 h558)) (rowBound66 _rows)) rfl

theorem ban561_n558 (_rows : Prices q) : hit561 q → ¬ hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (rowBound64 _rows)) rfl

theorem ban559_n558 (_rows : Prices q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound65 _rows)) rfl

theorem ban557_n558 (_rows : Prices q) : hit557 q → ¬ hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound69 _rows)) rfl

theorem ban555_n547 (_rows : Prices q) : hit555 q → ¬ hit547 q → False :=
  fun h555 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down547 h547)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem ban554_n547 (_rows : Prices q) : hit554 q → ¬ hit547 q → False :=
  fun h554 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down547 h547)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban552_n547 (_rows : Prices q) : hit552 q → ¬ hit547 q → False :=
  fun h552 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down547 h547)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban550_n547 (_rows : Prices q) : hit550 q → ¬ hit547 q → False :=
  fun h550 h547 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down547 h547)) (rowBound66 _rows)) rfl

theorem ban549_n547 (_rows : Prices q) : hit549 q → ¬ hit547 q → False :=
  fun h549 h547 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down547 h547)) (rowBound64 _rows)) rfl

theorem ban548_n465 (_rows : Prices q) : hit548 q → ¬ hit465 q → False :=
  fun h548 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down465 h465)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban546_n465 (_rows : Prices q) : hit546 q → ¬ hit465 q → False :=
  fun h546 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down465 h465)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban530_n521 (_rows : Prices q) : hit530 q → ¬ hit521 q → False :=
  fun h530 h521 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down521 h521)) (rowBound66 _rows)) rfl

theorem ban529_n520 (_rows : Prices q) : hit529 q → ¬ hit520 q → False :=
  fun h529 h520 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down520 h520)) (rowBound66 _rows)) rfl

theorem ban526_n452 (_rows : Prices q) : hit526 q → ¬ hit452 q → False :=
  fun h526 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down452 h452)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban525_n451 (_rows : Prices q) : hit525 q → ¬ hit451 q → False :=
  fun h525 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down451 h451)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban524_n521 (_rows : Prices q) : hit524 q → ¬ hit521 q → False :=
  fun h524 h521 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down521 h521)) (rowBound65 _rows)) rfl

theorem ban523_n520 (_rows : Prices q) : hit523 q → ¬ hit520 q → False :=
  fun h523 h520 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down520 h520)) (rowBound65 _rows)) rfl

theorem ban516_n511 (_rows : Prices q) : hit516 q → ¬ hit511 q → False :=
  fun h516 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down511 h511)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban516_n610 (_rows : Prices q) : hit516 q → ¬ hit610 q → False :=
  fun h516 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down610 h610)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban515_n511 (_rows : Prices q) : hit515 q → ¬ hit511 q → False :=
  fun h515 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down511 h511)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban515_n610 (_rows : Prices q) : hit515 q → ¬ hit610 q → False :=
  fun h515 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down610 h610)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban514_n511 (_rows : Prices q) : hit514 q → ¬ hit511 q → False :=
  fun h514 h511 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down511 h511)) (rowBound67 _rows)) rfl

theorem ban514_n610 (_rows : Prices q) : hit514 q → ¬ hit610 q → False :=
  fun h514 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down610 h610)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban512_n501 (_rows : Prices q) : hit512 q → ¬ hit501 q → False :=
  fun h512 h501 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down501 h501)) (rowBound105 _rows)) rfl

theorem ban511_n610 (_rows : Prices q) : hit511 q → ¬ hit610 q → False :=
  fun h511 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down610 h610)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban509_n508 (_rows : Prices q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound104 _rows)) rfl

theorem ban509_n521 (_rows : Prices q) : hit509 q → ¬ hit521 q → False :=
  fun h509 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down521 h521)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound105 _rows)) rfl

theorem ban507_n520 (_rows : Prices q) : hit507 q → ¬ hit520 q → False :=
  fun h507 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down520 h520)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban500_n501 (_rows : Prices q) : hit500 q → ¬ hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound104 _rows)) rfl

theorem ban500_n502 (_rows : Prices q) : hit500 q → ¬ hit502 q → False :=
  fun h500 h502 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down502 h502)) (rowBound105 _rows)) rfl

theorem ban493_533 (_rows : Prices q) : hit493 q → hit533 q → False :=
  fun h493 h533 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up533 h533))) (rowBound98 _rows)) rfl

theorem ban492_533 (_rows : Prices q) : hit492 q → hit533 q → False :=
  fun h492 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban491_600 (_rows : Prices q) : hit491 q → hit600 q → False :=
  fun h491 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up600 h600))) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban491_533 (_rows : Prices q) : hit491 q → hit533 q → False :=
  fun h491 h533 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up533 h533))) (rowBound91 _rows)) rfl

theorem ban490_n482 (_rows : Prices q) : hit490 q → ¬ hit482 q → False :=
  fun h490 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (down482 h482)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban490_n484 (_rows : Prices q) : hit490 q → ¬ hit484 q → False :=
  fun h490 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down484 h484)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban490_n489 (_rows : Prices q) : hit490 q → ¬ hit489 q → False :=
  fun h490 h489 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound82 _rows)) rfl

theorem ban489_600 (_rows : Prices q) : hit489 q → hit600 q → False :=
  fun h489 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up600 h600))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban489_533 (_rows : Prices q) : hit489 q → hit533 q → False :=
  fun h489 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up533 h533))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban488_n487 (_rows : Prices q) : hit488 q → ¬ hit487 q → False :=
  fun h488 h487 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down487 h487)) (rowBound71 _rows)) rfl

theorem ban487_533 (_rows : Prices q) : hit487 q → hit533 q → False :=
  fun h487 h533 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up533 h533))) (rowBound81 _rows)) rfl

theorem ban486_n487 (_rows : Prices q) : hit486 q → ¬ hit487 q → False :=
  fun h486 h487 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down487 h487)) (rowBound99 _rows)) rfl

theorem ban485_n487 (_rows : Prices q) : hit485 q → ¬ hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down487 h487)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban484_n487 (_rows : Prices q) : hit484 q → ¬ hit487 q → False :=
  fun h484 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down487 h487)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban482_533 (_rows : Prices q) : hit482 q → hit533 q → False :=
  fun h482 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up533 h533))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban480_n471 (_rows : Prices q) : hit480 q → ¬ hit471 q → False :=
  fun h480 h471 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down471 h471)) (rowBound105 _rows)) rfl

theorem ban479_n464 (_rows : Prices q) : hit479 q → ¬ hit464 q → False :=
  fun h479 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down464 h464)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban477_n467 (_rows : Prices q) : hit477 q → ¬ hit467 q → False :=
  fun h477 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down467 h467)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban477_n487 (_rows : Prices q) : hit477 q → ¬ hit487 q → False :=
  fun h477 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down487 h487)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban477_n570 (_rows : Prices q) : hit477 q → ¬ hit570 q → False :=
  fun h477 h570 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down570 h570)) (rowBound67 _rows)) rfl

theorem ban477_n625 (_rows : Prices q) : hit477 q → ¬ hit625 q → False :=
  fun h477 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down625 h625)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban476_n464 (_rows : Prices q) : hit476 q → ¬ hit464 q → False :=
  fun h476 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down464 h464)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban474_n462 (_rows : Prices q) : hit474 q → ¬ hit462 q → False :=
  fun h474 h462 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down462 h462)) (rowBound105 _rows)) rfl

theorem ban473_532 (_rows : Prices q) : hit473 q → hit532 q → False :=
  fun h473 h532 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up532 h532))) (rowBound98 _rows)) rfl

theorem ban472_563 (_rows : Prices q) : hit472 q → hit563 q → False :=
  fun h472 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up563 h563))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban472_532 (_rows : Prices q) : hit472 q → hit532 q → False :=
  fun h472 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up532 h532))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban472_513 (_rows : Prices q) : hit472 q → hit513 q → False :=
  fun h472 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up513 h513))) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban471_532 (_rows : Prices q) : hit471 q → hit532 q → False :=
  fun h471 h532 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up532 h532))) (rowBound91 _rows)) rfl

theorem ban471_513 (_rows : Prices q) : hit471 q → hit513 q → False :=
  fun h471 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up513 h513))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban470_n462 (_rows : Prices q) : hit470 q → ¬ hit462 q → False :=
  fun h470 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down462 h462)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban470_n467 (_rows : Prices q) : hit470 q → ¬ hit467 q → False :=
  fun h470 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down467 h467)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban469_532 (_rows : Prices q) : hit469 q → hit532 q → False :=
  fun h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up532 h532))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban469_513 (_rows : Prices q) : hit469 q → hit513 q → False :=
  fun h469 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up513 h513))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban468_n465 (_rows : Prices q) : hit468 q → ¬ hit465 q → False :=
  fun h468 h465 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down465 h465)) (rowBound70 _rows)) rfl

theorem ban468_n467 (_rows : Prices q) : hit468 q → ¬ hit467 q → False :=
  fun h468 h467 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down467 h467)) (rowBound71 _rows)) rfl

theorem ban467_532 (_rows : Prices q) : hit467 q → hit532 q → False :=
  fun h467 h532 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up532 h532))) (rowBound81 _rows)) rfl

theorem ban466_n467 (_rows : Prices q) : hit466 q → ¬ hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down467 h467)) (rowBound99 _rows)) rfl

theorem ban465_n467 (_rows : Prices q) : hit465 q → ¬ hit467 q → False :=
  fun h465 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down467 h467)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban464_563 (_rows : Prices q) : hit464 q → hit563 q → False :=
  fun h464 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up563 h563))) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban464_532 (_rows : Prices q) : hit464 q → hit532 q → False :=
  fun h464 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up532 h532))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n467 (_rows : Prices q) : hit464 q → ¬ hit467 q → False :=
  fun h464 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down467 h467)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban462_532 (_rows : Prices q) : hit462 q → hit532 q → False :=
  fun h462 h532 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up532 h532))) (rowBound72 _rows)) rfl

theorem ban461_531 (_rows : Prices q) : hit461 q → hit531 q → False :=
  fun h461 h531 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up531 h531))) (rowBound98 _rows)) rfl

theorem ban460_n459 (_rows : Prices q) : hit460 q → ¬ hit459 q → False :=
  fun h460 h459 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down459 h459)) (rowBound104 _rows)) rfl

theorem ban459_531 (_rows : Prices q) : hit459 q → hit531 q → False :=
  fun h459 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban458_n459 (_rows : Prices q) : hit458 q → ¬ hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down459 h459)) (rowBound105 _rows)) rfl

theorem ban457_n452 (_rows : Prices q) : hit457 q → ¬ hit452 q → False :=
  fun h457 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down452 h452)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban457_n578 (_rows : Prices q) : hit457 q → ¬ hit578 q → False :=
  fun h457 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down578 h578)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban456_n578 (_rows : Prices q) : hit456 q → ¬ hit578 q → False :=
  fun h456 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down578 h578)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban455_531 (_rows : Prices q) : hit455 q → hit531 q → False :=
  fun h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up531 h531))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban454_n578 (_rows : Prices q) : hit454 q → ¬ hit578 q → False :=
  fun h454 h578 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down578 h578)) (rowBound67 _rows)) rfl

theorem ban452_531 (_rows : Prices q) : hit452 q → hit531 q → False :=
  fun h452 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban451_531 (_rows : Prices q) : hit451 q → hit531 q → False :=
  fun h451 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban450_n451 (_rows : Prices q) : hit450 q → ¬ hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound104 _rows)) rfl

theorem ban450_n452 (_rows : Prices q) : hit450 q → ¬ hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (rowBound105 _rows)) rfl

theorem ban449_n487 (_rows : Prices q) : hit449 q → ¬ hit487 q → False :=
  fun h449 h487 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down487 h487)) (rowBound98 _rows)) rfl

theorem ban448_n525 (_rows : Prices q) : hit448 q → ¬ hit525 q → False :=
  fun h448 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down525 h525)) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban447_n487 (_rows : Prices q) : hit447 q → ¬ hit487 q → False :=
  fun h447 h487 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down487 h487)) (rowBound91 _rows)) rfl

theorem ban445_n487 (_rows : Prices q) : hit445 q → ¬ hit487 q → False :=
  fun h445 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down487 h487)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban444_n487 (_rows : Prices q) : hit444 q → ¬ hit487 q → False :=
  fun h444 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down487 h487)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban444_n628 (_rows : Prices q) : hit444 q → ¬ hit628 q → False :=
  fun h444 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down628 h628)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban442_n487 (_rows : Prices q) : hit442 q → ¬ hit487 q → False :=
  fun h442 h487 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down487 h487)) (rowBound72 _rows)) rfl

theorem ban441_n467 (_rows : Prices q) : hit441 q → ¬ hit467 q → False :=
  fun h441 h467 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down467 h467)) (rowBound98 _rows)) rfl

theorem ban440_n526 (_rows : Prices q) : hit440 q → ¬ hit526 q → False :=
  fun h440 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down526 h526)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban439_n467 (_rows : Prices q) : hit439 q → ¬ hit467 q → False :=
  fun h439 h467 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down467 h467)) (rowBound91 _rows)) rfl

theorem ban439_n471 (_rows : Prices q) : hit439 q → ¬ hit471 q → False :=
  fun h439 h471 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down471 h471)) (rowBound81 _rows)) rfl

theorem ban437_n467 (_rows : Prices q) : hit437 q → ¬ hit467 q → False :=
  fun h437 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down467 h467)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban436_n464 (_rows : Prices q) : hit436 q → ¬ hit464 q → False :=
  fun h436 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down464 h464)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban436_n467 (_rows : Prices q) : hit436 q → ¬ hit467 q → False :=
  fun h436 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down467 h467)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban434_n462 (_rows : Prices q) : hit434 q → ¬ hit462 q → False :=
  fun h434 h462 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down462 h462)) (rowBound81 _rows)) rfl

theorem ban434_n467 (_rows : Prices q) : hit434 q → ¬ hit467 q → False :=
  fun h434 h467 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down467 h467)) (rowBound72 _rows)) rfl

theorem ban433_n461 (_rows : Prices q) : hit433 q → ¬ hit461 q → False :=
  fun h433 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down461 h461)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban432_n526 (_rows : Prices q) : hit432 q → ¬ hit526 q → False :=
  fun h432 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down526 h526)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem ban431_n459 (_rows : Prices q) : hit431 q → ¬ hit459 q → False :=
  fun h431 h459 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down459 h459)) (rowBound81 _rows)) rfl

theorem ban430_n525 (_rows : Prices q) : hit430 q → ¬ hit525 q → False :=
  fun h430 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down525 h525)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem ban428_n427 (_rows : Prices q) : hit428 q → ¬ hit427 q → False :=
  fun h428 h427 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down427 h427)) (rowBound71 _rows)) rfl

theorem ban426_n504 (_rows : Prices q) : hit426 q → ¬ hit504 q → False :=
  fun h426 h504 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down504 h504)) (rowBound65 _rows)) rfl

theorem ban425_n427 (_rows : Prices q) : hit425 q → ¬ hit427 q → False :=
  fun h425 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down427 h427)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban424_n578 (_rows : Prices q) : hit424 q → ¬ hit578 q → False :=
  fun h424 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down578 h578)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n452 (_rows : Prices q) : hit422 q → ¬ hit452 q → False :=
  fun h422 h452 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down452 h452)) (rowBound81 _rows)) rfl

theorem ban422_n502 (_rows : Prices q) : hit422 q → ¬ hit502 q → False :=
  fun h422 h502 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down502 h502)) (rowBound65 _rows)) rfl

theorem ban421_n451 (_rows : Prices q) : hit421 q → ¬ hit451 q → False :=
  fun h421 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down451 h451)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n501 (_rows : Prices q) : hit421 q → ¬ hit501 q → False :=
  fun h421 h501 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down501 h501)) (rowBound65 _rows)) rfl

theorem ban420_n421 (_rows : Prices q) : hit420 q → ¬ hit421 q → False :=
  fun h420 h421 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down421 h421)) (rowBound104 _rows)) rfl

theorem ban420_n452 (_rows : Prices q) : hit420 q → ¬ hit452 q → False :=
  fun h420 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down452 h452)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban418_n526 (_rows : Prices q) : hit418 q → ¬ hit526 q → False :=
  fun h418 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down526 h526)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban417_571 (_rows : Prices q) : hit417 q → hit571 q → False :=
  fun h417 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up571 h571))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban416_n525 (_rows : Prices q) : hit416 q → ¬ hit525 q → False :=
  fun h416 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down525 h525)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban412_571 (_rows : Prices q) : hit412 q → hit571 q → False :=
  fun h412 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up571 h571))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban411_573 (_rows : Prices q) : hit411 q → hit573 q → False :=
  fun h411 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up573 h573))) (rowBound105 _rows)) (rowBound69 _rows)) rfl

theorem ban411_571 (_rows : Prices q) : hit411 q → hit571 q → False :=
  fun h411 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up571 h571))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban410_n411 (_rows : Prices q) : hit410 q → ¬ hit411 q → False :=
  fun h410 h411 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down411 h411)) (rowBound104 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound105 _rows)) rfl

theorem ban407_526 (_rows : Prices q) : hit407 q → hit526 q → False :=
  fun h407 h526 => Strict.close (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up526 h526))) (rowBound98 _rows)) rfl

theorem ban406_526 (_rows : Prices q) : hit406 q → hit526 q → False :=
  fun h406 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban406_471 (_rows : Prices q) : hit406 q → hit471 q → False :=
  fun h406 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up471 h471))) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban406_462 (_rows : Prices q) : hit406 q → hit462 q → False :=
  fun h406 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up462 h462))) (rowBound105 _rows)) (rowBound69 _rows)) rfl

theorem ban406_441 (_rows : Prices q) : hit406 q → hit441 q → False :=
  fun h406 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up441 h441))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban406_437 (_rows : Prices q) : hit406 q → hit437 q → False :=
  fun h406 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up437 h437))) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban406_n563 (_rows : Prices q) : hit406 q → ¬ hit563 q → False :=
  fun h406 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down563 h563)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban405_597 (_rows : Prices q) : hit405 q → hit597 q → False :=
  fun h405 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up597 h597))) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban405_452 (_rows : Prices q) : hit405 q → hit452 q → False :=
  fun h405 h452 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up452 h452))) (rowBound69 _rows)) rfl

theorem ban404_n403 (_rows : Prices q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound82 _rows)) rfl

theorem ban403_597 (_rows : Prices q) : hit403 q → hit597 q → False :=
  fun h403 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up597 h597))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban403_526 (_rows : Prices q) : hit403 q → hit526 q → False :=
  fun h403 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up526 h526))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban402_n401 (_rows : Prices q) : hit402 q → ¬ hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (rowBound71 _rows)) rfl

theorem ban401_526 (_rows : Prices q) : hit401 q → hit526 q → False :=
  fun h401 h526 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up526 h526))) (rowBound81 _rows)) rfl

theorem ban401_413 (_rows : Prices q) : hit401 q → hit413 q → False :=
  fun h401 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up413 h413))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban400_n398 (_rows : Prices q) : hit400 q → ¬ hit398 q → False :=
  fun h400 h398 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound70 _rows)) rfl

theorem ban400_n401 (_rows : Prices q) : hit400 q → ¬ hit401 q → False :=
  fun h400 h401 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound99 _rows)) rfl

theorem ban399_412 (_rows : Prices q) : hit399 q → hit412 q → False :=
  fun h399 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up412 h412))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban399_n401 (_rows : Prices q) : hit399 q → ¬ hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n401 (_rows : Prices q) : hit398 q → ¬ hit401 q → False :=
  fun h398 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down401 h401)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban396_526 (_rows : Prices q) : hit396 q → hit526 q → False :=
  fun h396 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up526 h526))) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban396_482 (_rows : Prices q) : hit396 q → hit482 q → False :=
  fun h396 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up482 h482))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban395_417 (_rows : Prices q) : hit395 q → hit417 q → False :=
  fun h395 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up417 h417))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban395_n387 (_rows : Prices q) : hit395 q → ¬ hit387 q → False :=
  fun h395 h387 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down387 h387)) (rowBound105 _rows)) rfl

theorem ban395_n407 (_rows : Prices q) : hit395 q → ¬ hit407 q → False :=
  fun h395 h407 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down407 h407)) (rowBound104 _rows)) rfl

theorem ban394_n385 (_rows : Prices q) : hit394 q → ¬ hit385 q → False :=
  fun h394 h385 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down385 h385)) (rowBound105 _rows)) rfl

theorem ban393_n390 (_rows : Prices q) : hit393 q → ¬ hit390 q → False :=
  fun h393 h390 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down390 h390)) (rowBound86 _rows)) rfl

theorem ban393_n391 (_rows : Prices q) : hit393 q → ¬ hit391 q → False :=
  fun h393 h391 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down391 h391)) (rowBound83 _rows)) rfl

theorem ban392_n403 (_rows : Prices q) : hit392 q → ¬ hit403 q → False :=
  fun h392 h403 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down403 h403)) (rowBound104 _rows)) rfl

theorem ban391_n379 (_rows : Prices q) : hit391 q → ¬ hit379 q → False :=
  fun h391 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down379 h379)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban391_n381 (_rows : Prices q) : hit391 q → ¬ hit381 q → False :=
  fun h391 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down381 h381)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban391_n571 (_rows : Prices q) : hit391 q → ¬ hit571 q → False :=
  fun h391 h571 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down571 h571)) (rowBound67 _rows)) rfl

theorem ban390_417 (_rows : Prices q) : hit390 q → hit417 q → False :=
  fun h390 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up417 h417))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban388_492 (_rows : Prices q) : hit388 q → hit492 q → False :=
  fun h388 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up492 h492))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban388_417 (_rows : Prices q) : hit388 q → hit417 q → False :=
  fun h388 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up417 h417))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban388_n376 (_rows : Prices q) : hit388 q → ¬ hit376 q → False :=
  fun h388 h376 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down376 h376)) (rowBound105 _rows)) rfl

theorem ban387_525 (_rows : Prices q) : hit387 q → hit525 q → False :=
  fun h387 h525 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up525 h525))) (rowBound98 _rows)) rfl

theorem ban387_492_521 (_rows : Prices q) : hit387 q → hit492 q → hit521 q → False :=
  fun h387 h492 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up492 h492))) (Strict.weak (up521 h521))) (rowBound98 _rows)) rfl

theorem ban386_625 (_rows : Prices q) : hit386 q → hit625 q → False :=
  fun h386 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up625 h625))) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban386_560 (_rows : Prices q) : hit386 q → hit560 q → False :=
  fun h386 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up560 h560))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban386_525 (_rows : Prices q) : hit386 q → hit525 q → False :=
  fun h386 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up525 h525))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban386_512 (_rows : Prices q) : hit386 q → hit512 q → False :=
  fun h386 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up512 h512))) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban386_480 (_rows : Prices q) : hit386 q → hit480 q → False :=
  fun h386 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up480 h480))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban386_474 (_rows : Prices q) : hit386 q → hit474 q → False :=
  fun h386 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up474 h474))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem ban385_578 (_rows : Prices q) : hit385 q → hit578 q → False :=
  fun h385 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up578 h578))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban385_525 (_rows : Prices q) : hit385 q → hit525 q → False :=
  fun h385 h525 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up525 h525))) (rowBound91 _rows)) rfl

theorem ban385_501 (_rows : Prices q) : hit385 q → hit501 q → False :=
  fun h385 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up501 h501))) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban385_459 (_rows : Prices q) : hit385 q → hit459 q → False :=
  fun h385 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up459 h459))) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem ban385_456 (_rows : Prices q) : hit385 q → hit456 q → False :=
  fun h385 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up456 h456))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban385_455 (_rows : Prices q) : hit385 q → hit455 q → False :=
  fun h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up455 h455))) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban385_454 (_rows : Prices q) : hit385 q → hit454 q → False :=
  fun h385 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up454 h454))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban385_451 (_rows : Prices q) : hit385 q → hit451 q → False :=
  fun h385 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up451 h451))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban385_417 (_rows : Prices q) : hit385 q → hit417 q → False :=
  fun h385 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up417 h417))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban384_n381 (_rows : Prices q) : hit384 q → ¬ hit381 q → False :=
  fun h384 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down381 h381)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban384_n383 (_rows : Prices q) : hit384 q → ¬ hit383 q → False :=
  fun h384 h383 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down383 h383)) (rowBound82 _rows)) rfl

theorem ban383_525 (_rows : Prices q) : hit383 q → hit525 q → False :=
  fun h383 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up525 h525))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban383_512 (_rows : Prices q) : hit383 q → hit512 q → False :=
  fun h383 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up512 h512))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban383_501 (_rows : Prices q) : hit383 q → hit501 q → False :=
  fun h383 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up501 h501))) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban382_n381 (_rows : Prices q) : hit382 q → ¬ hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound71 _rows)) rfl

theorem ban381_525 (_rows : Prices q) : hit381 q → hit525 q → False :=
  fun h381 h525 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up525 h525))) (rowBound81 _rows)) rfl

theorem ban381_492 (_rows : Prices q) : hit381 q → hit492 q → False :=
  fun h381 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up492 h492))) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban381_413 (_rows : Prices q) : hit381 q → hit413 q → False :=
  fun h381 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up413 h413))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban380_n378 (_rows : Prices q) : hit380 q → ¬ hit378 q → False :=
  fun h380 h378 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (rowBound70 _rows)) rfl

theorem ban380_n381 (_rows : Prices q) : hit380 q → ¬ hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down381 h381)) (rowBound99 _rows)) rfl

theorem ban379_408 (_rows : Prices q) : hit379 q → hit408 q → False :=
  fun h379 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up408 h408))) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem ban379_n381 (_rows : Prices q) : hit379 q → ¬ hit381 q → False :=
  fun h379 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down381 h381)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban378_560 (_rows : Prices q) : hit378 q → hit560 q → False :=
  fun h378 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up560 h560))) (rowBound105 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban378_525 (_rows : Prices q) : hit378 q → hit525 q → False :=
  fun h378 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up525 h525))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban378_n381 (_rows : Prices q) : hit378 q → ¬ hit381 q → False :=
  fun h378 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down381 h381)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban376_482 (_rows : Prices q) : hit376 q → hit482 q → False :=
  fun h376 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up482 h482))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban376_451 (_rows : Prices q) : hit376 q → hit451 q → False :=
  fun h376 h451 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up451 h451))) (rowBound103 _rows)) rfl

theorem ban376_408 (_rows : Prices q) : hit376 q → hit408 q → False :=
  fun h376 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up408 h408))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban375_417_556 (_rows : Prices q) : hit375 q → hit417 q → hit556 q → False :=
  fun h375 h417 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up417 h417))) (Strict.weak (up556 h556))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban375_n401 (_rows : Prices q) : hit375 q → ¬ hit401 q → False :=
  fun h375 h401 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down401 h401)) (rowBound98 _rows)) rfl

theorem ban374_n532 (_rows : Prices q) : hit374 q → ¬ hit532 q → False :=
  fun h374 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down532 h532)) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban373_417 (_rows : Prices q) : hit373 q → hit417 q → False :=
  fun h373 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up417 h417))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban373_n401 (_rows : Prices q) : hit373 q → ¬ hit401 q → False :=
  fun h373 h401 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down401 h401)) (rowBound91 _rows)) rfl

theorem ban371_419 (_rows : Prices q) : hit371 q → hit419 q → False :=
  fun h371 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up419 h419))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban371_n399 (_rows : Prices q) : hit371 q → ¬ hit399 q → False :=
  fun h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down399 h399)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban371_n401 (_rows : Prices q) : hit371 q → ¬ hit401 q → False :=
  fun h371 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down401 h401)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban371_n629 (_rows : Prices q) : hit371 q → ¬ hit629 q → False :=
  fun h371 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down629 h629)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban370_n401 (_rows : Prices q) : hit370 q → ¬ hit401 q → False :=
  fun h370 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down401 h401)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban370_n628 (_rows : Prices q) : hit370 q → ¬ hit628 q → False :=
  fun h370 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down628 h628)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban368_n396 (_rows : Prices q) : hit368 q → ¬ hit396 q → False :=
  fun h368 h396 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down396 h396)) (rowBound81 _rows)) rfl

theorem ban368_n401 (_rows : Prices q) : hit368 q → ¬ hit401 q → False :=
  fun h368 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down401 h401)) (rowBound102 _rows)) (rowBound77 _rows)) rfl

theorem ban367_n381 (_rows : Prices q) : hit367 q → ¬ hit381 q → False :=
  fun h367 h381 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down381 h381)) (rowBound98 _rows)) rfl

theorem ban366_n533 (_rows : Prices q) : hit366 q → ¬ hit533 q → False :=
  fun h366 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down533 h533)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban365_n381 (_rows : Prices q) : hit365 q → ¬ hit381 q → False :=
  fun h365 h381 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down381 h381)) (rowBound91 _rows)) rfl

theorem ban363_n381 (_rows : Prices q) : hit363 q → ¬ hit381 q → False :=
  fun h363 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down381 h381)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban362_n381 (_rows : Prices q) : hit362 q → ¬ hit381 q → False :=
  fun h362 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down381 h381)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban360_n381 (_rows : Prices q) : hit360 q → ¬ hit381 q → False :=
  fun h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down381 h381)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban358_n533 (_rows : Prices q) : hit358 q → ¬ hit533 q → False :=
  fun h358 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down533 h533)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban357_570 (_rows : Prices q) : hit357 q → hit570 q → False :=
  fun h357 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up570 h570))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban357_481 (_rows : Prices q) : hit357 q → hit481 q → False :=
  fun h357 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up481 h481))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban357_480 (_rows : Prices q) : hit357 q → hit480 q → False :=
  fun h357 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban357_474 (_rows : Prices q) : hit357 q → hit474 q → False :=
  fun h357 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up474 h474))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban356_n532 (_rows : Prices q) : hit356 q → ¬ hit532 q → False :=
  fun h356 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down532 h532)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban355_455 (_rows : Prices q) : hit355 q → hit455 q → False :=
  fun h355 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up455 h455))) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban355_n531 (_rows : Prices q) : hit355 q → ¬ hit531 q → False :=
  fun h355 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down531 h531)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban353_487 (_rows : Prices q) : hit353 q → hit487 q → False :=
  fun h353 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up487 h487))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban353_467 (_rows : Prices q) : hit353 q → hit467 q → False :=
  fun h353 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up467 h467))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban352_573 (_rows : Prices q) : hit352 q → hit573 q → False :=
  fun h352 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up573 h573))) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban352_570 (_rows : Prices q) : hit352 q → hit570 q → False :=
  fun h352 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up570 h570))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban352_445 (_rows : Prices q) : hit352 q → hit445 q → False :=
  fun h352 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up445 h445))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban352_442_571 (_rows : Prices q) : hit352 q → hit442 q → hit571 q → False :=
  fun h352 h442 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up442 h442))) (Strict.weak (up571 h571))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban351_570 (_rows : Prices q) : hit351 q → hit570 q → False :=
  fun h351 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up570 h570))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban351_437 (_rows : Prices q) : hit351 q → hit437 q → False :=
  fun h351 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up437 h437))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound104 _rows)) rfl

theorem ban350_n352 (_rows : Prices q) : hit350 q → ¬ hit352 q → False :=
  fun h350 h352 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down352 h352)) (rowBound105 _rows)) rfl

theorem ban348_474 (_rows : Prices q) : hit348 q → hit474 q → False :=
  fun h348 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up474 h474))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban347_521 (_rows : Prices q) : hit347 q → hit521 q → False :=
  fun h347 h521 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up521 h521))) (rowBound98 _rows)) rfl

theorem ban347_n569 (_rows : Prices q) : hit347 q → ¬ hit569 q → False :=
  fun h347 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down569 h569)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban347_n636 (_rows : Prices q) : hit347 q → ¬ hit636 q → False :=
  fun h347 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (down636 h636)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban336_520 (_rows : Prices q) : hit336 q → hit520 q → False :=
  fun h336 h520 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up520 h520))) (rowBound98 _rows)) rfl

theorem ban336_417_629 (_rows : Prices q) : hit336 q → hit417 q → hit629 q → False :=
  fun h336 h417 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up417 h417))) (Strict.weak (up629 h629))) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban336_n387 (_rows : Prices q) : hit336 q → ¬ hit387 q → False :=
  fun h336 h387 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down387 h387)) (rowBound69 _rows)) rfl

theorem ban336_n473 (_rows : Prices q) : hit336 q → ¬ hit473 q → False :=
  fun h336 h473 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down473 h473)) (rowBound64 _rows)) rfl

theorem ban336_n556 (_rows : Prices q) : hit336 q → ¬ hit556 q → False :=
  fun h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down556 h556)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban318_636 (_rows : Prices q) : hit318 q → hit636 q → False :=
  fun h318 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up636 h636))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban318_634 (_rows : Prices q) : hit318 q → hit634 q → False :=
  fun h318 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up634 h634))) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban318_628 (_rows : Prices q) : hit318 q → hit628 q → False :=
  fun h318 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up628 h628))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban318_487 (_rows : Prices q) : hit318 q → hit487 q → False :=
  fun h318 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up487 h487))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban318_401 (_rows : Prices q) : hit318 q → hit401 q → False :=
  fun h318 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban318_n294 (_rows : Prices q) : hit318 q → ¬ hit294 q → False :=
  fun h318 h294 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down294 h294)) (rowBound70 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound103 _rows)) rfl

theorem ban317_634 (_rows : Prices q) : hit317 q → hit634 q → False :=
  fun h317 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up634 h634))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban317_624 (_rows : Prices q) : hit317 q → hit624 q → False :=
  fun h317 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up624 h624))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban317_620 (_rows : Prices q) : hit317 q → hit620 q → False :=
  fun h317 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up620 h620))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban317_n293 (_rows : Prices q) : hit317 q → ¬ hit293 q → False :=
  fun h317 h293 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down293 h293)) (rowBound70 _rows)) rfl

theorem ban317_n315 (_rows : Prices q) : hit317 q → ¬ hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound103 _rows)) rfl

theorem ban317_n520 (_rows : Prices q) : hit317 q → ¬ hit520 q → False :=
  fun h317 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down520 h520)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban316_635 (_rows : Prices q) : hit316 q → hit635 q → False :=
  fun h316 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up635 h635))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban316_610 (_rows : Prices q) : hit316 q → hit610 q → False :=
  fun h316 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up610 h610))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban316_473_513 (_rows : Prices q) : hit316 q → hit473 q → hit513 q → False :=
  fun h316 h473 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up473 h473))) (Strict.weak (up513 h513))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban316_467_513 (_rows : Prices q) : hit316 q → hit467 q → hit513 q → False :=
  fun h316 h467 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up467 h467))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban316_462_513 (_rows : Prices q) : hit316 q → hit462 q → hit513 q → False :=
  fun h316 h462 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up462 h462))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban316_387_512 (_rows : Prices q) : hit316 q → hit387 q → hit512 q → False :=
  fun h316 h387 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up387 h387))) (Strict.weak (up512 h512))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban316_383_467_611 (_rows : Prices q) : hit316 q → hit383 q → hit467 q → hit611 q → False :=
  fun h316 h383 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up383 h383))) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (rowBound104 _rows)) (rowBound68 _rows)) rfl

theorem ban316_381_512 (_rows : Prices q) : hit316 q → hit381 q → hit512 q → False :=
  fun h316 h381 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up381 h381))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban316_376_512 (_rows : Prices q) : hit316 q → hit376 q → hit512 q → False :=
  fun h316 h376 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up376 h376))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban316_336_611 (_rows : Prices q) : hit316 q → hit336 q → hit611 q → False :=
  fun h316 h336 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up336 h336))) (Strict.weak (up611 h611))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban315_609 (_rows : Prices q) : hit315 q → hit609 q → False :=
  fun h315 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up609 h609))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban315_594 (_rows : Prices q) : hit315 q → hit594 q → False :=
  fun h315 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up594 h594))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban315_593 (_rows : Prices q) : hit315 q → hit593 q → False :=
  fun h315 h593 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up593 h593))) (rowBound102 _rows)) rfl

theorem ban315_493_600 (_rows : Prices q) : hit315 q → hit493 q → hit600 q → False :=
  fun h315 h493 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up493 h493))) (Strict.weak (up600 h600))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban315_487_600 (_rows : Prices q) : hit315 q → hit487 q → hit600 q → False :=
  fun h315 h487 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up487 h487))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban315_482_600 (_rows : Prices q) : hit315 q → hit482 q → hit600 q → False :=
  fun h315 h482 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up482 h482))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban315_467_600 (_rows : Prices q) : hit315 q → hit467 q → hit600 q → False :=
  fun h315 h467 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up467 h467))) (Strict.weak (up600 h600))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban315_407_597 (_rows : Prices q) : hit315 q → hit407 q → hit597 q → False :=
  fun h315 h407 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up407 h407))) (Strict.weak (up597 h597))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban315_401_597 (_rows : Prices q) : hit315 q → hit401 q → hit597 q → False :=
  fun h315 h401 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up401 h401))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban315_398_597 (_rows : Prices q) : hit315 q → hit398 q → hit597 q → False :=
  fun h315 h398 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up398 h398))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban315_396_597 (_rows : Prices q) : hit315 q → hit396 q → hit597 q → False :=
  fun h315 h396 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up396 h396))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban315_387_597_610 (_rows : Prices q) : hit315 q → hit387 q → hit597 q → hit610 q → False :=
  fun h315 h387 h597 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up387 h387))) (Strict.weak (up597 h597))) (Strict.weak (up610 h610))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban315_381_597 (_rows : Prices q) : hit315 q → hit381 q → hit597 q → False :=
  fun h315 h381 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up597 h597))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban315_347_595 (_rows : Prices q) : hit315 q → hit347 q → hit595 q → False :=
  fun h315 h347 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up347 h347))) (Strict.weak (up595 h595))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban315_336_595_611 (_rows : Prices q) : hit315 q → hit336 q → hit595 q → hit611 q → False :=
  fun h315 h336 h595 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up595 h595))) (Strict.weak (up611 h611))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban315_336_595_610 (_rows : Prices q) : hit315 q → hit336 q → hit595 q → hit610 q → False :=
  fun h315 h336 h595 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up595 h595))) (Strict.weak (up610 h610))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban314_n292 (_rows : Prices q) : hit314 q → ¬ hit292 q → False :=
  fun h314 h292 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down292 h292)) (rowBound70 _rows)) rfl

theorem ban314_n315 (_rows : Prices q) : hit314 q → ¬ hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down315 h315)) (rowBound104 _rows)) rfl

theorem ban314_n316 (_rows : Prices q) : hit314 q → ¬ hit316 q → False :=
  fun h314 h316 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down316 h316)) (rowBound105 _rows)) rfl

theorem ban312_628 (_rows : Prices q) : hit312 q → hit628 q → False :=
  fun h312 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up628 h628))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban312_574 (_rows : Prices q) : hit312 q → hit574 q → False :=
  fun h312 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up574 h574))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban312_415 (_rows : Prices q) : hit312 q → hit415 q → False :=
  fun h312 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up415 h415))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban312_407_411 (_rows : Prices q) : hit312 q → hit407 q → hit411 q → False :=
  fun h312 h407 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up407 h407))) (Strict.weak (up411 h411))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban312_403 (_rows : Prices q) : hit312 q → hit403 q → False :=
  fun h312 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up403 h403))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban312_401_419 (_rows : Prices q) : hit312 q → hit401 q → hit419 q → False :=
  fun h312 h401 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up401 h401))) (Strict.weak (up419 h419))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban312_401_412_493 (_rows : Prices q) : hit312 q → hit401 q → hit412 q → hit493 q → False :=
  fun h312 h401 h412 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up412 h412))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban312_401_411 (_rows : Prices q) : hit312 q → hit401 q → hit411 q → False :=
  fun h312 h401 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up401 h401))) (Strict.weak (up411 h411))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban312_401_408 (_rows : Prices q) : hit312 q → hit401 q → hit408 q → False :=
  fun h312 h401 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up408 h408))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban312_395_412_482 (_rows : Prices q) : hit312 q → hit395 q → hit412 q → hit482 q → False :=
  fun h312 h395 h412 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up482 h482))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban312_394_411 (_rows : Prices q) : hit312 q → hit394 q → hit411 q → False :=
  fun h312 h394 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up411 h411))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban312_390 (_rows : Prices q) : hit312 q → hit390 q → False :=
  fun h312 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up390 h390))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban312_388_411 (_rows : Prices q) : hit312 q → hit388 q → hit411 q → False :=
  fun h312 h388 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up411 h411))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban312_375_412_487 (_rows : Prices q) : hit312 q → hit375 q → hit412 q → hit487 q → False :=
  fun h312 h375 h412 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up412 h412))) (Strict.weak (up487 h487))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban312_373_412 (_rows : Prices q) : hit312 q → hit373 q → hit412 q → False :=
  fun h312 h373 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up373 h373))) (Strict.weak (up412 h412))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban312_368_417 (_rows : Prices q) : hit312 q → hit368 q → hit417 q → False :=
  fun h312 h368 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up368 h368))) (Strict.weak (up417 h417))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban312_359_487 (_rows : Prices q) : hit312 q → hit359 q → hit487 q → False :=
  fun h312 h359 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up359 h359))) (Strict.weak (up487 h487))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban312_357_487 (_rows : Prices q) : hit312 q → hit357 q → hit487 q → False :=
  fun h312 h357 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up357 h357))) (Strict.weak (up487 h487))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban312_355 (_rows : Prices q) : hit312 q → hit355 q → False :=
  fun h312 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up355 h355))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban312_352_576 (_rows : Prices q) : hit312 q → hit352 q → hit576 q → False :=
  fun h312 h352 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up352 h352))) (Strict.weak (up576 h576))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban312_352_449_577 (_rows : Prices q) : hit312 q → hit352 q → hit449 q → hit577 q → False :=
  fun h312 h352 h449 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up352 h352))) (Strict.weak (up449 h449))) (Strict.weak (up577 h577))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban312_351_487 (_rows : Prices q) : hit312 q → hit351 q → hit487 q → False :=
  fun h312 h351 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up351 h351))) (Strict.weak (up487 h487))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban312_351_474 (_rows : Prices q) : hit312 q → hit351 q → hit474 q → False :=
  fun h312 h351 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up474 h474))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban312_348_487 (_rows : Prices q) : hit312 q → hit348 q → hit487 q → False :=
  fun h312 h348 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up348 h348))) (Strict.weak (up487 h487))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban312_n290 (_rows : Prices q) : hit312 q → ¬ hit290 q → False :=
  fun h312 h290 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down290 h290)) (rowBound70 _rows)) rfl

theorem ban312_n304 (_rows : Prices q) : hit312 q → ¬ hit304 q → False :=
  fun h312 h304 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down304 h304)) (rowBound71 _rows)) rfl

theorem ban312_n521 (_rows : Prices q) : hit312 q → ¬ hit521 q → False :=
  fun h312 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down521 h521)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban312_n593 (_rows : Prices q) : hit312 q → ¬ hit593 q → False :=
  fun h312 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down593 h593)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban311_574 (_rows : Prices q) : hit311 q → hit574 q → False :=
  fun h311 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up574 h574))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban311_464 (_rows : Prices q) : hit311 q → hit464 q → False :=
  fun h311 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban311_415 (_rows : Prices q) : hit311 q → hit415 q → False :=
  fun h311 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up415 h415))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban311_411_576 (_rows : Prices q) : hit311 q → hit411 q → hit576 q → False :=
  fun h311 h411 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up411 h411))) (Strict.weak (up576 h576))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban311_395_419_521 (_rows : Prices q) : hit311 q → hit395 q → hit419 q → hit521 q → False :=
  fun h311 h395 h419 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up395 h395))) (Strict.weak (up419 h419))) (Strict.weak (up521 h521))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban311_395_408 (_rows : Prices q) : hit311 q → hit395 q → hit408 q → False :=
  fun h311 h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban311_387_412 (_rows : Prices q) : hit311 q → hit387 q → hit412 q → False :=
  fun h311 h387 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up387 h387))) (Strict.weak (up412 h412))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban311_386_481 (_rows : Prices q) : hit311 q → hit386 q → hit481 q → False :=
  fun h311 h386 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up386 h386))) (Strict.weak (up481 h481))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban311_385_461 (_rows : Prices q) : hit311 q → hit385 q → hit461 q → False :=
  fun h311 h385 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up385 h385))) (Strict.weak (up461 h461))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban311_385_452 (_rows : Prices q) : hit311 q → hit385 q → hit452 q → False :=
  fun h311 h385 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up452 h452))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban311_385_419 (_rows : Prices q) : hit311 q → hit385 q → hit419 q → False :=
  fun h311 h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (Strict.weak (up419 h419))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban311_385_408 (_rows : Prices q) : hit311 q → hit385 q → hit408 q → False :=
  fun h311 h385 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up408 h408))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban311_381_419 (_rows : Prices q) : hit311 q → hit381 q → hit419 q → False :=
  fun h311 h381 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up381 h381))) (Strict.weak (up419 h419))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban311_381_417 (_rows : Prices q) : hit311 q → hit381 q → hit417 q → False :=
  fun h311 h381 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up381 h381))) (Strict.weak (up417 h417))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban311_381_412 (_rows : Prices q) : hit311 q → hit381 q → hit412 q → False :=
  fun h311 h381 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up381 h381))) (Strict.weak (up412 h412))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban311_381_411_577 (_rows : Prices q) : hit311 q → hit381 q → hit411 q → hit577 q → False :=
  fun h311 h381 h411 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up381 h381))) (Strict.weak (up411 h411))) (Strict.weak (up577 h577))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban311_381_411_481 (_rows : Prices q) : hit311 q → hit381 q → hit411 q → hit481 q → False :=
  fun h311 h381 h411 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up411 h411))) (Strict.weak (up481 h481))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban311_381_408 (_rows : Prices q) : hit311 q → hit381 q → hit408 q → False :=
  fun h311 h381 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up381 h381))) (Strict.weak (up408 h408))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban311_378 (_rows : Prices q) : hit311 q → hit378 q → False :=
  fun h311 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up378 h378))) (rowBound102 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban311_376_419 (_rows : Prices q) : hit311 q → hit376 q → hit419 q → False :=
  fun h311 h376 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up376 h376))) (Strict.weak (up419 h419))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban311_376_417 (_rows : Prices q) : hit311 q → hit376 q → hit417 q → False :=
  fun h311 h376 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up376 h376))) (Strict.weak (up417 h417))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban311_376_413 (_rows : Prices q) : hit311 q → hit376 q → hit413 q → False :=
  fun h311 h376 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up413 h413))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban311_376_412 (_rows : Prices q) : hit311 q → hit376 q → hit412 q → False :=
  fun h311 h376 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up412 h412))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban311_359_570 (_rows : Prices q) : hit311 q → hit359 q → hit570 q → False :=
  fun h311 h359 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up359 h359))) (Strict.weak (up570 h570))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban311_359_481_521 (_rows : Prices q) : hit311 q → hit359 q → hit481 q → hit521 q → False :=
  fun h311 h359 h481 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up359 h359))) (Strict.weak (up481 h481))) (Strict.weak (up521 h521))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban311_359_471 (_rows : Prices q) : hit311 q → hit359 q → hit471 q → False :=
  fun h311 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban311_359_467 (_rows : Prices q) : hit311 q → hit359 q → hit467 q → False :=
  fun h311 h359 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up359 h359))) (Strict.weak (up467 h467))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban311_359_462 (_rows : Prices q) : hit311 q → hit359 q → hit462 q → False :=
  fun h311 h359 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up359 h359))) (Strict.weak (up462 h462))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban311_355 (_rows : Prices q) : hit311 q → hit355 q → False :=
  fun h311 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up355 h355))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban311_353_381 (_rows : Prices q) : hit311 q → hit353 q → hit381 q → False :=
  fun h311 h353 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up353 h353))) (Strict.weak (up381 h381))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban311_352_480 (_rows : Prices q) : hit311 q → hit352 q → hit480 q → False :=
  fun h311 h352 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban311_352_474 (_rows : Prices q) : hit311 q → hit352 q → hit474 q → False :=
  fun h311 h352 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up474 h474))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban311_352_467 (_rows : Prices q) : hit311 q → hit352 q → hit467 q → False :=
  fun h311 h352 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up352 h352))) (Strict.weak (up467 h467))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban311_351_480 (_rows : Prices q) : hit311 q → hit351 q → hit480 q → False :=
  fun h311 h351 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up351 h351))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban311_351_387_441 (_rows : Prices q) : hit311 q → hit351 q → hit387 q → hit441 q → False :=
  fun h311 h351 h387 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up351 h351))) (Strict.weak (up387 h387))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban311_351_387_434 (_rows : Prices q) : hit311 q → hit351 q → hit387 q → hit434 q → False :=
  fun h311 h351 h387 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up351 h351))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban311_348_570 (_rows : Prices q) : hit311 q → hit348 q → hit570 q → False :=
  fun h311 h348 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up348 h348))) (Strict.weak (up570 h570))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban311_348_481 (_rows : Prices q) : hit311 q → hit348 q → hit481 q → False :=
  fun h311 h348 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up348 h348))) (Strict.weak (up481 h481))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban311_348_480 (_rows : Prices q) : hit311 q → hit348 q → hit480 q → False :=
  fun h311 h348 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up480 h480))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban311_348_467 (_rows : Prices q) : hit311 q → hit348 q → hit467 q → False :=
  fun h311 h348 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up348 h348))) (Strict.weak (up467 h467))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban311_336 (_rows : Prices q) : hit311 q → hit336 q → False :=
  fun h311 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up336 h336))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban311_312_353 (_rows : Prices q) : hit311 q → hit312 q → hit353 q → False :=
  fun h311 h312 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up312 h312))) (Strict.weak (up353 h353))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban311_n289 (_rows : Prices q) : hit311 q → ¬ hit289 q → False :=
  fun h311 h289 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down289 h289)) (rowBound70 _rows)) rfl

theorem ban311_n303 (_rows : Prices q) : hit311 q → ¬ hit303 q → False :=
  fun h311 h303 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down303 h303)) (rowBound71 _rows)) rfl

theorem ban311_n610 (_rows : Prices q) : hit311 q → ¬ hit610 q → False :=
  fun h311 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down610 h610)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban310_591 (_rows : Prices q) : hit310 q → hit591 q → False :=
  fun h310 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up591 h591))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban310_586 (_rows : Prices q) : hit310 q → hit586 q → False :=
  fun h310 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up586 h586))) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban310_585 (_rows : Prices q) : hit310 q → hit585 q → False :=
  fun h310 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up585 h585))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban310_584 (_rows : Prices q) : hit310 q → hit584 q → False :=
  fun h310 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up584 h584))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban310_581 (_rows : Prices q) : hit310 q → hit581 q → False :=
  fun h310 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up581 h581))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban310_579 (_rows : Prices q) : hit310 q → hit579 q → False :=
  fun h310 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up579 h579))) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban310_578 (_rows : Prices q) : hit310 q → hit578 q → False :=
  fun h310 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up578 h578))) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban310_504 (_rows : Prices q) : hit310 q → hit504 q → False :=
  fun h310 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up504 h504))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban310_417 (_rows : Prices q) : hit310 q → hit417 q → False :=
  fun h310 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up417 h417))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban310_413_610 (_rows : Prices q) : hit310 q → hit413 q → hit610 q → False :=
  fun h310 h413 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up413 h413))) (Strict.weak (up610 h610))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban310_359_459 (_rows : Prices q) : hit310 q → hit359 q → hit459 q → False :=
  fun h310 h359 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban310_359_433 (_rows : Prices q) : hit310 q → hit359 q → hit433 q → False :=
  fun h310 h359 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up359 h359))) (Strict.weak (up433 h433))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban310_359_427 (_rows : Prices q) : hit310 q → hit359 q → hit427 q → False :=
  fun h310 h359 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up359 h359))) (Strict.weak (up427 h427))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_359_421 (_rows : Prices q) : hit310 q → hit359 q → hit421 q → False :=
  fun h310 h359 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up421 h421))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban310_357 (_rows : Prices q) : hit310 q → hit357 q → False :=
  fun h310 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up357 h357))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban310_352_501 (_rows : Prices q) : hit310 q → hit352 q → hit501 q → False :=
  fun h310 h352 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban310_352_461 (_rows : Prices q) : hit310 q → hit352 q → hit461 q → False :=
  fun h310 h352 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up461 h461))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban310_352_452 (_rows : Prices q) : hit310 q → hit352 q → hit452 q → False :=
  fun h310 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_352_431 (_rows : Prices q) : hit310 q → hit352 q → hit431 q → False :=
  fun h310 h352 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up431 h431))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_352_427 (_rows : Prices q) : hit310 q → hit352 q → hit427 q → False :=
  fun h310 h352 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_351_461 (_rows : Prices q) : hit310 q → hit351 q → hit461 q → False :=
  fun h310 h351 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (Strict.weak (up461 h461))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban310_351_459 (_rows : Prices q) : hit310 q → hit351 q → hit459 q → False :=
  fun h310 h351 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up459 h459))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_351_452 (_rows : Prices q) : hit310 q → hit351 q → hit452 q → False :=
  fun h310 h351 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up452 h452))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_351_451 (_rows : Prices q) : hit310 q → hit351 q → hit451 q → False :=
  fun h310 h351 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up451 h451))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_351_427 (_rows : Prices q) : hit310 q → hit351 q → hit427 q → False :=
  fun h310 h351 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (Strict.weak (up427 h427))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban310_348_452 (_rows : Prices q) : hit310 q → hit348 q → hit452 q → False :=
  fun h310 h348 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up452 h452))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban310_348_433 (_rows : Prices q) : hit310 q → hit348 q → hit433 q → False :=
  fun h310 h348 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up348 h348))) (Strict.weak (up433 h433))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban310_348_431 (_rows : Prices q) : hit310 q → hit348 q → hit431 q → False :=
  fun h310 h348 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up431 h431))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban310_348_427 (_rows : Prices q) : hit310 q → hit348 q → hit427 q → False :=
  fun h310 h348 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up348 h348))) (Strict.weak (up427 h427))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban310_348_421 (_rows : Prices q) : hit310 q → hit348 q → hit421 q → False :=
  fun h310 h348 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up421 h421))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban310_347_359_502 (_rows : Prices q) : hit310 q → hit347 q → hit359 q → hit502 q → False :=
  fun h310 h347 h359 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (Strict.weak (up502 h502))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban307_577 (_rows : Prices q) : hit307 q → hit577 q → False :=
  fun h307 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up577 h577))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban307_574 (_rows : Prices q) : hit307 q → hit574 q → False :=
  fun h307 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up574 h574))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban307_571 (_rows : Prices q) : hit307 q → hit571 q → False :=
  fun h307 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up571 h571))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban307_570 (_rows : Prices q) : hit307 q → hit570 q → False :=
  fun h307 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up570 h570))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban307_569 (_rows : Prices q) : hit307 q → hit569 q → False :=
  fun h307 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up569 h569))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban307_558 (_rows : Prices q) : hit307 q → hit558 q → False :=
  fun h307 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban307_473_563 (_rows : Prices q) : hit307 q → hit473 q → hit563 q → False :=
  fun h307 h473 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up473 h473))) (Strict.weak (up563 h563))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban307_467_563 (_rows : Prices q) : hit307 q → hit467 q → hit563 q → False :=
  fun h307 h467 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up467 h467))) (Strict.weak (up563 h563))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban307_462_563 (_rows : Prices q) : hit307 q → hit462 q → hit563 q → False :=
  fun h307 h462 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up462 h462))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban307_387_560 (_rows : Prices q) : hit307 q → hit387 q → hit560 q → False :=
  fun h307 h387 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up387 h387))) (Strict.weak (up560 h560))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban307_385_560 (_rows : Prices q) : hit307 q → hit385 q → hit560 q → False :=
  fun h307 h385 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up385 h385))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban307_381_560 (_rows : Prices q) : hit307 q → hit381 q → hit560 q → False :=
  fun h307 h381 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up381 h381))) (Strict.weak (up560 h560))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban307_376_560 (_rows : Prices q) : hit307 q → hit376 q → hit560 q → False :=
  fun h307 h376 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up376 h376))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban307_311 (_rows : Prices q) : hit307 q → hit311 q → False :=
  fun h307 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up311 h311))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban307_n286 (_rows : Prices q) : hit307 q → ¬ hit286 q → False :=
  fun h307 h286 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down286 h286)) (rowBound70 _rows)) rfl

theorem ban307_n521 (_rows : Prices q) : hit307 q → ¬ hit521 q → False :=
  fun h307 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down521 h521)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban306_577 (_rows : Prices q) : hit306 q → hit577 q → False :=
  fun h306 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up577 h577))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban306_576 (_rows : Prices q) : hit306 q → hit576 q → False :=
  fun h306 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up576 h576))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban306_574 (_rows : Prices q) : hit306 q → hit574 q → False :=
  fun h306 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up574 h574))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban306_571 (_rows : Prices q) : hit306 q → hit571 q → False :=
  fun h306 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up571 h571))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban306_570 (_rows : Prices q) : hit306 q → hit570 q → False :=
  fun h306 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up570 h570))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban306_556 (_rows : Prices q) : hit306 q → hit556 q → False :=
  fun h306 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban306_547 (_rows : Prices q) : hit306 q → hit547 q → False :=
  fun h306 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban306_471_563 (_rows : Prices q) : hit306 q → hit471 q → hit563 q → False :=
  fun h306 h471 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up471 h471))) (Strict.weak (up563 h563))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban306_469 (_rows : Prices q) : hit306 q → hit469 q → False :=
  fun h306 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up469 h469))) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban306_465 (_rows : Prices q) : hit306 q → hit465 q → False :=
  fun h306 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up465 h465))) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban306_n285 (_rows : Prices q) : hit306 q → ¬ hit285 q → False :=
  fun h306 h285 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down285 h285)) (rowBound70 _rows)) rfl

theorem ban306_n303 (_rows : Prices q) : hit306 q → ¬ hit303 q → False :=
  fun h306 h303 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down303 h303)) (rowBound99 _rows)) rfl

theorem ban306_n520 (_rows : Prices q) : hit306 q → ¬ hit520 q → False :=
  fun h306 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down520 h520)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban306_n585 (_rows : Prices q) : hit306 q → ¬ hit585 q → False :=
  fun h306 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down585 h585)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban304_419_571 (_rows : Prices q) : hit304 q → hit419 q → hit571 q → False :=
  fun h304 h419 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up419 h419))) (Strict.weak (up571 h571))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban304_n521 (_rows : Prices q) : hit304 q → ¬ hit521 q → False :=
  fun h304 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down521 h521)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adijp
