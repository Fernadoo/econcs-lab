import Submission.Eleven.Other.F24311T.Relations0
import Submission.Eleven.Other.F24311T.Relations1
import Submission.Eleven.Other.F24311T.Relations2
import Submission.Eleven.Other.F24311T.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (up276 h276) (rowBound58 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound60 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound69 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound70 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound72 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (up285 h285) (rowBound73 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound74 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound85 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (up433 h433) (rowBound86 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (up434 h434) (rowBound87 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound88 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (up436 h436) (rowBound89 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (up438 h438) (rowBound90 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (up439 h439) (rowBound91 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (up440 h440) (rowBound92 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (up441 h441) (rowBound93 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (up445 h445) (rowBound94 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (up450 h450) (rowBound95 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (up451 h451) (rowBound96 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (up452 h452) (rowBound98 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (up459 h459) (rowBound99 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (up460 h460) (rowBound100 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (up468 h468) (rowBound101 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (up476 h476) (rowBound102 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (up477 h477) (rowBound103 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (up479 h479) (rowBound104 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (up481 h481) (rowBound105 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (up483 h483) (rowBound106 _rows)) rfl

theorem ban475_n458 (_rows : Prices q) : hit475 q → ¬ hit458 q → False :=
  fun h475 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down458 h458)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban474_n458 (_rows : Prices q) : hit474 q → ¬ hit458 q → False :=
  fun h474 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down458 h458)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban473_n457 (_rows : Prices q) : hit473 q → ¬ hit457 q → False :=
  fun h473 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down457 h457)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban471_n455 (_rows : Prices q) : hit471 q → ¬ hit455 q → False :=
  fun h471 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down455 h455)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban470_n454 (_rows : Prices q) : hit470 q → ¬ hit454 q → False :=
  fun h470 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down454 h454)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban469_n453 (_rows : Prices q) : hit469 q → ¬ hit453 q → False :=
  fun h469 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down453 h453)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban467_n458 (_rows : Prices q) : hit467 q → ¬ hit458 q → False :=
  fun h467 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down458 h458)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban466_n458 (_rows : Prices q) : hit466 q → ¬ hit458 q → False :=
  fun h466 h458 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down458 h458)) (rowBound76 _rows)) rfl

theorem ban465_n457 (_rows : Prices q) : hit465 q → ¬ hit457 q → False :=
  fun h465 h457 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down457 h457)) (rowBound76 _rows)) rfl

theorem ban464_n456 (_rows : Prices q) : hit464 q → ¬ hit456 q → False :=
  fun h464 h456 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down456 h456)) (rowBound76 _rows)) rfl

theorem ban463_n455 (_rows : Prices q) : hit463 q → ¬ hit455 q → False :=
  fun h463 h455 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down455 h455)) (rowBound76 _rows)) rfl

theorem ban462_n454 (_rows : Prices q) : hit462 q → ¬ hit454 q → False :=
  fun h462 h454 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down454 h454)) (rowBound76 _rows)) rfl

theorem ban461_n453 (_rows : Prices q) : hit461 q → ¬ hit453 q → False :=
  fun h461 h453 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down453 h453)) (rowBound76 _rows)) rfl

theorem ban444_n437 (_rows : Prices q) : hit444 q → ¬ hit437 q → False :=
  fun h444 h437 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down437 h437)) (rowBound54 _rows)) rfl

theorem ban442_n248 (_rows : Prices q) : hit442 q → ¬ hit248 q → False :=
  fun h442 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down248 h248)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban431_453 (_rows : Prices q) : hit431 q → hit453 q → False :=
  fun h431 h453 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up453 h453))) (rowBound83 _rows)) rfl

theorem ban430_n383 (_rows : Prices q) : hit430 q → ¬ hit383 q → False :=
  fun h430 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down383 h383)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban429_n431 (_rows : Prices q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound103 _rows)) rfl

theorem ban424_n431 (_rows : Prices q) : hit424 q → ¬ hit431 q → False :=
  fun h424 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down431 h431)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban423_n341 (_rows : Prices q) : hit423 q → ¬ hit341 q → False :=
  fun h423 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down341 h341)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban421_n341 (_rows : Prices q) : hit421 q → ¬ hit341 q → False :=
  fun h421 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down341 h341)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban420_458 (_rows : Prices q) : hit420 q → hit458 q → False :=
  fun h420 h458 => Strict.close (Strict.combine (up420 h420) (Strict.weak (up458 h458))) rfl

theorem ban419_n420 (_rows : Prices q) : hit419 q → ¬ hit420 q → False :=
  fun h419 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down420 h420)) (down420 h420)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban418_n420 (_rows : Prices q) : hit418 q → ¬ hit420 q → False :=
  fun h418 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down420 h420)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban415_n420 (_rows : Prices q) : hit415 q → ¬ hit420 q → False :=
  fun h415 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down420 h420)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban414_n420 (_rows : Prices q) : hit414 q → ¬ hit420 q → False :=
  fun h414 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down420 h420)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban413_n420 (_rows : Prices q) : hit413 q → ¬ hit420 q → False :=
  fun h413 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down420 h420)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban412_472 (_rows : Prices q) : hit412 q → hit472 q → False :=
  fun h412 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up472 h472))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban412_456 (_rows : Prices q) : hit412 q → hit456 q → False :=
  fun h412 h456 => Strict.close (Strict.combine (up412 h412) (Strict.weak (up456 h456))) rfl

theorem ban411_n412 (_rows : Prices q) : hit411 q → ¬ hit412 q → False :=
  fun h411 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down412 h412)) (down412 h412)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban407_n412 (_rows : Prices q) : hit407 q → ¬ hit412 q → False :=
  fun h407 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down412 h412)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban406_n412 (_rows : Prices q) : hit406 q → ¬ hit412 q → False :=
  fun h406 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down412 h412)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban405_n412 (_rows : Prices q) : hit405 q → ¬ hit412 q → False :=
  fun h405 h412 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down412 h412)) (rowBound85 _rows)) rfl

theorem ban404_n403 (_rows : Prices q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound78 _rows)) rfl

theorem ban401_n396 (_rows : Prices q) : hit401 q → ¬ hit396 q → False :=
  fun h401 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down396 h396)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban401_n402 (_rows : Prices q) : hit401 q → ¬ hit402 q → False :=
  fun h401 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban400_n396 (_rows : Prices q) : hit400 q → ¬ hit396 q → False :=
  fun h400 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down396 h396)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban400_n402 (_rows : Prices q) : hit400 q → ¬ hit402 q → False :=
  fun h400 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban399_n395 (_rows : Prices q) : hit399 q → ¬ hit395 q → False :=
  fun h399 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down395 h395)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban399_n403 (_rows : Prices q) : hit399 q → ¬ hit403 q → False :=
  fun h399 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down403 h403)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban398_n395 (_rows : Prices q) : hit398 q → ¬ hit395 q → False :=
  fun h398 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down395 h395)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban398_n403 (_rows : Prices q) : hit398 q → ¬ hit403 q → False :=
  fun h398 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down403 h403)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban397_n386 (_rows : Prices q) : hit397 q → ¬ hit386 q → False :=
  fun h397 h386 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down386 h386)) (rowBound83 _rows)) rfl

theorem ban397_n396 (_rows : Prices q) : hit397 q → ¬ hit396 q → False :=
  fun h397 h396 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down396 h396)) (rowBound78 _rows)) rfl

theorem ban395_n362 (_rows : Prices q) : hit395 q → ¬ hit362 q → False :=
  fun h395 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down362 h362)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban395_n385 (_rows : Prices q) : hit395 q → ¬ hit385 q → False :=
  fun h395 h385 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down385 h385)) (rowBound83 _rows)) rfl

theorem ban394_455 (_rows : Prices q) : hit394 q → hit455 q → False :=
  fun h394 h455 => Strict.close (Strict.combine (up394 h394) (Strict.weak (up455 h455))) rfl

theorem ban393_n394 (_rows : Prices q) : hit393 q → ¬ hit394 q → False :=
  fun h393 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (down394 h394)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban392_n394 (_rows : Prices q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban389_n394 (_rows : Prices q) : hit389 q → ¬ hit394 q → False :=
  fun h389 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down394 h394)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban388_n394 (_rows : Prices q) : hit388 q → ¬ hit394 q → False :=
  fun h388 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down394 h394)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban387_n394 (_rows : Prices q) : hit387 q → ¬ hit394 q → False :=
  fun h387 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down394 h394)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban386_n394 (_rows : Prices q) : hit386 q → ¬ hit394 q → False :=
  fun h386 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down394 h394)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban385_n394 (_rows : Prices q) : hit385 q → ¬ hit394 q → False :=
  fun h385 h394 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down394 h394)) (rowBound86 _rows)) rfl

theorem ban384_n394 (_rows : Prices q) : hit384 q → ¬ hit394 q → False :=
  fun h384 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (down394 h394)) (down394 h394)) (down394 h394)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban383_453 (_rows : Prices q) : hit383 q → hit453 q → False :=
  fun h383 h453 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up453 h453))) (rowBound81 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban381_n383 (_rows : Prices q) : hit381 q → ¬ hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down383 h383)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban378_n341 (_rows : Prices q) : hit378 q → ¬ hit341 q → False :=
  fun h378 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down341 h341)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban375_n383 (_rows : Prices q) : hit375 q → ¬ hit383 q → False :=
  fun h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down383 h383)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban374_n383 (_rows : Prices q) : hit374 q → ¬ hit383 q → False :=
  fun h374 h383 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down383 h383)) (rowBound86 _rows)) rfl

theorem ban373_n341 (_rows : Prices q) : hit373 q → ¬ hit341 q → False :=
  fun h373 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down341 h341)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban372_454 (_rows : Prices q) : hit372 q → hit454 q → False :=
  fun h372 h454 => Strict.close (Strict.combine (up372 h372) (Strict.weak (up454 h454))) rfl

theorem ban371_n372 (_rows : Prices q) : hit371 q → ¬ hit372 q → False :=
  fun h371 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down372 h372)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban370_n372 (_rows : Prices q) : hit370 q → ¬ hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down372 h372)) (down372 h372)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban369_n372 (_rows : Prices q) : hit369 q → ¬ hit372 q → False :=
  fun h369 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down372 h372)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban366_n372 (_rows : Prices q) : hit366 q → ¬ hit372 q → False :=
  fun h366 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down372 h372)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban365_n372 (_rows : Prices q) : hit365 q → ¬ hit372 q → False :=
  fun h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down372 h372)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban364_n372 (_rows : Prices q) : hit364 q → ¬ hit372 q → False :=
  fun h364 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down372 h372)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban363_n372 (_rows : Prices q) : hit363 q → ¬ hit372 q → False :=
  fun h363 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down372 h372)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban362_n372 (_rows : Prices q) : hit362 q → ¬ hit372 q → False :=
  fun h362 h372 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down372 h372)) (rowBound86 _rows)) rfl

theorem ban361_n372 (_rows : Prices q) : hit361 q → ¬ hit372 q → False :=
  fun h361 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (down372 h372)) (down372 h372)) (down372 h372)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban351_n352 (_rows : Prices q) : hit351 q → ¬ hit352 q → False :=
  fun h351 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down352 h352)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban350_n352 (_rows : Prices q) : hit350 q → ¬ hit352 q → False :=
  fun h350 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down352 h352)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban349_n352 (_rows : Prices q) : hit349 q → ¬ hit352 q → False :=
  fun h349 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban347_n352 (_rows : Prices q) : hit347 q → ¬ hit352 q → False :=
  fun h347 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down352 h352)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban346_n352 (_rows : Prices q) : hit346 q → ¬ hit352 q → False :=
  fun h346 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down352 h352)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban345_n352 (_rows : Prices q) : hit345 q → ¬ hit352 q → False :=
  fun h345 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down352 h352)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban344_n352 (_rows : Prices q) : hit344 q → ¬ hit352 q → False :=
  fun h344 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down352 h352)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban343_n352 (_rows : Prices q) : hit343 q → ¬ hit352 q → False :=
  fun h343 h352 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down352 h352)) (rowBound86 _rows)) rfl

theorem ban342_n352 (_rows : Prices q) : hit342 q → ¬ hit352 q → False :=
  fun h342 h352 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down352 h352)) (rowBound85 _rows)) rfl

theorem ban341_461 (_rows : Prices q) : hit341 q → hit461 q → False :=
  fun h341 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up461 h461))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban341_453 (_rows : Prices q) : hit341 q → hit453 q → False :=
  fun h341 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up453 h453))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban340_n341 (_rows : Prices q) : hit340 q → ¬ hit341 q → False :=
  fun h340 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban339_n341 (_rows : Prices q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban338_n341 (_rows : Prices q) : hit338 q → ¬ hit341 q → False :=
  fun h338 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down341 h341)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban336_n341 (_rows : Prices q) : hit336 q → ¬ hit341 q → False :=
  fun h336 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (down341 h341)) (down341 h341)) (down341 h341)) (down341 h341)) (down341 h341)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban333_n341 (_rows : Prices q) : hit333 q → ¬ hit341 q → False :=
  fun h333 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down341 h341)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban332_n341 (_rows : Prices q) : hit332 q → ¬ hit341 q → False :=
  fun h332 h341 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down341 h341)) (rowBound86 _rows)) rfl

theorem ban331_n341 (_rows : Prices q) : hit331 q → ¬ hit341 q → False :=
  fun h331 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down341 h341)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban330_437_453 (_rows : Prices q) : hit330 q → hit437 q → hit453 q → False :=
  fun h330 h437 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up437 h437))) (Strict.weak (up453 h453))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban329_n330 (_rows : Prices q) : hit329 q → ¬ hit330 q → False :=
  fun h329 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban328_n330 (_rows : Prices q) : hit328 q → ¬ hit330 q → False :=
  fun h328 h330 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down330 h330)) (rowBound103 _rows)) rfl

theorem ban326_n330 (_rows : Prices q) : hit326 q → ¬ hit330 q → False :=
  fun h326 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down330 h330)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban324_n330 (_rows : Prices q) : hit324 q → ¬ hit330 q → False :=
  fun h324 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down330 h330)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban322_n323 (_rows : Prices q) : hit322 q → ¬ hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban321_n323 (_rows : Prices q) : hit321 q → ¬ hit323 q → False :=
  fun h321 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down323 h323)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban319_n323 (_rows : Prices q) : hit319 q → ¬ hit323 q → False :=
  fun h319 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down323 h323)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban317_n323 (_rows : Prices q) : hit317 q → ¬ hit323 q → False :=
  fun h317 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down323 h323)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban316_449 (_rows : Prices q) : hit316 q → hit449 q → False :=
  fun h316 h449 => Strict.close (Strict.combine (up316 h316) (Strict.weak (up449 h449))) rfl

theorem ban315_n316 (_rows : Prices q) : hit315 q → ¬ hit316 q → False :=
  fun h315 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down316 h316)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban315_n437 (_rows : Prices q) : hit315 q → ¬ hit437 q → False :=
  fun h315 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down437 h437)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban314_n309 (_rows : Prices q) : hit314 q → ¬ hit309 q → False :=
  fun h314 h309 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down309 h309)) (rowBound75 _rows)) rfl

theorem ban314_n316 (_rows : Prices q) : hit314 q → ¬ hit316 q → False :=
  fun h314 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down316 h316)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban313_n316 (_rows : Prices q) : hit313 q → ¬ hit316 q → False :=
  fun h313 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down316 h316)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban312_n308 (_rows : Prices q) : hit312 q → ¬ hit308 q → False :=
  fun h312 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down308 h308)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban312_n316 (_rows : Prices q) : hit312 q → ¬ hit316 q → False :=
  fun h312 h316 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down316 h316)) (rowBound103 _rows)) rfl

theorem ban309_323 (_rows : Prices q) : hit309 q → hit323 q → False :=
  fun h309 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up323 h323))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban308_425_453 (_rows : Prices q) : hit308 q → hit425 q → hit453 q → False :=
  fun h308 h425 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up425 h425))) (Strict.weak (up453 h453))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban308_372_449 (_rows : Prices q) : hit308 q → hit372 q → hit449 q → False :=
  fun h308 h372 h449 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up372 h372))) (Strict.weak (up449 h449))) rfl

theorem ban306_n316 (_rows : Prices q) : hit306 q → ¬ hit316 q → False :=
  fun h306 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (down316 h316)) (down316 h316)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban304_n316 (_rows : Prices q) : hit304 q → ¬ hit316 q → False :=
  fun h304 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down316 h316)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban303_n316 (_rows : Prices q) : hit303 q → ¬ hit316 q → False :=
  fun h303 h316 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down316 h316)) (rowBound86 _rows)) rfl

theorem ban302_453 (_rows : Prices q) : hit302 q → hit453 q → False :=
  fun h302 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up453 h453))) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban302_n316 (_rows : Prices q) : hit302 q → ¬ hit316 q → False :=
  fun h302 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down316 h316)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban301_403 (_rows : Prices q) : hit301 q → hit403 q → False :=
  fun h301 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up403 h403))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban301_402 (_rows : Prices q) : hit301 q → hit402 q → False :=
  fun h301 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up402 h402))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban301_396 (_rows : Prices q) : hit301 q → hit396 q → False :=
  fun h301 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up396 h396))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban301_395 (_rows : Prices q) : hit301 q → hit395 q → False :=
  fun h301 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up395 h395))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban300_403 (_rows : Prices q) : hit300 q → hit403 q → False :=
  fun h300 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up403 h403))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban300_402 (_rows : Prices q) : hit300 q → hit402 q → False :=
  fun h300 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban299_403 (_rows : Prices q) : hit299 q → hit403 q → False :=
  fun h299 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban299_402 (_rows : Prices q) : hit299 q → hit402 q → False :=
  fun h299 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up402 h402))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban298_403 (_rows : Prices q) : hit298 q → hit403 q → False :=
  fun h298 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up403 h403))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban298_402 (_rows : Prices q) : hit298 q → hit402 q → False :=
  fun h298 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban296_n302 (_rows : Prices q) : hit296 q → ¬ hit302 q → False :=
  fun h296 h302 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down302 h302)) (rowBound78 _rows)) rfl

theorem ban296_n304 (_rows : Prices q) : hit296 q → ¬ hit304 q → False :=
  fun h296 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down304 h304)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban295_n303 (_rows : Prices q) : hit295 q → ¬ hit303 q → False :=
  fun h295 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down303 h303)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban294_453 (_rows : Prices q) : hit294 q → hit453 q → False :=
  fun h294 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up453 h453))) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban294_396 (_rows : Prices q) : hit294 q → hit396 q → False :=
  fun h294 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up396 h396))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban294_395 (_rows : Prices q) : hit294 q → hit395 q → False :=
  fun h294 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up395 h395))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban294_n301 (_rows : Prices q) : hit294 q → ¬ hit301 q → False :=
  fun h294 h301 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down301 h301)) (rowBound76 _rows)) rfl

theorem ban294_n316 (_rows : Prices q) : hit294 q → ¬ hit316 q → False :=
  fun h294 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down316 h316)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban293_420_453 (_rows : Prices q) : hit293 q → hit420 q → hit453 q → False :=
  fun h293 h420 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up420 h420))) (Strict.weak (up453 h453))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban293_404 (_rows : Prices q) : hit293 q → hit404 q → False :=
  fun h293 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up404 h404))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban293_403 (_rows : Prices q) : hit293 q → hit403 q → False :=
  fun h293 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up403 h403))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban293_n300 (_rows : Prices q) : hit293 q → ¬ hit300 q → False :=
  fun h293 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down300 h300)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban293_n316 (_rows : Prices q) : hit293 q → ¬ hit316 q → False :=
  fun h293 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down316 h316)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban292_330_372_453 (_rows : Prices q) : hit292 q → hit330 q → hit372 q → hit453 q → False :=
  fun h292 h330 h372 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up330 h330))) (Strict.weak (up372 h372))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound68 _rows)) rfl

theorem ban292_n299 (_rows : Prices q) : hit292 q → ¬ hit299 q → False :=
  fun h292 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down299 h299)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban292_n316 (_rows : Prices q) : hit292 q → ¬ hit316 q → False :=
  fun h292 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down316 h316)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban291_394_453 (_rows : Prices q) : hit291 q → hit394 q → hit453 q → False :=
  fun h291 h394 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up394 h394))) (Strict.weak (up453 h453))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban291_n298 (_rows : Prices q) : hit291 q → ¬ hit298 q → False :=
  fun h291 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down298 h298)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban291_n316 (_rows : Prices q) : hit291 q → ¬ hit316 q → False :=
  fun h291 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down316 h316)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban289_453 (_rows : Prices q) : hit289 q → hit453 q → False :=
  fun h289 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up453 h453))) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban289_n302 (_rows : Prices q) : hit289 q → ¬ hit302 q → False :=
  fun h289 h302 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down302 h302)) (rowBound76 _rows)) rfl

theorem ban289_n303 (_rows : Prices q) : hit289 q → ¬ hit303 q → False :=
  fun h289 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down303 h303)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban289_n316 (_rows : Prices q) : hit289 q → ¬ hit316 q → False :=
  fun h289 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down316 h316)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban288_n295 (_rows : Prices q) : hit288 q → ¬ hit295 q → False :=
  fun h288 h295 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down295 h295)) (rowBound76 _rows)) rfl

theorem ban288_n303 (_rows : Prices q) : hit288 q → ¬ hit303 q → False :=
  fun h288 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down303 h303)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban288_n316 (_rows : Prices q) : hit288 q → ¬ hit316 q → False :=
  fun h288 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down316 h316)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban286_330 (_rows : Prices q) : hit286 q → hit330 q → False :=
  fun h286 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up330 h330))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban283_323 (_rows : Prices q) : hit283 q → hit323 q → False :=
  fun h283 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up323 h323))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban280_302_352 (_rows : Prices q) : hit280 q → hit302 q → hit352 q → False :=
  fun h280 h302 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up302 h302))) (Strict.weak (up352 h352))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban280_301_352 (_rows : Prices q) : hit280 q → hit301 q → hit352 q → False :=
  fun h280 h301 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up301 h301))) (Strict.weak (up352 h352))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban280_300_352 (_rows : Prices q) : hit280 q → hit300 q → hit352 q → False :=
  fun h280 h300 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up300 h300))) (Strict.weak (up352 h352))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban280_299_352_412 (_rows : Prices q) : hit280 q → hit299 q → hit352 q → hit412 q → False :=
  fun h280 h299 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up299 h299))) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban280_298_352_394 (_rows : Prices q) : hit280 q → hit298 q → hit352 q → hit394 q → False :=
  fun h280 h298 h352 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up298 h298))) (Strict.weak (up352 h352))) (Strict.weak (up394 h394))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban280_295_352 (_rows : Prices q) : hit280 q → hit295 q → hit352 q → False :=
  fun h280 h295 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up295 h295))) (Strict.weak (up352 h352))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban280_294_394_412 (_rows : Prices q) : hit280 q → hit294 q → hit394 q → hit412 q → False :=
  fun h280 h294 h394 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up294 h294))) (Strict.weak (up394 h394))) (Strict.weak (up412 h412))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban280_293 (_rows : Prices q) : hit280 q → hit293 q → False :=
  fun h280 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up293 h293))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban280_292_352_412 (_rows : Prices q) : hit280 q → hit292 q → hit352 q → hit412 q → False :=
  fun h280 h292 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up292 h292))) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban280_289_352 (_rows : Prices q) : hit280 q → hit289 q → hit352 q → False :=
  fun h280 h289 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up289 h289))) (Strict.weak (up352 h352))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban280_288_352 (_rows : Prices q) : hit280 q → hit288 q → hit352 q → False :=
  fun h280 h288 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up288 h288))) (Strict.weak (up352 h352))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban275_444 (_rows : Prices q) : hit275 q → hit444 q → False :=
  fun h275 h444 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up444 h444))) (rowBound81 _rows)) rfl

theorem ban275_442 (_rows : Prices q) : hit275 q → hit442 q → False :=
  fun h275 h442 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up442 h442))) (rowBound83 _rows)) rfl

theorem ban274_n275 (_rows : Prices q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (down275 h275)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban273_n275 (_rows : Prices q) : hit273 q → ¬ hit275 q → False :=
  fun h273 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down275 h275)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban272_n275 (_rows : Prices q) : hit272 q → ¬ hit275 q → False :=
  fun h272 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down275 h275)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban271_n275 (_rows : Prices q) : hit271 q → ¬ hit275 q → False :=
  fun h271 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down275 h275)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban270_n275 (_rows : Prices q) : hit270 q → ¬ hit275 q → False :=
  fun h270 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down275 h275)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban269_n275 (_rows : Prices q) : hit269 q → ¬ hit275 q → False :=
  fun h269 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down275 h275)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban268_n275 (_rows : Prices q) : hit268 q → ¬ hit275 q → False :=
  fun h268 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down275 h275)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban267_457 (_rows : Prices q) : hit267 q → hit457 q → False :=
  fun h267 h457 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up457 h457))) (rowBound56 _rows)) rfl

theorem ban267_443 (_rows : Prices q) : hit267 q → hit443 q → False :=
  fun h267 h443 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up443 h443))) (rowBound75 _rows)) rfl

theorem ban267_427_453 (_rows : Prices q) : hit267 q → hit427 q → hit453 q → False :=
  fun h267 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban267_316_425_453 (_rows : Prices q) : hit267 q → hit316 q → hit425 q → hit453 q → False :=
  fun h267 h316 h425 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up316 h316))) (Strict.weak (up425 h425))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban267_309_449 (_rows : Prices q) : hit267 q → hit309 q → hit449 q → False :=
  fun h267 h309 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up309 h309))) (Strict.weak (up449 h449))) (rowBound56 _rows)) rfl

theorem ban266_n267 (_rows : Prices q) : hit266 q → ¬ hit267 q → False :=
  fun h266 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down267 h267)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban265_n267 (_rows : Prices q) : hit265 q → ¬ hit267 q → False :=
  fun h265 h267 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down267 h267)) (rowBound103 _rows)) rfl

theorem ban264_n267 (_rows : Prices q) : hit264 q → ¬ hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down267 h267)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban261_n267 (_rows : Prices q) : hit261 q → ¬ hit267 q → False :=
  fun h261 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down267 h267)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban260_n267 (_rows : Prices q) : hit260 q → ¬ hit267 q → False :=
  fun h260 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down267 h267)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban259_295_453 (_rows : Prices q) : hit259 q → hit295 q → hit453 q → False :=
  fun h259 h295 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up295 h295))) (Strict.weak (up453 h453))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban258_n259 (_rows : Prices q) : hit258 q → ¬ hit259 q → False :=
  fun h258 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down259 h259)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban257_n259 (_rows : Prices q) : hit257 q → ¬ hit259 q → False :=
  fun h257 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down259 h259)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban256_n259 (_rows : Prices q) : hit256 q → ¬ hit259 q → False :=
  fun h256 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down259 h259)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban255_n259 (_rows : Prices q) : hit255 q → ¬ hit259 q → False :=
  fun h255 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down259 h259)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban254_n259 (_rows : Prices q) : hit254 q → ¬ hit259 q → False :=
  fun h254 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down259 h259)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban253_n259 (_rows : Prices q) : hit253 q → ¬ hit259 q → False :=
  fun h253 h259 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down259 h259)) (rowBound103 _rows)) rfl

theorem ban252_n259 (_rows : Prices q) : hit252 q → ¬ hit259 q → False :=
  fun h252 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down259 h259)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban250_n259 (_rows : Prices q) : hit250 q → ¬ hit259 q → False :=
  fun h250 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down259 h259)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban249_n259 (_rows : Prices q) : hit249 q → ¬ hit259 q → False :=
  fun h249 h259 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down259 h259)) (rowBound85 _rows)) rfl

theorem ban248_444 (_rows : Prices q) : hit248 q → hit444 q → False :=
  fun h248 h444 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up444 h444))) (rowBound54 _rows)) rfl

theorem ban248_437 (_rows : Prices q) : hit248 q → hit437 q → False :=
  fun h248 h437 => Strict.close (Strict.combine (up248 h248) (Strict.weak (up437 h437))) rfl

theorem ban248_293_323 (_rows : Prices q) : hit248 q → hit293 q → hit323 q → False :=
  fun h248 h293 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up293 h293))) (Strict.weak (up323 h323))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban247_n248 (_rows : Prices q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down248 h248)) (down248 h248)) (down248 h248)) (down248 h248)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban246_n248 (_rows : Prices q) : hit246 q → ¬ hit248 q → False :=
  fun h246 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down248 h248)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban245_n248 (_rows : Prices q) : hit245 q → ¬ hit248 q → False :=
  fun h245 h248 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down248 h248)) (rowBound103 _rows)) rfl

theorem ban244_n234 (_rows : Prices q) : hit244 q → ¬ hit234 q → False :=
  fun h244 h234 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down234 h234)) (rowBound57 _rows)) rfl

theorem ban244_n248 (_rows : Prices q) : hit244 q → ¬ hit248 q → False :=
  fun h244 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down248 h248)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban243_n248 (_rows : Prices q) : hit243 q → ¬ hit248 q → False :=
  fun h243 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down248 h248)) (down248 h248)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban242_n248 (_rows : Prices q) : hit242 q → ¬ hit248 q → False :=
  fun h242 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down248 h248)) (down248 h248)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban241_n236 (_rows : Prices q) : hit241 q → ¬ hit236 q → False :=
  fun h241 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down236 h236)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban238_n248 (_rows : Prices q) : hit238 q → ¬ hit248 q → False :=
  fun h238 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down248 h248)) (down248 h248)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban237_n248 (_rows : Prices q) : hit237 q → ¬ hit248 q → False :=
  fun h237 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down248 h248)) (down248 h248)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban236_341_437 (_rows : Prices q) : hit236 q → hit341 q → hit437 q → False :=
  fun h236 h341 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban234_316_437 (_rows : Prices q) : hit234 q → hit316 q → hit437 q → False :=
  fun h234 h316 h437 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up316 h316))) (Strict.weak (up437 h437))) rfl

theorem ban234_309_437 (_rows : Prices q) : hit234 q → hit309 q → hit437 q → False :=
  fun h234 h309 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up309 h309))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban234_308_437 (_rows : Prices q) : hit234 q → hit308 q → hit437 q → False :=
  fun h234 h308 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up308 h308))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban233_n248 (_rows : Prices q) : hit233 q → ¬ hit248 q → False :=
  fun h233 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down248 h248)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban232_n248 (_rows : Prices q) : hit232 q → ¬ hit248 q → False :=
  fun h232 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down248 h248)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban221_n457 (_rows : Prices q) : hit221 q → ¬ hit457 q → False :=
  fun h221 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down457 h457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban220_n454 (_rows : Prices q) : hit220 q → ¬ hit454 q → False :=
  fun h220 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down454 h454)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban199_396 (_rows : Prices q) : hit199 q → hit396 q → False :=
  fun h199 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up396 h396))) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban199_395 (_rows : Prices q) : hit199 q → hit395 q → False :=
  fun h199 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban199_296_403 (_rows : Prices q) : hit199 q → hit296 q → hit403 q → False :=
  fun h199 h296 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up403 h403))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban199_296_402 (_rows : Prices q) : hit199 q → hit296 q → hit402 q → False :=
  fun h199 h296 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up402 h402))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban199_295 (_rows : Prices q) : hit199 q → hit295 q → False :=
  fun h199 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up295 h295))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban198_300_397 (_rows : Prices q) : hit198 q → hit300 q → hit397 q → False :=
  fun h198 h300 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up300 h300))) (Strict.weak (up397 h397))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban198_300_395 (_rows : Prices q) : hit198 q → hit300 q → hit395 q → False :=
  fun h198 h300 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up300 h300))) (Strict.weak (up395 h395))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban198_300_323_330_396 (_rows : Prices q) : hit198 q → hit300 q → hit323 q → hit330 q → hit396 q → False :=
  fun h198 h300 h323 h330 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up323 h323))) (Strict.weak (up330 h330))) (Strict.weak (up396 h396))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban198_299_397 (_rows : Prices q) : hit198 q → hit299 q → hit397 q → False :=
  fun h198 h299 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up299 h299))) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban198_299_330_362 (_rows : Prices q) : hit198 q → hit299 q → hit330 q → hit362 q → False :=
  fun h198 h299 h330 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up299 h299))) (Strict.weak (up330 h330))) (Strict.weak (up362 h362))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban198_298_386 (_rows : Prices q) : hit198 q → hit298 q → hit386 q → False :=
  fun h198 h298 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up298 h298))) (Strict.weak (up386 h386))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban198_298_323_362 (_rows : Prices q) : hit198 q → hit298 q → hit323 q → hit362 q → False :=
  fun h198 h298 h323 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up298 h298))) (Strict.weak (up323 h323))) (Strict.weak (up362 h362))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban198_296 (_rows : Prices q) : hit198 q → hit296 q → False :=
  fun h198 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up296 h296))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban198_295 (_rows : Prices q) : hit198 q → hit295 q → False :=
  fun h198 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up295 h295))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban197_397 (_rows : Prices q) : hit197 q → hit397 q → False :=
  fun h197 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up397 h397))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban197_395 (_rows : Prices q) : hit197 q → hit395 q → False :=
  fun h197 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up395 h395))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban197_302_402 (_rows : Prices q) : hit197 q → hit302 q → hit402 q → False :=
  fun h197 h302 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up402 h402))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban197_296_403 (_rows : Prices q) : hit197 q → hit296 q → hit403 q → False :=
  fun h197 h296 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up296 h296))) (Strict.weak (up403 h403))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban197_295_420 (_rows : Prices q) : hit197 q → hit295 q → hit420 q → False :=
  fun h197 h295 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up295 h295))) (Strict.weak (up420 h420))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban197_289_402 (_rows : Prices q) : hit197 q → hit289 q → hit402 q → False :=
  fun h197 h289 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up402 h402))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban196_397 (_rows : Prices q) : hit196 q → hit397 q → False :=
  fun h196 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban196_395 (_rows : Prices q) : hit196 q → hit395 q → False :=
  fun h196 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up395 h395))) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban196_296_403 (_rows : Prices q) : hit196 q → hit296 q → hit403 q → False :=
  fun h196 h296 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up296 h296))) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban196_296_402 (_rows : Prices q) : hit196 q → hit296 q → hit402 q → False :=
  fun h196 h296 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban196_295_403 (_rows : Prices q) : hit196 q → hit295 q → hit403 q → False :=
  fun h196 h295 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up295 h295))) (Strict.weak (up403 h403))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban196_295_402 (_rows : Prices q) : hit196 q → hit295 q → hit402 q → False :=
  fun h196 h295 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up402 h402))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban196_289_402 (_rows : Prices q) : hit196 q → hit289 q → hit402 q → False :=
  fun h196 h289 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up289 h289))) (Strict.weak (up402 h402))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban196_288_403 (_rows : Prices q) : hit196 q → hit288 q → hit403 q → False :=
  fun h196 h288 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up403 h403))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban195_395 (_rows : Prices q) : hit195 q → hit395 q → False :=
  fun h195 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up395 h395))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban195_386 (_rows : Prices q) : hit195 q → hit386 q → False :=
  fun h195 h386 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up386 h386))) (rowBound56 _rows)) rfl

theorem ban195_296_403 (_rows : Prices q) : hit195 q → hit296 q → hit403 q → False :=
  fun h195 h296 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up296 h296))) (Strict.weak (up403 h403))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban195_296_402 (_rows : Prices q) : hit195 q → hit296 q → hit402 q → False :=
  fun h195 h296 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up402 h402))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban195_295_394 (_rows : Prices q) : hit195 q → hit295 q → hit394 q → False :=
  fun h195 h295 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban194_304 (_rows : Prices q) : hit194 q → hit304 q → False :=
  fun h194 h304 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up304 h304))) (rowBound56 _rows)) rfl

theorem ban194_303 (_rows : Prices q) : hit194 q → hit303 q → False :=
  fun h194 h303 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up303 h303))) (rowBound79 _rows)) rfl

theorem ban194_300_397 (_rows : Prices q) : hit194 q → hit300 q → hit397 q → False :=
  fun h194 h300 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up300 h300))) (Strict.weak (up397 h397))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban194_300_395 (_rows : Prices q) : hit194 q → hit300 q → hit395 q → False :=
  fun h194 h300 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up300 h300))) (Strict.weak (up395 h395))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban194_299_396 (_rows : Prices q) : hit194 q → hit299 q → hit396 q → False :=
  fun h194 h299 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up299 h299))) (Strict.weak (up396 h396))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban194_299_395 (_rows : Prices q) : hit194 q → hit299 q → hit395 q → False :=
  fun h194 h299 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up299 h299))) (Strict.weak (up395 h395))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban194_298_397 (_rows : Prices q) : hit194 q → hit298 q → hit397 q → False :=
  fun h194 h298 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban194_298_396 (_rows : Prices q) : hit194 q → hit298 q → hit396 q → False :=
  fun h194 h298 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up298 h298))) (Strict.weak (up396 h396))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban194_298_385 (_rows : Prices q) : hit194 q → hit298 q → hit385 q → False :=
  fun h194 h298 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up298 h298))) (Strict.weak (up385 h385))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban194_293_420 (_rows : Prices q) : hit194 q → hit293 q → hit420 q → False :=
  fun h194 h293 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban194_288 (_rows : Prices q) : hit194 q → hit288 q → False :=
  fun h194 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down194 h194)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban192_396 (_rows : Prices q) : hit192 q → hit396 q → False :=
  fun h192 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up396 h396))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban192_395 (_rows : Prices q) : hit192 q → hit395 q → False :=
  fun h192 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up395 h395))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban192_289_403 (_rows : Prices q) : hit192 q → hit289 q → hit403 q → False :=
  fun h192 h289 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up289 h289))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban192_n199 (_rows : Prices q) : hit192 q → ¬ hit199 q → False :=
  fun h192 h199 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down199 h199)) (rowBound78 _rows)) rfl

theorem ban191_303 (_rows : Prices q) : hit191 q → hit303 q → False :=
  fun h191 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up303 h303))) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban191_300_396 (_rows : Prices q) : hit191 q → hit300 q → hit396 q → False :=
  fun h191 h300 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up300 h300))) (Strict.weak (up396 h396))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban191_299_396 (_rows : Prices q) : hit191 q → hit299 q → hit396 q → False :=
  fun h191 h299 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up299 h299))) (Strict.weak (up396 h396))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban191_298_396 (_rows : Prices q) : hit191 q → hit298 q → hit396 q → False :=
  fun h191 h298 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up298 h298))) (Strict.weak (up396 h396))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban191_295 (_rows : Prices q) : hit191 q → hit295 q → False :=
  fun h191 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban191_n198 (_rows : Prices q) : hit191 q → ¬ hit198 q → False :=
  fun h191 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down198 h198)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban190_396 (_rows : Prices q) : hit190 q → hit396 q → False :=
  fun h190 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up396 h396))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban190_395 (_rows : Prices q) : hit190 q → hit395 q → False :=
  fun h190 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up395 h395))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban190_302_403 (_rows : Prices q) : hit190 q → hit302 q → hit403 q → False :=
  fun h190 h302 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up302 h302))) (Strict.weak (up403 h403))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban190_n197 (_rows : Prices q) : hit190 q → ¬ hit197 q → False :=
  fun h190 h197 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down197 h197)) (rowBound78 _rows)) rfl

theorem ban189_396 (_rows : Prices q) : hit189 q → hit396 q → False :=
  fun h189 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up396 h396))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban189_303_403 (_rows : Prices q) : hit189 q → hit303 q → hit403 q → False :=
  fun h189 h303 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up303 h303))) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban189_293_330 (_rows : Prices q) : hit189 q → hit293 q → hit330 q → False :=
  fun h189 h293 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up293 h293))) (Strict.weak (up330 h330))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban189_289_404 (_rows : Prices q) : hit189 q → hit289 q → hit404 q → False :=
  fun h189 h289 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up289 h289))) (Strict.weak (up404 h404))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban189_289_403 (_rows : Prices q) : hit189 q → hit289 q → hit403 q → False :=
  fun h189 h289 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up289 h289))) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban189_n196 (_rows : Prices q) : hit189 q → ¬ hit196 q → False :=
  fun h189 h196 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down196 h196)) (rowBound78 _rows)) rfl

theorem ban188_397 (_rows : Prices q) : hit188 q → hit397 q → False :=
  fun h188 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up397 h397))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban188_396 (_rows : Prices q) : hit188 q → hit396 q → False :=
  fun h188 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up396 h396))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban188_303_403 (_rows : Prices q) : hit188 q → hit303 q → hit403 q → False :=
  fun h188 h303 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up303 h303))) (Strict.weak (up403 h403))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban188_295_394 (_rows : Prices q) : hit188 q → hit295 q → hit394 q → False :=
  fun h188 h295 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban188_n195 (_rows : Prices q) : hit188 q → ¬ hit195 q → False :=
  fun h188 h195 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down195 h195)) (rowBound78 _rows)) rfl

theorem ban187_299_395 (_rows : Prices q) : hit187 q → hit299 q → hit395 q → False :=
  fun h187 h299 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up299 h299))) (Strict.weak (up395 h395))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban187_293_420 (_rows : Prices q) : hit187 q → hit293 q → hit420 q → False :=
  fun h187 h293 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban187_n194 (_rows : Prices q) : hit187 q → ¬ hit194 q → False :=
  fun h187 h194 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down194 h194)) (rowBound78 _rows)) rfl

theorem ban185_397 (_rows : Prices q) : hit185 q → hit397 q → False :=
  fun h185 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up397 h397))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban185_396 (_rows : Prices q) : hit185 q → hit396 q → False :=
  fun h185 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up396 h396))) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban185_395 (_rows : Prices q) : hit185 q → hit395 q → False :=
  fun h185 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up395 h395))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban185_303_402 (_rows : Prices q) : hit185 q → hit303 q → hit402 q → False :=
  fun h185 h303 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up402 h402))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban185_289_403 (_rows : Prices q) : hit185 q → hit289 q → hit403 q → False :=
  fun h185 h289 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up403 h403))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban185_288 (_rows : Prices q) : hit185 q → hit288 q → False :=
  fun h185 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up288 h288))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban184_303 (_rows : Prices q) : hit184 q → hit303 q → False :=
  fun h184 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up303 h303))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban184_298_396 (_rows : Prices q) : hit184 q → hit298 q → hit396 q → False :=
  fun h184 h298 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up298 h298))) (Strict.weak (up396 h396))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban184_298_323_362 (_rows : Prices q) : hit184 q → hit298 q → hit323 q → hit362 q → False :=
  fun h184 h298 h323 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up298 h298))) (Strict.weak (up323 h323))) (Strict.weak (up362 h362))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban184_295 (_rows : Prices q) : hit184 q → hit295 q → False :=
  fun h184 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up295 h295))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban184_n191 (_rows : Prices q) : hit184 q → ¬ hit191 q → False :=
  fun h184 h191 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down191 h191)) (rowBound76 _rows)) rfl

theorem ban184_n198 (_rows : Prices q) : hit184 q → ¬ hit198 q → False :=
  fun h184 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down198 h198)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban183_396 (_rows : Prices q) : hit183 q → hit396 q → False :=
  fun h183 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up396 h396))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban183_395 (_rows : Prices q) : hit183 q → hit395 q → False :=
  fun h183 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up395 h395))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban183_289_403 (_rows : Prices q) : hit183 q → hit289 q → hit403 q → False :=
  fun h183 h289 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up289 h289))) (Strict.weak (up403 h403))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban183_n197 (_rows : Prices q) : hit183 q → ¬ hit197 q → False :=
  fun h183 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down197 h197)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban182_396 (_rows : Prices q) : hit182 q → hit396 q → False :=
  fun h182 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up396 h396))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban182_n189 (_rows : Prices q) : hit182 q → ¬ hit189 q → False :=
  fun h182 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down189 h189)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban182_n196 (_rows : Prices q) : hit182 q → ¬ hit196 q → False :=
  fun h182 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down196 h196)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban181_289_402 (_rows : Prices q) : hit181 q → hit289 q → hit402 q → False :=
  fun h181 h289 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up289 h289))) (Strict.weak (up402 h402))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban181_n188 (_rows : Prices q) : hit181 q → ¬ hit188 q → False :=
  fun h181 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down188 h188)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban181_n195 (_rows : Prices q) : hit181 q → ¬ hit195 q → False :=
  fun h181 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down195 h195)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban181_n248 (_rows : Prices q) : hit181 q → ¬ hit248 q → False :=
  fun h181 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down248 h248)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban180_300_420 (_rows : Prices q) : hit180 q → hit300 q → hit420 q → False :=
  fun h180 h300 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban180_n187 (_rows : Prices q) : hit180 q → ¬ hit187 q → False :=
  fun h180 h187 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down187 h187)) (rowBound76 _rows)) rfl

theorem ban180_n194 (_rows : Prices q) : hit180 q → ¬ hit194 q → False :=
  fun h180 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down194 h194)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Other.F24311T
