import Submission.Eleven.Ring.Li211BditRelations0
import Submission.Eleven.Ring.Li211BditRelations1
import Submission.Eleven.Ring.Li211BditRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound97 _rows)) (rowBound57 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (up171 h171) (rowBound58 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound103 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound103 _rows)) (rowBound57 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound73 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound78 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (up317 h317) (rowBound62 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (up318 h318) (rowBound63 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (up319 h319) (rowBound64 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (up327 h327) (rowBound66 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (up333 h333) (rowBound68 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (up336 h336) (rowBound76 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (up337 h337) (rowBound77 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound80 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (up340 h340) (rowBound82 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (up341 h341) (rowBound84 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (up366 h366) (rowBound85 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (up377 h377) (rowBound86 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (up384 h384) (rowBound87 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (up387 h387) (rowBound89 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (up388 h388) (rowBound90 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (up389 h389) (rowBound91 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (up390 h390) (rowBound92 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound95 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (up392 h392) (rowBound96 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban423_n370 (_rows : Prices q) : hit423 q → ¬ hit370 q → False :=
  fun h423 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down370 h370)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban422_n369 (_rows : Prices q) : hit422 q → ¬ hit369 q → False :=
  fun h422 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down369 h369)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban420_n418 (_rows : Prices q) : hit420 q → ¬ hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down418 h418)) (rowBound56 _rows)) rfl

theorem ban420_n419 (_rows : Prices q) : hit420 q → ¬ hit419 q → False :=
  fun h420 h419 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down419 h419)) (rowBound55 _rows)) rfl

theorem ban416_n134 (_rows : Prices q) : hit416 q → ¬ hit134 q → False :=
  fun h416 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down134 h134)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban415_n408 (_rows : Prices q) : hit415 q → ¬ hit408 q → False :=
  fun h415 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down408 h408)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban413_n408 (_rows : Prices q) : hit413 q → ¬ hit408 q → False :=
  fun h413 h408 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down408 h408)) (rowBound57 _rows)) rfl

theorem ban410_n408 (_rows : Prices q) : hit410 q → ¬ hit408 q → False :=
  fun h410 h408 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down408 h408)) (rowBound54 _rows)) rfl

theorem ban407_n408 (_rows : Prices q) : hit407 q → ¬ hit408 q → False :=
  fun h407 h408 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down408 h408)) (rowBound59 _rows)) rfl

theorem ban405_n397 (_rows : Prices q) : hit405 q → ¬ hit397 q → False :=
  fun h405 h397 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down397 h397)) (rowBound59 _rows)) rfl

theorem ban402_n396 (_rows : Prices q) : hit402 q → ¬ hit396 q → False :=
  fun h402 h396 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down396 h396)) (rowBound59 _rows)) rfl

theorem ban400_n397 (_rows : Prices q) : hit400 q → ¬ hit397 q → False :=
  fun h400 h397 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down397 h397)) (rowBound55 _rows)) rfl

theorem ban399_n396 (_rows : Prices q) : hit399 q → ¬ hit396 q → False :=
  fun h399 h396 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down396 h396)) (rowBound55 _rows)) rfl

theorem ban398_n368 (_rows : Prices q) : hit398 q → ¬ hit368 q → False :=
  fun h398 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down368 h368)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban398_n393 (_rows : Prices q) : hit398 q → ¬ hit393 q → False :=
  fun h398 h393 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down393 h393)) (rowBound56 _rows)) rfl

theorem ban398_n395 (_rows : Prices q) : hit398 q → ¬ hit395 q → False :=
  fun h398 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down395 h395)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) rfl

theorem ban398_n397 (_rows : Prices q) : hit398 q → ¬ hit397 q → False :=
  fun h398 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down397 h397)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban398_n403 (_rows : Prices q) : hit398 q → ¬ hit403 q → False :=
  fun h398 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down403 h403)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban394_n395 (_rows : Prices q) : hit394 q → ¬ hit395 q → False :=
  fun h394 h395 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound60 _rows)) rfl

theorem ban394_n396 (_rows : Prices q) : hit394 q → ¬ hit396 q → False :=
  fun h394 h396 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down396 h396)) (rowBound99 _rows)) rfl

theorem ban394_n397 (_rows : Prices q) : hit394 q → ¬ hit397 q → False :=
  fun h394 h397 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down397 h397)) (rowBound88 _rows)) rfl

theorem ban385_n382 (_rows : Prices q) : hit385 q → ¬ hit382 q → False :=
  fun h385 h382 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down382 h382)) (rowBound55 _rows)) rfl

theorem ban382_n369 (_rows : Prices q) : hit382 q → ¬ hit369 q → False :=
  fun h382 h369 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down369 h369)) (rowBound54 _rows)) rfl

theorem ban381_n371 (_rows : Prices q) : hit381 q → ¬ hit371 q → False :=
  fun h381 h371 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down371 h371)) (rowBound56 _rows)) rfl

theorem ban380_n370 (_rows : Prices q) : hit380 q → ¬ hit370 q → False :=
  fun h380 h370 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down370 h370)) (rowBound56 _rows)) rfl

theorem ban379_n369 (_rows : Prices q) : hit379 q → ¬ hit369 q → False :=
  fun h379 h369 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down369 h369)) (rowBound56 _rows)) rfl

theorem ban378_n368 (_rows : Prices q) : hit378 q → ¬ hit368 q → False :=
  fun h378 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (down368 h368)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban378_n369 (_rows : Prices q) : hit378 q → ¬ hit369 q → False :=
  fun h378 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down369 h369)) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban378_n370 (_rows : Prices q) : hit378 q → ¬ hit370 q → False :=
  fun h378 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down370 h370)) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban375_n371 (_rows : Prices q) : hit375 q → ¬ hit371 q → False :=
  fun h375 h371 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down371 h371)) (rowBound55 _rows)) rfl

theorem ban374_n370 (_rows : Prices q) : hit374 q → ¬ hit370 q → False :=
  fun h374 h370 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (rowBound55 _rows)) rfl

theorem ban373_n369 (_rows : Prices q) : hit373 q → ¬ hit369 q → False :=
  fun h373 h369 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down369 h369)) (rowBound55 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound56 _rows)) rfl

theorem ban357_n356 (_rows : Prices q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound55 _rows)) rfl

theorem ban356_n369 (_rows : Prices q) : hit356 q → ¬ hit369 q → False :=
  fun h356 h369 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down369 h369)) (rowBound99 _rows)) rfl

theorem ban355_n368 (_rows : Prices q) : hit355 q → ¬ hit368 q → False :=
  fun h355 h368 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down368 h368)) (rowBound99 _rows)) rfl

theorem ban347_n344 (_rows : Prices q) : hit347 q → ¬ hit344 q → False :=
  fun h347 h344 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down344 h344)) (rowBound56 _rows)) rfl

theorem ban345_n344 (_rows : Prices q) : hit345 q → ¬ hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound55 _rows)) rfl

theorem ban344_n370 (_rows : Prices q) : hit344 q → ¬ hit370 q → False :=
  fun h344 h370 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down370 h370)) (rowBound97 _rows)) rfl

theorem ban343_n368 (_rows : Prices q) : hit343 q → ¬ hit368 q → False :=
  fun h343 h368 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down368 h368)) (rowBound97 _rows)) rfl

theorem ban343_n370 (_rows : Prices q) : hit343 q → ¬ hit370 q → False :=
  fun h343 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down370 h370)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban332_n321 (_rows : Prices q) : hit332 q → ¬ hit321 q → False :=
  fun h332 h321 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down321 h321)) (rowBound54 _rows)) rfl

theorem ban331_424 (_rows : Prices q) : hit331 q → hit424 q → False :=
  fun h331 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up424 h424))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban331_418 (_rows : Prices q) : hit331 q → hit418 q → False :=
  fun h331 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up418 h418))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban331_n320 (_rows : Prices q) : hit331 q → ¬ hit320 q → False :=
  fun h331 h320 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down320 h320)) (rowBound54 _rows)) rfl

theorem ban330_n321 (_rows : Prices q) : hit330 q → ¬ hit321 q → False :=
  fun h330 h321 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down321 h321)) (rowBound56 _rows)) rfl

theorem ban329_n320 (_rows : Prices q) : hit329 q → ¬ hit320 q → False :=
  fun h329 h320 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down320 h320)) (rowBound56 _rows)) rfl

theorem ban326_331 (_rows : Prices q) : hit326 q → hit331 q → False :=
  fun h326 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban326_n321 (_rows : Prices q) : hit326 q → ¬ hit321 q → False :=
  fun h326 h321 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (rowBound59 _rows)) rfl

theorem ban325_424 (_rows : Prices q) : hit325 q → hit424 q → False :=
  fun h325 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up424 h424))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban325_419 (_rows : Prices q) : hit325 q → hit419 q → False :=
  fun h325 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up419 h419))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban325_378 (_rows : Prices q) : hit325 q → hit378 q → False :=
  fun h325 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up378 h378))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban325_n320 (_rows : Prices q) : hit325 q → ¬ hit320 q → False :=
  fun h325 h320 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down320 h320)) (rowBound59 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound55 _rows)) rfl

theorem ban323_n320 (_rows : Prices q) : hit323 q → ¬ hit320 q → False :=
  fun h323 h320 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (rowBound55 _rows)) rfl

theorem ban310_331 (_rows : Prices q) : hit310 q → hit331 q → False :=
  fun h310 h331 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up331 h331))) (rowBound84 _rows)) rfl

theorem ban309_331 (_rows : Prices q) : hit309 q → hit331 q → False :=
  fun h309 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban308_331 (_rows : Prices q) : hit308 q → hit331 q → False :=
  fun h308 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban307_n301 (_rows : Prices q) : hit307 q → ¬ hit301 q → False :=
  fun h307 h301 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down301 h301)) (rowBound73 _rows)) rfl

theorem ban306_331_419 (_rows : Prices q) : hit306 q → hit331 q → hit419 q → False :=
  fun h306 h331 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up331 h331))) (Strict.weak (up419 h419))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban306_331_332 (_rows : Prices q) : hit306 q → hit331 q → hit332 q → False :=
  fun h306 h331 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up331 h331))) (Strict.weak (up332 h332))) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban305_n297 (_rows : Prices q) : hit305 q → ¬ hit297 q → False :=
  fun h305 h297 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down297 h297)) (rowBound60 _rows)) rfl

theorem ban304_331_332 (_rows : Prices q) : hit304 q → hit331 q → hit332 q → False :=
  fun h304 h331 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up331 h331))) (Strict.weak (up332 h332))) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban303_n296 (_rows : Prices q) : hit303 q → ¬ hit296 q → False :=
  fun h303 h296 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down296 h296)) (rowBound60 _rows)) rfl

theorem ban302_397 (_rows : Prices q) : hit302 q → hit397 q → False :=
  fun h302 h397 => Strict.close (Strict.combine (up302 h302) (Strict.weak (up397 h397))) rfl

theorem ban302_331_406 (_rows : Prices q) : hit302 q → hit331 q → hit406 q → False :=
  fun h302 h331 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up331 h331))) (Strict.weak (up406 h406))) (rowBound84 _rows)) rfl

theorem ban302_331_404 (_rows : Prices q) : hit302 q → hit331 q → hit404 q → False :=
  fun h302 h331 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up404 h404))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban302_331_402 (_rows : Prices q) : hit302 q → hit331 q → hit402 q → False :=
  fun h302 h331 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban302_331_401 (_rows : Prices q) : hit302 q → hit331 q → hit401 q → False :=
  fun h302 h331 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban302_331_395 (_rows : Prices q) : hit302 q → hit331 q → hit395 q → False :=
  fun h302 h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up331 h331))) (Strict.weak (up395 h395))) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban302_331_393 (_rows : Prices q) : hit302 q → hit331 q → hit393 q → False :=
  fun h302 h331 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up393 h393))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban302_320_403 (_rows : Prices q) : hit302 q → hit320 q → hit403 q → False :=
  fun h302 h320 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (rowBound65 _rows)) rfl

theorem ban301_331 (_rows : Prices q) : hit301 q → hit331 q → False :=
  fun h301 h331 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up331 h331))) (rowBound97 _rows)) rfl

theorem ban300_397 (_rows : Prices q) : hit300 q → hit397 q → False :=
  fun h300 h397 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up397 h397))) (rowBound103 _rows)) rfl

theorem ban300_331 (_rows : Prices q) : hit300 q → hit331 q → False :=
  fun h300 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up331 h331))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban299_331 (_rows : Prices q) : hit299 q → hit331 q → False :=
  fun h299 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound56 _rows)) rfl

theorem ban298_331 (_rows : Prices q) : hit298 q → hit331 q → False :=
  fun h298 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban297_331 (_rows : Prices q) : hit297 q → hit331 q → False :=
  fun h297 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban296_331 (_rows : Prices q) : hit296 q → hit331 q → False :=
  fun h296 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up331 h331))) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban295_331 (_rows : Prices q) : hit295 q → hit331 q → False :=
  fun h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up331 h331))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban293_331 (_rows : Prices q) : hit293 q → hit331 q → False :=
  fun h293 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban292_n284 (_rows : Prices q) : hit292 q → ¬ hit284 q → False :=
  fun h292 h284 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down284 h284)) (rowBound96 _rows)) rfl

theorem ban291_n285 (_rows : Prices q) : hit291 q → ¬ hit285 q → False :=
  fun h291 h285 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down285 h285)) (rowBound61 _rows)) rfl

theorem ban291_n290 (_rows : Prices q) : hit291 q → ¬ hit290 q → False :=
  fun h291 h290 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (rowBound88 _rows)) rfl

theorem ban290_423 (_rows : Prices q) : hit290 q → hit423 q → False :=
  fun h290 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up423 h423))) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban289_n284 (_rows : Prices q) : hit289 q → ¬ hit284 q → False :=
  fun h289 h284 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down284 h284)) (rowBound61 _rows)) rfl

theorem ban288_n284 (_rows : Prices q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound92 _rows)) rfl

theorem ban287_n284 (_rows : Prices q) : hit287 q → ¬ hit284 q → False :=
  fun h287 h284 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (rowBound91 _rows)) rfl

theorem ban286_n284 (_rows : Prices q) : hit286 q → ¬ hit284 q → False :=
  fun h286 h284 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound89 _rows)) rfl

theorem ban285_396 (_rows : Prices q) : hit285 q → hit396 q → False :=
  fun h285 h396 => Strict.close (Strict.combine (up285 h285) (Strict.weak (up396 h396))) rfl

theorem ban285_331_422 (_rows : Prices q) : hit285 q → hit331 q → hit422 q → False :=
  fun h285 h331 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up331 h331))) (Strict.weak (up422 h422))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban285_331_403 (_rows : Prices q) : hit285 q → hit331 q → hit403 q → False :=
  fun h285 h331 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up331 h331))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound73 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban285_320_344_395 (_rows : Prices q) : hit285 q → hit320 q → hit344 q → hit395 q → False :=
  fun h285 h320 h344 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban284_306_331 (_rows : Prices q) : hit284 q → hit306 q → hit331 q → False :=
  fun h284 h306 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban283_n284 (_rows : Prices q) : hit283 q → ¬ hit284 q → False :=
  fun h283 h284 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (rowBound88 _rows)) rfl

theorem ban283_n285 (_rows : Prices q) : hit283 q → ¬ hit285 q → False :=
  fun h283 h285 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down285 h285)) (rowBound103 _rows)) rfl

theorem ban281_n284 (_rows : Prices q) : hit281 q → ¬ hit284 q → False :=
  fun h281 h284 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down284 h284)) (rowBound85 _rows)) rfl

theorem ban280_n261 (_rows : Prices q) : hit280 q → ¬ hit261 q → False :=
  fun h280 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down261 h261)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban280_n273 (_rows : Prices q) : hit280 q → ¬ hit273 q → False :=
  fun h280 h273 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down273 h273)) (rowBound96 _rows)) rfl

theorem ban280_n284 (_rows : Prices q) : hit280 q → ¬ hit284 q → False :=
  fun h280 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down284 h284)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban279_n134 (_rows : Prices q) : hit279 q → ¬ hit134 q → False :=
  fun h279 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down134 h134)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban279_n261 (_rows : Prices q) : hit279 q → ¬ hit261 q → False :=
  fun h279 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down261 h261)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban279_n284 (_rows : Prices q) : hit279 q → ¬ hit284 q → False :=
  fun h279 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down284 h284)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban279_n295 (_rows : Prices q) : hit279 q → ¬ hit295 q → False :=
  fun h279 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down295 h295)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban279_n302 (_rows : Prices q) : hit279 q → ¬ hit302 q → False :=
  fun h279 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down302 h302)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban278_403 (_rows : Prices q) : hit278 q → hit403 q → False :=
  fun h278 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up403 h403))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban278_395 (_rows : Prices q) : hit278 q → hit395 q → False :=
  fun h278 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up395 h395))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban278_331_368 (_rows : Prices q) : hit278 q → hit331 q → hit368 q → False :=
  fun h278 h331 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban278_n267 (_rows : Prices q) : hit278 q → ¬ hit267 q → False :=
  fun h278 h267 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down267 h267)) (rowBound99 _rows)) rfl

theorem ban278_n290 (_rows : Prices q) : hit278 q → ¬ hit290 q → False :=
  fun h278 h290 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down290 h290)) (rowBound97 _rows)) rfl

theorem ban277_n133 (_rows : Prices q) : hit277 q → ¬ hit133 q → False :=
  fun h277 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down133 h133)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban277_n261 (_rows : Prices q) : hit277 q → ¬ hit261 q → False :=
  fun h277 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down261 h261)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban277_n267 (_rows : Prices q) : hit277 q → ¬ hit267 q → False :=
  fun h277 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down267 h267)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban277_n273 (_rows : Prices q) : hit277 q → ¬ hit273 q → False :=
  fun h277 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down273 h273)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban277_n284 (_rows : Prices q) : hit277 q → ¬ hit284 q → False :=
  fun h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down284 h284)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban276_n261 (_rows : Prices q) : hit276 q → ¬ hit261 q → False :=
  fun h276 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down261 h261)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban276_n273 (_rows : Prices q) : hit276 q → ¬ hit273 q → False :=
  fun h276 h273 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (rowBound92 _rows)) rfl

theorem ban276_n295 (_rows : Prices q) : hit276 q → ¬ hit295 q → False :=
  fun h276 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down295 h295)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban276_n302 (_rows : Prices q) : hit276 q → ¬ hit302 q → False :=
  fun h276 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down302 h302)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban274_396 (_rows : Prices q) : hit274 q → hit396 q → False :=
  fun h274 h396 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up396 h396))) (rowBound97 _rows)) rfl

theorem ban274_395 (_rows : Prices q) : hit274 q → hit395 q → False :=
  fun h274 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban274_368_397 (_rows : Prices q) : hit274 q → hit368 q → hit397 q → False :=
  fun h274 h368 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up368 h368))) (Strict.weak (up397 h397))) (rowBound64 _rows)) rfl

theorem ban274_n262 (_rows : Prices q) : hit274 q → ¬ hit262 q → False :=
  fun h274 h262 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down262 h262)) (rowBound99 _rows)) rfl

theorem ban273_331_368 (_rows : Prices q) : hit273 q → hit331 q → hit368 q → False :=
  fun h273 h331 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban273_n261 (_rows : Prices q) : hit273 q → ¬ hit261 q → False :=
  fun h273 h261 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down261 h261)) (rowBound99 _rows)) rfl

theorem ban273_n284 (_rows : Prices q) : hit273 q → ¬ hit284 q → False :=
  fun h273 h284 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down284 h284)) (rowBound97 _rows)) rfl

theorem ban272_n261 (_rows : Prices q) : hit272 q → ¬ hit261 q → False :=
  fun h272 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down261 h261)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban272_n262 (_rows : Prices q) : hit272 q → ¬ hit262 q → False :=
  fun h272 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down262 h262)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban272_n273 (_rows : Prices q) : hit272 q → ¬ hit273 q → False :=
  fun h272 h273 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down273 h273)) (rowBound88 _rows)) rfl

theorem ban272_n274 (_rows : Prices q) : hit272 q → ¬ hit274 q → False :=
  fun h272 h274 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down274 h274)) (rowBound103 _rows)) rfl

theorem ban272_n284 (_rows : Prices q) : hit272 q → ¬ hit284 q → False :=
  fun h272 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down284 h284)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban270_n261 (_rows : Prices q) : hit270 q → ¬ hit261 q → False :=
  fun h270 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down261 h261)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban270_n273 (_rows : Prices q) : hit270 q → ¬ hit273 q → False :=
  fun h270 h273 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down273 h273)) (rowBound85 _rows)) rfl

theorem ban270_n284 (_rows : Prices q) : hit270 q → ¬ hit284 q → False :=
  fun h270 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down284 h284)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban269_n261 (_rows : Prices q) : hit269 q → ¬ hit261 q → False :=
  fun h269 h261 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down261 h261)) (rowBound96 _rows)) rfl

theorem ban268_n261 (_rows : Prices q) : hit268 q → ¬ hit261 q → False :=
  fun h268 h261 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down261 h261)) (rowBound95 _rows)) rfl

theorem ban268_n267 (_rows : Prices q) : hit268 q → ¬ hit267 q → False :=
  fun h268 h267 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (rowBound88 _rows)) rfl

theorem ban268_n301 (_rows : Prices q) : hit268 q → ¬ hit301 q → False :=
  fun h268 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down301 h301)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban267_422 (_rows : Prices q) : hit267 q → hit422 q → False :=
  fun h267 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up422 h422))) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban267_419 (_rows : Prices q) : hit267 q → hit419 q → False :=
  fun h267 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up419 h419))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban267_382_425 (_rows : Prices q) : hit267 q → hit382 q → hit425 q → False :=
  fun h267 h382 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up382 h382))) (Strict.weak (up425 h425))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban267_382_423 (_rows : Prices q) : hit267 q → hit382 q → hit423 q → False :=
  fun h267 h382 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up382 h382))) (Strict.weak (up423 h423))) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban267_382_421 (_rows : Prices q) : hit267 q → hit382 q → hit421 q → False :=
  fun h267 h382 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up382 h382))) (Strict.weak (up421 h421))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban267_382_418 (_rows : Prices q) : hit267 q → hit382 q → hit418 q → False :=
  fun h267 h382 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up382 h382))) (Strict.weak (up418 h418))) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban267_356_423 (_rows : Prices q) : hit267 q → hit356 q → hit423 q → False :=
  fun h267 h356 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up356 h356))) (Strict.weak (up423 h423))) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban267_320_378_421 (_rows : Prices q) : hit267 q → hit320 q → hit378 q → hit421 q → False :=
  fun h267 h320 h378 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up320 h320))) (Strict.weak (up378 h378))) (Strict.weak (up421 h421))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban267_304_331 (_rows : Prices q) : hit267 q → hit304 q → hit331 q → False :=
  fun h267 h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban266_n261 (_rows : Prices q) : hit266 q → ¬ hit261 q → False :=
  fun h266 h261 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down261 h261)) (rowBound61 _rows)) rfl

theorem ban266_n267 (_rows : Prices q) : hit266 q → ¬ hit267 q → False :=
  fun h266 h267 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down267 h267)) (rowBound103 _rows)) rfl

theorem ban265_n261 (_rows : Prices q) : hit265 q → ¬ hit261 q → False :=
  fun h265 h261 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down261 h261)) (rowBound92 _rows)) rfl

theorem ban265_n301 (_rows : Prices q) : hit265 q → ¬ hit301 q → False :=
  fun h265 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down301 h301)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound91 _rows)) rfl

theorem ban264_n301 (_rows : Prices q) : hit264 q → ¬ hit301 q → False :=
  fun h264 h301 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down301 h301)) (rowBound81 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound90 _rows)) rfl

theorem ban262_401 (_rows : Prices q) : hit262 q → hit401 q → False :=
  fun h262 h401 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up401 h401))) (rowBound59 _rows)) rfl

theorem ban262_382_406 (_rows : Prices q) : hit262 q → hit382 q → hit406 q → False :=
  fun h262 h382 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up382 h382))) (Strict.weak (up406 h406))) (rowBound96 _rows)) rfl

theorem ban262_382_405 (_rows : Prices q) : hit262 q → hit382 q → hit405 q → False :=
  fun h262 h382 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up405 h405))) (rowBound95 _rows)) rfl

theorem ban262_382_402 (_rows : Prices q) : hit262 q → hit382 q → hit402 q → False :=
  fun h262 h382 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up382 h382))) (Strict.weak (up402 h402))) (rowBound90 _rows)) rfl

theorem ban262_382_393 (_rows : Prices q) : hit262 q → hit382 q → hit393 q → False :=
  fun h262 h382 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up382 h382))) (Strict.weak (up393 h393))) (rowBound85 _rows)) rfl

theorem ban262_331_422 (_rows : Prices q) : hit262 q → hit331 q → hit422 q → False :=
  fun h262 h331 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up331 h331))) (Strict.weak (up422 h422))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban262_331_404 (_rows : Prices q) : hit262 q → hit331 q → hit404 q → False :=
  fun h262 h331 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up331 h331))) (Strict.weak (up404 h404))) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban262_331_403 (_rows : Prices q) : hit262 q → hit331 q → hit403 q → False :=
  fun h262 h331 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up331 h331))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban262_304_331 (_rows : Prices q) : hit262 q → hit304 q → hit331 q → False :=
  fun h262 h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban262_285_321_395 (_rows : Prices q) : hit262 q → hit285 q → hit321 q → hit395 q → False :=
  fun h262 h285 h321 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban262_284_382_396 (_rows : Prices q) : hit262 q → hit284 q → hit382 q → hit396 q → False :=
  fun h262 h284 h382 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up284 h284))) (Strict.weak (up382 h382))) (Strict.weak (up396 h396))) rfl

theorem ban261_382 (_rows : Prices q) : hit261 q → hit382 q → False :=
  fun h261 h382 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up382 h382))) rfl

theorem ban261_304_331 (_rows : Prices q) : hit261 q → hit304 q → hit331 q → False :=
  fun h261 h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound88 _rows)) rfl

theorem ban260_n262 (_rows : Prices q) : hit260 q → ¬ hit262 q → False :=
  fun h260 h262 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down262 h262)) (rowBound103 _rows)) rfl

theorem ban258_n261 (_rows : Prices q) : hit258 q → ¬ hit261 q → False :=
  fun h258 h261 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down261 h261)) (rowBound85 _rows)) rfl

theorem ban257_262_331_382 (_rows : Prices q) : hit257 q → hit262 q → hit331 q → hit382 q → False :=
  fun h257 h262 h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban256_n248 (_rows : Prices q) : hit256 q → ¬ hit248 q → False :=
  fun h256 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (down248 h248)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban256_n267 (_rows : Prices q) : hit256 q → ¬ hit267 q → False :=
  fun h256 h267 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down267 h267)) (rowBound89 _rows)) rfl

theorem ban255_n248 (_rows : Prices q) : hit255 q → ¬ hit248 q → False :=
  fun h255 h248 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down248 h248)) (rowBound54 _rows)) rfl

theorem ban255_n251 (_rows : Prices q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (rowBound97 _rows)) rfl

theorem ban254_n248 (_rows : Prices q) : hit254 q → ¬ hit248 q → False :=
  fun h254 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down248 h248)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban254_n393 (_rows : Prices q) : hit254 q → ¬ hit393 q → False :=
  fun h254 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down393 h393)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban253_331 (_rows : Prices q) : hit253 q → hit331 q → False :=
  fun h253 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up331 h331))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban252_n248 (_rows : Prices q) : hit252 q → ¬ hit248 q → False :=
  fun h252 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down248 h248)) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) rfl

theorem ban251_262_331_382 (_rows : Prices q) : hit251 q → hit262 q → hit331 q → hit382 q → False :=
  fun h251 h262 h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down247 h247)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down248 h248)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban247_262_331_382 (_rows : Prices q) : hit247 q → hit262 q → hit331 q → hit382 q → False :=
  fun h247 h262 h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban246_n247 (_rows : Prices q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound97 _rows)) rfl

theorem ban246_n248 (_rows : Prices q) : hit246 q → ¬ hit248 q → False :=
  fun h246 h248 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down248 h248)) (rowBound88 _rows)) rfl

theorem ban245_290_370 (_rows : Prices q) : hit245 q → hit290 q → hit370 q → False :=
  fun h245 h290 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up290 h290))) (Strict.weak (up370 h370))) (rowBound96 _rows)) rfl

theorem ban245_267_369 (_rows : Prices q) : hit245 q → hit267 q → hit369 q → False :=
  fun h245 h267 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up267 h267))) (Strict.weak (up369 h369))) (rowBound96 _rows)) rfl

theorem ban245_248_371 (_rows : Prices q) : hit245 q → hit248 q → hit371 q → False :=
  fun h245 h248 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up248 h248))) (Strict.weak (up371 h371))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban244_325 (_rows : Prices q) : hit244 q → hit325 q → False :=
  fun h244 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up325 h325))) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban244_290 (_rows : Prices q) : hit244 q → hit290 q → False :=
  fun h244 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up290 h290))) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban244_267 (_rows : Prices q) : hit244 q → hit267 q → False :=
  fun h244 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up267 h267))) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban244_248 (_rows : Prices q) : hit244 q → hit248 q → False :=
  fun h244 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up248 h248))) (rowBound77 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban243_320 (_rows : Prices q) : hit243 q → hit320 q → False :=
  fun h243 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up320 h320))) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban242_n237 (_rows : Prices q) : hit242 q → ¬ hit237 q → False :=
  fun h242 h237 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down237 h237)) (rowBound59 _rows)) rfl

theorem ban241_n201 (_rows : Prices q) : hit241 q → ¬ hit201 q → False :=
  fun h241 h201 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down201 h201)) (rowBound86 _rows)) rfl

theorem ban240_325 (_rows : Prices q) : hit240 q → hit325 q → False :=
  fun h240 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up325 h325))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban240_290 (_rows : Prices q) : hit240 q → hit290 q → False :=
  fun h240 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up290 h290))) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban240_248 (_rows : Prices q) : hit240 q → hit248 q → False :=
  fun h240 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up248 h248))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban239_n237 (_rows : Prices q) : hit239 q → ¬ hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (rowBound55 _rows)) rfl

theorem ban237_290 (_rows : Prices q) : hit237 q → hit290 q → False :=
  fun h237 h290 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up290 h290))) (rowBound54 _rows)) rfl

theorem ban237_278 (_rows : Prices q) : hit237 q → hit278 q → False :=
  fun h237 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up278 h278))) (rowBound54 _rows)) (rowBound97 _rows)) rfl

theorem ban237_248_262_382 (_rows : Prices q) : hit237 q → hit248 q → hit262 q → hit382 q → False :=
  fun h237 h248 h262 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up248 h248))) (Strict.weak (up262 h262))) (Strict.weak (up382 h382))) (rowBound90 _rows)) rfl

theorem ban236_290 (_rows : Prices q) : hit236 q → hit290 q → False :=
  fun h236 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up290 h290))) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban236_267 (_rows : Prices q) : hit236 q → hit267 q → False :=
  fun h236 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up267 h267))) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban235_n236 (_rows : Prices q) : hit235 q → ¬ hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down236 h236)) (rowBound60 _rows)) rfl

theorem ban235_n237 (_rows : Prices q) : hit235 q → ¬ hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down237 h237)) (rowBound99 _rows)) rfl

theorem ban234_n226 (_rows : Prices q) : hit234 q → ¬ hit226 q → False :=
  fun h234 h226 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down226 h226)) (rowBound96 _rows)) rfl

theorem ban233_n227 (_rows : Prices q) : hit233 q → ¬ hit227 q → False :=
  fun h233 h227 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down227 h227)) (rowBound61 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound88 _rows)) rfl

theorem ban232_422 (_rows : Prices q) : hit232 q → hit422 q → False :=
  fun h232 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up422 h422))) (rowBound54 _rows)) (rowBound101 _rows)) rfl

theorem ban232_418 (_rows : Prices q) : hit232 q → hit418 q → False :=
  fun h232 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up418 h418))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban232_325_355 (_rows : Prices q) : hit232 q → hit325 q → hit355 q → False :=
  fun h232 h325 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up325 h325))) (Strict.weak (up355 h355))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban232_278_325_382 (_rows : Prices q) : hit232 q → hit278 q → hit325 q → hit382 q → False :=
  fun h232 h278 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up278 h278))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban231_n226 (_rows : Prices q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound61 _rows)) rfl

theorem ban231_n232 (_rows : Prices q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound103 _rows)) rfl

theorem ban230_n226 (_rows : Prices q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (rowBound92 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound91 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound90 _rows)) rfl

theorem ban227_325_382 (_rows : Prices q) : hit227 q → hit325 q → hit382 q → False :=
  fun h227 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban226_278_325_382 (_rows : Prices q) : hit226 q → hit278 q → hit325 q → hit382 q → False :=
  fun h226 h278 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban225_n226 (_rows : Prices q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound88 _rows)) rfl

theorem ban225_n227 (_rows : Prices q) : hit225 q → ¬ hit227 q → False :=
  fun h225 h227 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down227 h227)) (rowBound103 _rows)) rfl

theorem ban223_n226 (_rows : Prices q) : hit223 q → ¬ hit226 q → False :=
  fun h223 h226 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down226 h226)) (rowBound86 _rows)) rfl

theorem ban222_262_325_382 (_rows : Prices q) : hit222 q → hit262 q → hit325 q → hit382 q → False :=
  fun h222 h262 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up262 h262))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban221_325 (_rows : Prices q) : hit221 q → hit325 q → False :=
  fun h221 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up325 h325))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban220_262_325_382 (_rows : Prices q) : hit220 q → hit262 q → hit325 q → hit382 q → False :=
  fun h220 h262 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban219_n212 (_rows : Prices q) : hit219 q → ¬ hit212 q → False :=
  fun h219 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down212 h212)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban219_n331 (_rows : Prices q) : hit219 q → ¬ hit331 q → False :=
  fun h219 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down331 h331)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban219_n397 (_rows : Prices q) : hit219 q → ¬ hit397 q → False :=
  fun h219 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (down397 h397)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban218_262_355 (_rows : Prices q) : hit218 q → hit262 q → hit355 q → False :=
  fun h218 h262 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up262 h262))) (Strict.weak (up355 h355))) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban218_262_320_356 (_rows : Prices q) : hit218 q → hit262 q → hit320 q → hit356 q → False :=
  fun h218 h262 h320 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up320 h320))) (Strict.weak (up356 h356))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban217_n370 (_rows : Prices q) : hit217 q → ¬ hit370 q → False :=
  fun h217 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down370 h370)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban217_n396 (_rows : Prices q) : hit217 q → ¬ hit396 q → False :=
  fun h217 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down396 h396)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound59 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound55 _rows)) rfl

theorem ban213_262_325 (_rows : Prices q) : hit213 q → hit262 q → hit325 q → False :=
  fun h213 h262 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up262 h262))) (Strict.weak (up325 h325))) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban212_274_325 (_rows : Prices q) : hit212 q → hit274 q → hit325 q → False :=
  fun h212 h274 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up274 h274))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban212_262_325_382 (_rows : Prices q) : hit212 q → hit262 q → hit325 q → hit382 q → False :=
  fun h212 h262 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound60 _rows)) rfl

theorem ban210_321 (_rows : Prices q) : hit210 q → hit321 q → False :=
  fun h210 h321 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up321 h321))) (rowBound84 _rows)) rfl

theorem ban210_n202 (_rows : Prices q) : hit210 q → ¬ hit202 q → False :=
  fun h210 h202 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down202 h202)) (rowBound96 _rows)) rfl

theorem ban208_321 (_rows : Prices q) : hit208 q → hit321 q → False :=
  fun h208 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban206_n201 (_rows : Prices q) : hit206 q → ¬ hit201 q → False :=
  fun h206 h201 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down201 h201)) (rowBound75 _rows)) rfl

theorem ban206_n202 (_rows : Prices q) : hit206 q → ¬ hit202 q → False :=
  fun h206 h202 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down202 h202)) (rowBound91 _rows)) rfl

theorem ban205_274_369 (_rows : Prices q) : hit205 q → hit274 q → hit369 q → False :=
  fun h205 h274 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up274 h274))) (Strict.weak (up369 h369))) (rowBound59 _rows)) rfl

theorem ban205_274_368 (_rows : Prices q) : hit205 q → hit274 q → hit368 q → False :=
  fun h205 h274 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up274 h274))) (Strict.weak (up368 h368))) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban205_262_382 (_rows : Prices q) : hit205 q → hit262 q → hit382 q → False :=
  fun h205 h262 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up262 h262))) (Strict.weak (up382 h382))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban202_371 (_rows : Prices q) : hit202 q → hit371 q → False :=
  fun h202 h371 => Strict.close (Strict.combine (up202 h202) (Strict.weak (up371 h371))) rfl

theorem ban202_321_368 (_rows : Prices q) : hit202 q → hit321 q → hit368 q → False :=
  fun h202 h321 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up321 h321))) (Strict.weak (up368 h368))) (rowBound64 _rows)) rfl

theorem ban201_321 (_rows : Prices q) : hit201 q → hit321 q → False :=
  fun h201 h321 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up321 h321))) (rowBound99 _rows)) rfl

theorem ban199_376 (_rows : Prices q) : hit199 q → hit376 q → False :=
  fun h199 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up376 h376))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban199_321 (_rows : Prices q) : hit199 q → hit321 q → False :=
  fun h199 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up321 h321))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban199_n397 (_rows : Prices q) : hit199 q → ¬ hit397 q → False :=
  fun h199 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down397 h397)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban198_331 (_rows : Prices q) : hit198 q → hit331 q → False :=
  fun h198 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound56 _rows)) rfl

theorem ban198_n202 (_rows : Prices q) : hit198 q → ¬ hit202 q → False :=
  fun h198 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down202 h202)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban197_n396 (_rows : Prices q) : hit197 q → ¬ hit396 q → False :=
  fun h197 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down396 h396)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban196_321 (_rows : Prices q) : hit196 q → hit321 q → False :=
  fun h196 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up321 h321))) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban195_321 (_rows : Prices q) : hit195 q → hit321 q → False :=
  fun h195 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up321 h321))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban191_320 (_rows : Prices q) : hit191 q → hit320 q → False :=
  fun h191 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up320 h320))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban186_320_344 (_rows : Prices q) : hit186 q → hit320 q → hit344 q → False :=
  fun h186 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban186_226_325 (_rows : Prices q) : hit186 q → hit226 q → hit325 q → False :=
  fun h186 h226 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban183_397 (_rows : Prices q) : hit183 q → hit397 q → False :=
  fun h183 h397 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up397 h397))) (rowBound54 _rows)) rfl

theorem ban183_202 (_rows : Prices q) : hit183 q → hit202 q → False :=
  fun h183 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up202 h202))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban182_320 (_rows : Prices q) : hit182 q → hit320 q → False :=
  fun h182 h320 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up320 h320))) (rowBound97 _rows)) rfl

theorem ban180_320 (_rows : Prices q) : hit180 q → hit320 q → False :=
  fun h180 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban180_n183 (_rows : Prices q) : hit180 q → ¬ hit183 q → False :=
  fun h180 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down183 h183)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban180_n376 (_rows : Prices q) : hit180 q → ¬ hit376 q → False :=
  fun h180 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down376 h376)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban178_n182 (_rows : Prices q) : hit178 q → ¬ hit182 q → False :=
  fun h178 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (down182 h182)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban177_320 (_rows : Prices q) : hit177 q → hit320 q → False :=
  fun h177 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban176_325 (_rows : Prices q) : hit176 q → hit325 q → False :=
  fun h176 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up325 h325))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban176_320 (_rows : Prices q) : hit176 q → hit320 q → False :=
  fun h176 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up320 h320))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban176_n300 (_rows : Prices q) : hit176 q → ¬ hit300 q → False :=
  fun h176 h300 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down300 h300)) (rowBound56 _rows)) rfl

theorem ban176_n368 (_rows : Prices q) : hit176 q → ¬ hit368 q → False :=
  fun h176 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down368 h368)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban170_417 (_rows : Prices q) : hit170 q → hit417 q → False :=
  fun h170 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up417 h417))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban170_411 (_rows : Prices q) : hit170 q → hit411 q → False :=
  fun h170 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up411 h411))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban170_409 (_rows : Prices q) : hit170 q → hit409 q → False :=
  fun h170 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up409 h409))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban170_408 (_rows : Prices q) : hit170 q → hit408 q → False :=
  fun h170 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up408 h408))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban170_278 (_rows : Prices q) : hit170 q → hit278 q → False :=
  fun h170 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up278 h278))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban170_274 (_rows : Prices q) : hit170 q → hit274 q → False :=
  fun h170 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up274 h274))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban170_273 (_rows : Prices q) : hit170 q → hit273 q → False :=
  fun h170 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up273 h273))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban170_n368 (_rows : Prices q) : hit170 q → ¬ hit368 q → False :=
  fun h170 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down368 h368)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban169_320_356 (_rows : Prices q) : hit169 q → hit320 q → hit356 q → False :=
  fun h169 h320 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up320 h320))) (Strict.weak (up356 h356))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban169_320_355 (_rows : Prices q) : hit169 q → hit320 q → hit355 q → False :=
  fun h169 h320 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban169_278_331_369 (_rows : Prices q) : hit169 q → hit278 q → hit331 q → hit369 q → False :=
  fun h169 h278 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up278 h278))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban169_273_331_369 (_rows : Prices q) : hit169 q → hit273 q → hit331 q → hit369 q → False :=
  fun h169 h273 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban168_320_344 (_rows : Prices q) : hit168 q → hit320 q → hit344 q → False :=
  fun h168 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban168_320_343 (_rows : Prices q) : hit168 q → hit320 q → hit343 q → False :=
  fun h168 h320 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up320 h320))) (Strict.weak (up343 h343))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban168_218 (_rows : Prices q) : hit168 q → hit218 q → False :=
  fun h168 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up218 h218))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban167_n159 (_rows : Prices q) : hit167 q → ¬ hit159 q → False :=
  fun h167 h159 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down159 h159)) (rowBound96 _rows)) rfl

theorem ban167_n284 (_rows : Prices q) : hit167 q → ¬ hit284 q → False :=
  fun h167 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down284 h284)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban165_423 (_rows : Prices q) : hit165 q → hit423 q → False :=
  fun h165 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up423 h423))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban165_421 (_rows : Prices q) : hit165 q → hit421 q → False :=
  fun h165 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up421 h421))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban165_419 (_rows : Prices q) : hit165 q → hit419 q → False :=
  fun h165 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up419 h419))) (rowBound54 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban165_370_425 (_rows : Prices q) : hit165 q → hit370 q → hit425 q → False :=
  fun h165 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban165_344 (_rows : Prices q) : hit165 q → hit344 q → False :=
  fun h165 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up344 h344))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban165_343 (_rows : Prices q) : hit165 q → hit343 q → False :=
  fun h165 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up343 h343))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban165_278_331_370 (_rows : Prices q) : hit165 q → hit278 q → hit331 q → hit370 q → False :=
  fun h165 h278 h331 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up278 h278))) (Strict.weak (up331 h331))) (Strict.weak (up370 h370))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban165_248_262_331_382 (_rows : Prices q) : hit165 q → hit248 q → hit262 q → hit331 q → hit382 q → False :=
  fun h165 h248 h262 h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban160_423 (_rows : Prices q) : hit160 q → hit423 q → False :=
  fun h160 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up423 h423))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban160_405 (_rows : Prices q) : hit160 q → hit405 q → False :=
  fun h160 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up405 h405))) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban160_404 (_rows : Prices q) : hit160 q → hit404 q → False :=
  fun h160 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up404 h404))) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban160_401 (_rows : Prices q) : hit160 q → hit401 q → False :=
  fun h160 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up401 h401))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban160_393 (_rows : Prices q) : hit160 q → hit393 q → False :=
  fun h160 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up393 h393))) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban160_370_406 (_rows : Prices q) : hit160 q → hit370 q → hit406 q → False :=
  fun h160 h370 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up370 h370))) (Strict.weak (up406 h406))) (rowBound96 _rows)) rfl

theorem ban160_344_406 (_rows : Prices q) : hit160 q → hit344 q → hit406 q → False :=
  fun h160 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban160_306_397 (_rows : Prices q) : hit160 q → hit306 q → hit397 q → False :=
  fun h160 h306 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up306 h306))) (Strict.weak (up397 h397))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban160_257_331_370 (_rows : Prices q) : hit160 q → hit257 q → hit331 q → hit370 q → False :=
  fun h160 h257 h331 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up257 h257))) (Strict.weak (up331 h331))) (Strict.weak (up370 h370))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban160_248_331_370 (_rows : Prices q) : hit160 q → hit248 q → hit331 q → hit370 q → False :=
  fun h160 h248 h331 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up370 h370))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban160_205 (_rows : Prices q) : hit160 q → hit205 q → False :=
  fun h160 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up205 h205))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban160_n285 (_rows : Prices q) : hit160 q → ¬ hit285 q → False :=
  fun h160 h285 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down285 h285)) (rowBound54 _rows)) rfl

theorem ban159_370 (_rows : Prices q) : hit159 q → hit370 q → False :=
  fun h159 h370 => Strict.close (Strict.combine (up159 h159) (Strict.weak (up370 h370))) rfl

theorem ban159_344 (_rows : Prices q) : hit159 q → hit344 q → False :=
  fun h159 h344 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up344 h344))) (rowBound97 _rows)) rfl

theorem ban159_343 (_rows : Prices q) : hit159 q → hit343 q → False :=
  fun h159 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up343 h343))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban159_n284 (_rows : Prices q) : hit159 q → ¬ hit284 q → False :=
  fun h159 h284 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down284 h284)) (rowBound54 _rows)) rfl

theorem ban156_n148 (_rows : Prices q) : hit156 q → ¬ hit148 q → False :=
  fun h156 h148 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down148 h148)) (rowBound96 _rows)) rfl

theorem ban154_423 (_rows : Prices q) : hit154 q → hit423 q → False :=
  fun h154 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up423 h423))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban154_421 (_rows : Prices q) : hit154 q → hit421 q → False :=
  fun h154 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up421 h421))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) rfl

theorem ban154_369_425 (_rows : Prices q) : hit154 q → hit369 q → hit425 q → False :=
  fun h154 h369 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up369 h369))) (Strict.weak (up425 h425))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban154_356 (_rows : Prices q) : hit154 q → hit356 q → False :=
  fun h154 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up356 h356))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban154_355 (_rows : Prices q) : hit154 q → hit355 q → False :=
  fun h154 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up355 h355))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban154_306_331 (_rows : Prices q) : hit154 q → hit306 q → hit331 q → False :=
  fun h154 h306 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban154_237_284_369 (_rows : Prices q) : hit154 q → hit237 q → hit284 q → hit369 q → False :=
  fun h154 h237 h284 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up237 h237))) (Strict.weak (up284 h284))) (Strict.weak (up369 h369))) (rowBound54 _rows)) rfl

theorem ban154_n267 (_rows : Prices q) : hit154 q → ¬ hit267 q → False :=
  fun h154 h267 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down267 h267)) (rowBound54 _rows)) rfl

theorem ban149_422 (_rows : Prices q) : hit149 q → hit422 q → False :=
  fun h149 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up422 h422))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban149_405 (_rows : Prices q) : hit149 q → hit405 q → False :=
  fun h149 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up405 h405))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban149_404 (_rows : Prices q) : hit149 q → hit404 q → False :=
  fun h149 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up404 h404))) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban149_403 (_rows : Prices q) : hit149 q → hit403 q → False :=
  fun h149 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up403 h403))) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban149_395 (_rows : Prices q) : hit149 q → hit395 q → False :=
  fun h149 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up395 h395))) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban149_393 (_rows : Prices q) : hit149 q → hit393 q → False :=
  fun h149 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up393 h393))) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban149_369_406 (_rows : Prices q) : hit149 q → hit369 q → hit406 q → False :=
  fun h149 h369 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up369 h369))) (Strict.weak (up406 h406))) (rowBound96 _rows)) rfl

theorem ban149_356_396 (_rows : Prices q) : hit149 q → hit356 q → hit396 q → False :=
  fun h149 h356 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up356 h356))) (Strict.weak (up396 h396))) (rowBound86 _rows)) rfl

theorem ban149_325_382 (_rows : Prices q) : hit149 q → hit325 q → hit382 q → False :=
  fun h149 h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban149_306_331 (_rows : Prices q) : hit149 q → hit306 q → hit331 q → False :=
  fun h149 h306 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban149_205_369 (_rows : Prices q) : hit149 q → hit205 q → hit369 q → False :=
  fun h149 h205 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up205 h205))) (Strict.weak (up369 h369))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban149_n262 (_rows : Prices q) : hit149 q → ¬ hit262 q → False :=
  fun h149 h262 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down262 h262)) (rowBound54 _rows)) rfl

theorem ban148_369 (_rows : Prices q) : hit148 q → hit369 q → False :=
  fun h148 h369 => Strict.close (Strict.combine (up148 h148) (Strict.weak (up369 h369))) rfl

theorem ban148_356 (_rows : Prices q) : hit148 q → hit356 q → False :=
  fun h148 h356 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up356 h356))) (rowBound99 _rows)) rfl

theorem ban148_355 (_rows : Prices q) : hit148 q → hit355 q → False :=
  fun h148 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up355 h355))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban145_368 (_rows : Prices q) : hit145 q → hit368 q → False :=
  fun h145 h368 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up368 h368))) (rowBound96 _rows)) rfl

theorem ban145_306_382 (_rows : Prices q) : hit145 q → hit306 q → hit382 q → False :=
  fun h145 h306 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up306 h306))) (Strict.weak (up382 h382))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban145_248_262_331_382 (_rows : Prices q) : hit145 q → hit248 q → hit262 q → hit331 q → hit382 q → False :=
  fun h145 h248 h262 h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up248 h248))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban145_n133 (_rows : Prices q) : hit145 q → ¬ hit133 q → False :=
  fun h145 h133 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down133 h133)) (rowBound96 _rows)) rfl

theorem ban143_423 (_rows : Prices q) : hit143 q → hit423 q → False :=
  fun h143 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up423 h423))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban143_422 (_rows : Prices q) : hit143 q → hit422 q → False :=
  fun h143 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up422 h422))) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban143_421 (_rows : Prices q) : hit143 q → hit421 q → False :=
  fun h143 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up421 h421))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban143_419 (_rows : Prices q) : hit143 q → hit419 q → False :=
  fun h143 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up419 h419))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban143_418 (_rows : Prices q) : hit143 q → hit418 q → False :=
  fun h143 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up418 h418))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban143_368_425 (_rows : Prices q) : hit143 q → hit368 q → hit425 q → False :=
  fun h143 h368 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up368 h368))) (Strict.weak (up425 h425))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban143_368_424 (_rows : Prices q) : hit143 q → hit368 q → hit424 q → False :=
  fun h143 h368 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up368 h368))) (Strict.weak (up424 h424))) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban143_344_356_425 (_rows : Prices q) : hit143 q → hit344 q → hit356 q → hit425 q → False :=
  fun h143 h344 h356 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up344 h344))) (Strict.weak (up356 h356))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban143_245_368 (_rows : Prices q) : hit143 q → hit245 q → hit368 q → False :=
  fun h143 h245 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up245 h245))) (Strict.weak (up368 h368))) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban143_237_273_368 (_rows : Prices q) : hit143 q → hit237 q → hit273 q → hit368 q → False :=
  fun h143 h237 h273 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up237 h237))) (Strict.weak (up273 h273))) (Strict.weak (up368 h368))) (rowBound54 _rows)) (rowBound97 _rows)) rfl

theorem ban143_236 (_rows : Prices q) : hit143 q → hit236 q → False :=
  fun h143 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up236 h236))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban143_197 (_rows : Prices q) : hit143 q → hit197 q → False :=
  fun h143 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up197 h197))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban143_195 (_rows : Prices q) : hit143 q → hit195 q → False :=
  fun h143 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up195 h195))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban143_176 (_rows : Prices q) : hit143 q → hit176 q → False :=
  fun h143 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban143_169_369_425 (_rows : Prices q) : hit143 q → hit169 q → hit369 q → hit425 q → False :=
  fun h143 h169 h369 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up169 h169))) (Strict.weak (up369 h369))) (Strict.weak (up425 h425))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban141_320 (_rows : Prices q) : hit141 q → hit320 q → False :=
  fun h141 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up320 h320))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban139_368 (_rows : Prices q) : hit139 q → hit368 q → False :=
  fun h139 h368 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up368 h368))) (rowBound91 _rows)) rfl

theorem ban139_320 (_rows : Prices q) : hit139 q → hit320 q → False :=
  fun h139 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up320 h320))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban139_n133 (_rows : Prices q) : hit139 q → ¬ hit133 q → False :=
  fun h139 h133 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down133 h133)) (rowBound91 _rows)) rfl

theorem ban137_343 (_rows : Prices q) : hit137 q → hit343 q → False :=
  fun h137 h343 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up343 h343))) (rowBound95 _rows)) rfl

theorem ban137_320_421 (_rows : Prices q) : hit137 q → hit320 q → hit421 q → False :=
  fun h137 h320 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up320 h320))) (Strict.weak (up421 h421))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban137_320_344_425 (_rows : Prices q) : hit137 q → hit320 q → hit344 q → hit425 q → False :=
  fun h137 h320 h344 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban137_160_344_397_419 (_rows : Prices q) : hit137 q → hit160 q → hit344 q → hit397 q → hit419 q → False :=
  fun h137 h160 h344 h397 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up160 h160))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up419 h419))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban136_343 (_rows : Prices q) : hit136 q → hit343 q → False :=
  fun h136 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up343 h343))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban136_285_331_344 (_rows : Prices q) : hit136 q → hit285 q → hit331 q → hit344 q → False :=
  fun h136 h285 h331 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up344 h344))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban134_405 (_rows : Prices q) : hit134 q → hit405 q → False :=
  fun h134 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up405 h405))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban134_404 (_rows : Prices q) : hit134 q → hit404 q → False :=
  fun h134 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up404 h404))) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban134_402 (_rows : Prices q) : hit134 q → hit402 q → False :=
  fun h134 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up402 h402))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban134_401 (_rows : Prices q) : hit134 q → hit401 q → False :=
  fun h134 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up401 h401))) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban134_395 (_rows : Prices q) : hit134 q → hit395 q → False :=
  fun h134 h395 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up395 h395))) (rowBound54 _rows)) rfl

theorem ban134_393 (_rows : Prices q) : hit134 q → hit393 q → False :=
  fun h134 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up393 h393))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban134_368_406 (_rows : Prices q) : hit134 q → hit368 q → hit406 q → False :=
  fun h134 h368 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up368 h368))) (Strict.weak (up406 h406))) (rowBound96 _rows)) rfl

theorem ban134_355_396 (_rows : Prices q) : hit134 q → hit355 q → hit396 q → False :=
  fun h134 h355 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up355 h355))) (Strict.weak (up396 h396))) (rowBound86 _rows)) rfl

theorem ban134_331_422 (_rows : Prices q) : hit134 q → hit331 q → hit422 q → False :=
  fun h134 h331 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up331 h331))) (Strict.weak (up422 h422))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban134_321_403 (_rows : Prices q) : hit134 q → hit321 q → hit403 q → False :=
  fun h134 h321 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up321 h321))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban134_306_331 (_rows : Prices q) : hit134 q → hit306 q → hit331 q → False :=
  fun h134 h306 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban134_290_343_397 (_rows : Prices q) : hit134 q → hit290 q → hit343 q → hit397 q → False :=
  fun h134 h290 h343 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up290 h290))) (Strict.weak (up343 h343))) (Strict.weak (up397 h397))) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban134_284_368_396 (_rows : Prices q) : hit134 q → hit284 q → hit368 q → hit396 q → False :=
  fun h134 h284 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up284 h284))) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) rfl

theorem ban134_251_378_425 (_rows : Prices q) : hit134 q → hit251 q → hit378 q → hit425 q → False :=
  fun h134 h251 h378 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up251 h251))) (Strict.weak (up378 h378))) (Strict.weak (up425 h425))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban134_251_262_331_368 (_rows : Prices q) : hit134 q → hit251 q → hit262 q → hit331 q → hit368 q → False :=
  fun h134 h251 h262 h331 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up251 h251))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban134_251_261_378 (_rows : Prices q) : hit134 q → hit251 q → hit261 q → hit378 q → False :=
  fun h134 h251 h261 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up251 h251))) (Strict.weak (up261 h261))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban134_248_331_368 (_rows : Prices q) : hit134 q → hit248 q → hit331 q → hit368 q → False :=
  fun h134 h248 h331 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban134_247_267_331_368 (_rows : Prices q) : hit134 q → hit247 q → hit267 q → hit331 q → hit368 q → False :=
  fun h134 h247 h267 h331 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up247 h247))) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban134_247_262_331_368 (_rows : Prices q) : hit134 q → hit247 q → hit262 q → hit331 q → hit368 q → False :=
  fun h134 h247 h262 h331 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban134_247_261_331_368 (_rows : Prices q) : hit134 q → hit247 q → hit261 q → hit331 q → hit368 q → False :=
  fun h134 h247 h261 h331 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban134_212_325 (_rows : Prices q) : hit134 q → hit212 q → hit325 q → False :=
  fun h134 h212 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up212 h212))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban134_205_368 (_rows : Prices q) : hit134 q → hit205 q → hit368 q → False :=
  fun h134 h205 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up205 h205))) (Strict.weak (up368 h368))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban134_197 (_rows : Prices q) : hit134 q → hit197 q → False :=
  fun h134 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up197 h197))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban134_195 (_rows : Prices q) : hit134 q → hit195 q → False :=
  fun h134 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up195 h195))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban134_176_202 (_rows : Prices q) : hit134 q → hit176 q → hit202 q → False :=
  fun h134 h176 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up176 h176))) (Strict.weak (up202 h202))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban134_170 (_rows : Prices q) : hit134 q → hit170 q → False :=
  fun h134 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up170 h170))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban134_169_205_369 (_rows : Prices q) : hit134 q → hit169 q → hit205 q → hit369 q → False :=
  fun h134 h169 h205 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up169 h169))) (Strict.weak (up205 h205))) (Strict.weak (up369 h369))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban134_168_396 (_rows : Prices q) : hit134 q → hit168 q → hit396 q → False :=
  fun h134 h168 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up168 h168))) (Strict.weak (up396 h396))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban133_368 (_rows : Prices q) : hit133 q → hit368 q → False :=
  fun h133 h368 => Strict.close (Strict.combine (up133 h133) (Strict.weak (up368 h368))) rfl

theorem ban133_344_356 (_rows : Prices q) : hit133 q → hit344 q → hit356 q → False :=
  fun h133 h344 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up344 h344))) (Strict.weak (up356 h356))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban133_321_422 (_rows : Prices q) : hit133 q → hit321 q → hit422 q → False :=
  fun h133 h321 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up321 h321))) (Strict.weak (up422 h422))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban133_321_404 (_rows : Prices q) : hit133 q → hit321 q → hit404 q → False :=
  fun h133 h321 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up404 h404))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban133_236_248 (_rows : Prices q) : hit133 q → hit236 q → hit248 q → False :=
  fun h133 h236 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up248 h248))) (rowBound54 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound56 _rows)) rfl

theorem ban133_197_371 (_rows : Prices q) : hit133 q → hit197 q → hit371 q → False :=
  fun h133 h197 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up197 h197))) (Strict.weak (up371 h371))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban133_183_195 (_rows : Prices q) : hit133 q → hit183 q → hit195 q → False :=
  fun h133 h183 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up195 h195))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban133_169_369 (_rows : Prices q) : hit133 q → hit169 q → hit369 q → False :=
  fun h133 h169 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up169 h169))) (Strict.weak (up369 h369))) (rowBound58 _rows)) rfl

theorem ban133_168_370 (_rows : Prices q) : hit133 q → hit168 q → hit370 q → False :=
  fun h133 h168 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (rowBound58 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdit
