import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban20 (_rows : EastFast q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban24 (_rows : EastFast q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban26 (_rows : EastFast q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban39 (_rows : EastFast q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban56 (_rows : EastFast q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban64 (_rows : EastFast q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban69 (_rows : EastFast q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban111 (_rows : EastFast q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban112 (_rows : EastFast q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban113 (_rows : EastFast q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban117 (_rows : EastFast q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban118 (_rows : EastFast q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban140 (_rows : EastFast q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban142 (_rows : EastFast q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban143 (_rows : EastFast q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban152 (_rows : EastFast q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban153 (_rows : EastFast q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban154 (_rows : EastFast q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban155 (_rows : EastFast q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban157 (_rows : EastFast q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban159 (_rows : EastFast q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban161 (_rows : EastFast q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban162 (_rows : EastFast q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound36 _rows)) rfl

theorem ban166 (_rows : EastFast q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban170 (_rows : EastFast q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban171 (_rows : EastFast q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban177 (_rows : EastFast q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban193 (_rows : EastFast q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban196 (_rows : EastFast q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban199 (_rows : EastFast q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban200 (_rows : EastFast q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban203 (_rows : EastFast q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban216 (_rows : EastFast q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban219 (_rows : EastFast q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban223 (_rows : EastFast q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban226 (_rows : EastFast q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban227 (_rows : EastFast q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban228 (_rows : EastFast q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban229 (_rows : EastFast q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban230 (_rows : EastFast q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban231 (_rows : EastFast q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban232 (_rows : EastFast q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban234 (_rows : EastFast q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban236 (_rows : EastFast q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban244 (_rows : EastFast q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban248 (_rows : EastFast q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban249 (_rows : EastFast q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban250 (_rows : EastFast q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban257 (_rows : EastFast q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban279 (_rows : EastFast q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban281 (_rows : EastFast q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban294 (_rows : EastFast q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban314 (_rows : EastFast q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban349 (_rows : EastFast q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound3 _rows)) rfl

theorem ban351 (_rows : EastFast q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound6 _rows)) rfl

theorem ban353 (_rows : EastFast q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban355 (_rows : EastFast q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound7 _rows)) rfl

theorem ban356 (_rows : EastFast q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban357 (_rows : EastFast q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban358 (_rows : EastFast q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban359 (_rows : EastFast q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban362 (_rows : EastFast q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban364 (_rows : EastFast q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban365 (_rows : EastFast q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban366 (_rows : EastFast q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban367 (_rows : EastFast q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban368 (_rows : EastFast q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban369 (_rows : EastFast q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban371 (_rows : EastFast q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban374 (_rows : EastFast q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban380 (_rows : EastFast q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban381 (_rows : EastFast q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban388 (_rows : EastFast q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (up388 h388) (rowBound69 _rows)) rfl

theorem ban389 (_rows : EastFast q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (up389 h389) (rowBound35 _rows)) rfl

theorem ban391 (_rows : EastFast q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound71 _rows)) rfl

theorem ban393 (_rows : EastFast q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound73 _rows)) rfl

theorem ban394 (_rows : EastFast q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound61 _rows)) rfl

theorem ban399 (_rows : EastFast q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (up399 h399) (rowBound44 _rows)) rfl

theorem ban403 (_rows : EastFast q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound65 _rows)) rfl

theorem ban404 (_rows : EastFast q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound0 _rows)) rfl

theorem ban405 (_rows : EastFast q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound59 _rows)) rfl

theorem ban408 (_rows : EastFast q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound46 _rows)) rfl

theorem ban409 (_rows : EastFast q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound45 _rows)) rfl

theorem ban411 (_rows : EastFast q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (up411 h411) (rowBound63 _rows)) rfl

theorem ban421 (_rows : EastFast q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (up421 h421) (rowBound67 _rows)) rfl

theorem ban426 (_rows : EastFast q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban427 (_rows : EastFast q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban428 (_rows : EastFast q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban429 (_rows : EastFast q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban433 (_rows : EastFast q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban434 (_rows : EastFast q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban436 (_rows : EastFast q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban437 (_rows : EastFast q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (rowBound35 _rows)) (rowBound68 _rows)) rfl

theorem ban439 (_rows : EastFast q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban441 (_rows : EastFast q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban442 (_rows : EastFast q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban444 (_rows : EastFast q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban445 (_rows : EastFast q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound4 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban447 (_rows : EastFast q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban449 (_rows : EastFast q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban450 (_rows : EastFast q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban451 (_rows : EastFast q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban493 (_rows : EastFast q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (up493 h493) (rowBound2 _rows)) rfl

theorem ban495 (_rows : EastFast q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (up495 h495) (rowBound4 _rows)) rfl

theorem ban496 (_rows : EastFast q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban499 (_rows : EastFast q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (up499 h499) (rowBound5 _rows)) rfl

theorem ban500 (_rows : EastFast q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban501 (_rows : EastFast q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban502 (_rows : EastFast q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban505 (_rows : EastFast q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban507 (_rows : EastFast q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban508 (_rows : EastFast q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban509 (_rows : EastFast q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban512 (_rows : EastFast q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban513 (_rows : EastFast q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban514 (_rows : EastFast q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban515 (_rows : EastFast q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban516 (_rows : EastFast q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban518 (_rows : EastFast q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban546 (_rows : EastFast q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban547 (_rows : EastFast q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban552 (_rows : EastFast q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban581 (_rows : EastFast q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban590 (_rows : EastFast q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban598 (_rows : EastFast q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban623 (_rows : EastFast q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban628 (_rows : EastFast q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban630 (_rows : EastFast q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban640 (_rows : EastFast q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban657 (_rows : EastFast q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban662 (_rows : EastFast q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban663 (_rows : EastFast q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban664 (_rows : EastFast q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban665 (_rows : EastFast q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban668 (_rows : EastFast q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban669 (_rows : EastFast q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban670 (_rows : EastFast q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban672 (_rows : EastFast q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban673 (_rows : EastFast q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban674 (_rows : EastFast q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban677 (_rows : EastFast q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban678 (_rows : EastFast q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban679 (_rows : EastFast q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban680 (_rows : EastFast q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban682 (_rows : EastFast q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban683 (_rows : EastFast q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban685 (_rows : EastFast q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban687 (_rows : EastFast q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban692 (_rows : EastFast q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban697 (_rows : EastFast q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban700 (_rows : EastFast q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban737 (_rows : EastFast q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban756 (_rows : EastFast q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban788 (_rows : EastFast q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban801 (_rows : EastFast q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban813 (_rows : EastFast q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban816 (_rows : EastFast q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban820 (_rows : EastFast q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban821 (_rows : EastFast q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban824 (_rows : EastFast q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (rowBound1 _rows)) (rowBound66 _rows)) rfl

theorem ban825 (_rows : EastFast q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban828 (_rows : EastFast q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban830 (_rows : EastFast q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban831 (_rows : EastFast q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban832 (_rows : EastFast q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban833 (_rows : EastFast q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban834 (_rows : EastFast q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban835 (_rows : EastFast q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban836 (_rows : EastFast q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban867 (_rows : EastFast q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban870 (_rows : EastFast q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban872 (_rows : EastFast q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban882 (_rows : EastFast q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban884 (_rows : EastFast q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban961 (_rows : EastFast q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban977 (_rows : EastFast q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban992 (_rows : EastFast q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1120 (_rows : EastFast q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1253 (_rows : EastFast q) : hit1253 q → False :=
  fun h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1256 (_rows : EastFast q) : hit1256 q → False :=
  fun h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1257 (_rows : EastFast q) : hit1257 q → False :=
  fun h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1263 (_rows : EastFast q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1264 (_rows : EastFast q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1265 (_rows : EastFast q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1266 (_rows : EastFast q) : hit1266 q → False :=
  fun h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban1267 (_rows : EastFast q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1269 (_rows : EastFast q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban1271 (_rows : EastFast q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1272 (_rows : EastFast q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1274 (_rows : EastFast q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1279 (_rows : EastFast q) : hit1279 q → False :=
  fun h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1280 (_rows : EastFast q) : hit1280 q → False :=
  fun h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1281 (_rows : EastFast q) : hit1281 q → False :=
  fun h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1283 (_rows : EastFast q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1286 (_rows : EastFast q) : hit1286 q → False :=
  fun h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1289 (_rows : EastFast q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1362 (_rows : EastFast q) : hit1362 q → False :=
  fun h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1364 (_rows : EastFast q) : hit1364 q → False :=
  fun h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1370 (_rows : EastFast q) : hit1370 q → False :=
  fun h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1372 (_rows : EastFast q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1405 (_rows : EastFast q) : hit1405 q → False :=
  fun h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1407 (_rows : EastFast q) : hit1407 q → False :=
  fun h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1408 (_rows : EastFast q) : hit1408 q → False :=
  fun h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1415 (_rows : EastFast q) : hit1415 q → False :=
  fun h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1420 (_rows : EastFast q) : hit1420 q → False :=
  fun h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1431 (_rows : EastFast q) : hit1431 q → False :=
  fun h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1441 (_rows : EastFast q) : hit1441 q → False :=
  fun h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban1442 (_rows : EastFast q) : hit1442 q → False :=
  fun h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban1443 (_rows : EastFast q) : hit1443 q → False :=
  fun h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1444 (_rows : EastFast q) : hit1444 q → False :=
  fun h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1448 (_rows : EastFast q) : hit1448 q → False :=
  fun h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1451 (_rows : EastFast q) : hit1451 q → False :=
  fun h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1456_n1436 (_rows : EastFast q) : hit1456 q → ¬ hit1436 q → False :=
  fun h1456 h1436 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1436 h1436)) (rowBound68 _rows)) rfl

theorem ban1455_n1179 (_rows : EastFast q) : hit1455 q → ¬ hit1179 q → False :=
  fun h1455 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1179 h1179)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1455_n1204 (_rows : EastFast q) : hit1455 q → ¬ hit1204 q → False :=
  fun h1455 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1204 h1204)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1422 (_rows : EastFast q) : hit1453 q → ¬ hit1422 q → False :=
  fun h1453 h1422 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1422 h1422)) (rowBound68 _rows)) rfl

theorem ban1452_n1421 (_rows : EastFast q) : hit1452 q → ¬ hit1421 q → False :=
  fun h1452 h1421 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1421 h1421)) (rowBound68 _rows)) rfl

theorem ban1450_n1412 (_rows : EastFast q) : hit1450 q → ¬ hit1412 q → False :=
  fun h1450 h1412 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1412 h1412)) (rowBound68 _rows)) rfl

theorem ban1449_n1410 (_rows : EastFast q) : hit1449 q → ¬ hit1410 q → False :=
  fun h1449 h1410 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1410 h1410)) (rowBound68 _rows)) rfl

theorem ban1447_n186 (_rows : EastFast q) : hit1447 q → ¬ hit186 q → False :=
  fun h1447 h186 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down186 h186)) (rowBound64 _rows)) rfl

theorem ban1446_n168 (_rows : EastFast q) : hit1446 q → ¬ hit168 q → False :=
  fun h1446 h168 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down168 h168)) (rowBound64 _rows)) rfl

theorem ban1434_n1423 (_rows : EastFast q) : hit1434 q → ¬ hit1423 q → False :=
  fun h1434 h1423 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1423 h1423)) (rowBound42 _rows)) rfl

theorem ban1428_n407 (_rows : EastFast q) : hit1428 q → ¬ hit407 q → False :=
  fun h1428 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down407 h407)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1428_n1404 (_rows : EastFast q) : hit1428 q → ¬ hit1404 q → False :=
  fun h1428 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1404 h1404)) (down1404 h1404)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban1423_n1418 (_rows : EastFast q) : hit1423 q → ¬ hit1418 q → False :=
  fun h1423 h1418 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1418 h1418)) (rowBound2 _rows)) rfl

theorem ban1419_n1417 (_rows : EastFast q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound42 _rows)) rfl

theorem ban1417_n532 (_rows : EastFast q) : hit1417 q → ¬ hit532 q → False :=
  fun h1417 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down532 h532)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1417_n1404 (_rows : EastFast q) : hit1417 q → ¬ hit1404 q → False :=
  fun h1417 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1404 h1404)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1417_n1418 (_rows : EastFast q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound58 _rows)) rfl

theorem ban1413_n396 (_rows : EastFast q) : hit1413 q → ¬ hit396 q → False :=
  fun h1413 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down396 h396)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1413_n1404 (_rows : EastFast q) : hit1413 q → ¬ hit1404 q → False :=
  fun h1413 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1404 h1404)) (down1404 h1404)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1411_n392 (_rows : EastFast q) : hit1411 q → ¬ hit392 q → False :=
  fun h1411 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down392 h392)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1409_n390 (_rows : EastFast q) : hit1409 q → ¬ hit390 q → False :=
  fun h1409 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down390 h390)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1398_n1391 (_rows : EastFast q) : hit1398 q → ¬ hit1391 q → False :=
  fun h1398 h1391 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1391 h1391)) (rowBound42 _rows)) rfl

theorem ban1395_n6 (_rows : EastFast q) : hit1395 q → ¬ hit6 q → False :=
  fun h1395 h6 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down6 h6)) (rowBound64 _rows)) rfl

theorem ban1394_n6 (_rows : EastFast q) : hit1394 q → ¬ hit6 q → False :=
  fun h1394 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down6 h6)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1393_n2 (_rows : EastFast q) : hit1393 q → ¬ hit2 q → False :=
  fun h1393 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2 h2)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1393_n1387 (_rows : EastFast q) : hit1393 q → ¬ hit1387 q → False :=
  fun h1393 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1387 h1387)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1392_n1391 (_rows : EastFast q) : hit1392 q → ¬ hit1391 q → False :=
  fun h1392 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1391 h1391)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1390_n1391 (_rows : EastFast q) : hit1390 q → ¬ hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1388_n1391 (_rows : EastFast q) : hit1388 q → ¬ hit1391 q → False :=
  fun h1388 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1391 h1391)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban1385_n6 (_rows : EastFast q) : hit1385 q → ¬ hit6 q → False :=
  fun h1385 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down6 h6)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1384_n1391 (_rows : EastFast q) : hit1384 q → ¬ hit1391 q → False :=
  fun h1384 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1391 h1391)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1382_n1461 (_rows : EastFast q) : hit1382 q → ¬ hit1461 q → False :=
  fun h1382 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1461 h1461)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban1380_n1461 (_rows : EastFast q) : hit1380 q → ¬ hit1461 q → False :=
  fun h1380 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1461 h1461)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban1379_n1378 (_rows : EastFast q) : hit1379 q → ¬ hit1378 q → False :=
  fun h1379 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1378 h1378)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1379_n1461 (_rows : EastFast q) : hit1379 q → ¬ hit1461 q → False :=
  fun h1379 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1461 h1461)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1378_n1211 (_rows : EastFast q) : hit1378 q → ¬ hit1211 q → False :=
  fun h1378 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1211 h1211)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1378_n1461 (_rows : EastFast q) : hit1378 q → ¬ hit1461 q → False :=
  fun h1378 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1461 h1461)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1461 (_rows : EastFast q) : hit1377 q → ¬ hit1461 q → False :=
  fun h1377 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1461 h1461)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1376_n1218 (_rows : EastFast q) : hit1376 q → ¬ hit1218 q → False :=
  fun h1376 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1218 h1218)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1376_n1461 (_rows : EastFast q) : hit1376 q → ¬ hit1461 q → False :=
  fun h1376 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1461 h1461)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban1375_n35 (_rows : EastFast q) : hit1375 q → ¬ hit35 q → False :=
  fun h1375 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down35 h35)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n70 (_rows : EastFast q) : hit1375 q → ¬ hit70 q → False :=
  fun h1375 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down70 h70)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n72 (_rows : EastFast q) : hit1375 q → ¬ hit72 q → False :=
  fun h1375 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down72 h72)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n122 (_rows : EastFast q) : hit1375 q → ¬ hit122 q → False :=
  fun h1375 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down122 h122)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n123 (_rows : EastFast q) : hit1375 q → ¬ hit123 q → False :=
  fun h1375 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down123 h123)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n321 (_rows : EastFast q) : hit1375 q → ¬ hit321 q → False :=
  fun h1375 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down321 h321)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n331 (_rows : EastFast q) : hit1375 q → ¬ hit331 q → False :=
  fun h1375 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down331 h331)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n497 (_rows : EastFast q) : hit1375 q → ¬ hit497 q → False :=
  fun h1375 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down497 h497)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n607 (_rows : EastFast q) : hit1375 q → ¬ hit607 q → False :=
  fun h1375 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down607 h607)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n1245 (_rows : EastFast q) : hit1375 q → ¬ hit1245 q → False :=
  fun h1375 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1245 h1245)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1375_n1250 (_rows : EastFast q) : hit1375 q → ¬ hit1250 q → False :=
  fun h1375 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1250 h1250)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n1261 (_rows : EastFast q) : hit1375 q → ¬ hit1261 q → False :=
  fun h1375 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1261 h1261)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n1298 (_rows : EastFast q) : hit1375 q → ¬ hit1298 q → False :=
  fun h1375 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1298 h1298)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1375_n1417 (_rows : EastFast q) : hit1375 q → ¬ hit1417 q → False :=
  fun h1375 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1417 h1417)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n1430 (_rows : EastFast q) : hit1375 q → ¬ hit1430 q → False :=
  fun h1375 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1430 h1430)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_n1436 (_rows : EastFast q) : hit1375 q → ¬ hit1436 q → False :=
  fun h1375 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1436 h1436)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1374_n1295 (_rows : EastFast q) : hit1374 q → ¬ hit1295 q → False :=
  fun h1374 h1295 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1295 h1295)) (rowBound64 _rows)) rfl

theorem ban1371_n174 (_rows : EastFast q) : hit1371 q → ¬ hit174 q → False :=
  fun h1371 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down174 h174)) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n397 (_rows : EastFast q) : hit1371 q → ¬ hit397 q → False :=
  fun h1371 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down397 h397)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n430 (_rows : EastFast q) : hit1371 q → ¬ hit430 q → False :=
  fun h1371 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down430 h430)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n731 (_rows : EastFast q) : hit1371 q → ¬ hit731 q → False :=
  fun h1371 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down731 h731)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n854 (_rows : EastFast q) : hit1371 q → ¬ hit854 q → False :=
  fun h1371 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down854 h854)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1371_n951 (_rows : EastFast q) : hit1371 q → ¬ hit951 q → False :=
  fun h1371 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n971 (_rows : EastFast q) : hit1371 q → ¬ hit971 q → False :=
  fun h1371 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1158 (_rows : EastFast q) : hit1371 q → ¬ hit1158 q → False :=
  fun h1371 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1158 h1158)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1166 (_rows : EastFast q) : hit1371 q → ¬ hit1166 q → False :=
  fun h1371 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1166 h1166)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1169 (_rows : EastFast q) : hit1371 q → ¬ hit1169 q → False :=
  fun h1371 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1169 h1169)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1193 (_rows : EastFast q) : hit1371 q → ¬ hit1193 q → False :=
  fun h1371 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1193 h1193)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1371_n1288 (_rows : EastFast q) : hit1371 q → ¬ hit1288 q → False :=
  fun h1371 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1288 h1288)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1371_n1413 (_rows : EastFast q) : hit1371 q → ¬ hit1413 q → False :=
  fun h1371 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1413 h1413)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1414 (_rows : EastFast q) : hit1371 q → ¬ hit1414 q → False :=
  fun h1371 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1414 h1414)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1417 (_rows : EastFast q) : hit1371 q → ¬ hit1417 q → False :=
  fun h1371 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1417 h1417)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1454 (_rows : EastFast q) : hit1371 q → ¬ hit1454 q → False :=
  fun h1371 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1454 h1454)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_n1410 (_rows : EastFast q) : hit1369 q → ¬ hit1410 q → False :=
  fun h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1410 h1410)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1369_n1417 (_rows : EastFast q) : hit1369 q → ¬ hit1417 q → False :=
  fun h1369 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1417 h1417)) (rowBound35 _rows)) (rowBound68 _rows)) rfl

theorem ban1367_n1416 (_rows : EastFast q) : hit1367 q → ¬ hit1416 q → False :=
  fun h1367 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1416 h1416)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_n1422 (_rows : EastFast q) : hit1366 q → ¬ hit1422 q → False :=
  fun h1366 h1422 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1422 h1422)) (rowBound58 _rows)) rfl

theorem ban1363_n398 (_rows : EastFast q) : hit1363 q → ¬ hit398 q → False :=
  fun h1363 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down398 h398)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1363_n1164 (_rows : EastFast q) : hit1363 q → ¬ hit1164 q → False :=
  fun h1363 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1164 h1164)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1166 (_rows : EastFast q) : hit1363 q → ¬ hit1166 q → False :=
  fun h1363 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1166 h1166)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n1164 (_rows : EastFast q) : hit1353 q → ¬ hit1164 q → False :=
  fun h1353 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1164 h1164)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1353_n1166 (_rows : EastFast q) : hit1353 q → ¬ hit1166 q → False :=
  fun h1353 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1166 h1166)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1353_n1173 (_rows : EastFast q) : hit1353 q → ¬ hit1173 q → False :=
  fun h1353 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1173 h1173)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1352_n1172 (_rows : EastFast q) : hit1352 q → ¬ hit1172 q → False :=
  fun h1352 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1172 h1172)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1352_n1335 (_rows : EastFast q) : hit1352 q → ¬ hit1335 q → False :=
  fun h1352 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1335 h1335)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1351_n1171 (_rows : EastFast q) : hit1351 q → ¬ hit1171 q → False :=
  fun h1351 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1171 h1171)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1351_n1304 (_rows : EastFast q) : hit1351 q → ¬ hit1304 q → False :=
  fun h1351 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1304 h1304)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1351_n1334 (_rows : EastFast q) : hit1351 q → ¬ hit1334 q → False :=
  fun h1351 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1334 h1334)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1350_n1166 (_rows : EastFast q) : hit1350 q → ¬ hit1166 q → False :=
  fun h1350 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1166 h1166)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1350_n1174 (_rows : EastFast q) : hit1350 q → ¬ hit1174 q → False :=
  fun h1350 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1174 h1174)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1349_n1166 (_rows : EastFast q) : hit1349 q → ¬ hit1166 q → False :=
  fun h1349 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1166 h1166)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1348_n1174 (_rows : EastFast q) : hit1348 q → ¬ hit1174 q → False :=
  fun h1348 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1174 h1174)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1347_n1172 (_rows : EastFast q) : hit1347 q → ¬ hit1172 q → False :=
  fun h1347 h1172 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1172 h1172)) (rowBound58 _rows)) rfl

theorem ban1347_n1335 (_rows : EastFast q) : hit1347 q → ¬ hit1335 q → False :=
  fun h1347 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1335 h1335)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1346_n1171 (_rows : EastFast q) : hit1346 q → ¬ hit1171 q → False :=
  fun h1346 h1171 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1171 h1171)) (rowBound58 _rows)) rfl

theorem ban1346_n1334 (_rows : EastFast q) : hit1346 q → ¬ hit1334 q → False :=
  fun h1346 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1334 h1334)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1345_n1166 (_rows : EastFast q) : hit1345 q → ¬ hit1166 q → False :=
  fun h1345 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1166 h1166)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1345_n1174 (_rows : EastFast q) : hit1345 q → ¬ hit1174 q → False :=
  fun h1345 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1174 h1174)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1343_n1174 (_rows : EastFast q) : hit1343 q → ¬ hit1174 q → False :=
  fun h1343 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1174 h1174)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_n951 (_rows : EastFast q) : hit1341 q → ¬ hit951 q → False :=
  fun h1341 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down951 h951)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1341_n966 (_rows : EastFast q) : hit1341 q → ¬ hit966 q → False :=
  fun h1341 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down966 h966)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1341_n971 (_rows : EastFast q) : hit1341 q → ¬ hit971 q → False :=
  fun h1341 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1341_n1166 (_rows : EastFast q) : hit1341 q → ¬ hit1166 q → False :=
  fun h1341 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1166 h1166)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_n1166 (_rows : EastFast q) : hit1340 q → ¬ hit1166 q → False :=
  fun h1340 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1166 h1166)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1339_n731 (_rows : EastFast q) : hit1339 q → ¬ hit731 q → False :=
  fun h1339 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down731 h731)) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1339_n951 (_rows : EastFast q) : hit1339 q → ¬ hit951 q → False :=
  fun h1339 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down951 h951)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban1339_n1164 (_rows : EastFast q) : hit1339 q → ¬ hit1164 q → False :=
  fun h1339 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1164 h1164)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1339_n1169 (_rows : EastFast q) : hit1339 q → ¬ hit1169 q → False :=
  fun h1339 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1169 h1169)) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban1339_n1349 (_rows : EastFast q) : hit1339 q → ¬ hit1349 q → False :=
  fun h1339 h1349 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1349 h1349)) (rowBound56 _rows)) rfl

theorem ban1336_n731 (_rows : EastFast q) : hit1336 q → ¬ hit731 q → False :=
  fun h1336 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down731 h731)) (down731 h731)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1336_n941 (_rows : EastFast q) : hit1336 q → ¬ hit941 q → False :=
  fun h1336 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down941 h941)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1336_n951 (_rows : EastFast q) : hit1336 q → ¬ hit951 q → False :=
  fun h1336 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1336_n971 (_rows : EastFast q) : hit1336 q → ¬ hit971 q → False :=
  fun h1336 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down971 h971)) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1336_n1166 (_rows : EastFast q) : hit1336 q → ¬ hit1166 q → False :=
  fun h1336 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1166 h1166)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban1334_n1304 (_rows : EastFast q) : hit1334 q → ¬ hit1304 q → False :=
  fun h1334 h1304 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1304 h1304)) (rowBound64 _rows)) rfl

theorem ban1333_n1153 (_rows : EastFast q) : hit1333 q → ¬ hit1153 q → False :=
  fun h1333 h1153 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1153 h1153)) (rowBound58 _rows)) rfl

theorem ban1333_n1166 (_rows : EastFast q) : hit1333 q → ¬ hit1166 q → False :=
  fun h1333 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1166 h1166)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban1333_n1303 (_rows : EastFast q) : hit1333 q → ¬ hit1303 q → False :=
  fun h1333 h1303 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1303 h1303)) (rowBound64 _rows)) rfl

theorem ban1331_n1005 (_rows : EastFast q) : hit1331 q → ¬ hit1005 q → False :=
  fun h1331 h1005 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1005 h1005)) (rowBound5 _rows)) rfl

theorem ban1331_n1018 (_rows : EastFast q) : hit1331 q → ¬ hit1018 q → False :=
  fun h1331 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1018 h1018)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1331_n1052 (_rows : EastFast q) : hit1331 q → ¬ hit1052 q → False :=
  fun h1331 h1052 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1052 h1052)) (rowBound58 _rows)) rfl

theorem ban1330_n1005 (_rows : EastFast q) : hit1330 q → ¬ hit1005 q → False :=
  fun h1330 h1005 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1005 h1005)) (rowBound4 _rows)) rfl

theorem ban1330_n1050 (_rows : EastFast q) : hit1330 q → ¬ hit1050 q → False :=
  fun h1330 h1050 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1050 h1050)) (rowBound58 _rows)) rfl

theorem ban1330_n1051 (_rows : EastFast q) : hit1330 q → ¬ hit1051 q → False :=
  fun h1330 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1051 h1051)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1330_n1312 (_rows : EastFast q) : hit1330 q → ¬ hit1312 q → False :=
  fun h1330 h1312 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1312 h1312)) (rowBound62 _rows)) rfl

theorem ban1328_n1041 (_rows : EastFast q) : hit1328 q → ¬ hit1041 q → False :=
  fun h1328 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1041 h1041)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1327_n1000 (_rows : EastFast q) : hit1327 q → ¬ hit1000 q → False :=
  fun h1327 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1000 h1000)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1327_n1002 (_rows : EastFast q) : hit1327 q → ¬ hit1002 q → False :=
  fun h1327 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1002 h1002)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1327_n1013 (_rows : EastFast q) : hit1327 q → ¬ hit1013 q → False :=
  fun h1327 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1013 h1013)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1327_n1020 (_rows : EastFast q) : hit1327 q → ¬ hit1020 q → False :=
  fun h1327 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1020 h1020)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1327_n1035 (_rows : EastFast q) : hit1327 q → ¬ hit1035 q → False :=
  fun h1327 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1035 h1035)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1327_n1318 (_rows : EastFast q) : hit1327 q → ¬ hit1318 q → False :=
  fun h1327 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1318 h1318)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1325_n1002 (_rows : EastFast q) : hit1325 q → ¬ hit1002 q → False :=
  fun h1325 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1002 h1002)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1324_n1010 (_rows : EastFast q) : hit1324 q → ¬ hit1010 q → False :=
  fun h1324 h1010 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1010 h1010)) (rowBound58 _rows)) rfl

theorem ban1323_n995 (_rows : EastFast q) : hit1323 q → ¬ hit995 q → False :=
  fun h1323 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down995 h995)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1323_n1008 (_rows : EastFast q) : hit1323 q → ¬ hit1008 q → False :=
  fun h1323 h1008 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1008 h1008)) (rowBound58 _rows)) rfl

theorem ban1323_n1019 (_rows : EastFast q) : hit1323 q → ¬ hit1019 q → False :=
  fun h1323 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1019 h1019)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_n1025 (_rows : EastFast q) : hit1323 q → ¬ hit1025 q → False :=
  fun h1323 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1025 h1025)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_n1304 (_rows : EastFast q) : hit1323 q → ¬ hit1304 q → False :=
  fun h1323 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1304 h1304)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban1321_n1013 (_rows : EastFast q) : hit1321 q → ¬ hit1013 q → False :=
  fun h1321 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1013 h1013)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1319_n34 (_rows : EastFast q) : hit1319 q → ¬ hit34 q → False :=
  fun h1319 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down34 h34)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1319_n949 (_rows : EastFast q) : hit1319 q → ¬ hit949 q → False :=
  fun h1319 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down949 h949)) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n951 (_rows : EastFast q) : hit1319 q → ¬ hit951 q → False :=
  fun h1319 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down951 h951)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n999 (_rows : EastFast q) : hit1319 q → ¬ hit999 q → False :=
  fun h1319 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down999 h999)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1319_n1004 (_rows : EastFast q) : hit1319 q → ¬ hit1004 q → False :=
  fun h1319 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1004 h1004)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1318_n966 (_rows : EastFast q) : hit1318 q → ¬ hit966 q → False :=
  fun h1318 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down966 h966)) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban1318_n1000 (_rows : EastFast q) : hit1318 q → ¬ hit1000 q → False :=
  fun h1318 h1000 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1000 h1000)) (rowBound58 _rows)) rfl

theorem ban1318_n1002 (_rows : EastFast q) : hit1318 q → ¬ hit1002 q → False :=
  fun h1318 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1002 h1002)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1318_n1006 (_rows : EastFast q) : hit1318 q → ¬ hit1006 q → False :=
  fun h1318 h1006 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1006 h1006)) (rowBound4 _rows)) rfl

theorem ban1318_n1013 (_rows : EastFast q) : hit1318 q → ¬ hit1013 q → False :=
  fun h1318 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1013 h1013)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1318_n1035 (_rows : EastFast q) : hit1318 q → ¬ hit1035 q → False :=
  fun h1318 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1035 h1035)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1318_n1051 (_rows : EastFast q) : hit1318 q → ¬ hit1051 q → False :=
  fun h1318 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1051 h1051)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1316_n1004 (_rows : EastFast q) : hit1316 q → ¬ hit1004 q → False :=
  fun h1316 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1004 h1004)) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban1316_n1007 (_rows : EastFast q) : hit1316 q → ¬ hit1007 q → False :=
  fun h1316 h1007 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1007 h1007)) (rowBound1 _rows)) rfl

theorem ban1314_n994 (_rows : EastFast q) : hit1314 q → ¬ hit994 q → False :=
  fun h1314 h994 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down994 h994)) (rowBound58 _rows)) rfl

theorem ban1314_n1002 (_rows : EastFast q) : hit1314 q → ¬ hit1002 q → False :=
  fun h1314 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1002 h1002)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban1314_n1013 (_rows : EastFast q) : hit1314 q → ¬ hit1013 q → False :=
  fun h1314 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1013 h1013)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban1314_n1303 (_rows : EastFast q) : hit1314 q → ¬ hit1303 q → False :=
  fun h1314 h1303 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1303 h1303)) (rowBound62 _rows)) rfl

theorem ban1312_1436 (_rows : EastFast q) : hit1312 q → hit1436 q → False :=
  fun h1312 h1436 => Strict.close (Strict.combine (up1312 h1312) (Strict.weak (up1436 h1436))) rfl

theorem ban1310_n1311 (_rows : EastFast q) : hit1310 q → ¬ hit1311 q → False :=
  fun h1310 h1311 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1311 h1311)) (rowBound44 _rows)) rfl

theorem ban1303_n1311 (_rows : EastFast q) : hit1303 q → ¬ hit1311 q → False :=
  fun h1303 h1311 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1311 h1311)) (rowBound35 _rows)) rfl

theorem ban1301_n1017 (_rows : EastFast q) : hit1301 q → ¬ hit1017 q → False :=
  fun h1301 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1017 h1017)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1301_n1048 (_rows : EastFast q) : hit1301 q → ¬ hit1048 q → False :=
  fun h1301 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1048 h1048)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1300_n413 (_rows : EastFast q) : hit1300 q → ¬ hit413 q → False :=
  fun h1300 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down413 h413)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1297_n146 (_rows : EastFast q) : hit1297 q → ¬ hit146 q → False :=
  fun h1297 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down146 h146)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1297_n176 (_rows : EastFast q) : hit1297 q → ¬ hit176 q → False :=
  fun h1297 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down176 h176)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban1297_n1229 (_rows : EastFast q) : hit1297 q → ¬ hit1229 q → False :=
  fun h1297 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1229 h1229)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1293_n235 (_rows : EastFast q) : hit1293 q → ¬ hit235 q → False :=
  fun h1293 h235 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down235 h235)) (rowBound1 _rows)) rfl

theorem ban1291_n1290 (_rows : EastFast q) : hit1291 q → ¬ hit1290 q → False :=
  fun h1291 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1290 h1290)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1288_n400 (_rows : EastFast q) : hit1288 q → ¬ hit400 q → False :=
  fun h1288 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down400 h400)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1288_n854 (_rows : EastFast q) : hit1288 q → ¬ hit854 q → False :=
  fun h1288 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down854 h854)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1287_n174 (_rows : EastFast q) : hit1287 q → ¬ hit174 q → False :=
  fun h1287 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down174 h174)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban1287_n951 (_rows : EastFast q) : hit1287 q → ¬ hit951 q → False :=
  fun h1287 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1287_n963 (_rows : EastFast q) : hit1287 q → ¬ hit963 q → False :=
  fun h1287 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down963 h963)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1287_n1166 (_rows : EastFast q) : hit1287 q → ¬ hit1166 q → False :=
  fun h1287 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1166 h1166)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1284_n189 (_rows : EastFast q) : hit1284 q → ¬ hit189 q → False :=
  fun h1284 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down189 h189)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1282_n34 (_rows : EastFast q) : hit1282 q → ¬ hit34 q → False :=
  fun h1282 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down34 h34)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1282_n70 (_rows : EastFast q) : hit1282 q → ¬ hit70 q → False :=
  fun h1282 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down70 h70)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1282_n176 (_rows : EastFast q) : hit1282 q → ¬ hit176 q → False :=
  fun h1282 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down176 h176)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1282_n202 (_rows : EastFast q) : hit1282 q → ¬ hit202 q → False :=
  fun h1282 h202 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down202 h202)) (rowBound58 _rows)) rfl

theorem ban1282_n321 (_rows : EastFast q) : hit1282 q → ¬ hit321 q → False :=
  fun h1282 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down321 h321)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1282_n331 (_rows : EastFast q) : hit1282 q → ¬ hit331 q → False :=
  fun h1282 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down331 h331)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1282_n410 (_rows : EastFast q) : hit1282 q → ¬ hit410 q → False :=
  fun h1282 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down410 h410)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1282_n497 (_rows : EastFast q) : hit1282 q → ¬ hit497 q → False :=
  fun h1282 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down497 h497)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1282_n517 (_rows : EastFast q) : hit1282 q → ¬ hit517 q → False :=
  fun h1282 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down517 h517)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1282_n636 (_rows : EastFast q) : hit1282 q → ¬ hit636 q → False :=
  fun h1282 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down636 h636)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1282_n1227 (_rows : EastFast q) : hit1282 q → ¬ hit1227 q → False :=
  fun h1282 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1227 h1227)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1282_n1229 (_rows : EastFast q) : hit1282 q → ¬ hit1229 q → False :=
  fun h1282 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1229 h1229)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1282_n1417 (_rows : EastFast q) : hit1282 q → ¬ hit1417 q → False :=
  fun h1282 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1417 h1417)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban1282_n1418 (_rows : EastFast q) : hit1282 q → ¬ hit1418 q → False :=
  fun h1282 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1418 h1418)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1278_n413 (_rows : EastFast q) : hit1278 q → ¬ hit413 q → False :=
  fun h1278 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down413 h413)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban1276_n1252 (_rows : EastFast q) : hit1276 q → ¬ hit1252 q → False :=
  fun h1276 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1252 h1252)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1275_n1251 (_rows : EastFast q) : hit1275 q → ¬ hit1251 q → False :=
  fun h1275 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1251 h1251)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1273_n416 (_rows : EastFast q) : hit1273 q → ¬ hit416 q → False :=
  fun h1273 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down416 h416)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1270_n158 (_rows : EastFast q) : hit1270 q → ¬ hit158 q → False :=
  fun h1270 h158 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down158 h158)) (rowBound58 _rows)) rfl

theorem ban1270_n636 (_rows : EastFast q) : hit1270 q → ¬ hit636 q → False :=
  fun h1270 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down636 h636)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1270_n941 (_rows : EastFast q) : hit1270 q → ¬ hit941 q → False :=
  fun h1270 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down941 h941)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1270_n951 (_rows : EastFast q) : hit1270 q → ¬ hit951 q → False :=
  fun h1270 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down951 h951)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1270_n963 (_rows : EastFast q) : hit1270 q → ¬ hit963 q → False :=
  fun h1270 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down963 h963)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1270_n1417 (_rows : EastFast q) : hit1270 q → ¬ hit1417 q → False :=
  fun h1270 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1417 h1417)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1262_n189 (_rows : EastFast q) : hit1262 q → ¬ hit189 q → False :=
  fun h1262 h189 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down189 h189)) (rowBound1 _rows)) rfl

theorem ban1262_n1013 (_rows : EastFast q) : hit1262 q → ¬ hit1013 q → False :=
  fun h1262 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1013 h1013)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_n174 (_rows : EastFast q) : hit1254 q → ¬ hit174 q → False :=
  fun h1254 h174 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down174 h174)) (rowBound1 _rows)) rfl

theorem ban1250_n34 (_rows : EastFast q) : hit1250 q → ¬ hit34 q → False :=
  fun h1250 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down34 h34)) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1250_n146 (_rows : EastFast q) : hit1250 q → ¬ hit146 q → False :=
  fun h1250 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down146 h146)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1225 (_rows : EastFast q) : hit1249 q → ¬ hit1225 q → False :=
  fun h1249 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1225 h1225)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1248_n1224 (_rows : EastFast q) : hit1248 q → ¬ hit1224 q → False :=
  fun h1248 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1224 h1224)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1247_n34 (_rows : EastFast q) : hit1247 q → ¬ hit34 q → False :=
  fun h1247 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down34 h34)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1247_n122 (_rows : EastFast q) : hit1247 q → ¬ hit122 q → False :=
  fun h1247 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down122 h122)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1247_n146 (_rows : EastFast q) : hit1247 q → ¬ hit146 q → False :=
  fun h1247 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down146 h146)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1246_n34 (_rows : EastFast q) : hit1246 q → ¬ hit34 q → False :=
  fun h1246 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down34 h34)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1246_n146 (_rows : EastFast q) : hit1246 q → ¬ hit146 q → False :=
  fun h1246 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down146 h146)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban1245_n34 (_rows : EastFast q) : hit1245 q → ¬ hit34 q → False :=
  fun h1245 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1245_n146 (_rows : EastFast q) : hit1245 q → ¬ hit146 q → False :=
  fun h1245 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down146 h146)) (rowBound2 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1245_n321 (_rows : EastFast q) : hit1245 q → ¬ hit321 q → False :=
  fun h1245 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down321 h321)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1244_n146 (_rows : EastFast q) : hit1244 q → ¬ hit146 q → False :=
  fun h1244 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down146 h146)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban1243_n146 (_rows : EastFast q) : hit1243 q → ¬ hit146 q → False :=
  fun h1243 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down146 h146)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_n127 (_rows : EastFast q) : hit1242 q → ¬ hit127 q → False :=
  fun h1242 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down127 h127)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1242_n146 (_rows : EastFast q) : hit1242 q → ¬ hit146 q → False :=
  fun h1242 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down146 h146)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1242_n164 (_rows : EastFast q) : hit1242 q → ¬ hit164 q → False :=
  fun h1242 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down164 h164)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1242_n1445 (_rows : EastFast q) : hit1242 q → ¬ hit1445 q → False :=
  fun h1242 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1445 h1445)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n146 (_rows : EastFast q) : hit1241 q → ¬ hit146 q → False :=
  fun h1241 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down146 h146)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1239_n146 (_rows : EastFast q) : hit1239 q → ¬ hit146 q → False :=
  fun h1239 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down146 h146)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1238_n146 (_rows : EastFast q) : hit1238 q → ¬ hit146 q → False :=
  fun h1238 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down146 h146)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_n1223 (_rows : EastFast q) : hit1238 q → ¬ hit1223 q → False :=
  fun h1238 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1223 h1223)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban1237_n130 (_rows : EastFast q) : hit1237 q → ¬ hit130 q → False :=
  fun h1237 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down130 h130)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1237_n1223 (_rows : EastFast q) : hit1237 q → ¬ hit1223 q → False :=
  fun h1237 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1223 h1223)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1236_n1225 (_rows : EastFast q) : hit1236 q → ¬ hit1225 q → False :=
  fun h1236 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1225 h1225)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1235_n1224 (_rows : EastFast q) : hit1235 q → ¬ hit1224 q → False :=
  fun h1235 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1224 h1224)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1234_n34 (_rows : EastFast q) : hit1234 q → ¬ hit34 q → False :=
  fun h1234 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down34 h34)) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1233_n1227 (_rows : EastFast q) : hit1233 q → ¬ hit1227 q → False :=
  fun h1233 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1227 h1227)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1232_n1219 (_rows : EastFast q) : hit1232 q → ¬ hit1219 q → False :=
  fun h1232 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1219 h1219)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban1231_n1219 (_rows : EastFast q) : hit1231 q → ¬ hit1219 q → False :=
  fun h1231 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1219 h1219)) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem ban1230_n1229 (_rows : EastFast q) : hit1230 q → ¬ hit1229 q → False :=
  fun h1230 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1229 h1229)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1230_n1232 (_rows : EastFast q) : hit1230 q → ¬ hit1232 q → False :=
  fun h1230 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1232 h1232)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1228_n34 (_rows : EastFast q) : hit1228 q → ¬ hit34 q → False :=
  fun h1228 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down34 h34)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1228_n146 (_rows : EastFast q) : hit1228 q → ¬ hit146 q → False :=
  fun h1228 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down146 h146)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1228_n1229 (_rows : EastFast q) : hit1228 q → ¬ hit1229 q → False :=
  fun h1228 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1229 h1229)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1228_n1232 (_rows : EastFast q) : hit1228 q → ¬ hit1232 q → False :=
  fun h1228 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1232 h1232)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n34 (_rows : EastFast q) : hit1226 q → ¬ hit34 q → False :=
  fun h1226 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down34 h34)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban1226_n146 (_rows : EastFast q) : hit1226 q → ¬ hit146 q → False :=
  fun h1226 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down146 h146)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1226_n1229 (_rows : EastFast q) : hit1226 q → ¬ hit1229 q → False :=
  fun h1226 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1229 h1229)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1226_n1232 (_rows : EastFast q) : hit1226 q → ¬ hit1232 q → False :=
  fun h1226 h1232 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1232 h1232)) (rowBound56 _rows)) rfl

theorem ban1221_n1219 (_rows : EastFast q) : hit1221 q → ¬ hit1219 q → False :=
  fun h1221 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1219 h1219)) (down1219 h1219)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1217_n3 (_rows : EastFast q) : hit1217 q → ¬ hit3 q → False :=
  fun h1217 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down3 h3)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_n7 (_rows : EastFast q) : hit1217 q → ¬ hit7 q → False :=
  fun h1217 h7 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down7 h7)) (rowBound58 _rows)) rfl

theorem ban1216_n3 (_rows : EastFast q) : hit1216 q → ¬ hit3 q → False :=
  fun h1216 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down3 h3)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_n2 (_rows : EastFast q) : hit1214 q → ¬ hit2 q → False :=
  fun h1214 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2 h2)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1214_n1209 (_rows : EastFast q) : hit1214 q → ¬ hit1209 q → False :=
  fun h1214 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1209 h1209)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1213_n3 (_rows : EastFast q) : hit1213 q → ¬ hit3 q → False :=
  fun h1213 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down3 h3)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1213_n4 (_rows : EastFast q) : hit1213 q → ¬ hit4 q → False :=
  fun h1213 h4 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down4 h4)) (rowBound4 _rows)) rfl

theorem ban1210_n2 (_rows : EastFast q) : hit1210 q → ¬ hit2 q → False :=
  fun h1210 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2 h2)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1210_n4 (_rows : EastFast q) : hit1210 q → ¬ hit4 q → False :=
  fun h1210 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down4 h4)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1210_n8 (_rows : EastFast q) : hit1210 q → ¬ hit8 q → False :=
  fun h1210 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down8 h8)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1210_n1211 (_rows : EastFast q) : hit1210 q → ¬ hit1211 q → False :=
  fun h1210 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1211 h1211)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1210_n1213 (_rows : EastFast q) : hit1210 q → ¬ hit1213 q → False :=
  fun h1210 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1213 h1213)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban1210_n1461 (_rows : EastFast q) : hit1210 q → ¬ hit1461 q → False :=
  fun h1210 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1461 h1461)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1209_n2 (_rows : EastFast q) : hit1209 q → ¬ hit2 q → False :=
  fun h1209 h2 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down2 h2)) (rowBound58 _rows)) rfl

theorem ban1209_n4 (_rows : EastFast q) : hit1209 q → ¬ hit4 q → False :=
  fun h1209 h4 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down4 h4)) (rowBound0 _rows)) rfl

theorem ban1208_n3 (_rows : EastFast q) : hit1208 q → ¬ hit3 q → False :=
  fun h1208 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down3 h3)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1207_n1389 (_rows : EastFast q) : hit1207 q → ¬ hit1389 q → False :=
  fun h1207 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1389 h1389)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1206_n4 (_rows : EastFast q) : hit1206 q → ¬ hit4 q → False :=
  fun h1206 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down4 h4)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban1206_n8 (_rows : EastFast q) : hit1206 q → ¬ hit8 q → False :=
  fun h1206 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down8 h8)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1206_n1213 (_rows : EastFast q) : hit1206 q → ¬ hit1213 q → False :=
  fun h1206 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1213 h1213)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1206_n1218 (_rows : EastFast q) : hit1206 q → ¬ hit1218 q → False :=
  fun h1206 h1218 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1218 h1218)) (rowBound64 _rows)) rfl

theorem ban1205_1261 (_rows : EastFast q) : hit1205 q → hit1261 q → False :=
  fun h1205 h1261 => Strict.close (Strict.combine (up1205 h1205) (Strict.weak (up1261 h1261))) rfl

theorem ban1205_n1195 (_rows : EastFast q) : hit1205 q → ¬ hit1195 q → False :=
  fun h1205 h1195 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1195 h1195)) (rowBound6 _rows)) rfl

theorem ban1204_n1173 (_rows : EastFast q) : hit1204 q → ¬ hit1173 q → False :=
  fun h1204 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1173 h1173)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1203_n1178 (_rows : EastFast q) : hit1203 q → ¬ hit1178 q → False :=
  fun h1203 h1178 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1178 h1178)) (rowBound68 _rows)) rfl

theorem ban1203_n1186 (_rows : EastFast q) : hit1203 q → ¬ hit1186 q → False :=
  fun h1203 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1186 h1186)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1203_n1198 (_rows : EastFast q) : hit1203 q → ¬ hit1198 q → False :=
  fun h1203 h1198 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1198 h1198)) (rowBound42 _rows)) rfl

theorem ban1202_n1171 (_rows : EastFast q) : hit1202 q → ¬ hit1171 q → False :=
  fun h1202 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1171 h1171)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1202_n1177 (_rows : EastFast q) : hit1202 q → ¬ hit1177 q → False :=
  fun h1202 h1177 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1177 h1177)) (rowBound68 _rows)) rfl

theorem ban1202_n1185 (_rows : EastFast q) : hit1202 q → ¬ hit1185 q → False :=
  fun h1202 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1185 h1185)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1202_n1197 (_rows : EastFast q) : hit1202 q → ¬ hit1197 q → False :=
  fun h1202 h1197 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1197 h1197)) (rowBound42 _rows)) rfl

theorem ban1201_n478 (_rows : EastFast q) : hit1201 q → ¬ hit478 q → False :=
  fun h1201 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down478 h478)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1201_n1174 (_rows : EastFast q) : hit1201 q → ¬ hit1174 q → False :=
  fun h1201 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1174 h1174)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1201_n1181 (_rows : EastFast q) : hit1201 q → ¬ hit1181 q → False :=
  fun h1201 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1181 h1181)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1201_n1204 (_rows : EastFast q) : hit1201 q → ¬ hit1204 q → False :=
  fun h1201 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1204 h1204)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1200_n1195 (_rows : EastFast q) : hit1200 q → ¬ hit1195 q → False :=
  fun h1200 h1195 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1195 h1195)) (rowBound4 _rows)) rfl

theorem ban1199_n1173 (_rows : EastFast q) : hit1199 q → ¬ hit1173 q → False :=
  fun h1199 h1173 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1173 h1173)) (rowBound68 _rows)) rfl

theorem ban1199_n1195 (_rows : EastFast q) : hit1199 q → ¬ hit1195 q → False :=
  fun h1199 h1195 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1195 h1195)) (rowBound2 _rows)) rfl

theorem ban1197_n1171 (_rows : EastFast q) : hit1197 q → ¬ hit1171 q → False :=
  fun h1197 h1171 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1171 h1171)) (rowBound68 _rows)) rfl

theorem ban1196_n731 (_rows : EastFast q) : hit1196 q → ¬ hit731 q → False :=
  fun h1196 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down731 h731)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1196_n1166 (_rows : EastFast q) : hit1196 q → ¬ hit1166 q → False :=
  fun h1196 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1166 h1166)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1196_n1181 (_rows : EastFast q) : hit1196 q → ¬ hit1181 q → False :=
  fun h1196 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1181 h1181)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1196_n1205 (_rows : EastFast q) : hit1196 q → ¬ hit1205 q → False :=
  fun h1196 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1205 h1205)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1194_n1166 (_rows : EastFast q) : hit1194 q → ¬ hit1166 q → False :=
  fun h1194 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1166 h1166)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1194_n1174 (_rows : EastFast q) : hit1194 q → ¬ hit1174 q → False :=
  fun h1194 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1174 h1174)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1194_n1200 (_rows : EastFast q) : hit1194 q → ¬ hit1200 q → False :=
  fun h1194 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1200 h1200)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1194_n1344 (_rows : EastFast q) : hit1194 q → ¬ hit1344 q → False :=
  fun h1194 h1344 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1344 h1344)) (rowBound68 _rows)) rfl

theorem ban1192_n951 (_rows : EastFast q) : hit1192 q → ¬ hit951 q → False :=
  fun h1192 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down951 h951)) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1192_n971 (_rows : EastFast q) : hit1192 q → ¬ hit971 q → False :=
  fun h1192 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1192_n1166 (_rows : EastFast q) : hit1192 q → ¬ hit1166 q → False :=
  fun h1192 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1166 h1166)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1192_n1169 (_rows : EastFast q) : hit1192 q → ¬ hit1169 q → False :=
  fun h1192 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1169 h1169)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1191_n731 (_rows : EastFast q) : hit1191 q → ¬ hit731 q → False :=
  fun h1191 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down731 h731)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1191_n971 (_rows : EastFast q) : hit1191 q → ¬ hit971 q → False :=
  fun h1191 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down971 h971)) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1191_n1166 (_rows : EastFast q) : hit1191 q → ¬ hit1166 q → False :=
  fun h1191 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1166 h1166)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1191_n1169 (_rows : EastFast q) : hit1191 q → ¬ hit1169 q → False :=
  fun h1191 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1169 h1169)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban1191_n1181 (_rows : EastFast q) : hit1191 q → ¬ hit1181 q → False :=
  fun h1191 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1181 h1181)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1191_n1205 (_rows : EastFast q) : hit1191 q → ¬ hit1205 q → False :=
  fun h1191 h1205 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1205 h1205)) (rowBound58 _rows)) rfl

theorem ban1190_n1160 (_rows : EastFast q) : hit1190 q → ¬ hit1160 q → False :=
  fun h1190 h1160 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1160 h1160)) (rowBound68 _rows)) rfl

theorem ban1189_n1159 (_rows : EastFast q) : hit1189 q → ¬ hit1159 q → False :=
  fun h1189 h1159 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1159 h1159)) (rowBound68 _rows)) rfl

theorem ban1188_n723 (_rows : EastFast q) : hit1188 q → ¬ hit723 q → False :=
  fun h1188 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down723 h723)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1188_n727 (_rows : EastFast q) : hit1188 q → ¬ hit727 q → False :=
  fun h1188 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down727 h727)) (down727 h727)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1188_n731 (_rows : EastFast q) : hit1188 q → ¬ hit731 q → False :=
  fun h1188 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down731 h731)) (down731 h731)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1188_n1158 (_rows : EastFast q) : hit1188 q → ¬ hit1158 q → False :=
  fun h1188 h1158 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1158 h1158)) (rowBound68 _rows)) rfl

theorem ban1188_n1159 (_rows : EastFast q) : hit1188 q → ¬ hit1159 q → False :=
  fun h1188 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1159 h1159)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban1188_n1160 (_rows : EastFast q) : hit1188 q → ¬ hit1160 q → False :=
  fun h1188 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1160 h1160)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1188_n1174 (_rows : EastFast q) : hit1188 q → ¬ hit1174 q → False :=
  fun h1188 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1174 h1174)) (down1174 h1174)) (down1174 h1174)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1188_n1190 (_rows : EastFast q) : hit1188 q → ¬ hit1190 q → False :=
  fun h1188 h1190 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1190 h1190)) (rowBound72 _rows)) rfl

theorem ban1187_n1166 (_rows : EastFast q) : hit1187 q → ¬ hit1166 q → False :=
  fun h1187 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1166 h1166)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1185_n1154 (_rows : EastFast q) : hit1185 q → ¬ hit1154 q → False :=
  fun h1185 h1154 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1154 h1154)) (rowBound68 _rows)) rfl

theorem ban1184_n1153 (_rows : EastFast q) : hit1184 q → ¬ hit1153 q → False :=
  fun h1184 h1153 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1153 h1153)) (rowBound68 _rows)) rfl

theorem ban1183_n1164 (_rows : EastFast q) : hit1183 q → ¬ hit1164 q → False :=
  fun h1183 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1164 h1164)) (down1164 h1164)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1183_n1166 (_rows : EastFast q) : hit1183 q → ¬ hit1166 q → False :=
  fun h1183 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1166 h1166)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_n1169 (_rows : EastFast q) : hit1183 q → ¬ hit1169 q → False :=
  fun h1183 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1169 h1169)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1182_n1173 (_rows : EastFast q) : hit1182 q → ¬ hit1173 q → False :=
  fun h1182 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1173 h1173)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1182_n1175 (_rows : EastFast q) : hit1182 q → ¬ hit1175 q → False :=
  fun h1182 h1175 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1175 h1175)) (rowBound42 _rows)) rfl

theorem ban1181_n1174 (_rows : EastFast q) : hit1181 q → ¬ hit1174 q → False :=
  fun h1181 h1174 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1174 h1174)) (rowBound42 _rows)) rfl

theorem ban1178_n1172 (_rows : EastFast q) : hit1178 q → ¬ hit1172 q → False :=
  fun h1178 h1172 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1172 h1172)) (rowBound42 _rows)) rfl

theorem ban1177_n1171 (_rows : EastFast q) : hit1177 q → ¬ hit1171 q → False :=
  fun h1177 h1171 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1171 h1171)) (rowBound42 _rows)) rfl

theorem ban1176_n1164 (_rows : EastFast q) : hit1176 q → ¬ hit1164 q → False :=
  fun h1176 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1164 h1164)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1176_n1166 (_rows : EastFast q) : hit1176 q → ¬ hit1166 q → False :=
  fun h1176 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1166 h1166)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_n1169 (_rows : EastFast q) : hit1176 q → ¬ hit1169 q → False :=
  fun h1176 h1169 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1169 h1169)) (rowBound54 _rows)) rfl

theorem ban1175_n1164 (_rows : EastFast q) : hit1175 q → ¬ hit1164 q → False :=
  fun h1175 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1164 h1164)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1175_n1173 (_rows : EastFast q) : hit1175 q → ¬ hit1173 q → False :=
  fun h1175 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1173 h1173)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1170_n1164 (_rows : EastFast q) : hit1170 q → ¬ hit1164 q → False :=
  fun h1170 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1164 h1164)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1170_n1166 (_rows : EastFast q) : hit1170 q → ¬ hit1166 q → False :=
  fun h1170 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1166 h1166)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban1170_n1169 (_rows : EastFast q) : hit1170 q → ¬ hit1169 q → False :=
  fun h1170 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1169 h1169)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1169_n1166 (_rows : EastFast q) : hit1169 q → ¬ hit1166 q → False :=
  fun h1169 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1166 h1166)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1168_n1166 (_rows : EastFast q) : hit1168 q → ¬ hit1166 q → False :=
  fun h1168 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1166 h1166)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1168_n1174 (_rows : EastFast q) : hit1168 q → ¬ hit1174 q → False :=
  fun h1168 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1174 h1174)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1168_n1344 (_rows : EastFast q) : hit1168 q → ¬ hit1344 q → False :=
  fun h1168 h1344 => Strict.close (Strict.combine (up1168 h1168) (down1344 h1344)) rfl

theorem ban1165_n1166 (_rows : EastFast q) : hit1165 q → ¬ hit1166 q → False :=
  fun h1165 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1166 h1166)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1163_n1166 (_rows : EastFast q) : hit1163 q → ¬ hit1166 q → False :=
  fun h1163 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1166 h1166)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1162_n970 (_rows : EastFast q) : hit1162 q → ¬ hit970 q → False :=
  fun h1162 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down970 h970)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban1158_n1159 (_rows : EastFast q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound70 _rows)) rfl

theorem ban1158_n1160 (_rows : EastFast q) : hit1158 q → ¬ hit1160 q → False :=
  fun h1158 h1160 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1160 h1160)) (rowBound72 _rows)) rfl

theorem ban1157_n1166 (_rows : EastFast q) : hit1157 q → ¬ hit1166 q → False :=
  fun h1157 h1166 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1166 h1166)) (rowBound54 _rows)) rfl

theorem ban1157_n1344 (_rows : EastFast q) : hit1157 q → ¬ hit1344 q → False :=
  fun h1157 h1344 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1344 h1344)) (rowBound3 _rows)) rfl

theorem ban1155_n1153 (_rows : EastFast q) : hit1155 q → ¬ hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1153 h1153)) (rowBound70 _rows)) rfl

theorem ban1155_n1335 (_rows : EastFast q) : hit1155 q → ¬ hit1335 q → False :=
  fun h1155 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1335 h1335)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1152_n1153 (_rows : EastFast q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound72 _rows)) rfl

theorem ban1152_n1159 (_rows : EastFast q) : hit1152 q → ¬ hit1159 q → False :=
  fun h1152 h1159 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1159 h1159)) (rowBound62 _rows)) rfl

theorem ban1152_n1171 (_rows : EastFast q) : hit1152 q → ¬ hit1171 q → False :=
  fun h1152 h1171 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1171 h1171)) (rowBound56 _rows)) rfl

theorem ban1151_n478 (_rows : EastFast q) : hit1151 q → ¬ hit478 q → False :=
  fun h1151 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down478 h478)) (down478 h478)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban1151_n731 (_rows : EastFast q) : hit1151 q → ¬ hit731 q → False :=
  fun h1151 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down731 h731)) (down731 h731)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban1151_n1020 (_rows : EastFast q) : hit1151 q → ¬ hit1020 q → False :=
  fun h1151 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1020 h1020)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_n1035 (_rows : EastFast q) : hit1151 q → ¬ hit1035 q → False :=
  fun h1151 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1035 h1035)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1151_n1123 (_rows : EastFast q) : hit1151 q → ¬ hit1123 q → False :=
  fun h1151 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1123 h1123)) (down1123 h1123)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban1151_n1148 (_rows : EastFast q) : hit1151 q → ¬ hit1148 q → False :=
  fun h1151 h1148 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1148 h1148)) (rowBound58 _rows)) rfl

theorem ban1150_n478 (_rows : EastFast q) : hit1150 q → ¬ hit478 q → False :=
  fun h1150 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down478 h478)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1150_n1123 (_rows : EastFast q) : hit1150 q → ¬ hit1123 q → False :=
  fun h1150 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1123 h1123)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1149_n1140 (_rows : EastFast q) : hit1149 q → ¬ hit1140 q → False :=
  fun h1149 h1140 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (rowBound42 _rows)) rfl

theorem ban1148_n973 (_rows : EastFast q) : hit1148 q → ¬ hit973 q → False :=
  fun h1148 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down973 h973)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1148_n1135 (_rows : EastFast q) : hit1148 q → ¬ hit1135 q → False :=
  fun h1148 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1148_n1149 (_rows : EastFast q) : hit1148 q → ¬ hit1149 q → False :=
  fun h1148 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1149 h1149)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1145_n969 (_rows : EastFast q) : hit1145 q → ¬ hit969 q → False :=
  fun h1145 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down969 h969)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1144_n478 (_rows : EastFast q) : hit1144 q → ¬ hit478 q → False :=
  fun h1144 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down478 h478)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1144_n484 (_rows : EastFast q) : hit1144 q → ¬ hit484 q → False :=
  fun h1144 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down484 h484)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1144_n731 (_rows : EastFast q) : hit1144 q → ¬ hit731 q → False :=
  fun h1144 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down731 h731)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1142_n1125 (_rows : EastFast q) : hit1142 q → ¬ hit1125 q → False :=
  fun h1142 h1125 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1125 h1125)) (rowBound42 _rows)) rfl

theorem ban1141_n1123 (_rows : EastFast q) : hit1141 q → ¬ hit1123 q → False :=
  fun h1141 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1123 h1123)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1136_n1135 (_rows : EastFast q) : hit1136 q → ¬ hit1135 q → False :=
  fun h1136 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1135 h1135)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1136_n1140 (_rows : EastFast q) : hit1136 q → ¬ hit1140 q → False :=
  fun h1136 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1140 h1140)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1136_n1149 (_rows : EastFast q) : hit1136 q → ¬ hit1149 q → False :=
  fun h1136 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1149 h1149)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1132_n1123 (_rows : EastFast q) : hit1132 q → ¬ hit1123 q → False :=
  fun h1132 h1123 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1123 h1123)) (rowBound54 _rows)) rfl

theorem ban1127_n479 (_rows : EastFast q) : hit1127 q → ¬ hit479 q → False :=
  fun h1127 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down479 h479)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1127_n1123 (_rows : EastFast q) : hit1127 q → ¬ hit1123 q → False :=
  fun h1127 h1123 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1123 h1123)) (rowBound2 _rows)) rfl

theorem ban1124_n718 (_rows : EastFast q) : hit1124 q → ¬ hit718 q → False :=
  fun h1124 h718 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down718 h718)) (rowBound36 _rows)) rfl

theorem ban1124_n951 (_rows : EastFast q) : hit1124 q → ¬ hit951 q → False :=
  fun h1124 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down951 h951)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1124_n971 (_rows : EastFast q) : hit1124 q → ¬ hit971 q → False :=
  fun h1124 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1123_n478 (_rows : EastFast q) : hit1123 q → ¬ hit478 q → False :=
  fun h1123 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down478 h478)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1123_n731 (_rows : EastFast q) : hit1123 q → ¬ hit731 q → False :=
  fun h1123 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down731 h731)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1123_n1311 (_rows : EastFast q) : hit1123 q → ¬ hit1311 q → False :=
  fun h1123 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1311 h1311)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1122_n730 (_rows : EastFast q) : hit1122 q → ¬ hit730 q → False :=
  fun h1122 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down730 h730)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1122_n951 (_rows : EastFast q) : hit1122 q → ¬ hit951 q → False :=
  fun h1122 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1121_n730 (_rows : EastFast q) : hit1121 q → ¬ hit730 q → False :=
  fun h1121 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down730 h730)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1121_n731 (_rows : EastFast q) : hit1121 q → ¬ hit731 q → False :=
  fun h1121 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down731 h731)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1119_n478 (_rows : EastFast q) : hit1119 q → ¬ hit478 q → False :=
  fun h1119 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down478 h478)) (down478 h478)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1119_n731 (_rows : EastFast q) : hit1119 q → ¬ hit731 q → False :=
  fun h1119 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down731 h731)) (down731 h731)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban1119_n1123 (_rows : EastFast q) : hit1119 q → ¬ hit1123 q → False :=
  fun h1119 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1123 h1123)) (down1123 h1123)) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_n731 (_rows : EastFast q) : hit1117 q → ¬ hit731 q → False :=
  fun h1117 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down731 h731)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1117_n1123 (_rows : EastFast q) : hit1117 q → ¬ hit1123 q → False :=
  fun h1117 h1123 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1123 h1123)) (rowBound44 _rows)) rfl

theorem ban1116_n724 (_rows : EastFast q) : hit1116 q → ¬ hit724 q → False :=
  fun h1116 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down724 h724)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1116_n941 (_rows : EastFast q) : hit1116 q → ¬ hit941 q → False :=
  fun h1116 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down941 h941)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1116_n951 (_rows : EastFast q) : hit1116 q → ¬ hit951 q → False :=
  fun h1116 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1116_n963 (_rows : EastFast q) : hit1116 q → ¬ hit963 q → False :=
  fun h1116 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down963 h963)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1116_n1166 (_rows : EastFast q) : hit1116 q → ¬ hit1166 q → False :=
  fun h1116 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1166 h1166)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n718 (_rows : EastFast q) : hit1115 q → ¬ hit718 q → False :=
  fun h1115 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down718 h718)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1115_n731 (_rows : EastFast q) : hit1115 q → ¬ hit731 q → False :=
  fun h1115 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down731 h731)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1115_n951 (_rows : EastFast q) : hit1115 q → ¬ hit951 q → False :=
  fun h1115 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1115_n1121 (_rows : EastFast q) : hit1115 q → ¬ hit1121 q → False :=
  fun h1115 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1121 h1121)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1114_n392 (_rows : EastFast q) : hit1114 q → ¬ hit392 q → False :=
  fun h1114 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down392 h392)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1113_n714 (_rows : EastFast q) : hit1113 q → ¬ hit714 q → False :=
  fun h1113 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down714 h714)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1113_n731 (_rows : EastFast q) : hit1113 q → ¬ hit731 q → False :=
  fun h1113 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down731 h731)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban1112_n390 (_rows : EastFast q) : hit1112 q → ¬ hit390 q → False :=
  fun h1112 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down390 h390)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1111_n1017 (_rows : EastFast q) : hit1111 q → ¬ hit1017 q → False :=
  fun h1111 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1017 h1017)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1111_n1026 (_rows : EastFast q) : hit1111 q → ¬ hit1026 q → False :=
  fun h1111 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1026 h1026)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1111_n1042 (_rows : EastFast q) : hit1111 q → ¬ hit1042 q → False :=
  fun h1111 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1042 h1042)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1110_n1109 (_rows : EastFast q) : hit1110 q → ¬ hit1109 q → False :=
  fun h1110 h1109 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1109 h1109)) (rowBound58 _rows)) rfl

theorem ban1109_n1025 (_rows : EastFast q) : hit1109 q → ¬ hit1025 q → False :=
  fun h1109 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1025 h1025)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1108_n1034 (_rows : EastFast q) : hit1108 q → ¬ hit1034 q → False :=
  fun h1108 h1034 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1034 h1034)) (rowBound68 _rows)) rfl

theorem ban1108_n1035 (_rows : EastFast q) : hit1108 q → ¬ hit1035 q → False :=
  fun h1108 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1035 h1035)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1107_n1025 (_rows : EastFast q) : hit1107 q → ¬ hit1025 q → False :=
  fun h1107 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1025 h1025)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1106_1367 (_rows : EastFast q) : hit1106 q → hit1367 q → False :=
  fun h1106 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1367 h1367))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1106_n1039 (_rows : EastFast q) : hit1106 q → ¬ hit1039 q → False :=
  fun h1106 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1039 h1039)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1105_n1016 (_rows : EastFast q) : hit1105 q → ¬ hit1016 q → False :=
  fun h1105 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1016 h1016)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1104_n321 (_rows : EastFast q) : hit1104 q → ¬ hit321 q → False :=
  fun h1104 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down321 h321)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1104_n478 (_rows : EastFast q) : hit1104 q → ¬ hit478 q → False :=
  fun h1104 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down478 h478)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1104_n1012 (_rows : EastFast q) : hit1104 q → ¬ hit1012 q → False :=
  fun h1104 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1012 h1012)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1104_n1020 (_rows : EastFast q) : hit1104 q → ¬ hit1020 q → False :=
  fun h1104 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1020 h1020)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_n1035 (_rows : EastFast q) : hit1104 q → ¬ hit1035 q → False :=
  fun h1104 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1035 h1035)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1104_n1103 (_rows : EastFast q) : hit1104 q → ¬ hit1103 q → False :=
  fun h1104 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1103 h1103)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1101_n731 (_rows : EastFast q) : hit1101 q → ¬ hit731 q → False :=
  fun h1101 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down731 h731)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1101_n1002 (_rows : EastFast q) : hit1101 q → ¬ hit1002 q → False :=
  fun h1101 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1002 h1002)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1101_n1035 (_rows : EastFast q) : hit1101 q → ¬ hit1035 q → False :=
  fun h1101 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1035 h1035)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1100_n478 (_rows : EastFast q) : hit1100 q → ¬ hit478 q → False :=
  fun h1100 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down478 h478)) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1100_n731 (_rows : EastFast q) : hit1100 q → ¬ hit731 q → False :=
  fun h1100 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down731 h731)) (rowBound2 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1100_n1002 (_rows : EastFast q) : hit1100 q → ¬ hit1002 q → False :=
  fun h1100 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1002 h1002)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1100_n1004 (_rows : EastFast q) : hit1100 q → ¬ hit1004 q → False :=
  fun h1100 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1004 h1004)) (rowBound2 _rows)) (rowBound68 _rows)) rfl

theorem ban1100_n1019 (_rows : EastFast q) : hit1100 q → ¬ hit1019 q → False :=
  fun h1100 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1019 h1019)) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban1097_n1080 (_rows : EastFast q) : hit1097 q → ¬ hit1080 q → False :=
  fun h1097 h1080 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1080 h1080)) (rowBound1 _rows)) rfl

theorem ban1094_n72 (_rows : EastFast q) : hit1094 q → ¬ hit72 q → False :=
  fun h1094 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down72 h72)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1094_n1004 (_rows : EastFast q) : hit1094 q → ¬ hit1004 q → False :=
  fun h1094 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1004 h1004)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban1094_n1062 (_rows : EastFast q) : hit1094 q → ¬ hit1062 q → False :=
  fun h1094 h1062 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1062 h1062)) (rowBound66 _rows)) rfl

theorem ban1094_n1065 (_rows : EastFast q) : hit1094 q → ¬ hit1065 q → False :=
  fun h1094 h1065 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1065 h1065)) (rowBound7 _rows)) rfl

theorem ban1094_n1075 (_rows : EastFast q) : hit1094 q → ¬ hit1075 q → False :=
  fun h1094 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1075 h1075)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban1093_n1083 (_rows : EastFast q) : hit1093 q → ¬ hit1083 q → False :=
  fun h1093 h1083 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1083 h1083)) (rowBound42 _rows)) rfl

theorem ban1091_n1062 (_rows : EastFast q) : hit1091 q → ¬ hit1062 q → False :=
  fun h1091 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1062 h1062)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1091_n1074 (_rows : EastFast q) : hit1091 q → ¬ hit1074 q → False :=
  fun h1091 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1074 h1074)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1091_n1080 (_rows : EastFast q) : hit1091 q → ¬ hit1080 q → False :=
  fun h1091 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (down1080 h1080)) (down1080 h1080)) (down1080 h1080)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1090_1259 (_rows : EastFast q) : hit1090 q → hit1259 q → False :=
  fun h1090 h1259 => Strict.close (Strict.combine (up1090 h1090) (Strict.weak (up1259 h1259))) rfl

theorem ban1089_n1061 (_rows : EastFast q) : hit1089 q → ¬ hit1061 q → False :=
  fun h1089 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1061 h1061)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1087_n1072 (_rows : EastFast q) : hit1087 q → ¬ hit1072 q → False :=
  fun h1087 h1072 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1072 h1072)) (rowBound42 _rows)) rfl

theorem ban1087_n1082 (_rows : EastFast q) : hit1087 q → ¬ hit1082 q → False :=
  fun h1087 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1082 h1082)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1084_n34 (_rows : EastFast q) : hit1084 q → ¬ hit34 q → False :=
  fun h1084 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down34 h34)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_n1059 (_rows : EastFast q) : hit1084 q → ¬ hit1059 q → False :=
  fun h1084 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1059 h1059)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1084_n1062 (_rows : EastFast q) : hit1084 q → ¬ hit1062 q → False :=
  fun h1084 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1062 h1062)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1084_n1065 (_rows : EastFast q) : hit1084 q → ¬ hit1065 q → False :=
  fun h1084 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1065 h1065)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_n1075 (_rows : EastFast q) : hit1084 q → ¬ hit1075 q → False :=
  fun h1084 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1075 h1075)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_n1085 (_rows : EastFast q) : hit1084 q → ¬ hit1085 q → False :=
  fun h1084 h1085 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1085 h1085)) (rowBound70 _rows)) rfl

theorem ban1081_n1080 (_rows : EastFast q) : hit1081 q → ¬ hit1080 q → False :=
  fun h1081 h1080 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1080 h1080)) (rowBound58 _rows)) rfl

theorem ban1080_n1083 (_rows : EastFast q) : hit1080 q → ¬ hit1083 q → False :=
  fun h1080 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1083 h1083)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1076_n1075 (_rows : EastFast q) : hit1076 q → ¬ hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1075 h1075)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1076_n1080 (_rows : EastFast q) : hit1076 q → ¬ hit1080 q → False :=
  fun h1076 h1080 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1080 h1080)) (rowBound68 _rows)) rfl

theorem ban1072_n1082 (_rows : EastFast q) : hit1072 q → ¬ hit1082 q → False :=
  fun h1072 h1082 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1082 h1082)) (rowBound68 _rows)) rfl

theorem ban1069_n34 (_rows : EastFast q) : hit1069 q → ¬ hit34 q → False :=
  fun h1069 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down34 h34)) (rowBound2 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1069_n122 (_rows : EastFast q) : hit1069 q → ¬ hit122 q → False :=
  fun h1069 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down122 h122)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1069_n1060 (_rows : EastFast q) : hit1069 q → ¬ hit1060 q → False :=
  fun h1069 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1060 h1060)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1069_n1062 (_rows : EastFast q) : hit1069 q → ¬ hit1062 q → False :=
  fun h1069 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1062 h1062)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1069_n1065 (_rows : EastFast q) : hit1069 q → ¬ hit1065 q → False :=
  fun h1069 h1065 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1065 h1065)) (rowBound54 _rows)) rfl

theorem ban1069_n1075 (_rows : EastFast q) : hit1069 q → ¬ hit1075 q → False :=
  fun h1069 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1075 h1075)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1068_n1064 (_rows : EastFast q) : hit1068 q → ¬ hit1064 q → False :=
  fun h1068 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1064 h1064)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1067_n1075 (_rows : EastFast q) : hit1067 q → ¬ hit1075 q → False :=
  fun h1067 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1075 h1075)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1065_n1075 (_rows : EastFast q) : hit1065 q → ¬ hit1075 q → False :=
  fun h1065 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1075 h1075)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1064_n1061 (_rows : EastFast q) : hit1064 q → ¬ hit1061 q → False :=
  fun h1064 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1061 h1061)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1063_n122 (_rows : EastFast q) : hit1063 q → ¬ hit122 q → False :=
  fun h1063 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down122 h122)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1063_n999 (_rows : EastFast q) : hit1063 q → ¬ hit999 q → False :=
  fun h1063 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down999 h999)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1063_n1062 (_rows : EastFast q) : hit1063 q → ¬ hit1062 q → False :=
  fun h1063 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1062 h1062)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1063_n1065 (_rows : EastFast q) : hit1063 q → ¬ hit1065 q → False :=
  fun h1063 h1065 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1065 h1065)) (rowBound56 _rows)) rfl

theorem ban1063_n1075 (_rows : EastFast q) : hit1063 q → ¬ hit1075 q → False :=
  fun h1063 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1075 h1075)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban1063_n1169 (_rows : EastFast q) : hit1063 q → ¬ hit1169 q → False :=
  fun h1063 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1169 h1169)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1062_1299 (_rows : EastFast q) : hit1062 q → hit1299 q → False :=
  fun h1062 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1299 h1299))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1062_n1035 (_rows : EastFast q) : hit1062 q → ¬ hit1035 q → False :=
  fun h1062 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1035 h1035)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1062_n1164 (_rows : EastFast q) : hit1062 q → ¬ hit1164 q → False :=
  fun h1062 h1164 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1164 h1164)) (rowBound62 _rows)) rfl

theorem ban1060_1428 (_rows : EastFast q) : hit1060 q → hit1428 q → False :=
  fun h1060 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1428 h1428))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1060_1413 (_rows : EastFast q) : hit1060 q → hit1413 q → False :=
  fun h1060 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1413 h1413))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1060_1298 (_rows : EastFast q) : hit1060 q → hit1298 q → False :=
  fun h1060 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1298 h1298))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1060_1288 (_rows : EastFast q) : hit1060 q → hit1288 q → False :=
  fun h1060 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1288 h1288))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1060_1258 (_rows : EastFast q) : hit1060 q → hit1258 q → False :=
  fun h1060 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1258 h1258))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1060_1254 (_rows : EastFast q) : hit1060 q → hit1254 q → False :=
  fun h1060 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1254 h1254))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1060_n1064 (_rows : EastFast q) : hit1060 q → ¬ hit1064 q → False :=
  fun h1060 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1064 h1064)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban1060_n1065 (_rows : EastFast q) : hit1060 q → ¬ hit1065 q → False :=
  fun h1060 h1065 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1065 h1065)) (rowBound6 _rows)) rfl

theorem ban1059_n121 (_rows : EastFast q) : hit1059 q → ¬ hit121 q → False :=
  fun h1059 h121 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down121 h121)) (rowBound60 _rows)) rfl

theorem ban1059_n998 (_rows : EastFast q) : hit1059 q → ¬ hit998 q → False :=
  fun h1059 h998 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down998 h998)) (rowBound64 _rows)) rfl

theorem ban1059_n1065 (_rows : EastFast q) : hit1059 q → ¬ hit1065 q → False :=
  fun h1059 h1065 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1065 h1065)) (rowBound3 _rows)) rfl

theorem ban1059_n1075 (_rows : EastFast q) : hit1059 q → ¬ hit1075 q → False :=
  fun h1059 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1075 h1075)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1059_n1080 (_rows : EastFast q) : hit1059 q → ¬ hit1080 q → False :=
  fun h1059 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1080 h1080)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban1059_n1083 (_rows : EastFast q) : hit1059 q → ¬ hit1083 q → False :=
  fun h1059 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1083 h1083)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1059_n1097 (_rows : EastFast q) : hit1059 q → ¬ hit1097 q → False :=
  fun h1059 h1097 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1097 h1097)) (rowBound68 _rows)) rfl

theorem ban1059_n1321 (_rows : EastFast q) : hit1059 q → ¬ hit1321 q → False :=
  fun h1059 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1321 h1321)) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban1058_n1078 (_rows : EastFast q) : hit1058 q → ¬ hit1078 q → False :=
  fun h1058 h1078 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1078 h1078)) (rowBound1 _rows)) rfl

theorem ban1057_n1055 (_rows : EastFast q) : hit1057 q → ¬ hit1055 q → False :=
  fun h1057 h1055 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1055 h1055)) (rowBound70 _rows)) rfl

theorem ban1057_n1078 (_rows : EastFast q) : hit1057 q → ¬ hit1078 q → False :=
  fun h1057 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1078 h1078)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1054_n1055 (_rows : EastFast q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (rowBound72 _rows)) rfl

theorem ban1053_n72 (_rows : EastFast q) : hit1053 q → ¬ hit72 q → False :=
  fun h1053 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down72 h72)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1002 (_rows : EastFast q) : hit1053 q → ¬ hit1002 q → False :=
  fun h1053 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1002 h1002)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n1123 (_rows : EastFast q) : hit1053 q → ¬ hit1123 q → False :=
  fun h1053 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1123 h1123)) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban1051_1454 (_rows : EastFast q) : hit1051 q → hit1454 q → False :=
  fun h1051 h1454 => Strict.close (Strict.combine (up1051 h1051) (Strict.weak (up1454 h1454))) rfl

theorem ban1051_1375 (_rows : EastFast q) : hit1051 q → hit1375 q → False :=
  fun h1051 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1375 h1375))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1050_1429 (_rows : EastFast q) : hit1050 q → hit1429 q → False :=
  fun h1050 h1429 => Strict.close (Strict.combine (up1050 h1050) (Strict.weak (up1429 h1429))) rfl

theorem ban1050_n1051 (_rows : EastFast q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound68 _rows)) rfl

theorem ban1047_n1042 (_rows : EastFast q) : hit1047 q → ¬ hit1042 q → False :=
  fun h1047 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1042 h1042)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1045_n1022 (_rows : EastFast q) : hit1045 q → ¬ hit1022 q → False :=
  fun h1045 h1022 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1022 h1022)) (rowBound56 _rows)) rfl

theorem ban1045_n1025 (_rows : EastFast q) : hit1045 q → ¬ hit1025 q → False :=
  fun h1045 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1025 h1025)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1045_n1041 (_rows : EastFast q) : hit1045 q → ¬ hit1041 q → False :=
  fun h1045 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1041 h1041)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1044_n1005 (_rows : EastFast q) : hit1044 q → ¬ hit1005 q → False :=
  fun h1044 h1005 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1005 h1005)) (rowBound54 _rows)) rfl

theorem ban1044_n1036 (_rows : EastFast q) : hit1044 q → ¬ hit1036 q → False :=
  fun h1044 h1036 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1036 h1036)) (rowBound58 _rows)) rfl

theorem ban1044_n1052 (_rows : EastFast q) : hit1044 q → ¬ hit1052 q → False :=
  fun h1044 h1052 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1052 h1052)) (rowBound68 _rows)) rfl

theorem ban1043_n1000 (_rows : EastFast q) : hit1043 q → ¬ hit1000 q → False :=
  fun h1043 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1000 h1000)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban1043_n1012 (_rows : EastFast q) : hit1043 q → ¬ hit1012 q → False :=
  fun h1043 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1012 h1012)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1043_n1019 (_rows : EastFast q) : hit1043 q → ¬ hit1019 q → False :=
  fun h1043 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1019 h1019)) (down1019 h1019)) (down1019 h1019)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1043_n1020 (_rows : EastFast q) : hit1043 q → ¬ hit1020 q → False :=
  fun h1043 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_n1025 (_rows : EastFast q) : hit1043 q → ¬ hit1025 q → False :=
  fun h1043 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1025 h1025)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban1043_n1027 (_rows : EastFast q) : hit1043 q → ¬ hit1027 q → False :=
  fun h1043 h1027 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1027 h1027)) (rowBound42 _rows)) rfl

theorem ban1043_n1035 (_rows : EastFast q) : hit1043 q → ¬ hit1035 q → False :=
  fun h1043 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (down1035 h1035)) (down1035 h1035)) (down1035 h1035)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban1042_n1026 (_rows : EastFast q) : hit1042 q → ¬ hit1026 q → False :=
  fun h1042 h1026 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1026 h1026)) (rowBound42 _rows)) rfl

theorem ban1040_1375 (_rows : EastFast q) : hit1040 q → hit1375 q → False :=
  fun h1040 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1040_n1018 (_rows : EastFast q) : hit1040 q → ¬ hit1018 q → False :=
  fun h1040 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1018 h1018)) (down1018 h1018)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban1040_n1025 (_rows : EastFast q) : hit1040 q → ¬ hit1025 q → False :=
  fun h1040 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1025 h1025)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban1040_n1042 (_rows : EastFast q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (rowBound72 _rows)) rfl

theorem ban1039_1367 (_rows : EastFast q) : hit1039 q → hit1367 q → False :=
  fun h1039 h1367 => Strict.close (Strict.combine (up1039 h1039) (Strict.weak (up1367 h1367))) rfl

theorem ban1036_n1042 (_rows : EastFast q) : hit1036 q → ¬ hit1042 q → False :=
  fun h1036 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1042 h1042)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1036_n1049 (_rows : EastFast q) : hit1036 q → ¬ hit1049 q → False :=
  fun h1036 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1049 h1049)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1036_n1050 (_rows : EastFast q) : hit1036 q → ¬ hit1050 q → False :=
  fun h1036 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1050 h1050)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban1035_1375 (_rows : EastFast q) : hit1035 q → hit1375 q → False :=
  fun h1035 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1375 h1375))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1035_1371 (_rows : EastFast q) : hit1035 q → hit1371 q → False :=
  fun h1035 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1371 h1371))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1035_1298 (_rows : EastFast q) : hit1035 q → hit1298 q → False :=
  fun h1035 h1298 => Strict.close (Strict.combine (up1035 h1035) (Strict.weak (up1298 h1298))) rfl

theorem ban1034_1298 (_rows : EastFast q) : hit1034 q → hit1298 q → False :=
  fun h1034 h1298 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1298 h1298))) (rowBound68 _rows)) rfl

theorem ban1034_n1035 (_rows : EastFast q) : hit1034 q → ¬ hit1035 q → False :=
  fun h1034 h1035 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1035 h1035)) (rowBound68 _rows)) rfl

theorem ban1033_n1012 (_rows : EastFast q) : hit1033 q → ¬ hit1012 q → False :=
  fun h1033 h1012 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1012 h1012)) (rowBound42 _rows)) rfl

theorem ban1031_n1010 (_rows : EastFast q) : hit1031 q → ¬ hit1010 q → False :=
  fun h1031 h1010 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1010 h1010)) (rowBound42 _rows)) rfl

theorem ban1031_n1017 (_rows : EastFast q) : hit1031 q → ¬ hit1017 q → False :=
  fun h1031 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1017 h1017)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1031_n1020 (_rows : EastFast q) : hit1031 q → ¬ hit1020 q → False :=
  fun h1031 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1020 h1020)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1029_n1008 (_rows : EastFast q) : hit1029 q → ¬ hit1008 q → False :=
  fun h1029 h1008 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1008 h1008)) (rowBound42 _rows)) rfl

theorem ban1029_n1019 (_rows : EastFast q) : hit1029 q → ¬ hit1019 q → False :=
  fun h1029 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1019 h1019)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1028_n34 (_rows : EastFast q) : hit1028 q → ¬ hit34 q → False :=
  fun h1028 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down34 h34)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban1028_n951 (_rows : EastFast q) : hit1028 q → ¬ hit951 q → False :=
  fun h1028 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down951 h951)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban1028_n1002 (_rows : EastFast q) : hit1028 q → ¬ hit1002 q → False :=
  fun h1028 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1002 h1002)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban1028_n1004 (_rows : EastFast q) : hit1028 q → ¬ hit1004 q → False :=
  fun h1028 h1004 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1004 h1004)) (rowBound54 _rows)) rfl

theorem ban1028_n1019 (_rows : EastFast q) : hit1028 q → ¬ hit1019 q → False :=
  fun h1028 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down1019 h1019)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban1027_n1000 (_rows : EastFast q) : hit1027 q → ¬ hit1000 q → False :=
  fun h1027 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1000 h1000)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1027_n1035 (_rows : EastFast q) : hit1027 q → ¬ hit1035 q → False :=
  fun h1027 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1035 h1035)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1021_n1022 (_rows : EastFast q) : hit1021 q → ¬ hit1022 q → False :=
  fun h1021 h1022 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1022 h1022)) (rowBound70 _rows)) rfl

theorem ban1021_n1048 (_rows : EastFast q) : hit1021 q → ¬ hit1048 q → False :=
  fun h1021 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1048 h1048)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban1021_n1051 (_rows : EastFast q) : hit1021 q → ¬ hit1051 q → False :=
  fun h1021 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1051 h1051)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1010_n1017 (_rows : EastFast q) : hit1010 q → ¬ hit1017 q → False :=
  fun h1010 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1017 h1017)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1010_n1020 (_rows : EastFast q) : hit1010 q → ¬ hit1020 q → False :=
  fun h1010 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1020 h1020)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1010_n1048 (_rows : EastFast q) : hit1010 q → ¬ hit1048 q → False :=
  fun h1010 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1048 h1048)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban1008_n995 (_rows : EastFast q) : hit1008 q → ¬ hit995 q → False :=
  fun h1008 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down995 h995)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1007_n34 (_rows : EastFast q) : hit1007 q → ¬ hit34 q → False :=
  fun h1007 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down34 h34)) (rowBound2 _rows)) (rowBound60 _rows)) rfl

theorem ban1007_n951 (_rows : EastFast q) : hit1007 q → ¬ hit951 q → False :=
  fun h1007 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down951 h951)) (rowBound2 _rows)) (rowBound62 _rows)) rfl

theorem ban1007_n999 (_rows : EastFast q) : hit1007 q → ¬ hit999 q → False :=
  fun h1007 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down999 h999)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban1007_n1002 (_rows : EastFast q) : hit1007 q → ¬ hit1002 q → False :=
  fun h1007 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1002 h1002)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_n1004 (_rows : EastFast q) : hit1007 q → ¬ hit1004 q → False :=
  fun h1007 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1004 h1004)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1007_n1019 (_rows : EastFast q) : hit1007 q → ¬ hit1019 q → False :=
  fun h1007 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1019 h1019)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban1006_n1000 (_rows : EastFast q) : hit1006 q → ¬ hit1000 q → False :=
  fun h1006 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1000 h1000)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1006_n1002 (_rows : EastFast q) : hit1006 q → ¬ hit1002 q → False :=
  fun h1006 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1002 h1002)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban1006_n1035 (_rows : EastFast q) : hit1006 q → ¬ hit1035 q → False :=
  fun h1006 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1035 h1035)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1005_1429 (_rows : EastFast q) : hit1005 q → hit1429 q → False :=
  fun h1005 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1429 h1429))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1005_n1039 (_rows : EastFast q) : hit1005 q → ¬ hit1039 q → False :=
  fun h1005 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1039 h1039)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban1005_n1051 (_rows : EastFast q) : hit1005 q → ¬ hit1051 q → False :=
  fun h1005 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1051 h1051)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1005_n1311 (_rows : EastFast q) : hit1005 q → ¬ hit1311 q → False :=
  fun h1005 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1311 h1311)) (down1311 h1311)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1004_n727 (_rows : EastFast q) : hit1004 q → ¬ hit727 q → False :=
  fun h1004 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down727 h727)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban1004_n1035 (_rows : EastFast q) : hit1004 q → ¬ hit1035 q → False :=
  fun h1004 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1035 h1035)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1004_n1311 (_rows : EastFast q) : hit1004 q → ¬ hit1311 q → False :=
  fun h1004 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1311 h1311)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban1004_n1321 (_rows : EastFast q) : hit1004 q → ¬ hit1321 q → False :=
  fun h1004 h1321 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1321 h1321)) (rowBound42 _rows)) rfl

theorem ban1003_n1002 (_rows : EastFast q) : hit1003 q → ¬ hit1002 q → False :=
  fun h1003 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1002 h1002)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1003_n1013 (_rows : EastFast q) : hit1003 q → ¬ hit1013 q → False :=
  fun h1003 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1013 h1013)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban1001_n951 (_rows : EastFast q) : hit1001 q → ¬ hit951 q → False :=
  fun h1001 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down951 h951)) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban1001_n1002 (_rows : EastFast q) : hit1001 q → ¬ hit1002 q → False :=
  fun h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1002 h1002)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban1001_n1004 (_rows : EastFast q) : hit1001 q → ¬ hit1004 q → False :=
  fun h1001 h1004 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1004 h1004)) (rowBound58 _rows)) rfl

theorem ban1001_n1035 (_rows : EastFast q) : hit1001 q → ¬ hit1035 q → False :=
  fun h1001 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1035 h1035)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1000_n1035 (_rows : EastFast q) : hit1000 q → ¬ hit1035 q → False :=
  fun h1000 h1035 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1035 h1035)) (rowBound58 _rows)) rfl

theorem ban999_1429 (_rows : EastFast q) : hit999 q → hit1429 q → False :=
  fun h999 h1429 => Strict.close (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1429 h1429))) (rowBound64 _rows)) rfl

theorem ban999_n596 (_rows : EastFast q) : hit999 q → ¬ hit596 q → False :=
  fun h999 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down596 h596)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban999_n1004 (_rows : EastFast q) : hit999 q → ¬ hit1004 q → False :=
  fun h999 h1004 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1004 h1004)) (rowBound4 _rows)) rfl

theorem ban999_n1035 (_rows : EastFast q) : hit999 q → ¬ hit1035 q → False :=
  fun h999 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1035 h1035)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban998_n321 (_rows : EastFast q) : hit998 q → ¬ hit321 q → False :=
  fun h998 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down321 h321)) (rowBound1 _rows)) (rowBound60 _rows)) rfl

theorem ban998_n731 (_rows : EastFast q) : hit998 q → ¬ hit731 q → False :=
  fun h998 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down731 h731)) (rowBound2 _rows)) (rowBound62 _rows)) rfl

theorem ban998_n1002 (_rows : EastFast q) : hit998 q → ¬ hit1002 q → False :=
  fun h998 h1002 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1002 h1002)) (rowBound54 _rows)) rfl

theorem ban998_n1019 (_rows : EastFast q) : hit998 q → ¬ hit1019 q → False :=
  fun h998 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1019 h1019)) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban998_n1020 (_rows : EastFast q) : hit998 q → ¬ hit1020 q → False :=
  fun h998 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1020 h1020)) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban998_n1035 (_rows : EastFast q) : hit998 q → ¬ hit1035 q → False :=
  fun h998 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1035 h1035)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban997_n1017 (_rows : EastFast q) : hit997 q → ¬ hit1017 q → False :=
  fun h997 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1017 h1017)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban997_n1048 (_rows : EastFast q) : hit997 q → ¬ hit1048 q → False :=
  fun h997 h1048 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1048 h1048)) (rowBound64 _rows)) rfl

theorem ban996_n1020 (_rows : EastFast q) : hit996 q → ¬ hit1020 q → False :=
  fun h996 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1020 h1020)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1324 (_rows : EastFast q) : hit996 q → ¬ hit1324 q → False :=
  fun h996 h1324 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1324 h1324)) (rowBound42 _rows)) rfl

theorem ban995_n1019 (_rows : EastFast q) : hit995 q → ¬ hit1019 q → False :=
  fun h995 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1019 h1019)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban993_n994 (_rows : EastFast q) : hit993 q → ¬ hit994 q → False :=
  fun h993 h994 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down994 h994)) (rowBound72 _rows)) rfl

theorem ban993_n1008 (_rows : EastFast q) : hit993 q → ¬ hit1008 q → False :=
  fun h993 h1008 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1008 h1008)) (rowBound56 _rows)) rfl

theorem ban993_n1323 (_rows : EastFast q) : hit993 q → ¬ hit1323 q → False :=
  fun h993 h1323 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1323 h1323)) (rowBound42 _rows)) rfl

theorem ban987_n416 (_rows : EastFast q) : hit987 q → ¬ hit416 q → False :=
  fun h987 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down416 h416)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban987_n1004 (_rows : EastFast q) : hit987 q → ¬ hit1004 q → False :=
  fun h987 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1004 h1004)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban987_n1034 (_rows : EastFast q) : hit987 q → ¬ hit1034 q → False :=
  fun h987 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1034 h1034)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban986_n976 (_rows : EastFast q) : hit986 q → ¬ hit976 q → False :=
  fun h986 h976 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down976 h976)) (rowBound42 _rows)) rfl

theorem ban984_n951 (_rows : EastFast q) : hit984 q → ¬ hit951 q → False :=
  fun h984 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down951 h951)) (down951 h951)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban984_n972 (_rows : EastFast q) : hit984 q → ¬ hit972 q → False :=
  fun h984 h972 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down972 h972)) (rowBound56 _rows)) rfl

theorem ban983_n966 (_rows : EastFast q) : hit983 q → ¬ hit966 q → False :=
  fun h983 h966 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down966 h966)) (rowBound42 _rows)) rfl

theorem ban982_n964 (_rows : EastFast q) : hit982 q → ¬ hit964 q → False :=
  fun h982 h964 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down964 h964)) (rowBound42 _rows)) rfl

theorem ban980_1222 (_rows : EastFast q) : hit980 q → hit1222 q → False :=
  fun h980 h1222 => Strict.close (Strict.combine (up980 h980) (Strict.weak (up1222 h1222))) rfl

theorem ban980_n941 (_rows : EastFast q) : hit980 q → ¬ hit941 q → False :=
  fun h980 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down941 h941)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban980_n951 (_rows : EastFast q) : hit980 q → ¬ hit951 q → False :=
  fun h980 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down951 h951)) (down951 h951)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban979_n739 (_rows : EastFast q) : hit979 q → ¬ hit739 q → False :=
  fun h979 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down739 h739)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban976_n728 (_rows : EastFast q) : hit976 q → ¬ hit728 q → False :=
  fun h976 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down728 h728)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban975_n951 (_rows : EastFast q) : hit975 q → ¬ hit951 q → False :=
  fun h975 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down951 h951)) (down951 h951)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban975_n1013 (_rows : EastFast q) : hit975 q → ¬ hit1013 q → False :=
  fun h975 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1013 h1013)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban974_n478 (_rows : EastFast q) : hit974 q → ¬ hit478 q → False :=
  fun h974 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down478 h478)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban974_n966 (_rows : EastFast q) : hit974 q → ¬ hit966 q → False :=
  fun h974 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down966 h966)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban972_1375 (_rows : EastFast q) : hit972 q → hit1375 q → False :=
  fun h972 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban972_n969 (_rows : EastFast q) : hit972 q → ¬ hit969 q → False :=
  fun h972 h969 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down969 h969)) (rowBound62 _rows)) rfl

theorem ban965_n951 (_rows : EastFast q) : hit965 q → ¬ hit951 q → False :=
  fun h965 h951 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down951 h951)) (rowBound4 _rows)) rfl

theorem ban965_n966 (_rows : EastFast q) : hit965 q → ¬ hit966 q → False :=
  fun h965 h966 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (rowBound68 _rows)) rfl

theorem ban965_n971 (_rows : EastFast q) : hit965 q → ¬ hit971 q → False :=
  fun h965 h971 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down971 h971)) (rowBound58 _rows)) rfl

theorem ban964_1250 (_rows : EastFast q) : hit964 q → hit1250 q → False :=
  fun h964 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1250 h1250))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban963_n722 (_rows : EastFast q) : hit963 q → ¬ hit722 q → False :=
  fun h963 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down722 h722)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban963_n941 (_rows : EastFast q) : hit963 q → ¬ hit941 q → False :=
  fun h963 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down941 h941)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban963_n951 (_rows : EastFast q) : hit963 q → ¬ hit951 q → False :=
  fun h963 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down951 h951)) (down951 h951)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban962_n717 (_rows : EastFast q) : hit962 q → ¬ hit717 q → False :=
  fun h962 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down717 h717)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban958_n731 (_rows : EastFast q) : hit958 q → ¬ hit731 q → False :=
  fun h958 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down731 h731)) (down731 h731)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban958_n745 (_rows : EastFast q) : hit958 q → ¬ hit745 q → False :=
  fun h958 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down745 h745)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban958_n951 (_rows : EastFast q) : hit958 q → ¬ hit951 q → False :=
  fun h958 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban958_n971 (_rows : EastFast q) : hit958 q → ¬ hit971 q → False :=
  fun h958 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down971 h971)) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban957_n731 (_rows : EastFast q) : hit957 q → ¬ hit731 q → False :=
  fun h957 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down731 h731)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban957_n966 (_rows : EastFast q) : hit957 q → ¬ hit966 q → False :=
  fun h957 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down966 h966)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban956_n952 (_rows : EastFast q) : hit956 q → ¬ hit952 q → False :=
  fun h956 h952 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down952 h952)) (rowBound42 _rows)) rfl

theorem ban954_n726 (_rows : EastFast q) : hit954 q → ¬ hit726 q → False :=
  fun h954 h726 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down726 h726)) (rowBound36 _rows)) rfl

theorem ban954_n949 (_rows : EastFast q) : hit954 q → ¬ hit949 q → False :=
  fun h954 h949 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down949 h949)) (rowBound42 _rows)) rfl

theorem ban954_n971 (_rows : EastFast q) : hit954 q → ¬ hit971 q → False :=
  fun h954 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down971 h971)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban953_n966 (_rows : EastFast q) : hit953 q → ¬ hit966 q → False :=
  fun h953 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down966 h966)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban952_n1312 (_rows : EastFast q) : hit952 q → ¬ hit1312 q → False :=
  fun h952 h1312 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1312 h1312)) (rowBound36 _rows)) rfl

theorem ban951_1375 (_rows : EastFast q) : hit951 q → hit1375 q → False :=
  fun h951 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1375 h1375))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban951_1282_1292 (_rows : EastFast q) : hit951 q → hit1282 q → hit1292 q → False :=
  fun h951 h1282 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1282 h1282))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban951_n731 (_rows : EastFast q) : hit951 q → ¬ hit731 q → False :=
  fun h951 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down731 h731)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban951_n971 (_rows : EastFast q) : hit951 q → ¬ hit971 q → False :=
  fun h951 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down971 h971)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban951_n1311 (_rows : EastFast q) : hit951 q → ¬ hit1311 q → False :=
  fun h951 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1311 h1311)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban949_n952 (_rows : EastFast q) : hit949 q → ¬ hit952 q → False :=
  fun h949 h952 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down952 h952)) (rowBound64 _rows)) rfl

theorem ban949_n965 (_rows : EastFast q) : hit949 q → ¬ hit965 q → False :=
  fun h949 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down965 h965)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban947_n941 (_rows : EastFast q) : hit947 q → ¬ hit941 q → False :=
  fun h947 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down941 h941)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban947_n951 (_rows : EastFast q) : hit947 q → ¬ hit951 q → False :=
  fun h947 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban946_n726 (_rows : EastFast q) : hit946 q → ¬ hit726 q → False :=
  fun h946 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down726 h726)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban946_n729 (_rows : EastFast q) : hit946 q → ¬ hit729 q → False :=
  fun h946 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down729 h729)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban946_n941 (_rows : EastFast q) : hit946 q → ¬ hit941 q → False :=
  fun h946 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down941 h941)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban946_n949 (_rows : EastFast q) : hit946 q → ¬ hit949 q → False :=
  fun h946 h949 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down949 h949)) (rowBound56 _rows)) rfl

theorem ban946_n951 (_rows : EastFast q) : hit946 q → ¬ hit951 q → False :=
  fun h946 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down951 h951)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban946_n971 (_rows : EastFast q) : hit946 q → ¬ hit971 q → False :=
  fun h946 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down971 h971)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban945_n951 (_rows : EastFast q) : hit945 q → ¬ hit951 q → False :=
  fun h945 h951 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down951 h951)) (rowBound0 _rows)) rfl

theorem ban944_n941 (_rows : EastFast q) : hit944 q → ¬ hit941 q → False :=
  fun h944 h941 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down941 h941)) (rowBound62 _rows)) rfl

theorem ban944_n971 (_rows : EastFast q) : hit944 q → ¬ hit971 q → False :=
  fun h944 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down971 h971)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban943_n398 (_rows : EastFast q) : hit943 q → ¬ hit398 q → False :=
  fun h943 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down398 h398)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban943_n723 (_rows : EastFast q) : hit943 q → ¬ hit723 q → False :=
  fun h943 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down723 h723)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban943_n731 (_rows : EastFast q) : hit943 q → ¬ hit731 q → False :=
  fun h943 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down731 h731)) (down731 h731)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban943_n1164 (_rows : EastFast q) : hit943 q → ¬ hit1164 q → False :=
  fun h943 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1164 h1164)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban942_n724 (_rows : EastFast q) : hit942 q → ¬ hit724 q → False :=
  fun h942 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down724 h724)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban942_n951 (_rows : EastFast q) : hit942 q → ¬ hit951 q → False :=
  fun h942 h951 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down951 h951)) (rowBound44 _rows)) rfl

theorem ban942_n971 (_rows : EastFast q) : hit942 q → ¬ hit971 q → False :=
  fun h942 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down971 h971)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban941_1375 (_rows : EastFast q) : hit941 q → hit1375 q → False :=
  fun h941 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban939_n720 (_rows : EastFast q) : hit939 q → ¬ hit720 q → False :=
  fun h939 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down720 h720)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban938_n397 (_rows : EastFast q) : hit938 q → ¬ hit397 q → False :=
  fun h938 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down397 h397)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban938_n1164 (_rows : EastFast q) : hit938 q → ¬ hit1164 q → False :=
  fun h938 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1164 h1164)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban938_n1166 (_rows : EastFast q) : hit938 q → ¬ hit1166 q → False :=
  fun h938 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1166 h1166)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban937_n951 (_rows : EastFast q) : hit937 q → ¬ hit951 q → False :=
  fun h937 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down951 h951)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban937_n971 (_rows : EastFast q) : hit937 q → ¬ hit971 q → False :=
  fun h937 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down971 h971)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban936_n714 (_rows : EastFast q) : hit936 q → ¬ hit714 q → False :=
  fun h936 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down714 h714)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban936_n951 (_rows : EastFast q) : hit936 q → ¬ hit951 q → False :=
  fun h936 h951 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down951 h951)) (rowBound35 _rows)) rfl

theorem ban935_n713 (_rows : EastFast q) : hit935 q → ¬ hit713 q → False :=
  fun h935 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down713 h713)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban935_n951 (_rows : EastFast q) : hit935 q → ¬ hit951 q → False :=
  fun h935 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down951 h951)) (rowBound35 _rows)) (rowBound72 _rows)) rfl

theorem ban935_n971 (_rows : EastFast q) : hit935 q → ¬ hit971 q → False :=
  fun h935 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down971 h971)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban911_n728 (_rows : EastFast q) : hit911 q → ¬ hit728 q → False :=
  fun h911 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down728 h728)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban911_n1123 (_rows : EastFast q) : hit911 q → ¬ hit1123 q → False :=
  fun h911 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1123 h1123)) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban908_n972 (_rows : EastFast q) : hit908 q → ¬ hit972 q → False :=
  fun h908 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down972 h972)) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban906_n951 (_rows : EastFast q) : hit906 q → ¬ hit951 q → False :=
  fun h906 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down951 h951)) (rowBound3 _rows)) (rowBound70 _rows)) rfl

theorem ban906_n971 (_rows : EastFast q) : hit906 q → ¬ hit971 q → False :=
  fun h906 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down971 h971)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban901_n951 (_rows : EastFast q) : hit901 q → ¬ hit951 q → False :=
  fun h901 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down951 h951)) (rowBound2 _rows)) (rowBound70 _rows)) rfl

theorem ban901_n971 (_rows : EastFast q) : hit901 q → ¬ hit971 q → False :=
  fun h901 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down971 h971)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban899_n730 (_rows : EastFast q) : hit899 q → ¬ hit730 q → False :=
  fun h899 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down730 h730)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban899_n951 (_rows : EastFast q) : hit899 q → ¬ hit951 q → False :=
  fun h899 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down951 h951)) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban898_n731 (_rows : EastFast q) : hit898 q → ¬ hit731 q → False :=
  fun h898 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down731 h731)) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban898_n971 (_rows : EastFast q) : hit898 q → ¬ hit971 q → False :=
  fun h898 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down971 h971)) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban894_n723 (_rows : EastFast q) : hit894 q → ¬ hit723 q → False :=
  fun h894 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down723 h723)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban894_n731 (_rows : EastFast q) : hit894 q → ¬ hit731 q → False :=
  fun h894 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down731 h731)) (down731 h731)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban893_n478 (_rows : EastFast q) : hit893 q → ¬ hit478 q → False :=
  fun h893 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down478 h478)) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban892_n717 (_rows : EastFast q) : hit892 q → ¬ hit717 q → False :=
  fun h892 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down717 h717)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban890_1018_1417 (_rows : EastFast q) : hit890 q → hit1018 q → hit1417 q → False :=
  fun h890 h1018 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1018 h1018))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban889_1427 (_rows : EastFast q) : hit889 q → hit1427 q → False :=
  fun h889 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1427 h1427))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban889_1018_1367 (_rows : EastFast q) : hit889 q → hit1018 q → hit1367 q → False :=
  fun h889 h1018 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1018 h1018))) (Strict.weak (up1367 h1367))) (rowBound36 _rows)) rfl

theorem ban887_n877 (_rows : EastFast q) : hit887 q → ¬ hit877 q → False :=
  fun h887 h877 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down877 h877)) (rowBound68 _rows)) rfl

theorem ban886_n876 (_rows : EastFast q) : hit886 q → ¬ hit876 q → False :=
  fun h886 h876 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down876 h876)) (rowBound68 _rows)) rfl

theorem ban885_1039_1368 (_rows : EastFast q) : hit885 q → hit1039 q → hit1368 q → False :=
  fun h885 h1039 _h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1039 h1039))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n34 (_rows : EastFast q) : hit885 q → ¬ hit34 q → False :=
  fun h885 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n70 (_rows : EastFast q) : hit885 q → ¬ hit70 q → False :=
  fun h885 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down70 h70)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n72 (_rows : EastFast q) : hit885 q → ¬ hit72 q → False :=
  fun h885 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down72 h72)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n95 (_rows : EastFast q) : hit885 q → ¬ hit95 q → False :=
  fun h885 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down95 h95)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n122 (_rows : EastFast q) : hit885 q → ¬ hit122 q → False :=
  fun h885 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down122 h122)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n255 (_rows : EastFast q) : hit885 q → ¬ hit255 q → False :=
  fun h885 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down255 h255)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban885_n321 (_rows : EastFast q) : hit885 q → ¬ hit321 q → False :=
  fun h885 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down321 h321)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n352 (_rows : EastFast q) : hit885 q → ¬ hit352 q → False :=
  fun h885 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down352 h352)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n633 (_rows : EastFast q) : hit885 q → ¬ hit633 q → False :=
  fun h885 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down633 h633)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n634 (_rows : EastFast q) : hit885 q → ¬ hit634 q → False :=
  fun h885 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down634 h634)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n637 (_rows : EastFast q) : hit885 q → ¬ hit637 q → False :=
  fun h885 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down637 h637)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n638 (_rows : EastFast q) : hit885 q → ¬ hit638 q → False :=
  fun h885 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down638 h638)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n703 (_rows : EastFast q) : hit885 q → ¬ hit703 q → False :=
  fun h885 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down703 h703)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban885_n704 (_rows : EastFast q) : hit885 q → ¬ hit704 q → False :=
  fun h885 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down704 h704)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban885_n1222 (_rows : EastFast q) : hit885 q → ¬ hit1222 q → False :=
  fun h885 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down1222 h1222)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n1245 (_rows : EastFast q) : hit885 q → ¬ hit1245 q → False :=
  fun h885 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1245 h1245)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban885_n1298 (_rows : EastFast q) : hit885 q → ¬ hit1298 q → False :=
  fun h885 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1298 h1298)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban885_n1367 (_rows : EastFast q) : hit885 q → ¬ hit1367 q → False :=
  fun h885 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1367 h1367)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n1368 (_rows : EastFast q) : hit885 q → ¬ hit1368 q → False :=
  fun h885 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1368 h1368)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n174 (_rows : EastFast q) : hit883 q → ¬ hit174 q → False :=
  fun h883 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down174 h174)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n469 (_rows : EastFast q) : hit883 q → ¬ hit469 q → False :=
  fun h883 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down469 h469)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban883_n625 (_rows : EastFast q) : hit883 q → ¬ hit625 q → False :=
  fun h883 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down625 h625)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n634 (_rows : EastFast q) : hit883 q → ¬ hit634 q → False :=
  fun h883 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down634 h634)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n693 (_rows : EastFast q) : hit883 q → ¬ hit693 q → False :=
  fun h883 h693 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down693 h693)) (rowBound64 _rows)) rfl

theorem ban883_n951 (_rows : EastFast q) : hit883 q → ¬ hit951 q → False :=
  fun h883 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down951 h951)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n1164 (_rows : EastFast q) : hit883 q → ¬ hit1164 q → False :=
  fun h883 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1164 h1164)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n1166 (_rows : EastFast q) : hit883 q → ¬ hit1166 q → False :=
  fun h883 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (down1166 h1166)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n1417 (_rows : EastFast q) : hit883 q → ¬ hit1417 q → False :=
  fun h883 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1417 h1417)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban880_n218 (_rows : EastFast q) : hit880 q → ¬ hit218 q → False :=
  fun h880 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down218 h218)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban879_n457 (_rows : EastFast q) : hit879 q → ¬ hit457 q → False :=
  fun h879 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down457 h457)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban878_n643 (_rows : EastFast q) : hit878 q → ¬ hit643 q → False :=
  fun h878 h643 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down643 h643)) (rowBound64 _rows)) rfl

theorem ban877_n642 (_rows : EastFast q) : hit877 q → ¬ hit642 q → False :=
  fun h877 h642 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down642 h642)) (rowBound64 _rows)) rfl

theorem ban876_n641 (_rows : EastFast q) : hit876 q → ¬ hit641 q → False :=
  fun h876 h641 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down641 h641)) (rowBound64 _rows)) rfl

theorem ban875_n639 (_rows : EastFast q) : hit875 q → ¬ hit639 q → False :=
  fun h875 h639 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down639 h639)) (rowBound64 _rows)) rfl

theorem ban875_n1425 (_rows : EastFast q) : hit875 q → ¬ hit1425 q → False :=
  fun h875 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1425 h1425)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban875_n1430 (_rows : EastFast q) : hit875 q → ¬ hit1430 q → False :=
  fun h875 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1430 h1430)) (down1430 h1430)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban874_n1416 (_rows : EastFast q) : hit874 q → ¬ hit1416 q → False :=
  fun h874 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1416 h1416)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban873_951 (_rows : EastFast q) : hit873 q → hit951 q → False :=
  fun h873 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up951 h951))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban873_n34 (_rows : EastFast q) : hit873 q → ¬ hit34 q → False :=
  fun h873 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban873_n72 (_rows : EastFast q) : hit873 q → ¬ hit72 q → False :=
  fun h873 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down72 h72)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban873_n146 (_rows : EastFast q) : hit873 q → ¬ hit146 q → False :=
  fun h873 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down146 h146)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban873_n634 (_rows : EastFast q) : hit873 q → ¬ hit634 q → False :=
  fun h873 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down634 h634)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban873_n636 (_rows : EastFast q) : hit873 q → ¬ hit636 q → False :=
  fun h873 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down636 h636)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban873_n637 (_rows : EastFast q) : hit873 q → ¬ hit637 q → False :=
  fun h873 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down637 h637)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban873_n1224 (_rows : EastFast q) : hit873 q → ¬ hit1224 q → False :=
  fun h873 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1224 h1224)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban873_n1417 (_rows : EastFast q) : hit873 q → ¬ hit1417 q → False :=
  fun h873 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1417 h1417)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban871_n1416 (_rows : EastFast q) : hit871 q → ¬ hit1416 q → False :=
  fun h871 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1416 h1416)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban871_n1417 (_rows : EastFast q) : hit871 q → ¬ hit1417 q → False :=
  fun h871 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1417 h1417)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban871_n1419 (_rows : EastFast q) : hit871 q → ¬ hit1419 q → False :=
  fun h871 h1419 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1419 h1419)) (rowBound1 _rows)) rfl

theorem ban869_n627 (_rows : EastFast q) : hit869 q → ¬ hit627 q → False :=
  fun h869 h627 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down627 h627)) (rowBound64 _rows)) rfl

theorem ban869_n1164 (_rows : EastFast q) : hit869 q → ¬ hit1164 q → False :=
  fun h869 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1164 h1164)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban868_n397 (_rows : EastFast q) : hit868 q → ¬ hit397 q → False :=
  fun h868 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down397 h397)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n625 (_rows : EastFast q) : hit868 q → ¬ hit625 q → False :=
  fun h868 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down625 h625)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n634 (_rows : EastFast q) : hit868 q → ¬ hit634 q → False :=
  fun h868 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down634 h634)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n724 (_rows : EastFast q) : hit868 q → ¬ hit724 q → False :=
  fun h868 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down724 h724)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n941 (_rows : EastFast q) : hit868 q → ¬ hit941 q → False :=
  fun h868 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down941 h941)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n951 (_rows : EastFast q) : hit868 q → ¬ hit951 q → False :=
  fun h868 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down951 h951)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n1116 (_rows : EastFast q) : hit868 q → ¬ hit1116 q → False :=
  fun h868 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1116 h1116)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n1164 (_rows : EastFast q) : hit868 q → ¬ hit1164 q → False :=
  fun h868 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1164 h1164)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban868_n1166 (_rows : EastFast q) : hit868 q → ¬ hit1166 q → False :=
  fun h868 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (down1166 h1166)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n1417 (_rows : EastFast q) : hit868 q → ¬ hit1417 q → False :=
  fun h868 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1417 h1417)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban865_1083 (_rows : EastFast q) : hit865 q → hit1083 q → False :=
  fun h865 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1083 h1083))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban865_1079 (_rows : EastFast q) : hit865 q → hit1079 q → False :=
  fun h865 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1079 h1079))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban865_1018_1429 (_rows : EastFast q) : hit865 q → hit1018 q → hit1429 q → False :=
  fun h865 h1018 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1018 h1018))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban865_n34 (_rows : EastFast q) : hit865 q → ¬ hit34 q → False :=
  fun h865 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down34 h34)) (down34 h34)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban865_n863 (_rows : EastFast q) : hit865 q → ¬ hit863 q → False :=
  fun h865 h863 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down863 h863)) (rowBound45 _rows)) rfl

theorem ban864_1083 (_rows : EastFast q) : hit864 q → hit1083 q → False :=
  fun h864 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1083 h1083))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban864_1079 (_rows : EastFast q) : hit864 q → hit1079 q → False :=
  fun h864 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1079 h1079))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban864_1018_1418 (_rows : EastFast q) : hit864 q → hit1018 q → hit1418 q → False :=
  fun h864 h1018 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1018 h1018))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem ban860_1079 (_rows : EastFast q) : hit860 q → hit1079 q → False :=
  fun h860 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1079 h1079))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban860_1018_1429 (_rows : EastFast q) : hit860 q → hit1018 q → hit1429 q → False :=
  fun h860 h1018 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1018 h1018))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban860_n863 (_rows : EastFast q) : hit860 q → ¬ hit863 q → False :=
  fun h860 h863 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down863 h863)) (rowBound44 _rows)) rfl

theorem ban860_n941 (_rows : EastFast q) : hit860 q → ¬ hit941 q → False :=
  fun h860 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down941 h941)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban860_n952 (_rows : EastFast q) : hit860 q → ¬ hit952 q → False :=
  fun h860 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down952 h952)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban860_n971 (_rows : EastFast q) : hit860 q → ¬ hit971 q → False :=
  fun h860 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down971 h971)) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban858_1018_1429 (_rows : EastFast q) : hit858 q → hit1018 q → hit1429 q → False :=
  fun h858 h1018 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1018 h1018))) (Strict.weak (up1429 h1429))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban847_n168 (_rows : EastFast q) : hit847 q → ¬ hit168 q → False :=
  fun h847 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down168 h168)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban846_n823 (_rows : EastFast q) : hit846 q → ¬ hit823 q → False :=
  fun h846 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down823 h823)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban845_n315 (_rows : EastFast q) : hit845 q → ¬ hit315 q → False :=
  fun h845 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down315 h315)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban844_n822 (_rows : EastFast q) : hit844 q → ¬ hit822 q → False :=
  fun h844 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down822 h822)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban843_n313 (_rows : EastFast q) : hit843 q → ¬ hit313 q → False :=
  fun h843 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down313 h313)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban842_n312 (_rows : EastFast q) : hit842 q → ¬ hit312 q → False :=
  fun h842 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down312 h312)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban842_n413 (_rows : EastFast q) : hit842 q → ¬ hit413 q → False :=
  fun h842 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down413 h413)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban841_n312 (_rows : EastFast q) : hit841 q → ¬ hit312 q → False :=
  fun h841 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down312 h312)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban841_n384 (_rows : EastFast q) : hit841 q → ¬ hit384 q → False :=
  fun h841 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down384 h384)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban839_n309 (_rows : EastFast q) : hit839 q → ¬ hit309 q → False :=
  fun h839 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down309 h309)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban837_n72 (_rows : EastFast q) : hit837 q → ¬ hit72 q → False :=
  fun h837 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down72 h72)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban837_n202 (_rows : EastFast q) : hit837 q → ¬ hit202 q → False :=
  fun h837 h202 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down202 h202)) (rowBound1 _rows)) rfl

theorem ban837_n407 (_rows : EastFast q) : hit837 q → ¬ hit407 q → False :=
  fun h837 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down407 h407)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban837_n410 (_rows : EastFast q) : hit837 q → ¬ hit410 q → False :=
  fun h837 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down410 h410)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban829_n158 (_rows : EastFast q) : hit829 q → ¬ hit158 q → False :=
  fun h829 h158 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down158 h158)) (rowBound1 _rows)) rfl

theorem ban829_n396 (_rows : EastFast q) : hit829 q → ¬ hit396 q → False :=
  fun h829 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down396 h396)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban829_n402 (_rows : EastFast q) : hit829 q → ¬ hit402 q → False :=
  fun h829 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down402 h402)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban829_n626 (_rows : EastFast q) : hit829 q → ¬ hit626 q → False :=
  fun h829 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down626 h626)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban829_n627 (_rows : EastFast q) : hit829 q → ¬ hit627 q → False :=
  fun h829 h627 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down627 h627)) (rowBound58 _rows)) rfl

theorem ban829_n1118 (_rows : EastFast q) : hit829 q → ¬ hit1118 q → False :=
  fun h829 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down1118 h1118)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban829_n1123 (_rows : EastFast q) : hit829 q → ¬ hit1123 q → False :=
  fun h829 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1123 h1123)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban829_n1414 (_rows : EastFast q) : hit829 q → ¬ hit1414 q → False :=
  fun h829 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down1414 h1414)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban829_n1416 (_rows : EastFast q) : hit829 q → ¬ hit1416 q → False :=
  fun h829 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1416 h1416)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban827_n717 (_rows : EastFast q) : hit827 q → ¬ hit717 q → False :=
  fun h827 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down717 h717)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban827_n1160 (_rows : EastFast q) : hit827 q → ¬ hit1160 q → False :=
  fun h827 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1160 h1160)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban826_n1159 (_rows : EastFast q) : hit826 q → ¬ hit1159 q → False :=
  fun h826 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1159 h1159)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban823_n392 (_rows : EastFast q) : hit823 q → ¬ hit392 q → False :=
  fun h823 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down392 h392)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban822_n390 (_rows : EastFast q) : hit822 q → ¬ hit390 q → False :=
  fun h822 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down390 h390)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban819_n146 (_rows : EastFast q) : hit819 q → ¬ hit146 q → False :=
  fun h819 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down146 h146)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban818_n146 (_rows : EastFast q) : hit818 q → ¬ hit146 q → False :=
  fun h818 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down146 h146)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban817_n146 (_rows : EastFast q) : hit817 q → ¬ hit146 q → False :=
  fun h817 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down146 h146)) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban815_n34 (_rows : EastFast q) : hit815 q → ¬ hit34 q → False :=
  fun h815 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down34 h34)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban815_n146 (_rows : EastFast q) : hit815 q → ¬ hit146 q → False :=
  fun h815 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down146 h146)) (rowBound35 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban814_n130 (_rows : EastFast q) : hit814 q → ¬ hit130 q → False :=
  fun h814 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down130 h130)) (rowBound35 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban812_n384 (_rows : EastFast q) : hit812 q → ¬ hit384 q → False :=
  fun h812 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down384 h384)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban808_1438 (_rows : EastFast q) : hit808 q → hit1438 q → False :=
  fun h808 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1438 h1438))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban808_1426 (_rows : EastFast q) : hit808 q → hit1426 q → False :=
  fun h808 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1426 h1426))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban808_1412 (_rows : EastFast q) : hit808 q → hit1412 q → False :=
  fun h808 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1412 h1412))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban808_1147_1299 (_rows : EastFast q) : hit808 q → hit1147 q → hit1299 q → False :=
  fun h808 h1147 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1147 h1147))) (Strict.weak (up1299 h1299))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban767_n1169 (_rows : EastFast q) : hit767 q → ¬ hit1169 q → False :=
  fun h767 h1169 => Strict.close (Strict.combine (up767 h767) (down1169 h1169)) rfl

theorem ban761_n1041 (_rows : EastFast q) : hit761 q → ¬ hit1041 q → False :=
  fun h761 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1041 h1041)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban759_n1019 (_rows : EastFast q) : hit759 q → ¬ hit1019 q → False :=
  fun h759 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1019 h1019)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban758_n1017 (_rows : EastFast q) : hit758 q → ¬ hit1017 q → False :=
  fun h758 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1017 h1017)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban758_n1018 (_rows : EastFast q) : hit758 q → ¬ hit1018 q → False :=
  fun h758 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1018 h1018)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban758_n1035 (_rows : EastFast q) : hit758 q → ¬ hit1035 q → False :=
  fun h758 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down1035 h1035)) (down1035 h1035)) (down1035 h1035)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban757_n1041 (_rows : EastFast q) : hit757 q → ¬ hit1041 q → False :=
  fun h757 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1041 h1041)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban755_n1004 (_rows : EastFast q) : hit755 q → ¬ hit1004 q → False :=
  fun h755 h1004 => Strict.close (Strict.combine (up755 h755) (down1004 h1004)) rfl

theorem ban754_n36 (_rows : EastFast q) : hit754 q → ¬ hit36 q → False :=
  fun h754 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down36 h36)) (rowBound1 _rows)) (rowBound60 _rows)) rfl

theorem ban754_n999 (_rows : EastFast q) : hit754 q → ¬ hit999 q → False :=
  fun h754 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down999 h999)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban753_n999 (_rows : EastFast q) : hit753 q → ¬ hit999 q → False :=
  fun h753 h999 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down999 h999)) (rowBound56 _rows)) rfl

theorem ban752_n1007 (_rows : EastFast q) : hit752 q → ¬ hit1007 q → False :=
  fun h752 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1007 h1007)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban751_n1329 (_rows : EastFast q) : hit751 q → ¬ hit1329 q → False :=
  fun h751 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1329 h1329)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban747_n1304 (_rows : EastFast q) : hit747 q → ¬ hit1304 q → False :=
  fun h747 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1304 h1304)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban746_n951 (_rows : EastFast q) : hit746 q → ¬ hit951 q → False :=
  fun h746 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down951 h951)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban746_n1035 (_rows : EastFast q) : hit746 q → ¬ hit1035 q → False :=
  fun h746 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1035 h1035)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban744_n951 (_rows : EastFast q) : hit744 q → ¬ hit951 q → False :=
  fun h744 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban744_n972 (_rows : EastFast q) : hit744 q → ¬ hit972 q → False :=
  fun h744 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down972 h972)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban744_n1002 (_rows : EastFast q) : hit744 q → ¬ hit1002 q → False :=
  fun h744 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1002 h1002)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban744_n1004 (_rows : EastFast q) : hit744 q → ¬ hit1004 q → False :=
  fun h744 h1004 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down1004 h1004)) (rowBound44 _rows)) rfl

theorem ban744_n1035 (_rows : EastFast q) : hit744 q → ¬ hit1035 q → False :=
  fun h744 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1035 h1035)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban743_n728 (_rows : EastFast q) : hit743 q → ¬ hit728 q → False :=
  fun h743 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down728 h728)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban743_n731 (_rows : EastFast q) : hit743 q → ¬ hit731 q → False :=
  fun h743 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down731 h731)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban743_n1123 (_rows : EastFast q) : hit743 q → ¬ hit1123 q → False :=
  fun h743 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1123 h1123)) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban740_n478 (_rows : EastFast q) : hit740 q → ¬ hit478 q → False :=
  fun h740 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down478 h478)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban739_n717 (_rows : EastFast q) : hit739 q → ¬ hit717 q → False :=
  fun h739 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down717 h717)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban738_n715 (_rows : EastFast q) : hit738 q → ¬ hit715 q → False :=
  fun h738 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down715 h715)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban736_n730 (_rows : EastFast q) : hit736 q → ¬ hit730 q → False :=
  fun h736 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down730 h730)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban736_n731 (_rows : EastFast q) : hit736 q → ¬ hit731 q → False :=
  fun h736 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down731 h731)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban732_n730 (_rows : EastFast q) : hit732 q → ¬ hit730 q → False :=
  fun h732 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down730 h730)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban732_n731 (_rows : EastFast q) : hit732 q → ¬ hit731 q → False :=
  fun h732 h731 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down731 h731)) (rowBound56 _rows)) rfl

theorem ban732_n951 (_rows : EastFast q) : hit732 q → ¬ hit951 q → False :=
  fun h732 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down951 h951)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban732_n971 (_rows : EastFast q) : hit732 q → ¬ hit971 q → False :=
  fun h732 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban730_n1311 (_rows : EastFast q) : hit730 q → ¬ hit1311 q → False :=
  fun h730 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1311 h1311)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban729_n949 (_rows : EastFast q) : hit729 q → ¬ hit949 q → False :=
  fun h729 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down949 h949)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban729_n951 (_rows : EastFast q) : hit729 q → ¬ hit951 q → False :=
  fun h729 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down951 h951)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban728_n727 (_rows : EastFast q) : hit728 q → ¬ hit727 q → False :=
  fun h728 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down727 h727)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban728_n731 (_rows : EastFast q) : hit728 q → ¬ hit731 q → False :=
  fun h728 h731 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down731 h731)) (rowBound0 _rows)) rfl

theorem ban725_n731 (_rows : EastFast q) : hit725 q → ¬ hit731 q → False :=
  fun h725 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down731 h731)) (down731 h731)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban724_n731 (_rows : EastFast q) : hit724 q → ¬ hit731 q → False :=
  fun h724 h731 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down731 h731)) (rowBound44 _rows)) rfl

theorem ban723_n1311 (_rows : EastFast q) : hit723 q → ¬ hit1311 q → False :=
  fun h723 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1311 h1311)) (down1311 h1311)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban719_n724 (_rows : EastFast q) : hit719 q → ¬ hit724 q → False :=
  fun h719 h724 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down724 h724)) (rowBound64 _rows)) rfl

theorem ban719_n941 (_rows : EastFast q) : hit719 q → ¬ hit941 q → False :=
  fun h719 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down941 h941)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban719_n951 (_rows : EastFast q) : hit719 q → ¬ hit951 q → False :=
  fun h719 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down951 h951)) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban714_n1311 (_rows : EastFast q) : hit714 q → ¬ hit1311 q → False :=
  fun h714 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1311 h1311)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban713_n714 (_rows : EastFast q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound72 _rows)) rfl

theorem ban712_n654 (_rows : EastFast q) : hit712 q → ¬ hit654 q → False :=
  fun h712 h654 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down654 h654)) (rowBound68 _rows)) rfl

theorem ban712_n1135 (_rows : EastFast q) : hit712 q → ¬ hit1135 q → False :=
  fun h712 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down1135 h1135)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban712_n1302 (_rows : EastFast q) : hit712 q → ¬ hit1302 q → False :=
  fun h712 h1302 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down1302 h1302)) (rowBound42 _rows)) rfl

theorem ban711_n303 (_rows : EastFast q) : hit711 q → ¬ hit303 q → False :=
  fun h711 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down303 h303)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban711_n653 (_rows : EastFast q) : hit711 q → ¬ hit653 q → False :=
  fun h711 h653 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down653 h653)) (rowBound68 _rows)) rfl

theorem ban711_n656 (_rows : EastFast q) : hit711 q → ¬ hit656 q → False :=
  fun h711 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down656 h656)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban711_n1017 (_rows : EastFast q) : hit711 q → ¬ hit1017 q → False :=
  fun h711 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1017 h1017)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n302 (_rows : EastFast q) : hit710 q → ¬ hit302 q → False :=
  fun h710 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down302 h302)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n413 (_rows : EastFast q) : hit710 q → ¬ hit413 q → False :=
  fun h710 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down413 h413)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n651 (_rows : EastFast q) : hit710 q → ¬ hit651 q → False :=
  fun h710 h651 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down651 h651)) (rowBound68 _rows)) rfl

theorem ban710_n1016 (_rows : EastFast q) : hit710 q → ¬ hit1016 q → False :=
  fun h710 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1016 h1016)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n1109 (_rows : EastFast q) : hit710 q → ¬ hit1109 q → False :=
  fun h710 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1109 h1109)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban707_n471 (_rows : EastFast q) : hit707 q → ¬ hit471 q → False :=
  fun h707 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down471 h471)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban706_n642 (_rows : EastFast q) : hit706 q → ¬ hit642 q → False :=
  fun h706 h642 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down642 h642)) (rowBound68 _rows)) rfl

theorem ban704_1169 (_rows : EastFast q) : hit704 q → hit1169 q → False :=
  fun h704 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1169 h1169))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban704_1164 (_rows : EastFast q) : hit704 q → hit1164 q → False :=
  fun h704 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1164 h1164))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban704_1075 (_rows : EastFast q) : hit704 q → hit1075 q → False :=
  fun h704 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1075 h1075))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban704_808_1083 (_rows : EastFast q) : hit704 q → hit808 q → hit1083 q → False :=
  fun h704 h808 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up808 h808))) (Strict.weak (up1083 h1083))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n596 (_rows : EastFast q) : hit704 q → ¬ hit596 q → False :=
  fun h704 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down596 h596)) (down596 h596)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban704_n638 (_rows : EastFast q) : hit704 q → ¬ hit638 q → False :=
  fun h704 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down638 h638)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban704_n1261 (_rows : EastFast q) : hit704 q → ¬ hit1261 q → False :=
  fun h704 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1261 h1261)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban704_n1299 (_rows : EastFast q) : hit704 q → ¬ hit1299 q → False :=
  fun h704 h1299 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down1299 h1299)) (rowBound42 _rows)) rfl

theorem ban703_1075 (_rows : EastFast q) : hit703 q → hit1075 q → False :=
  fun h703 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1075 h1075))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban703_808_1083 (_rows : EastFast q) : hit703 q → hit808 q → hit1083 q → False :=
  fun h703 h808 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up808 h808))) (Strict.weak (up1083 h1083))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban703_n636 (_rows : EastFast q) : hit703 q → ¬ hit636 q → False :=
  fun h703 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down636 h636)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban703_n647 (_rows : EastFast q) : hit703 q → ¬ hit647 q → False :=
  fun h703 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down647 h647)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n34 (_rows : EastFast q) : hit702 q → ¬ hit34 q → False :=
  fun h702 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down34 h34)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n70 (_rows : EastFast q) : hit702 q → ¬ hit70 q → False :=
  fun h702 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down70 h70)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n72 (_rows : EastFast q) : hit702 q → ¬ hit72 q → False :=
  fun h702 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down72 h72)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n94 (_rows : EastFast q) : hit702 q → ¬ hit94 q → False :=
  fun h702 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down94 h94)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n95 (_rows : EastFast q) : hit702 q → ¬ hit95 q → False :=
  fun h702 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down95 h95)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n121 (_rows : EastFast q) : hit702 q → ¬ hit121 q → False :=
  fun h702 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down121 h121)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n146 (_rows : EastFast q) : hit702 q → ¬ hit146 q → False :=
  fun h702 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (down146 h146)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n176 (_rows : EastFast q) : hit702 q → ¬ hit176 q → False :=
  fun h702 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down176 h176)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n255 (_rows : EastFast q) : hit702 q → ¬ hit255 q → False :=
  fun h702 h255 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down255 h255)) (rowBound1 _rows)) rfl

theorem ban702_n332 (_rows : EastFast q) : hit702 q → ¬ hit332 q → False :=
  fun h702 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down332 h332)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n352 (_rows : EastFast q) : hit702 q → ¬ hit352 q → False :=
  fun h702 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down352 h352)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n468 (_rows : EastFast q) : hit702 q → ¬ hit468 q → False :=
  fun h702 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down468 h468)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban702_n607 (_rows : EastFast q) : hit702 q → ¬ hit607 q → False :=
  fun h702 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down607 h607)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n634 (_rows : EastFast q) : hit702 q → ¬ hit634 q → False :=
  fun h702 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down634 h634)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n636 (_rows : EastFast q) : hit702 q → ¬ hit636 q → False :=
  fun h702 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down636 h636)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n637 (_rows : EastFast q) : hit702 q → ¬ hit637 q → False :=
  fun h702 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down637 h637)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n638 (_rows : EastFast q) : hit702 q → ¬ hit638 q → False :=
  fun h702 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down638 h638)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n639 (_rows : EastFast q) : hit702 q → ¬ hit639 q → False :=
  fun h702 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down639 h639)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1231 (_rows : EastFast q) : hit702 q → ¬ hit1231 q → False :=
  fun h702 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1231 h1231)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1298 (_rows : EastFast q) : hit702 q → ¬ hit1298 q → False :=
  fun h702 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1298 h1298)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban702_n1416 (_rows : EastFast q) : hit702 q → ¬ hit1416 q → False :=
  fun h702 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1416 h1416)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1417 (_rows : EastFast q) : hit702 q → ¬ hit1417 q → False :=
  fun h702 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1417 h1417)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1418 (_rows : EastFast q) : hit702 q → ¬ hit1418 q → False :=
  fun h702 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1418 h1418)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1419 (_rows : EastFast q) : hit702 q → ¬ hit1419 q → False :=
  fun h702 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1419 h1419)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1456 (_rows : EastFast q) : hit702 q → ¬ hit1456 q → False :=
  fun h702 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (down1456 h1456)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban701_1417 (_rows : EastFast q) : hit701 q → hit1417 q → False :=
  fun h701 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban699_n467 (_rows : EastFast q) : hit699 q → ¬ hit467 q → False :=
  fun h699 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down467 h467)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban699_n529 (_rows : EastFast q) : hit699 q → ¬ hit529 q → False :=
  fun h699 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down529 h529)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban698_n468 (_rows : EastFast q) : hit698 q → ¬ hit468 q → False :=
  fun h698 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down468 h468)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban698_n699 (_rows : EastFast q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound1 _rows)) rfl

theorem ban696_1075 (_rows : EastFast q) : hit696 q → hit1075 q → False :=
  fun h696 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1075 h1075))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban696_1062 (_rows : EastFast q) : hit696 q → hit1062 q → False :=
  fun h696 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1062 h1062))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban696_n468 (_rows : EastFast q) : hit696 q → ¬ hit468 q → False :=
  fun h696 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down468 h468)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban696_n528 (_rows : EastFast q) : hit696 q → ¬ hit528 q → False :=
  fun h696 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down528 h528)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban696_n635 (_rows : EastFast q) : hit696 q → ¬ hit635 q → False :=
  fun h696 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down635 h635)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban696_n722 (_rows : EastFast q) : hit696 q → ¬ hit722 q → False :=
  fun h696 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down722 h722)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban696_n1292 (_rows : EastFast q) : hit696 q → ¬ hit1292 q → False :=
  fun h696 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1292 h1292)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban696_n1311 (_rows : EastFast q) : hit696 q → ¬ hit1311 q → False :=
  fun h696 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1311 h1311)) (down1311 h1311)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n174 (_rows : EastFast q) : hit693 q → ¬ hit174 q → False :=
  fun h693 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down174 h174)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n397 (_rows : EastFast q) : hit693 q → ¬ hit397 q → False :=
  fun h693 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down397 h397)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n625 (_rows : EastFast q) : hit693 q → ¬ hit625 q → False :=
  fun h693 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down625 h625)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n941 (_rows : EastFast q) : hit693 q → ¬ hit941 q → False :=
  fun h693 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down941 h941)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n947 (_rows : EastFast q) : hit693 q → ¬ hit947 q → False :=
  fun h693 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down947 h947)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n951 (_rows : EastFast q) : hit693 q → ¬ hit951 q → False :=
  fun h693 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n963 (_rows : EastFast q) : hit693 q → ¬ hit963 q → False :=
  fun h693 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down963 h963)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n1116 (_rows : EastFast q) : hit693 q → ¬ hit1116 q → False :=
  fun h693 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down1116 h1116)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n1166 (_rows : EastFast q) : hit693 q → ¬ hit1166 q → False :=
  fun h693 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down1166 h1166)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n1254 (_rows : EastFast q) : hit693 q → ¬ hit1254 q → False :=
  fun h693 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1254 h1254)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n1414 (_rows : EastFast q) : hit693 q → ¬ hit1414 q → False :=
  fun h693 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down1414 h1414)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n1417 (_rows : EastFast q) : hit693 q → ¬ hit1417 q → False :=
  fun h693 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1417 h1417)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban691_n1252 (_rows : EastFast q) : hit691 q → ¬ hit1252 q → False :=
  fun h691 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1252 h1252)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban690_1206 (_rows : EastFast q) : hit690 q → hit1206 q → False :=
  fun h690 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1206 h1206))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban689_n1251 (_rows : EastFast q) : hit689 q → ¬ hit1251 q → False :=
  fun h689 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1251 h1251)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban688_n62 (_rows : EastFast q) : hit688 q → ¬ hit62 q → False :=
  fun h688 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down62 h62)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban686_n312 (_rows : EastFast q) : hit686 q → ¬ hit312 q → False :=
  fun h686 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down312 h312)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban686_n384 (_rows : EastFast q) : hit686 q → ¬ hit384 q → False :=
  fun h686 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down384 h384)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban684_1325 (_rows : EastFast q) : hit684 q → hit1325 q → False :=
  fun h684 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1325 h1325))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban684_n410 (_rows : EastFast q) : hit684 q → ¬ hit410 q → False :=
  fun h684 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down410 h410)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban684_n636 (_rows : EastFast q) : hit684 q → ¬ hit636 q → False :=
  fun h684 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down636 h636)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban684_n639 (_rows : EastFast q) : hit684 q → ¬ hit639 q → False :=
  fun h684 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down639 h639)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban684_n646 (_rows : EastFast q) : hit684 q → ¬ hit646 q → False :=
  fun h684 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down646 h646)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban676_n62 (_rows : EastFast q) : hit676 q → ¬ hit62 q → False :=
  fun h676 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down62 h62)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban675_n168 (_rows : EastFast q) : hit675 q → ¬ hit168 q → False :=
  fun h675 h168 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down168 h168)) (rowBound45 _rows)) rfl

theorem ban667_n168 (_rows : EastFast q) : hit667 q → ¬ hit168 q → False :=
  fun h667 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down168 h168)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban661_808_1292 (_rows : EastFast q) : hit661 q → hit808 q → hit1292 q → False :=
  fun h661 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban659_1461 (_rows : EastFast q) : hit659 q → hit1461 q → False :=
  fun h659 h1461 => Strict.close (Strict.combine (up659 h659) (Strict.weak (up1461 h1461))) rfl

theorem ban659_1377 (_rows : EastFast q) : hit659 q → hit1377 q → False :=
  fun h659 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1377 h1377))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban652_1398 (_rows : EastFast q) : hit652 q → hit1398 q → False :=
  fun h652 h1398 => Strict.close (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1398 h1398))) (rowBound42 _rows)) rfl

theorem ban652_1391 (_rows : EastFast q) : hit652 q → hit1391 q → False :=
  fun h652 h1391 => Strict.close (Strict.combine (up652 h652) (Strict.weak (up1391 h1391))) rfl

theorem ban652_1292_1387 (_rows : EastFast q) : hit652 q → hit1292 q → hit1387 q → False :=
  fun h652 h1292 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1292 h1292))) (Strict.weak (up1387 h1387))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban650_1404 (_rows : EastFast q) : hit650 q → hit1404 q → False :=
  fun h650 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban650_1169 (_rows : EastFast q) : hit650 q → hit1169 q → False :=
  fun h650 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1169 h1169))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban650_1075 (_rows : EastFast q) : hit650 q → hit1075 q → False :=
  fun h650 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1075 h1075))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban650_1060 (_rows : EastFast q) : hit650 q → hit1060 q → False :=
  fun h650 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban650_808_1434 (_rows : EastFast q) : hit650 q → hit808 q → hit1434 q → False :=
  fun h650 h808 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1434 h1434))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban650_808_1419 (_rows : EastFast q) : hit650 q → hit808 q → hit1419 q → False :=
  fun h650 h808 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (Strict.weak (up1419 h1419))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban650_808_1416 (_rows : EastFast q) : hit650 q → hit808 q → hit1416 q → False :=
  fun h650 h808 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (Strict.weak (up1416 h1416))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban650_808_1292_1429 (_rows : EastFast q) : hit650 q → hit808 q → hit1292 q → hit1429 q → False :=
  fun h650 h808 _h1292 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1429 h1429))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban650_808_1292_1418 (_rows : EastFast q) : hit650 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h650 h808 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban650_808_1292_1414 (_rows : EastFast q) : hit650 q → hit808 q → hit1292 q → hit1414 q → False :=
  fun h650 h808 h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1414 h1414))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban650_n34 (_rows : EastFast q) : hit650 q → ¬ hit34 q → False :=
  fun h650 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban650_n87 (_rows : EastFast q) : hit650 q → ¬ hit87 q → False :=
  fun h650 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (down87 h87)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban650_n626 (_rows : EastFast q) : hit650 q → ¬ hit626 q → False :=
  fun h650 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down626 h626)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban650_n635 (_rows : EastFast q) : hit650 q → ¬ hit635 q → False :=
  fun h650 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down635 h635)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban650_n638 (_rows : EastFast q) : hit650 q → ¬ hit638 q → False :=
  fun h650 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down638 h638)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban650_n712 (_rows : EastFast q) : hit650 q → ¬ hit712 q → False :=
  fun h650 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down712 h712)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban650_n1004 (_rows : EastFast q) : hit650 q → ¬ hit1004 q → False :=
  fun h650 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down1004 h1004)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban650_n1262 (_rows : EastFast q) : hit650 q → ¬ hit1262 q → False :=
  fun h650 h1262 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down1262 h1262)) (rowBound42 _rows)) rfl

theorem ban649_808 (_rows : EastFast q) : hit649 q → hit808 q → False :=
  fun h649 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban649_n168 (_rows : EastFast q) : hit649 q → ¬ hit168 q → False :=
  fun h649 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down168 h168)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban649_n643 (_rows : EastFast q) : hit649 q → ¬ hit643 q → False :=
  fun h649 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down643 h643)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban648_1349 (_rows : EastFast q) : hit648 q → hit1349 q → False :=
  fun h648 h1349 => Strict.close (Strict.combine (up648 h648) (Strict.weak (up1349 h1349))) rfl

theorem ban648_1060 (_rows : EastFast q) : hit648 q → hit1060 q → False :=
  fun h648 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1060 h1060))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban647_1325 (_rows : EastFast q) : hit647 q → hit1325 q → False :=
  fun h647 h1325 => Strict.close (Strict.combine (up647 h647) (Strict.weak (up1325 h1325))) rfl

theorem ban647_1060 (_rows : EastFast q) : hit647 q → hit1060 q → False :=
  fun h647 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1060 h1060))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban647_999 (_rows : EastFast q) : hit647 q → hit999 q → False :=
  fun h647 h999 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up999 h999))) (rowBound42 _rows)) rfl

theorem ban646_1325 (_rows : EastFast q) : hit646 q → hit1325 q → False :=
  fun h646 h1325 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1325 h1325))) (rowBound62 _rows)) rfl

theorem ban646_1060 (_rows : EastFast q) : hit646 q → hit1060 q → False :=
  fun h646 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1060 h1060))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban646_951 (_rows : EastFast q) : hit646 q → hit951 q → False :=
  fun h646 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up951 h951))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban645_1232 (_rows : EastFast q) : hit645 q → hit1232 q → False :=
  fun h645 h1232 => Strict.close (Strict.combine (up645 h645) (Strict.weak (up1232 h1232))) rfl

theorem ban645_1060 (_rows : EastFast q) : hit645 q → hit1060 q → False :=
  fun h645 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1060 h1060))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban644_1325 (_rows : EastFast q) : hit644 q → hit1325 q → False :=
  fun h644 h1325 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1325 h1325))) (rowBound60 _rows)) rfl

theorem ban644_1060 (_rows : EastFast q) : hit644 q → hit1060 q → False :=
  fun h644 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1060 h1060))) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban644_n396 (_rows : EastFast q) : hit644 q → ¬ hit396 q → False :=
  fun h644 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down396 h396)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban644_n478 (_rows : EastFast q) : hit644 q → ¬ hit478 q → False :=
  fun h644 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down478 h478)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban644_n1123 (_rows : EastFast q) : hit644 q → ¬ hit1123 q → False :=
  fun h644 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1123 h1123)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban644_n1418 (_rows : EastFast q) : hit644 q → ¬ hit1418 q → False :=
  fun h644 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1418 h1418)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban643_808 (_rows : EastFast q) : hit643 q → hit808 q → False :=
  fun h643 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban642_n392 (_rows : EastFast q) : hit642 q → ¬ hit392 q → False :=
  fun h642 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down392 h392)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban641_n390 (_rows : EastFast q) : hit641 q → ¬ hit390 q → False :=
  fun h641 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down390 h390)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban639_1103 (_rows : EastFast q) : hit639 q → hit1103 q → False :=
  fun h639 h1103 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1103 h1103))) (rowBound62 _rows)) rfl

theorem ban639_999_1292 (_rows : EastFast q) : hit639 q → hit999 q → hit1292 q → False :=
  fun h639 h999 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up999 h999))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban639_951_1292 (_rows : EastFast q) : hit639 q → hit951 q → hit1292 q → False :=
  fun h639 h951 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban638_1205 (_rows : EastFast q) : hit638 q → hit1205 q → False :=
  fun h638 h1205 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1205 h1205))) (rowBound42 _rows)) rfl

theorem ban638_1200 (_rows : EastFast q) : hit638 q → hit1200 q → False :=
  fun h638 h1200 => Strict.close (Strict.combine (up638 h638) (Strict.weak (up1200 h1200))) rfl

theorem ban638_1165_1292 (_rows : EastFast q) : hit638 q → hit1165 q → hit1292 q → False :=
  fun h638 h1165 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1165 h1165))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban638_1163_1292 (_rows : EastFast q) : hit638 q → hit1163 q → hit1292 q → False :=
  fun h638 h1163 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1163 h1163))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban638_808_1157_1292 (_rows : EastFast q) : hit638 q → hit808 q → hit1157 q → hit1292 q → False :=
  fun h638 h808 h1157 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up808 h808))) (Strict.weak (up1157 h1157))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban638_808_999_1158_1292 (_rows : EastFast q) : hit638 q → hit808 q → hit999 q → hit1158 q → hit1292 q → False :=
  fun h638 h808 h999 h1158 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up808 h808))) (Strict.weak (up999 h999))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban637_1371 (_rows : EastFast q) : hit637 q → hit1371 q → False :=
  fun h637 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1371 h1371))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

