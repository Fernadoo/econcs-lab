import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearARows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban109 (_rows : SingleNear q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound82 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban110 (_rows : SingleNear q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban112 (_rows : SingleNear q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban113 (_rows : SingleNear q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban114 (_rows : SingleNear q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban115 (_rows : SingleNear q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem ban116 (_rows : SingleNear q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban117 (_rows : SingleNear q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban119 (_rows : SingleNear q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban121 (_rows : SingleNear q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban122 (_rows : SingleNear q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban123 (_rows : SingleNear q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban125 (_rows : SingleNear q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban126 (_rows : SingleNear q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban127 (_rows : SingleNear q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (up127 h127) (rowBound48 _rows)) rfl

theorem ban129 (_rows : SingleNear q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban131 (_rows : SingleNear q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban133 (_rows : SingleNear q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban134 (_rows : SingleNear q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban161 (_rows : SingleNear q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound40 _rows)) rfl

theorem ban163 (_rows : SingleNear q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound10 _rows)) rfl

theorem ban169 (_rows : SingleNear q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound12 _rows)) rfl

theorem ban173 (_rows : SingleNear q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound14 _rows)) rfl

theorem ban176 (_rows : SingleNear q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban241 (_rows : SingleNear q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban242 (_rows : SingleNear q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban243 (_rows : SingleNear q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban244 (_rows : SingleNear q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound74 _rows)) rfl

theorem ban245 (_rows : SingleNear q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound10 _rows)) (rowBound74 _rows)) rfl

theorem ban246 (_rows : SingleNear q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban247 (_rows : SingleNear q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban249 (_rows : SingleNear q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban250 (_rows : SingleNear q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban251 (_rows : SingleNear q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban289 (_rows : SingleNear q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem ban290 (_rows : SingleNear q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound92 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban291 (_rows : SingleNear q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban293 (_rows : SingleNear q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban294 (_rows : SingleNear q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban295 (_rows : SingleNear q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban296 (_rows : SingleNear q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban297 (_rows : SingleNear q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound92 _rows)) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban299 (_rows : SingleNear q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban300 (_rows : SingleNear q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban302 (_rows : SingleNear q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban304 (_rows : SingleNear q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban307 (_rows : SingleNear q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound42 _rows)) rfl

theorem ban309 (_rows : SingleNear q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound11 _rows)) rfl

theorem ban310 (_rows : SingleNear q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound13 _rows)) rfl

theorem ban311 (_rows : SingleNear q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (up311 h311) (rowBound15 _rows)) rfl

theorem ban314 (_rows : SingleNear q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound87 _rows)) rfl

theorem ban316 (_rows : SingleNear q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (up316 h316) (rowBound89 _rows)) rfl

theorem ban318 (_rows : SingleNear q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (up318 h318) (rowBound91 _rows)) rfl

theorem ban319 (_rows : SingleNear q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (up319 h319) (rowBound83 _rows)) rfl

theorem ban320 (_rows : SingleNear q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound71 _rows)) rfl

theorem ban321 (_rows : SingleNear q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound76 _rows)) (rowBound8 _rows)) rfl

theorem ban322 (_rows : SingleNear q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban324 (_rows : SingleNear q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound73 _rows)) rfl

theorem ban326 (_rows : SingleNear q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (up326 h326) (rowBound39 _rows)) rfl

theorem ban327 (_rows : SingleNear q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban329 (_rows : SingleNear q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (up329 h329) (rowBound75 _rows)) rfl

theorem ban330 (_rows : SingleNear q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (up330 h330) (rowBound37 _rows)) rfl

theorem ban331 (_rows : SingleNear q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (up331 h331) (rowBound85 _rows)) rfl

theorem ban335 (_rows : SingleNear q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban336 (_rows : SingleNear q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban337 (_rows : SingleNear q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound76 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban338 (_rows : SingleNear q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban339 (_rows : SingleNear q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban340 (_rows : SingleNear q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban341 (_rows : SingleNear q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban342 (_rows : SingleNear q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban343 (_rows : SingleNear q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban344 (_rows : SingleNear q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban345 (_rows : SingleNear q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban346 (_rows : SingleNear q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban348 (_rows : SingleNear q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban349 (_rows : SingleNear q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban350 (_rows : SingleNear q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban351 (_rows : SingleNear q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban352 (_rows : SingleNear q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban380 (_rows : SingleNear q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban382 (_rows : SingleNear q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban383 (_rows : SingleNear q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban384 (_rows : SingleNear q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban385 (_rows : SingleNear q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban386 (_rows : SingleNear q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban406 (_rows : SingleNear q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound82 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban407 (_rows : SingleNear q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban408 (_rows : SingleNear q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban409 (_rows : SingleNear q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban410 (_rows : SingleNear q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban411 (_rows : SingleNear q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban412 (_rows : SingleNear q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban413 (_rows : SingleNear q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban422_n153 (_rows : SingleNear q) : hit422 q → ¬ hit153 q → False :=
  fun h422 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down153 h153)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban420_n159 (_rows : SingleNear q) : hit420 q → ¬ hit159 q → False :=
  fun h420 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down159 h159)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban415_n315 (_rows : SingleNear q) : hit415 q → ¬ hit315 q → False :=
  fun h415 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down315 h315)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban403_n140 (_rows : SingleNear q) : hit403 q → ¬ hit140 q → False :=
  fun h403 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down140 h140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban403_n160 (_rows : SingleNear q) : hit403 q → ¬ hit160 q → False :=
  fun h403 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down160 h160)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban403_n175 (_rows : SingleNear q) : hit403 q → ¬ hit175 q → False :=
  fun h403 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down175 h175)) (rowBound88 _rows)) (rowBound48 _rows)) rfl

theorem ban403_n202 (_rows : SingleNear q) : hit403 q → ¬ hit202 q → False :=
  fun h403 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down202 h202)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban402_n325 (_rows : SingleNear q) : hit402 q → ¬ hit325 q → False :=
  fun h402 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down325 h325)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n140 (_rows : SingleNear q) : hit398 q → ¬ hit140 q → False :=
  fun h398 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down140 h140)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n202 (_rows : SingleNear q) : hit398 q → ¬ hit202 q → False :=
  fun h398 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down202 h202)) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban398_n317 (_rows : SingleNear q) : hit398 q → ¬ hit317 q → False :=
  fun h398 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down317 h317)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban396_400 (_rows : SingleNear q) : hit396 q → hit400 q → False :=
  fun h396 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up400 h400))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban396_397 (_rows : SingleNear q) : hit396 q → hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban379_n363 (_rows : SingleNear q) : hit379 q → ¬ hit363 q → False :=
  fun h379 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down363 h363)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban378_n205 (_rows : SingleNear q) : hit378 q → ¬ hit205 q → False :=
  fun h378 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down205 h205)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban374_n197 (_rows : SingleNear q) : hit374 q → ¬ hit197 q → False :=
  fun h374 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down197 h197)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban370_n363 (_rows : SingleNear q) : hit370 q → ¬ hit363 q → False :=
  fun h370 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down363 h363)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban370_n371 (_rows : SingleNear q) : hit370 q → ¬ hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down371 h371)) (rowBound88 _rows)) rfl

theorem ban369_n363 (_rows : SingleNear q) : hit369 q → ¬ hit363 q → False :=
  fun h369 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down363 h363)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban367_n363 (_rows : SingleNear q) : hit367 q → ¬ hit363 q → False :=
  fun h367 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down363 h363)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban365_n363 (_rows : SingleNear q) : hit365 q → ¬ hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban364_n363 (_rows : SingleNear q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound88 _rows)) rfl

theorem ban362_n375 (_rows : SingleNear q) : hit362 q → ¬ hit375 q → False :=
  fun h362 h375 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down375 h375)) (rowBound78 _rows)) rfl

theorem ban361_400 (_rows : SingleNear q) : hit361 q → hit400 q → False :=
  fun h361 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up400 h400))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban361_n332 (_rows : SingleNear q) : hit361 q → ¬ hit332 q → False :=
  fun h361 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down332 h332)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban360_398 (_rows : SingleNear q) : hit360 q → hit398 q → False :=
  fun h360 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up398 h398))) (rowBound76 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban360_n305 (_rows : SingleNear q) : hit360 q → ¬ hit305 q → False :=
  fun h360 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down305 h305)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban359_n159 (_rows : SingleNear q) : hit359 q → ¬ hit159 q → False :=
  fun h359 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down159 h159)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban356_404 (_rows : SingleNear q) : hit356 q → hit404 q → False :=
  fun h356 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up404 h404))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban354_n315 (_rows : SingleNear q) : hit354 q → ¬ hit315 q → False :=
  fun h354 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down315 h315)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban353_397 (_rows : SingleNear q) : hit353 q → hit397 q → False :=
  fun h353 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up397 h397))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban334_399 (_rows : SingleNear q) : hit334 q → hit399 q → False :=
  fun h334 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up399 h399))) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban333_422 (_rows : SingleNear q) : hit333 q → hit422 q → False :=
  fun h333 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up422 h422))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban333_421 (_rows : SingleNear q) : hit333 q → hit421 q → False :=
  fun h333 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up421 h421))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban333_419 (_rows : SingleNear q) : hit333 q → hit419 q → False :=
  fun h333 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up419 h419))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban333_418 (_rows : SingleNear q) : hit333 q → hit418 q → False :=
  fun h333 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up418 h418))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban333_417 (_rows : SingleNear q) : hit333 q → hit417 q → False :=
  fun h333 h417 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up417 h417))) (rowBound83 _rows)) rfl

theorem ban333_416 (_rows : SingleNear q) : hit333 q → hit416 q → False :=
  fun h333 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up416 h416))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban333_415 (_rows : SingleNear q) : hit333 q → hit415 q → False :=
  fun h333 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up415 h415))) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban332_404 (_rows : SingleNear q) : hit332 q → hit404 q → False :=
  fun h332 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up404 h404))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban332_401 (_rows : SingleNear q) : hit332 q → hit401 q → False :=
  fun h332 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up401 h401))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban332_400 (_rows : SingleNear q) : hit332 q → hit400 q → False :=
  fun h332 h400 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up400 h400))) (rowBound83 _rows)) rfl

theorem ban332_399 (_rows : SingleNear q) : hit332 q → hit399 q → False :=
  fun h332 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban332_397 (_rows : SingleNear q) : hit332 q → hit397 q → False :=
  fun h332 h397 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up397 h397))) (rowBound89 _rows)) rfl

theorem ban317_416 (_rows : SingleNear q) : hit317 q → hit416 q → False :=
  fun h317 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up416 h416))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban317_395 (_rows : SingleNear q) : hit317 q → hit395 q → False :=
  fun h317 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban317_392 (_rows : SingleNear q) : hit317 q → hit392 q → False :=
  fun h317 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up392 h392))) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban317_390 (_rows : SingleNear q) : hit317 q → hit390 q → False :=
  fun h317 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban317_357 (_rows : SingleNear q) : hit317 q → hit357 q → False :=
  fun h317 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound35 _rows)) rfl

theorem ban317_355 (_rows : SingleNear q) : hit317 q → hit355 q → False :=
  fun h317 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound9 _rows)) rfl

theorem ban312_n363 (_rows : SingleNear q) : hit312 q → ¬ hit363 q → False :=
  fun h312 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down363 h363)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban306_396 (_rows : SingleNear q) : hit306 q → hit396 q → False :=
  fun h306 h396 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up396 h396))) (rowBound85 _rows)) rfl

theorem ban306_395 (_rows : SingleNear q) : hit306 q → hit395 q → False :=
  fun h306 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up395 h395))) (rowBound89 _rows)) (rowBound15 _rows)) rfl

theorem ban306_393 (_rows : SingleNear q) : hit306 q → hit393 q → False :=
  fun h306 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up393 h393))) (rowBound89 _rows)) (rowBound13 _rows)) rfl

theorem ban306_392 (_rows : SingleNear q) : hit306 q → hit392 q → False :=
  fun h306 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up392 h392))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban306_391 (_rows : SingleNear q) : hit306 q → hit391 q → False :=
  fun h306 h391 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up391 h391))) (rowBound83 _rows)) rfl

theorem ban306_357 (_rows : SingleNear q) : hit306 q → hit357 q → False :=
  fun h306 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound11 _rows)) rfl

theorem ban301_366 (_rows : SingleNear q) : hit301 q → hit366 q → False :=
  fun h301 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up366 h366))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban288_394 (_rows : SingleNear q) : hit288 q → hit394 q → False :=
  fun h288 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up394 h394))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban288_389 (_rows : SingleNear q) : hit288 q → hit389 q → False :=
  fun h288 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up389 h389))) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban288_388_398 (_rows : SingleNear q) : hit288 q → hit388 q → hit398 q → False :=
  fun h288 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban288_381_422 (_rows : SingleNear q) : hit288 q → hit381 q → hit422 q → False :=
  fun h288 h381 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban288_360_395 (_rows : SingleNear q) : hit288 q → hit360 q → hit395 q → False :=
  fun h288 h360 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up360 h360))) (Strict.weak (up395 h395))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban288_334_416 (_rows : SingleNear q) : hit288 q → hit334 q → hit416 q → False :=
  fun h288 h334 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up334 h334))) (Strict.weak (up416 h416))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban288_333_414 (_rows : SingleNear q) : hit288 q → hit333 q → hit414 q → False :=
  fun h288 h333 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up333 h333))) (Strict.weak (up414 h414))) (rowBound78 _rows)) rfl

theorem ban288_317_388 (_rows : SingleNear q) : hit288 q → hit317 q → hit388 q → False :=
  fun h288 h317 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up317 h317))) (Strict.weak (up388 h388))) (rowBound9 _rows)) rfl

theorem ban288_306_388 (_rows : SingleNear q) : hit288 q → hit306 q → hit388 q → False :=
  fun h288 h306 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up306 h306))) (Strict.weak (up388 h388))) (rowBound78 _rows)) rfl

theorem ban287_n333 (_rows : SingleNear q) : hit287 q → ¬ hit333 q → False :=
  fun h287 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down333 h333)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban286_n306 (_rows : SingleNear q) : hit286 q → ¬ hit306 q → False :=
  fun h286 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down306 h306)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban285_n140 (_rows : SingleNear q) : hit285 q → ¬ hit140 q → False :=
  fun h285 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down140 h140)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban285_n142 (_rows : SingleNear q) : hit285 q → ¬ hit142 q → False :=
  fun h285 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down142 h142)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban285_n363 (_rows : SingleNear q) : hit285 q → ¬ hit363 q → False :=
  fun h285 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down363 h363)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban284_n236 (_rows : SingleNear q) : hit284 q → ¬ hit236 q → False :=
  fun h284 h236 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down236 h236)) (rowBound76 _rows)) rfl

theorem ban281_n317 (_rows : SingleNear q) : hit281 q → ¬ hit317 q → False :=
  fun h281 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down317 h317)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban281_n363 (_rows : SingleNear q) : hit281 q → ¬ hit363 q → False :=
  fun h281 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down363 h363)) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem ban280_n232 (_rows : SingleNear q) : hit280 q → ¬ hit232 q → False :=
  fun h280 h232 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down232 h232)) (rowBound76 _rows)) rfl

theorem ban278_n262 (_rows : SingleNear q) : hit278 q → ¬ hit262 q → False :=
  fun h278 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down262 h262)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban277_298 (_rows : SingleNear q) : hit277 q → hit298 q → False :=
  fun h277 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up298 h298))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban274_n262 (_rows : SingleNear q) : hit274 q → ¬ hit262 q → False :=
  fun h274 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down262 h262)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban272_n262 (_rows : SingleNear q) : hit272 q → ¬ hit262 q → False :=
  fun h272 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down262 h262)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban271_n205 (_rows : SingleNear q) : hit271 q → ¬ hit205 q → False :=
  fun h271 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down205 h205)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban269_301_372_390 (_rows : SingleNear q) : hit269 q → hit301 q → hit372 q → hit390 q → False :=
  fun h269 h301 h372 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up301 h301))) (Strict.weak (up372 h372))) (Strict.weak (up390 h390))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban269_301_356 (_rows : SingleNear q) : hit269 q → hit301 q → hit356 q → False :=
  fun h269 h301 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban269_298 (_rows : SingleNear q) : hit269 q → hit298 q → False :=
  fun h269 h298 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up298 h298))) (rowBound88 _rows)) rfl

theorem ban267_n197 (_rows : SingleNear q) : hit267 q → ¬ hit197 q → False :=
  fun h267 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down197 h197)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban263_n269 (_rows : SingleNear q) : hit263 q → ¬ hit269 q → False :=
  fun h263 h269 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down269 h269)) (rowBound78 _rows)) rfl

theorem ban261_n262 (_rows : SingleNear q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound90 _rows)) rfl

theorem ban260_325 (_rows : SingleNear q) : hit260 q → hit325 q → False :=
  fun h260 h325 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up325 h325))) (rowBound85 _rows)) rfl

theorem ban259_325 (_rows : SingleNear q) : hit259 q → hit325 q → False :=
  fun h259 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up325 h325))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban258_325 (_rows : SingleNear q) : hit258 q → hit325 q → False :=
  fun h258 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up325 h325))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban257_n159 (_rows : SingleNear q) : hit257 q → ¬ hit159 q → False :=
  fun h257 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down159 h159)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban256_325 (_rows : SingleNear q) : hit256 q → hit325 q → False :=
  fun h256 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up325 h325))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban255_325 (_rows : SingleNear q) : hit255 q → hit325 q → False :=
  fun h255 h325 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up325 h325))) (rowBound83 _rows)) rfl

theorem ban254_372 (_rows : SingleNear q) : hit254 q → hit372 q → False :=
  fun h254 h372 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up372 h372))) (rowBound76 _rows)) rfl

theorem ban254_325 (_rows : SingleNear q) : hit254 q → hit325 q → False :=
  fun h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up325 h325))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban253_325 (_rows : SingleNear q) : hit253 q → hit325 q → False :=
  fun h253 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up325 h325))) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban252_288_325 (_rows : SingleNear q) : hit252 q → hit288 q → hit325 q → False :=
  fun h252 h288 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up288 h288))) (Strict.weak (up325 h325))) (rowBound78 _rows)) rfl

theorem ban248_347 (_rows : SingleNear q) : hit248 q → hit347 q → False :=
  fun h248 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up347 h347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban248_n130 (_rows : SingleNear q) : hit248 q → ¬ hit130 q → False :=
  fun h248 h130 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down130 h130)) (rowBound74 _rows)) rfl

theorem ban240_n333 (_rows : SingleNear q) : hit240 q → ¬ hit333 q → False :=
  fun h240 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down333 h333)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban238_353 (_rows : SingleNear q) : hit238 q → hit353 q → False :=
  fun h238 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up353 h353))) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban238_305 (_rows : SingleNear q) : hit238 q → hit305 q → False :=
  fun h238 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up305 h305))) (rowBound15 _rows)) (rowBound74 _rows)) rfl

theorem ban238_288_354 (_rows : SingleNear q) : hit238 q → hit288 q → hit354 q → False :=
  fun h238 _h288 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up354 h354))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban237_355 (_rows : SingleNear q) : hit237 q → hit355 q → False :=
  fun h237 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban237_354 (_rows : SingleNear q) : hit237 q → hit354 q → False :=
  fun h237 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up354 h354))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban237_n140 (_rows : SingleNear q) : hit237 q → ¬ hit140 q → False :=
  fun h237 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down140 h140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban236_354 (_rows : SingleNear q) : hit236 q → hit354 q → False :=
  fun h236 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up354 h354))) (rowBound76 _rows)) (rowBound35 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban234_393 (_rows : SingleNear q) : hit234 q → hit393 q → False :=
  fun h234 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up393 h393))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban234_362 (_rows : SingleNear q) : hit234 q → hit362 q → False :=
  fun h234 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up362 h362))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban234_358 (_rows : SingleNear q) : hit234 q → hit358 q → False :=
  fun h234 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up358 h358))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban234_315 (_rows : SingleNear q) : hit234 q → hit315 q → False :=
  fun h234 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up315 h315))) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem ban234_305 (_rows : SingleNear q) : hit234 q → hit305 q → False :=
  fun h234 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up305 h305))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban234_301_371 (_rows : SingleNear q) : hit234 q → hit301 q → hit371 q → False :=
  fun h234 _h301 h371 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up371 h371))) (rowBound76 _rows)) rfl

theorem ban234_268_298 (_rows : SingleNear q) : hit234 q → hit268 q → hit298 q → False :=
  fun h234 h268 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up298 h298))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban234_261 (_rows : SingleNear q) : hit234 q → hit261 q → False :=
  fun h234 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up261 h261))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban233_395 (_rows : SingleNear q) : hit233 q → hit395 q → False :=
  fun h233 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem ban233_392 (_rows : SingleNear q) : hit233 q → hit392 q → False :=
  fun h233 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up392 h392))) (rowBound82 _rows)) (rowBound35 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban233_355 (_rows : SingleNear q) : hit233 q → hit355 q → False :=
  fun h233 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem ban233_288_388 (_rows : SingleNear q) : hit233 q → hit288 q → hit388 q → False :=
  fun h233 h288 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up288 h288))) (Strict.weak (up388 h388))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem ban233_n317 (_rows : SingleNear q) : hit233 q → ¬ hit317 q → False :=
  fun h233 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down317 h317)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban232_353 (_rows : SingleNear q) : hit232 q → hit353 q → False :=
  fun h232 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up353 h353))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban230_n262 (_rows : SingleNear q) : hit230 q → ¬ hit262 q → False :=
  fun h230 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down262 h262)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban230_n363 (_rows : SingleNear q) : hit230 q → ¬ hit363 q → False :=
  fun h230 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down363 h363)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban227_n223 (_rows : SingleNear q) : hit227 q → ¬ hit223 q → False :=
  fun h227 h223 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (rowBound9 _rows)) rfl

theorem ban227_n363 (_rows : SingleNear q) : hit227 q → ¬ hit363 q → False :=
  fun h227 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down363 h363)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban223_234_357 (_rows : SingleNear q) : hit223 q → hit234 q → hit357 q → False :=
  fun h223 h234 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up234 h234))) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban223_n262 (_rows : SingleNear q) : hit223 q → ¬ hit262 q → False :=
  fun h223 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down262 h262)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban223_n363 (_rows : SingleNear q) : hit223 q → ¬ hit363 q → False :=
  fun h223 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down363 h363)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban222_256_288 (_rows : SingleNear q) : hit222 q → hit256 q → hit288 q → False :=
  fun h222 h256 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up256 h256))) (Strict.weak (up288 h288))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban222_n273 (_rows : SingleNear q) : hit222 q → ¬ hit273 q → False :=
  fun h222 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down273 h273)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban222_n363 (_rows : SingleNear q) : hit222 q → ¬ hit363 q → False :=
  fun h222 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down363 h363)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban219_234_357 (_rows : SingleNear q) : hit219 q → hit234 q → hit357 q → False :=
  fun h219 h234 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up234 h234))) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban219_n363 (_rows : SingleNear q) : hit219 q → ¬ hit363 q → False :=
  fun h219 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down363 h363)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem ban218_418 (_rows : SingleNear q) : hit218 q → hit418 q → False :=
  fun h218 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up418 h418))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban218_357 (_rows : SingleNear q) : hit218 q → hit357 q → False :=
  fun h218 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban217_238 (_rows : SingleNear q) : hit217 q → hit238 q → False :=
  fun h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up238 h238))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban217_236 (_rows : SingleNear q) : hit217 q → hit236 q → False :=
  fun h217 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up236 h236))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban216_288_391 (_rows : SingleNear q) : hit216 q → hit288 q → hit391 q → False :=
  fun h216 h288 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up288 h288))) (Strict.weak (up391 h391))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban216_234_356 (_rows : SingleNear q) : hit216 q → hit234 q → hit356 q → False :=
  fun h216 h234 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up234 h234))) (Strict.weak (up356 h356))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban216_n184 (_rows : SingleNear q) : hit216 q → ¬ hit184 q → False :=
  fun h216 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down184 h184)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban216_n197 (_rows : SingleNear q) : hit216 q → ¬ hit197 q → False :=
  fun h216 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down197 h197)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban215_361 (_rows : SingleNear q) : hit215 q → hit361 q → False :=
  fun h215 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up361 h361))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban215_224 (_rows : SingleNear q) : hit215 q → hit224 q → False :=
  fun h215 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up224 h224))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban215_221 (_rows : SingleNear q) : hit215 q → hit221 q → False :=
  fun h215 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up221 h221))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban213_234_356 (_rows : SingleNear q) : hit213 q → hit234 q → hit356 q → False :=
  fun h213 h234 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up234 h234))) (Strict.weak (up356 h356))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban213_n175 (_rows : SingleNear q) : hit213 q → ¬ hit175 q → False :=
  fun h213 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down175 h175)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban211_224 (_rows : SingleNear q) : hit211 q → hit224 q → False :=
  fun h211 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up224 h224))) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban211_221 (_rows : SingleNear q) : hit211 q → hit221 q → False :=
  fun h211 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up221 h221))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban210_334 (_rows : SingleNear q) : hit210 q → hit334 q → False :=
  fun h210 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up334 h334))) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban210_313 (_rows : SingleNear q) : hit210 q → hit313 q → False :=
  fun h210 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up313 h313))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban210_308 (_rows : SingleNear q) : hit210 q → hit308 q → False :=
  fun h210 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up308 h308))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban209_288_396 (_rows : SingleNear q) : hit209 q → hit288 q → hit396 q → False :=
  fun h209 h288 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up288 h288))) (Strict.weak (up396 h396))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban209_288_391 (_rows : SingleNear q) : hit209 q → hit288 q → hit391 q → False :=
  fun h209 h288 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up288 h288))) (Strict.weak (up391 h391))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban209_n184 (_rows : SingleNear q) : hit209 q → ¬ hit184 q → False :=
  fun h209 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down184 h184)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban209_n197 (_rows : SingleNear q) : hit209 q → ¬ hit197 q → False :=
  fun h209 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down197 h197)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban208_396 (_rows : SingleNear q) : hit208 q → hit396 q → False :=
  fun h208 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up396 h396))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban208_391 (_rows : SingleNear q) : hit208 q → hit391 q → False :=
  fun h208 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban208_356 (_rows : SingleNear q) : hit208 q → hit356 q → False :=
  fun h208 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up356 h356))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban207_240 (_rows : SingleNear q) : hit207 q → hit240 q → False :=
  fun h207 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up240 h240))) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban207_235 (_rows : SingleNear q) : hit207 q → hit235 q → False :=
  fun h207 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up235 h235))) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban206_381 (_rows : SingleNear q) : hit206 q → hit381 q → False :=
  fun h206 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up381 h381))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban205_381 (_rows : SingleNear q) : hit205 q → hit381 q → False :=
  fun h205 h381 => Strict.close (Strict.combine (up205 h205) (Strict.weak (up381 h381))) rfl

theorem ban204_292 (_rows : SingleNear q) : hit204 q → hit292 q → False :=
  fun h204 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban203_381 (_rows : SingleNear q) : hit203 q → hit381 q → False :=
  fun h203 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban203_n175 (_rows : SingleNear q) : hit203 q → ¬ hit175 q → False :=
  fun h203 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down175 h175)) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban201_288_381 (_rows : SingleNear q) : hit201 q → hit288 q → hit381 q → False :=
  fun h201 h288 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (rowBound48 _rows)) rfl

theorem ban200_292_381 (_rows : SingleNear q) : hit200 q → hit292 q → hit381 q → False :=
  fun h200 h292 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up292 h292))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban199_292 (_rows : SingleNear q) : hit199 q → hit292 q → False :=
  fun h199 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up292 h292))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban198_292 (_rows : SingleNear q) : hit198 q → hit292 q → False :=
  fun h198 h292 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up292 h292))) (rowBound88 _rows)) rfl

theorem ban197_292 (_rows : SingleNear q) : hit197 q → hit292 q → False :=
  fun h197 h292 => Strict.close (Strict.combine (up197 h197) (Strict.weak (up292 h292))) rfl

theorem ban196_288_381 (_rows : SingleNear q) : hit196 q → hit288 q → hit381 q → False :=
  fun h196 h288 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban196_288_292 (_rows : SingleNear q) : hit196 q → hit288 q → hit292 q → False :=
  fun h196 h288 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up288 h288))) (Strict.weak (up292 h292))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban195_381 (_rows : SingleNear q) : hit195 q → hit381 q → False :=
  fun h195 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound12 _rows)) (rowBound74 _rows)) rfl

theorem ban195_n175 (_rows : SingleNear q) : hit195 q → ¬ hit175 q → False :=
  fun h195 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down175 h175)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban195_n202 (_rows : SingleNear q) : hit195 q → ¬ hit202 q → False :=
  fun h195 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down202 h202)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban194_292 (_rows : SingleNear q) : hit194 q → hit292 q → False :=
  fun h194 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up292 h292))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban194_n184 (_rows : SingleNear q) : hit194 q → ¬ hit184 q → False :=
  fun h194 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down184 h184)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban193_381 (_rows : SingleNear q) : hit193 q → hit381 q → False :=
  fun h193 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up381 h381))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban193_n175 (_rows : SingleNear q) : hit193 q → ¬ hit175 q → False :=
  fun h193 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down175 h175)) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban192_292 (_rows : SingleNear q) : hit192 q → hit292 q → False :=
  fun h192 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up292 h292))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban192_n184 (_rows : SingleNear q) : hit192 q → ¬ hit184 q → False :=
  fun h192 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down184 h184)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban191_292 (_rows : SingleNear q) : hit191 q → hit292 q → False :=
  fun h191 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up292 h292))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n184 (_rows : SingleNear q) : hit191 q → ¬ hit184 q → False :=
  fun h191 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down184 h184)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban190_381 (_rows : SingleNear q) : hit190 q → hit381 q → False :=
  fun h190 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up381 h381))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban190_n175 (_rows : SingleNear q) : hit190 q → ¬ hit175 q → False :=
  fun h190 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down175 h175)) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban189_381 (_rows : SingleNear q) : hit189 q → hit381 q → False :=
  fun h189 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban189_292 (_rows : SingleNear q) : hit189 q → hit292 q → False :=
  fun h189 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up292 h292))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban189_210 (_rows : SingleNear q) : hit189 q → hit210 q → False :=
  fun h189 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up210 h210))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban188_292 (_rows : SingleNear q) : hit188 q → hit292 q → False :=
  fun h188 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up292 h292))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban188_n175 (_rows : SingleNear q) : hit188 q → ¬ hit175 q → False :=
  fun h188 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down175 h175)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban187_n202 (_rows : SingleNear q) : hit187 q → ¬ hit202 q → False :=
  fun h187 h202 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down202 h202)) (rowBound9 _rows)) rfl

theorem ban186_n202 (_rows : SingleNear q) : hit186 q → ¬ hit202 q → False :=
  fun h186 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (down202 h202)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban185_288_381 (_rows : SingleNear q) : hit185 q → hit288 q → hit381 q → False :=
  fun h185 h288 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban184_381 (_rows : SingleNear q) : hit184 q → hit381 q → False :=
  fun h184 h381 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up381 h381))) (rowBound82 _rows)) rfl

theorem ban183_288_381 (_rows : SingleNear q) : hit183 q → hit288 q → hit381 q → False :=
  fun h183 h288 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban183_288_292 (_rows : SingleNear q) : hit183 q → hit288 q → hit292 q → False :=
  fun h183 h288 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up288 h288))) (Strict.weak (up292 h292))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban183_n196 (_rows : SingleNear q) : hit183 q → ¬ hit196 q → False :=
  fun h183 h196 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down196 h196)) (rowBound78 _rows)) rfl

theorem ban182_n202 (_rows : SingleNear q) : hit182 q → ¬ hit202 q → False :=
  fun h182 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down202 h202)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban181_288_381 (_rows : SingleNear q) : hit181 q → hit288 q → hit381 q → False :=
  fun h181 h288 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban180_381 (_rows : SingleNear q) : hit180 q → hit381 q → False :=
  fun h180 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban179_381 (_rows : SingleNear q) : hit179 q → hit381 q → False :=
  fun h179 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban178_381 (_rows : SingleNear q) : hit178 q → hit381 q → False :=
  fun h178 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up381 h381))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban177_381 (_rows : SingleNear q) : hit177 q → hit381 q → False :=
  fun h177 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban177_210 (_rows : SingleNear q) : hit177 q → hit210 q → False :=
  fun h177 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up210 h210))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban175_381 (_rows : SingleNear q) : hit175 q → hit381 q → False :=
  fun h175 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban175_355_404 (_rows : SingleNear q) : hit175 q → hit355 q → hit404 q → False :=
  fun h175 h355 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up355 h355))) (Strict.weak (up404 h404))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban175_303 (_rows : SingleNear q) : hit175 q → hit303 q → False :=
  fun h175 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up303 h303))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban175_301_377 (_rows : SingleNear q) : hit175 q → hit301 q → hit377 q → False :=
  fun h175 h301 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (rowBound86 _rows)) rfl

theorem ban175_301_368 (_rows : SingleNear q) : hit175 q → hit301 q → hit368 q → False :=
  fun h175 h301 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up368 h368))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban175_301_356_376 (_rows : SingleNear q) : hit175 q → hit301 q → hit356 q → hit376 q → False :=
  fun h175 h301 h356 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (Strict.weak (up376 h376))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban175_301_355_376 (_rows : SingleNear q) : hit175 q → hit301 q → hit355 q → hit376 q → False :=
  fun _h175 h301 _h355 h376 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up376 h376))) (rowBound88 _rows)) rfl

theorem ban175_301_323 (_rows : SingleNear q) : hit175 q → hit301 q → hit323 q → False :=
  fun h175 h301 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up301 h301))) (Strict.weak (up323 h323))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban175_292 (_rows : SingleNear q) : hit175 q → hit292 q → False :=
  fun h175 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up292 h292))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban175_288_396 (_rows : SingleNear q) : hit175 q → hit288 q → hit396 q → False :=
  fun h175 h288 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up288 h288))) (Strict.weak (up396 h396))) (rowBound82 _rows)) rfl

theorem ban175_288_361 (_rows : SingleNear q) : hit175 q → hit288 q → hit361 q → False :=
  fun h175 h288 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up288 h288))) (Strict.weak (up361 h361))) (rowBound76 _rows)) rfl

theorem ban175_260_288 (_rows : SingleNear q) : hit175 q → hit260 q → hit288 q → False :=
  fun h175 h260 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (rowBound74 _rows)) rfl

theorem ban175_234_422 (_rows : SingleNear q) : hit175 q → hit234 q → hit422 q → False :=
  fun h175 h234 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up234 h234))) (Strict.weak (up422 h422))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban175_234_419 (_rows : SingleNear q) : hit175 q → hit234 q → hit419 q → False :=
  fun h175 h234 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up234 h234))) (Strict.weak (up419 h419))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban175_234_301_375 (_rows : SingleNear q) : hit175 q → hit234 q → hit301 q → hit375 q → False :=
  fun h175 h234 h301 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up234 h234))) (Strict.weak (up301 h301))) (Strict.weak (up375 h375))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban175_234_301_356_373 (_rows : SingleNear q) : hit175 q → hit234 q → hit301 q → hit356 q → hit373 q → False :=
  fun h175 h234 h301 h356 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (Strict.weak (up373 h373))) (rowBound82 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban175_234_301_355_373 (_rows : SingleNear q) : hit175 q → hit234 q → hit301 q → hit355 q → hit373 q → False :=
  fun _h175 _h234 h301 _h355 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up373 h373))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban174_210 (_rows : SingleNear q) : hit174 q → hit210 q → False :=
  fun h174 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up210 h210))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban172_288_355 (_rows : SingleNear q) : hit172 q → hit288 q → hit355 q → False :=
  fun h172 h288 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban171_234_355 (_rows : SingleNear q) : hit171 q → hit234 q → hit355 q → False :=
  fun h171 h234 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban170_234_355 (_rows : SingleNear q) : hit170 q → hit234 q → hit355 q → False :=
  fun h170 h234 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban170_n171 (_rows : SingleNear q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound76 _rows)) rfl

theorem ban168_228 (_rows : SingleNear q) : hit168 q → hit228 q → False :=
  fun h168 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up228 h228))) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban168_225_288 (_rows : SingleNear q) : hit168 q → hit225 q → hit288 q → False :=
  fun h168 h225 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up225 h225))) (Strict.weak (up288 h288))) (rowBound74 _rows)) rfl

theorem ban166_229 (_rows : SingleNear q) : hit166 q → hit229 q → False :=
  fun h166 h229 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up229 h229))) (rowBound83 _rows)) rfl

theorem ban166_220 (_rows : SingleNear q) : hit166 q → hit220 q → False :=
  fun h166 h220 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up220 h220))) (rowBound82 _rows)) rfl

theorem ban166_219 (_rows : SingleNear q) : hit166 q → hit219 q → False :=
  fun h166 h219 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up219 h219))) (rowBound40 _rows)) rfl

theorem ban166_217_288 (_rows : SingleNear q) : hit166 q → hit217 q → hit288 q → False :=
  fun h166 h217 h288 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up217 h217))) (Strict.weak (up288 h288))) rfl

theorem ban165_301 (_rows : SingleNear q) : hit165 q → hit301 q → False :=
  fun h165 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up301 h301))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban165_228 (_rows : SingleNear q) : hit165 q → hit228 q → False :=
  fun h165 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up228 h228))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban164_220 (_rows : SingleNear q) : hit164 q → hit220 q → False :=
  fun h164 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up220 h220))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban164_n363 (_rows : SingleNear q) : hit164 q → ¬ hit363 q → False :=
  fun h164 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down363 h363)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban162_210 (_rows : SingleNear q) : hit162 q → hit210 q → False :=
  fun h162 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up210 h210))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban162_207_288 (_rows : SingleNear q) : hit162 q → hit207 q → hit288 q → False :=
  fun h162 h207 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up207 h207))) (Strict.weak (up288 h288))) (rowBound86 _rows)) rfl

theorem ban160_395 (_rows : SingleNear q) : hit160 q → hit395 q → False :=
  fun h160 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up395 h395))) (rowBound82 _rows)) (rowBound14 _rows)) rfl

theorem ban160_392 (_rows : SingleNear q) : hit160 q → hit392 q → False :=
  fun h160 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up392 h392))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban160_390 (_rows : SingleNear q) : hit160 q → hit390 q → False :=
  fun h160 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban160_357 (_rows : SingleNear q) : hit160 q → hit357 q → False :=
  fun h160 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound10 _rows)) rfl

theorem ban160_355 (_rows : SingleNear q) : hit160 q → hit355 q → False :=
  fun h160 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban160_354 (_rows : SingleNear q) : hit160 q → hit354 q → False :=
  fun h160 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up354 h354))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban160_288_353 (_rows : SingleNear q) : hit160 q → hit288 q → hit353 q → False :=
  fun h160 h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (rowBound76 _rows)) rfl

theorem ban159_288 (_rows : SingleNear q) : hit159 q → hit288 q → False :=
  fun h159 h288 => Strict.close (Strict.combine (up159 h159) (Strict.weak (up288 h288))) rfl

theorem ban158_210_234 (_rows : SingleNear q) : hit158 q → hit210 q → hit234 q → False :=
  fun h158 h210 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up210 h210))) (Strict.weak (up234 h234))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban157_175_234 (_rows : SingleNear q) : hit157 q → hit175 q → hit234 q → False :=
  fun h157 h175 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban156_234 (_rows : SingleNear q) : hit156 q → hit234 q → False :=
  fun h156 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban155_234_401 (_rows : SingleNear q) : hit155 q → hit234 q → hit401 q → False :=
  fun h155 h234 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up234 h234))) (Strict.weak (up401 h401))) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound74 _rows)) rfl

theorem ban155_234_399 (_rows : SingleNear q) : hit155 q → hit234 q → hit399 q → False :=
  fun h155 h234 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up234 h234))) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban155_234_355_397 (_rows : SingleNear q) : hit155 q → hit234 q → hit355 q → hit397 q → False :=
  fun h155 h234 h355 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban155_175_283_288_301 (_rows : SingleNear q) : hit155 q → hit175 q → hit283 q → hit288 q → hit301 q → False :=
  fun h155 h175 h283 h288 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (Strict.weak (up288 h288))) (Strict.weak (up301 h301))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban154_175_234_355 (_rows : SingleNear q) : hit154 q → hit175 q → hit234 q → hit355 q → False :=
  fun h154 h175 h234 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban153_282 (_rows : SingleNear q) : hit153 q → hit282 q → False :=
  fun h153 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban153_234 (_rows : SingleNear q) : hit153 q → hit234 q → False :=
  fun h153 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban152_234_355 (_rows : SingleNear q) : hit152 q → hit234 q → hit355 q → False :=
  fun h152 h234 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban152_n153 (_rows : SingleNear q) : hit152 q → ¬ hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down153 h153)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban152_n375 (_rows : SingleNear q) : hit152 q → ¬ hit375 q → False :=
  fun h152 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down375 h375)) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban151_234_288 (_rows : SingleNear q) : hit151 q → hit234 q → hit288 q → False :=
  fun h151 h234 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban150_234 (_rows : SingleNear q) : hit150 q → hit234 q → False :=
  fun h150 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up234 h234))) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban149_234 (_rows : SingleNear q) : hit149 q → hit234 q → False :=
  fun h149 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up234 h234))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban148_234 (_rows : SingleNear q) : hit148 q → hit234 q → False :=
  fun h148 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up234 h234))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban148_n153 (_rows : SingleNear q) : hit148 q → ¬ hit153 q → False :=
  fun h148 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down153 h153)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban148_n375 (_rows : SingleNear q) : hit148 q → ¬ hit375 q → False :=
  fun h148 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down375 h375)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban146_210_234 (_rows : SingleNear q) : hit146 q → hit210 q → hit234 q → False :=
  fun h146 h210 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up210 h210))) (Strict.weak (up234 h234))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban145_n146 (_rows : SingleNear q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound92 _rows)) rfl

theorem ban144_n159 (_rows : SingleNear q) : hit144 q → ¬ hit159 q → False :=
  fun h144 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down159 h159)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban143_381_417 (_rows : SingleNear q) : hit143 q → hit381 q → hit417 q → False :=
  fun h143 h381 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up381 h381))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban143_175_355 (_rows : SingleNear q) : hit143 q → hit175 q → hit355 q → False :=
  fun h143 h175 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up175 h175))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban142_416 (_rows : SingleNear q) : hit142 q → hit416 q → False :=
  fun h142 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban142_355_421 (_rows : SingleNear q) : hit142 q → hit355 q → hit421 q → False :=
  fun h142 h355 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up355 h355))) (Strict.weak (up421 h421))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban142_355_418 (_rows : SingleNear q) : hit142 q → hit355 q → hit418 q → False :=
  fun h142 h355 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem ban142_292_417 (_rows : SingleNear q) : hit142 q → hit292 q → hit417 q → False :=
  fun h142 h292 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up292 h292))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban142_288_355_414 (_rows : SingleNear q) : hit142 q → hit288 q → hit355 q → hit414 q → False :=
  fun h142 h288 h355 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban142_210_355_417 (_rows : SingleNear q) : hit142 q → hit210 q → hit355 q → hit417 q → False :=
  fun h142 h210 h355 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up210 h210))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up417 h417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban142_175_288_355_421 (_rows : SingleNear q) : hit142 q → hit175 q → hit288 q → hit355 q → hit421 q → False :=
  fun h142 h175 h288 h355 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up175 h175))) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up421 h421))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban141_175_234_355 (_rows : SingleNear q) : hit141 q → hit175 q → hit234 q → hit355 q → False :=
  fun h141 h175 h234 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban140_416 (_rows : SingleNear q) : hit140 q → hit416 q → False :=
  fun h140 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban140_392 (_rows : SingleNear q) : hit140 q → hit392 q → False :=
  fun h140 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban140_390 (_rows : SingleNear q) : hit140 q → hit390 q → False :=
  fun h140 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban140_355 (_rows : SingleNear q) : hit140 q → hit355 q → False :=
  fun h140 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban140_288_388 (_rows : SingleNear q) : hit140 q → hit288 q → hit388 q → False :=
  fun h140 h288 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound48 _rows)) rfl

theorem ban138_390 (_rows : SingleNear q) : hit138 q → hit390 q → False :=
  fun h138 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban138_355 (_rows : SingleNear q) : hit138 q → hit355 q → False :=
  fun h138 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban138_298 (_rows : SingleNear q) : hit138 q → hit298 q → False :=
  fun h138 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up298 h298))) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n262 (_rows : SingleNear q) : hit138 q → ¬ hit262 q → False :=
  fun h138 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down262 h262)) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban136_355 (_rows : SingleNear q) : hit136 q → hit355 q → False :=
  fun h136 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban135_n306 (_rows : SingleNear q) : hit135 q → ¬ hit306 q → False :=
  fun h135 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down306 h306)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban132_401 (_rows : SingleNear q) : hit132 q → hit401 q → False :=
  fun h132 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up401 h401))) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban132_356_400 (_rows : SingleNear q) : hit132 q → hit356 q → hit400 q → False :=
  fun h132 h356 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up356 h356))) (Strict.weak (up400 h400))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban132_356_399 (_rows : SingleNear q) : hit132 q → hit356 q → hit399 q → False :=
  fun h132 h356 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up356 h356))) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban132_355_400 (_rows : SingleNear q) : hit132 q → hit355 q → hit400 q → False :=
  fun h132 h355 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up355 h355))) (Strict.weak (up400 h400))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban132_355_399 (_rows : SingleNear q) : hit132 q → hit355 q → hit399 q → False :=
  fun h132 h355 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up355 h355))) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban132_288_355_404 (_rows : SingleNear q) : hit132 q → hit288 q → hit355 q → hit404 q → False :=
  fun h132 h288 h355 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up404 h404))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban132_288_353_404 (_rows : SingleNear q) : hit132 q → hit288 q → hit353 q → hit404 q → False :=
  fun h132 h288 h353 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up404 h404))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban132_288_353_400 (_rows : SingleNear q) : hit132 q → hit288 q → hit353 q → hit400 q → False :=
  fun h132 h288 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban132_288_353_399 (_rows : SingleNear q) : hit132 q → hit288 q → hit353 q → hit399 q → False :=
  fun h132 h288 h353 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban132_175 (_rows : SingleNear q) : hit132 q → hit175 q → False :=
  fun h132 h175 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up175 h175))) (rowBound14 _rows)) rfl

theorem ban130_363 (_rows : SingleNear q) : hit130 q → hit363 q → False :=
  fun h130 h363 => Strict.close (Strict.combine (up130 h130) (Strict.weak (up363 h363))) rfl

theorem ban130_317_356 (_rows : SingleNear q) : hit130 q → hit317 q → hit356 q → False :=
  fun h130 h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban130_288_375 (_rows : SingleNear q) : hit130 q → hit288 q → hit375 q → False :=
  fun h130 h288 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up288 h288))) (Strict.weak (up375 h375))) (rowBound48 _rows)) rfl

theorem ban130_288_360 (_rows : SingleNear q) : hit130 q → hit288 q → hit360 q → False :=
  fun h130 h288 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up288 h288))) (Strict.weak (up360 h360))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban130_288_354 (_rows : SingleNear q) : hit130 q → hit288 q → hit354 q → False :=
  fun h130 h288 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up288 h288))) (Strict.weak (up354 h354))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban130_288_317_353 (_rows : SingleNear q) : hit130 q → hit288 q → hit317 q → hit353 q → False :=
  fun h130 _h288 h317 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (rowBound88 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban130_255_372 (_rows : SingleNear q) : hit130 q → hit255 q → hit372 q → False :=
  fun h130 h255 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up255 h255))) (Strict.weak (up372 h372))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban130_182_361 (_rows : SingleNear q) : hit130 q → hit182 q → hit361 q → False :=
  fun h130 h182 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban130_172 (_rows : SingleNear q) : hit130 q → hit172 q → False :=
  fun h130 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up172 h172))) (rowBound82 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban130_167_220 (_rows : SingleNear q) : hit130 q → hit167 q → hit220 q → False :=
  fun h130 h167 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up167 h167))) (Strict.weak (up220 h220))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban130_160_356 (_rows : SingleNear q) : hit130 q → hit160 q → hit356 q → False :=
  fun h130 h160 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban130_155_214_283 (_rows : SingleNear q) : hit130 q → hit155 q → hit214 q → hit283 q → False :=
  fun h130 h155 h214 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (Strict.weak (up214 h214))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban130_155_175_284_288 (_rows : SingleNear q) : hit130 q → hit155 q → hit175 q → hit284 q → hit288 q → False :=
  fun h130 h155 h175 h284 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up284 h284))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound74 _rows)) rfl

theorem ban130_155_175_234_282 (_rows : SingleNear q) : hit130 q → hit155 q → hit175 q → hit234 q → hit282 q → False :=
  fun h130 h155 h175 h234 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (Strict.weak (up282 h282))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban130_153_281 (_rows : SingleNear q) : hit130 q → hit153 q → hit281 q → False :=
  fun h130 h153 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up153 h153))) (Strict.weak (up281 h281))) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban130_143_175_356 (_rows : SingleNear q) : hit130 q → hit143 q → hit175 q → hit356 q → False :=
  fun h130 h143 h175 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up143 h143))) (Strict.weak (up175 h175))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban130_142_418 (_rows : SingleNear q) : hit130 q → hit142 q → hit418 q → False :=
  fun h130 h142 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up142 h142))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban130_142_175_355 (_rows : SingleNear q) : hit130 q → hit142 q → hit175 q → hit355 q → False :=
  fun h130 h142 h175 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up142 h142))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban130_141_175_288_356 (_rows : SingleNear q) : hit130 q → hit141 q → hit175 q → hit288 q → hit356 q → False :=
  fun h130 h141 h175 _h288 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up141 h141))) (Strict.weak (up175 h175))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban130_140_356 (_rows : SingleNear q) : hit130 q → hit140 q → hit356 q → False :=
  fun h130 h140 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up140 h140))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban130_140_288_353 (_rows : SingleNear q) : hit130 q → hit140 q → hit288 q → hit353 q → False :=
  fun h130 h140 _h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up140 h140))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban130_138_356 (_rows : SingleNear q) : hit130 q → hit138 q → hit356 q → False :=
  fun h130 h138 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up138 h138))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban124_422 (_rows : SingleNear q) : hit124 q → hit422 q → False :=
  fun h124 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up422 h422))) (rowBound90 _rows)) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban124_353_398 (_rows : SingleNear q) : hit124 q → hit353 q → hit398 q → False :=
  fun h124 _h353 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up398 h398))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban124_288_421 (_rows : SingleNear q) : hit124 q → hit288 q → hit421 q → False :=
  fun h124 _h288 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up421 h421))) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban124_175 (_rows : SingleNear q) : hit124 q → hit175 q → False :=
  fun h124 h175 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up175 h175))) (rowBound12 _rows)) rfl

theorem ban120_312 (_rows : SingleNear q) : hit120 q → hit312 q → False :=
  fun h120 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up312 h312))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban120_279 (_rows : SingleNear q) : hit120 q → hit279 q → False :=
  fun h120 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up279 h279))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban120_275 (_rows : SingleNear q) : hit120 q → hit275 q → False :=
  fun h120 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up275 h275))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban120_273 (_rows : SingleNear q) : hit120 q → hit273 q → False :=
  fun h120 h273 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up273 h273))) (rowBound82 _rows)) rfl

theorem ban120_266 (_rows : SingleNear q) : hit120 q → hit266 q → False :=
  fun h120 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up266 h266))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban120_264 (_rows : SingleNear q) : hit120 q → hit264 q → False :=
  fun h120 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up264 h264))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban120_262 (_rows : SingleNear q) : hit120 q → hit262 q → False :=
  fun h120 h262 => Strict.close (Strict.combine (up120 h120) (Strict.weak (up262 h262))) rfl

theorem ban120_259_288 (_rows : SingleNear q) : hit120 q → hit259 q → hit288 q → False :=
  fun h120 h259 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up259 h259))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban120_253_288 (_rows : SingleNear q) : hit120 q → hit253 q → hit288 q → False :=
  fun h120 h253 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up253 h253))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban120_235_315 (_rows : SingleNear q) : hit120 q → hit235 q → hit315 q → False :=
  fun h120 h235 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban120_235_276 (_rows : SingleNear q) : hit120 q → hit235 q → hit276 q → False :=
  fun h120 h235 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up235 h235))) (Strict.weak (up276 h276))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban120_233 (_rows : SingleNear q) : hit120 q → hit233 q → False :=
  fun h120 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up233 h233))) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban120_175_323 (_rows : SingleNear q) : hit120 q → hit175 q → hit323 q → False :=
  fun h120 h175 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up175 h175))) (Strict.weak (up323 h323))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban120_172 (_rows : SingleNear q) : hit120 q → hit172 q → False :=
  fun h120 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up172 h172))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban120_157_175_235 (_rows : SingleNear q) : hit120 q → hit157 q → hit175 q → hit235 q → False :=
  fun h120 h157 h175 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up157 h157))) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban120_157_175_234 (_rows : SingleNear q) : hit120 q → hit157 q → hit175 q → hit234 q → False :=
  fun _h120 h157 h175 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban120_155_214_235 (_rows : SingleNear q) : hit120 q → hit155 q → hit214 q → hit235 q → False :=
  fun h120 h155 h214 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up155 h155))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban120_155_175_235_298 (_rows : SingleNear q) : hit120 q → hit155 q → hit175 q → hit235 q → hit298 q → False :=
  fun h120 h155 h175 h235 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up298 h298))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban120_155_175_234 (_rows : SingleNear q) : hit120 q → hit155 q → hit175 q → hit234 q → False :=
  fun h120 h155 h175 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban120_153_235 (_rows : SingleNear q) : hit120 q → hit153 q → hit235 q → False :=
  fun h120 h153 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up153 h153))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban120_150_235 (_rows : SingleNear q) : hit120 q → hit150 q → hit235 q → False :=
  fun h120 h150 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up150 h150))) (Strict.weak (up235 h235))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound8 _rows)) rfl

theorem ban120_145_235 (_rows : SingleNear q) : hit120 q → hit145 q → hit235 q → False :=
  fun h120 h145 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up145 h145))) (Strict.weak (up235 h235))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban118_175 (_rows : SingleNear q) : hit118 q → hit175 q → False :=
  fun h118 h175 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up175 h175))) (rowBound10 _rows)) rfl

theorem ban111_398 (_rows : SingleNear q) : hit111 q → hit398 q → False :=
  fun h111 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up398 h398))) (rowBound88 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban111_288_422 (_rows : SingleNear q) : hit111 q → hit288 q → hit422 q → False :=
  fun h111 _h288 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up422 h422))) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban111_288_415 (_rows : SingleNear q) : hit111 q → hit288 q → hit415 q → False :=
  fun h111 h288 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up288 h288))) (Strict.weak (up415 h415))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban111_189 (_rows : SingleNear q) : hit111 q → hit189 q → False :=
  fun h111 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up189 h189))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban111_184 (_rows : SingleNear q) : hit111 q → hit184 q → False :=
  fun h111 h184 => Strict.close (Strict.combine (up111 h111) (Strict.weak (up184 h184))) rfl

theorem ban111_181_288 (_rows : SingleNear q) : hit111 q → hit181 q → hit288 q → False :=
  fun h111 h181 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban111_179 (_rows : SingleNear q) : hit111 q → hit179 q → False :=
  fun h111 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up179 h179))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban111_177 (_rows : SingleNear q) : hit111 q → hit177 q → False :=
  fun h111 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up177 h177))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban111_175 (_rows : SingleNear q) : hit111 q → hit175 q → False :=
  fun h111 h175 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up175 h175))) (rowBound82 _rows)) rfl

theorem bann111_381 (_rows : SingleNear q) : ¬ hit111 q → hit381 q → False :=
  fun h111 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down111 h111)) (rowBound82 _rows)) rfl

theorem bann111_301_303 (_rows : SingleNear q) : ¬ hit111 q → hit301 q → hit303 q → False :=
  fun h111 h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down111 h111)) (Strict.weak (up303 h303))) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann111_292 (_rows : SingleNear q) : ¬ hit111 q → hit292 q → False :=
  fun h111 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down111 h111)) (rowBound78 _rows)) rfl

theorem bann111_288_396 (_rows : SingleNear q) : ¬ hit111 q → hit288 q → hit396 q → False :=
  fun h111 h288 h396 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down111 h111)) (Strict.weak (up396 h396))) rfl

theorem bann111_132_288_353_398 (_rows : SingleNear q) : ¬ hit111 q → hit132 q → hit288 q → hit353 q → hit398 q → False :=
  fun h111 h132 h288 h353 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down111 h111)) (down111 h111)) (down111 h111)) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up398 h398))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann120_298 (_rows : SingleNear q) : ¬ hit120 q → hit298 q → False :=
  fun h120 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down120 h120)) (rowBound78 _rows)) rfl

theorem bann120_288_393 (_rows : SingleNear q) : ¬ hit120 q → hit288 q → hit393 q → False :=
  fun h120 h288 h393 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down120 h120)) (Strict.weak (up393 h393))) rfl

theorem bann120_288_381_419 (_rows : SingleNear q) : ¬ hit120 q → hit288 q → hit381 q → hit419 q → False :=
  fun h120 h288 h381 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down120 h120)) (down120 h120)) (Strict.weak (up381 h381))) (Strict.weak (up419 h419))) (rowBound74 _rows)) rfl

theorem bann120_130_288_358 (_rows : SingleNear q) : ¬ hit120 q → hit130 q → hit288 q → hit358 q → False :=
  fun h120 h130 h288 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down120 h120)) (Strict.weak (up288 h288))) (Strict.weak (up358 h358))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann124_120_387 (_rows : SingleNear q) : ¬ hit124 q → hit120 q → hit387 q → False :=
  fun h124 h120 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down124 h124)) (Strict.weak (up387 h387))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann124_120_334 (_rows : SingleNear q) : ¬ hit124 q → hit120 q → hit334 q → False :=
  fun h124 h120 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down124 h124)) (Strict.weak (up334 h334))) (rowBound9 _rows)) rfl

theorem bann124_120_303 (_rows : SingleNear q) : ¬ hit124 q → hit120 q → hit303 q → False :=
  fun h124 h120 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down124 h124)) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann130_301 (_rows : SingleNear q) : ¬ hit130 q → hit301 q → False :=
  fun h130 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down130 h130)) (rowBound78 _rows)) rfl

theorem bann130_288_395 (_rows : SingleNear q) : ¬ hit130 q → hit288 q → hit395 q → False :=
  fun h130 h288 h395 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down130 h130)) (Strict.weak (up395 h395))) rfl

theorem bann132_301_303 (_rows : SingleNear q) : ¬ hit132 q → hit301 q → hit303 q → False :=
  fun h132 h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down132 h132)) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann132_270_292 (_rows : SingleNear q) : ¬ hit132 q → hit270 q → hit292 q → False :=
  fun h132 h270 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down132 h132)) (Strict.weak (up292 h292))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem bann132_130_334 (_rows : SingleNear q) : ¬ hit132 q → hit130 q → hit334 q → False :=
  fun h132 h130 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down132 h132)) (Strict.weak (up334 h334))) (rowBound9 _rows)) rfl

theorem bann140_334_400 (_rows : SingleNear q) : ¬ hit140 q → hit334 q → hit400 q → False :=
  fun h140 h334 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down140 h140)) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann140_234_312 (_rows : SingleNear q) : ¬ hit140 q → hit234 q → hit312 q → False :=
  fun h140 h234 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down140 h140)) (Strict.weak (up234 h234))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann140_143_419 (_rows : SingleNear q) : ¬ hit140 q → hit143 q → hit419 q → False :=
  fun h140 h143 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (Strict.weak (up143 h143))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem bann140_143_416 (_rows : SingleNear q) : ¬ hit140 q → hit143 q → hit416 q → False :=
  fun h140 h143 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (Strict.weak (up143 h143))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann140_142_419 (_rows : SingleNear q) : ¬ hit140 q → hit142 q → hit419 q → False :=
  fun h140 h142 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (Strict.weak (up142 h142))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound48 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann140_141_175_288 (_rows : SingleNear q) : ¬ hit140 q → hit141 q → hit175 q → hit288 q → False :=
  fun h140 h141 h175 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (Strict.weak (up175 h175))) (Strict.weak (up288 h288))) rfl

theorem bann140_139 (_rows : SingleNear q) : ¬ hit140 q → hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (Strict.weak (up139 h139))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann140_137 (_rows : SingleNear q) : ¬ hit140 q → hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down140 h140)) (Strict.weak (up137 h137))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann140_136 (_rows : SingleNear q) : ¬ hit140 q → hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down140 h140)) (Strict.weak (up136 h136))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann142_403 (_rows : SingleNear q) : ¬ hit142 q → hit403 q → False :=
  fun h142 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down142 h142)) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann142_130_155_175_280_288 (_rows : SingleNear q) : ¬ hit142 q → hit130 q → hit155 q → hit175 q → hit280 q → hit288 q → False :=
  fun h142 h130 h155 h175 h280 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down142 h142)) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann143_142_175_301_356 (_rows : SingleNear q) : ¬ hit143 q → hit142 q → hit175 q → hit301 q → hit356 q → False :=
  fun h143 h142 h175 h301 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (Strict.weak (up142 h142))) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann143_141_288 (_rows : SingleNear q) : ¬ hit143 q → hit141 q → hit288 q → False :=
  fun h143 h141 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down143 h143)) (Strict.weak (up288 h288))) (rowBound48 _rows)) rfl

theorem bann153_415 (_rows : SingleNear q) : ¬ hit153 q → hit415 q → False :=
  fun h153 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down153 h153)) (Strict.weak (up415 h415))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann153_360 (_rows : SingleNear q) : ¬ hit153 q → hit360 q → False :=
  fun h153 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down153 h153)) (Strict.weak (up360 h360))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann153_354 (_rows : SingleNear q) : ¬ hit153 q → hit354 q → False :=
  fun h153 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down153 h153)) (Strict.weak (up354 h354))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann153_150 (_rows : SingleNear q) : ¬ hit153 q → hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down153 h153)) (Strict.weak (up150 h150))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann153_149 (_rows : SingleNear q) : ¬ hit153 q → hit149 q → False :=
  fun h153 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down153 h153)) (Strict.weak (up149 h149))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann153_147_214 (_rows : SingleNear q) : ¬ hit153 q → hit147 q → hit214 q → False :=
  fun h153 h147 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down153 h153)) (Strict.weak (up147 h147))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound48 _rows)) rfl

theorem bann153_145 (_rows : SingleNear q) : ¬ hit153 q → hit145 q → False :=
  fun h153 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down153 h153)) (Strict.weak (up145 h145))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann153_130_154_175 (_rows : SingleNear q) : ¬ hit153 q → hit130 q → hit154 q → hit175 q → False :=
  fun h153 h130 h154 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down153 h153)) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem bann160_237 (_rows : SingleNear q) : ¬ hit160 q → hit237 q → False :=
  fun h160 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down160 h160)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann160_168_226 (_rows : SingleNear q) : ¬ hit160 q → hit168 q → hit226 q → False :=
  fun h160 h168 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down160 h160)) (Strict.weak (up226 h226))) (rowBound74 _rows)) rfl

theorem bann160_166_218 (_rows : SingleNear q) : ¬ hit160 q → hit166 q → hit218 q → False :=
  fun h160 h166 h218 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down160 h160)) (Strict.weak (up218 h218))) rfl

theorem bann160_165_226 (_rows : SingleNear q) : ¬ hit160 q → hit165 q → hit226 q → False :=
  fun h160 h165 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (Strict.weak (up226 h226))) (rowBound76 _rows)) rfl

theorem bann160_130_142_214_356 (_rows : SingleNear q) : ¬ hit160 q → hit130 q → hit142 q → hit214 q → hit356 q → False :=
  fun h160 h130 h142 h214 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down160 h160)) (Strict.weak (up142 h142))) (Strict.weak (up214 h214))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann160_130_142_175_355 (_rows : SingleNear q) : ¬ hit160 q → hit130 q → hit142 q → hit175 q → hit355 q → False :=
  fun h160 h130 h142 h175 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down160 h160)) (Strict.weak (up142 h142))) (Strict.weak (up175 h175))) (Strict.weak (up355 h355))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann162_233_391 (_rows : SingleNear q) : ¬ hit162 q → hit233 q → hit391 q → False :=
  fun h162 h233 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down162 h162)) (Strict.weak (up391 h391))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem bann162_171_234_356 (_rows : SingleNear q) : ¬ hit162 q → hit171 q → hit234 q → hit356 q → False :=
  fun h162 h171 h234 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down162 h162)) (Strict.weak (up234 h234))) (Strict.weak (up356 h356))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann162_168_229 (_rows : SingleNear q) : ¬ hit162 q → hit168 q → hit229 q → False :=
  fun h162 h168 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down162 h162)) (Strict.weak (up229 h229))) (rowBound74 _rows)) rfl

theorem bann162_166_221 (_rows : SingleNear q) : ¬ hit162 q → hit166 q → hit221 q → False :=
  fun h162 h166 h221 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down162 h162)) (Strict.weak (up221 h221))) rfl

theorem bann162_165_229 (_rows : SingleNear q) : ¬ hit162 q → hit165 q → hit229 q → False :=
  fun h162 h165 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (Strict.weak (up229 h229))) (rowBound76 _rows)) rfl

theorem bann162_160_356 (_rows : SingleNear q) : ¬ hit162 q → hit160 q → hit356 q → False :=
  fun h162 h160 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down162 h162)) (Strict.weak (up356 h356))) (rowBound76 _rows)) rfl

theorem bann162_155_234_400 (_rows : SingleNear q) : ¬ hit162 q → hit155 q → hit234 q → hit400 q → False :=
  fun h162 h155 h234 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down162 h162)) (Strict.weak (up234 h234))) (Strict.weak (up400 h400))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann166_164 (_rows : SingleNear q) : ¬ hit166 q → hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down166 h166)) (rowBound76 _rows)) rfl

theorem bann166_120_168 (_rows : SingleNear q) : ¬ hit166 q → hit120 q → hit168 q → False :=
  fun h166 h120 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down166 h166)) (Strict.weak (up168 h168))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann166_120_167 (_rows : SingleNear q) : ¬ hit166 q → hit120 q → hit167 q → False :=
  fun h166 h120 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down166 h166)) (Strict.weak (up167 h167))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann174_387 (_rows : SingleNear q) : ¬ hit174 q → hit387 q → False :=
  fun h174 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down174 h174)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann174_317_396 (_rows : SingleNear q) : ¬ hit174 q → hit317 q → hit396 q → False :=
  fun h174 h317 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down174 h174)) (Strict.weak (up396 h396))) (rowBound9 _rows)) rfl

theorem bann174_168_231 (_rows : SingleNear q) : ¬ hit174 q → hit168 q → hit231 q → False :=
  fun h174 h168 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down174 h174)) (Strict.weak (up231 h231))) (rowBound74 _rows)) rfl

theorem bann174_166_224 (_rows : SingleNear q) : ¬ hit174 q → hit166 q → hit224 q → False :=
  fun h174 h166 h224 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down174 h174)) (Strict.weak (up224 h224))) rfl

theorem bann174_165_231 (_rows : SingleNear q) : ¬ hit174 q → hit165 q → hit231 q → False :=
  fun h174 h165 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down174 h174)) (Strict.weak (up231 h231))) (rowBound76 _rows)) rfl

theorem bann174_128 (_rows : SingleNear q) : ¬ hit174 q → hit128 q → False :=
  fun h174 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down174 h174)) (rowBound48 _rows)) rfl

theorem bann175_196_234 (_rows : SingleNear q) : ¬ hit175 q → hit196 q → hit234 q → False :=
  fun h175 h196 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down175 h175)) (Strict.weak (up234 h234))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann175_182_357 (_rows : SingleNear q) : ¬ hit175 q → hit182 q → hit357 q → False :=
  fun h175 h182 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem bann175_182_288_353 (_rows : SingleNear q) : ¬ hit175 q → hit182 q → hit288 q → hit353 q → False :=
  fun h175 h182 h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem bann175_181_288 (_rows : SingleNear q) : ¬ hit175 q → hit181 q → hit288 q → False :=
  fun h175 h181 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down175 h175)) (Strict.weak (up288 h288))) (rowBound48 _rows)) rfl

theorem bann175_180 (_rows : SingleNear q) : ¬ hit175 q → hit180 q → False :=
  fun h175 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down175 h175)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann175_179 (_rows : SingleNear q) : ¬ hit175 q → hit179 q → False :=
  fun h175 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down175 h175)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann175_178 (_rows : SingleNear q) : ¬ hit175 q → hit178 q → False :=
  fun h175 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann175_177 (_rows : SingleNear q) : ¬ hit175 q → hit177 q → False :=
  fun h175 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann175_130_182_356 (_rows : SingleNear q) : ¬ hit175 q → hit130 q → hit182 q → hit356 q → False :=
  fun h175 h130 h182 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down175 h175)) (Strict.weak (up182 h182))) (Strict.weak (up356 h356))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann175_n140_182 (_rows : SingleNear q) : ¬ hit175 q → ¬ hit140 q → hit182 q → False :=
  fun h175 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (down175 h175)) (down140 h140)) (Strict.weak (up182 h182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann175_n160_182 (_rows : SingleNear q) : ¬ hit175 q → ¬ hit160 q → hit182 q → False :=
  fun h175 h160 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (down160 h160)) (rowBound48 _rows)) rfl

theorem bann182_142_390_421 (_rows : SingleNear q) : ¬ hit182 q → hit142 q → hit390 q → hit421 q → False :=
  fun _h182 h142 h390 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up390 h390))) (Strict.weak (up421 h421))) (rowBound82 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem bann207_215_357 (_rows : SingleNear q) : ¬ hit207 q → hit215 q → hit357 q → False :=
  fun h207 h215 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down207 h207)) (Strict.weak (up215 h215))) (Strict.weak (up357 h357))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann207_215_356 (_rows : SingleNear q) : ¬ hit207 q → hit215 q → hit356 q → False :=
  fun h207 h215 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down207 h207)) (Strict.weak (up215 h215))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann207_211_217 (_rows : SingleNear q) : ¬ hit207 q → hit211 q → hit217 q → False :=
  fun h207 h211 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down207 h207)) (Strict.weak (up217 h217))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann207_209_395 (_rows : SingleNear q) : ¬ hit207 q → hit209 q → hit395 q → False :=
  fun h207 h209 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann207_209_288_388 (_rows : SingleNear q) : ¬ hit207 q → hit209 q → hit288 q → hit388 q → False :=
  fun h207 h209 _h288 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (down207 h207)) (Strict.weak (up209 h209))) (Strict.weak (up388 h388))) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann208_215_222_288 (_rows : SingleNear q) : ¬ hit208 q → hit215 q → hit222 q → hit288 q → False :=
  fun h208 h215 h222 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down208 h208)) (Strict.weak (up222 h222))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem bann208_215_218 (_rows : SingleNear q) : ¬ hit208 q → hit215 q → hit218 q → False :=
  fun h208 h215 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down208 h208)) (Strict.weak (up218 h218))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem bann208_213_288 (_rows : SingleNear q) : ¬ hit208 q → hit213 q → hit288 q → False :=
  fun h208 h213 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down208 h208)) (Strict.weak (up288 h288))) (rowBound48 _rows)) rfl

theorem bann208_211_218 (_rows : SingleNear q) : ¬ hit208 q → hit211 q → hit218 q → False :=
  fun h208 h211 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (Strict.weak (up218 h218))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann208_207_237_288 (_rows : SingleNear q) : ¬ hit208 q → hit207 q → hit237 q → hit288 q → False :=
  fun h208 h207 h237 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (Strict.weak (up237 h237))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann208_207_232 (_rows : SingleNear q) : ¬ hit208 q → hit207 q → hit232 q → False :=
  fun h208 h207 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (Strict.weak (up232 h232))) (rowBound74 _rows)) rfl

theorem bann208_207_223_236 (_rows : SingleNear q) : ¬ hit208 q → hit207 q → hit223 q → hit236 q → False :=
  fun h208 h207 h223 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (Strict.weak (up223 h223))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound11 _rows)) rfl

theorem bann208_207_219_236 (_rows : SingleNear q) : ¬ hit208 q → hit207 q → hit219 q → hit236 q → False :=
  fun h208 h207 h219 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (Strict.weak (up219 h219))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound76 _rows)) (rowBound35 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann208_160_210 (_rows : SingleNear q) : ¬ hit208 q → hit160 q → hit210 q → False :=
  fun h208 h160 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down208 h208)) (Strict.weak (up210 h210))) (rowBound82 _rows)) rfl

theorem bann208_n207_211_219 (_rows : SingleNear q) : ¬ hit208 q → ¬ hit207 q → hit211 q → hit219 q → False :=
  fun h208 h207 h211 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (down207 h207)) (Strict.weak (up211 h211))) (Strict.weak (up219 h219))) (rowBound76 _rows)) (rowBound35 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann210_216_301 (_rows : SingleNear q) : ¬ hit210 q → hit216 q → hit301 q → False :=
  fun h210 h216 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (Strict.weak (up301 h301))) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann210_216_234_355 (_rows : SingleNear q) : ¬ hit210 q → hit216 q → hit234 q → hit355 q → False :=
  fun h210 h216 h234 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem bann210_215_288_356 (_rows : SingleNear q) : ¬ hit210 q → hit215 q → hit288 q → hit356 q → False :=
  fun h210 h215 h288 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (Strict.weak (up215 h215))) (Strict.weak (up288 h288))) (Strict.weak (up356 h356))) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem bann210_215_288_355 (_rows : SingleNear q) : ¬ hit210 q → hit215 q → hit288 q → hit355 q → False :=
  fun h210 h215 h288 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (down210 h210)) (Strict.weak (up215 h215))) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem bann210_215_220 (_rows : SingleNear q) : ¬ hit210 q → hit215 q → hit220 q → False :=
  fun h210 h215 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (Strict.weak (up220 h220))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem bann210_213_301 (_rows : SingleNear q) : ¬ hit210 q → hit213 q → hit301 q → False :=
  fun h210 h213 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (Strict.weak (up301 h301))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann210_213_288_355 (_rows : SingleNear q) : ¬ hit210 q → hit213 q → hit288 q → hit355 q → False :=
  fun h210 h213 h288 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem bann210_211_220 (_rows : SingleNear q) : ¬ hit210 q → hit211 q → hit220 q → False :=
  fun h210 h211 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (Strict.weak (up220 h220))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann210_209_301 (_rows : SingleNear q) : ¬ hit210 q → hit209 q → hit301 q → False :=
  fun h210 h209 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (Strict.weak (up301 h301))) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann210_209_288_390 (_rows : SingleNear q) : ¬ hit210 q → hit209 q → hit288 q → hit390 q → False :=
  fun h210 h209 h288 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (Strict.weak (up288 h288))) (Strict.weak (up390 h390))) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann210_208_395 (_rows : SingleNear q) : ¬ hit210 q → hit208 q → hit395 q → False :=
  fun h210 h208 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (Strict.weak (up395 h395))) (rowBound14 _rows)) rfl

theorem bann210_208_392 (_rows : SingleNear q) : ¬ hit210 q → hit208 q → hit392 q → False :=
  fun h210 h208 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (Strict.weak (up392 h392))) (rowBound10 _rows)) rfl

theorem bann210_208_390 (_rows : SingleNear q) : ¬ hit210 q → hit208 q → hit390 q → False :=
  fun h210 h208 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (Strict.weak (up390 h390))) (rowBound82 _rows)) rfl

theorem bann210_208_355 (_rows : SingleNear q) : ¬ hit210 q → hit208 q → hit355 q → False :=
  fun h210 h208 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (Strict.weak (up355 h355))) (rowBound76 _rows)) rfl

theorem bann210_208_288_388 (_rows : SingleNear q) : ¬ hit210 q → hit208 q → hit288 q → hit388 q → False :=
  fun h210 h208 h288 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (Strict.weak (up288 h288))) (Strict.weak (up388 h388))) rfl

theorem bann210_207_234 (_rows : SingleNear q) : ¬ hit210 q → hit207 q → hit234 q → False :=
  fun h210 h207 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down210 h210)) (Strict.weak (up234 h234))) (rowBound74 _rows)) rfl

theorem bann210_130_212 (_rows : SingleNear q) : ¬ hit210 q → hit130 q → hit212 q → False :=
  fun h210 h130 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down210 h210)) (Strict.weak (up212 h212))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann210_130_211 (_rows : SingleNear q) : ¬ hit210 q → hit130 q → hit211 q → False :=
  fun h210 h130 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down210 h210)) (Strict.weak (up211 h211))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann210_120_216 (_rows : SingleNear q) : ¬ hit210 q → hit120 q → hit216 q → False :=
  fun h210 h120 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down210 h210)) (Strict.weak (up216 h216))) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem bann210_120_215 (_rows : SingleNear q) : ¬ hit210 q → hit120 q → hit215 q → False :=
  fun h210 h120 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down210 h210)) (Strict.weak (up215 h215))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann210_120_211 (_rows : SingleNear q) : ¬ hit210 q → hit120 q → hit211 q → False :=
  fun h210 h120 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down210 h210)) (Strict.weak (up211 h211))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann210_120_209 (_rows : SingleNear q) : ¬ hit210 q → hit120 q → hit209 q → False :=
  fun h210 h120 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down210 h210)) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann210_n207_215_288_353 (_rows : SingleNear q) : ¬ hit210 q → ¬ hit207 q → hit215 q → hit288 q → hit353 q → False :=
  fun h210 h207 h215 h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (down207 h207)) (Strict.weak (up215 h215))) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem bann210_n208_n207_215_288_360 (_rows : SingleNear q) : ¬ hit210 q → ¬ hit208 q → ¬ hit207 q → hit215 q → hit288 q → hit360 q → False :=
  fun h210 h208 h207 h215 h288 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (down208 h208)) (down207 h207)) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up288 h288))) (Strict.weak (up360 h360))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann210_n208_n207_215_288_354 (_rows : SingleNear q) : ¬ hit210 q → ¬ hit208 q → ¬ hit207 q → hit215 q → hit288 q → hit354 q → False :=
  fun h210 h208 h207 h215 h288 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (down208 h208)) (down207 h207)) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up288 h288))) (Strict.weak (up354 h354))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann211_207_236 (_rows : SingleNear q) : ¬ hit211 q → hit207 q → hit236 q → False :=
  fun h211 h207 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down211 h211)) (Strict.weak (up236 h236))) (rowBound74 _rows)) rfl

theorem bann214_210 (_rows : SingleNear q) : ¬ hit214 q → hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down214 h214)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann215_207_238 (_rows : SingleNear q) : ¬ hit215 q → hit207 q → hit238 q → False :=
  fun h215 h207 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down215 h215)) (Strict.weak (up238 h238))) (rowBound74 _rows)) rfl

theorem bann217_219_357 (_rows : SingleNear q) : ¬ hit217 q → hit219 q → hit357 q → False :=
  fun h217 h219 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem bann220_228 (_rows : SingleNear q) : ¬ hit220 q → hit228 q → False :=
  fun h220 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down220 h220)) (rowBound78 _rows)) rfl

theorem bann220_218_355 (_rows : SingleNear q) : ¬ hit220 q → hit218 q → hit355 q → False :=
  fun h220 h218 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down220 h220)) (Strict.weak (up355 h355))) (rowBound76 _rows)) rfl

theorem bann220_217_234 (_rows : SingleNear q) : ¬ hit220 q → hit217 q → hit234 q → False :=
  fun h220 h217 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down220 h220)) (Strict.weak (up234 h234))) (rowBound74 _rows)) rfl

theorem bann220_210_224 (_rows : SingleNear q) : ¬ hit220 q → hit210 q → hit224 q → False :=
  fun h220 h210 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down220 h220)) (Strict.weak (up224 h224))) (rowBound84 _rows)) rfl

theorem bann220_210_221 (_rows : SingleNear q) : ¬ hit220 q → hit210 q → hit221 q → False :=
  fun h220 h210 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down220 h220)) (Strict.weak (up221 h221))) (rowBound86 _rows)) rfl

theorem bann224_124_222 (_rows : SingleNear q) : ¬ hit224 q → hit124 q → hit222 q → False :=
  fun h224 h124 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down224 h224)) (Strict.weak (up222 h222))) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem bann225_230_355 (_rows : SingleNear q) : ¬ hit225 q → hit230 q → hit355 q → False :=
  fun h225 h230 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down225 h225)) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann226_227_234 (_rows : SingleNear q) : ¬ hit226 q → hit227 q → hit234 q → False :=
  fun h226 h227 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (Strict.weak (up234 h234))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem bann228_226_355 (_rows : SingleNear q) : ¬ hit228 q → hit226 q → hit355 q → False :=
  fun h228 h226 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down228 h228)) (Strict.weak (up355 h355))) (rowBound76 _rows)) rfl

theorem bann228_225_234 (_rows : SingleNear q) : ¬ hit228 q → hit225 q → hit234 q → False :=
  fun h228 h225 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down228 h228)) (Strict.weak (up234 h234))) (rowBound74 _rows)) rfl

theorem bann228_210_231 (_rows : SingleNear q) : ¬ hit228 q → hit210 q → hit231 q → False :=
  fun h228 h210 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down228 h228)) (Strict.weak (up231 h231))) (rowBound84 _rows)) rfl

theorem bann228_210_229 (_rows : SingleNear q) : ¬ hit228 q → hit210 q → hit229 q → False :=
  fun h228 h210 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down228 h228)) (Strict.weak (up229 h229))) (rowBound86 _rows)) rfl

theorem bann232_237_288 (_rows : SingleNear q) : ¬ hit232 q → hit237 q → hit288 q → False :=
  fun h232 h237 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down232 h232)) (Strict.weak (up288 h288))) (rowBound48 _rows)) rfl

theorem bann233_232_354 (_rows : SingleNear q) : ¬ hit233 q → hit232 q → hit354 q → False :=
  fun h233 h232 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (Strict.weak (up354 h354))) (rowBound76 _rows)) rfl

theorem bann234_283_301 (_rows : SingleNear q) : ¬ hit234 q → hit283 q → hit301 q → False :=
  fun h234 h283 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down234 h234)) (Strict.weak (up301 h301))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem bann234_282 (_rows : SingleNear q) : ¬ hit234 q → hit282 q → False :=
  fun h234 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down234 h234)) (rowBound76 _rows)) rfl

theorem bann234_280_301 (_rows : SingleNear q) : ¬ hit234 q → hit280 q → hit301 q → False :=
  fun h234 h280 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down234 h234)) (down234 h234)) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem bann234_238_288_355 (_rows : SingleNear q) : ¬ hit234 q → hit238 q → hit288 q → hit355 q → False :=
  fun h234 h238 h288 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down234 h234)) (down234 h234)) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (Strict.weak (up355 h355))) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem bann234_235_268_298 (_rows : SingleNear q) : ¬ hit234 q → hit235 q → hit268 q → hit298 q → False :=
  fun h234 h235 h268 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann234_233_288_390 (_rows : SingleNear q) : ¬ hit234 q → hit233 q → hit288 q → hit390 q → False :=
  fun h234 h233 h288 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (Strict.weak (up288 h288))) (Strict.weak (up390 h390))) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann234_232_390 (_rows : SingleNear q) : ¬ hit234 q → hit232 q → hit390 q → False :=
  fun h234 h232 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down234 h234)) (Strict.weak (up390 h390))) (rowBound82 _rows)) rfl

theorem bann234_232_355 (_rows : SingleNear q) : ¬ hit234 q → hit232 q → hit355 q → False :=
  fun h234 h232 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down234 h234)) (Strict.weak (up355 h355))) (rowBound76 _rows)) rfl

theorem bann234_210_240 (_rows : SingleNear q) : ¬ hit234 q → hit210 q → hit240 q → False :=
  fun h234 h210 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down234 h234)) (Strict.weak (up240 h240))) (rowBound84 _rows)) rfl

theorem bann234_210_235 (_rows : SingleNear q) : ¬ hit234 q → hit210 q → hit235 q → False :=
  fun h234 h210 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down234 h234)) (Strict.weak (up235 h235))) (rowBound86 _rows)) rfl

theorem bann234_130_283 (_rows : SingleNear q) : ¬ hit234 q → hit130 q → hit283 q → False :=
  fun h234 h130 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down234 h234)) (Strict.weak (up283 h283))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann234_130_236 (_rows : SingleNear q) : ¬ hit234 q → hit130 q → hit236 q → False :=
  fun h234 h130 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down234 h234)) (Strict.weak (up236 h236))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann234_120_238 (_rows : SingleNear q) : ¬ hit234 q → hit120 q → hit238 q → False :=
  fun h234 h120 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down234 h234)) (Strict.weak (up238 h238))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann234_n221_220_235 (_rows : SingleNear q) : ¬ hit234 q → ¬ hit221 q → hit220 q → hit235 q → False :=
  fun h234 h221 h220 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down234 h234)) (down221 h221)) (Strict.weak (up235 h235))) rfl

theorem bann236_232_357 (_rows : SingleNear q) : ¬ hit236 q → hit232 q → hit357 q → False :=
  fun h236 h232 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down236 h236)) (Strict.weak (up357 h357))) (rowBound76 _rows)) rfl

theorem bann240_287 (_rows : SingleNear q) : ¬ hit240 q → hit287 q → False :=
  fun h240 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down240 h240)) (rowBound76 _rows)) rfl

theorem bann254_120_256 (_rows : SingleNear q) : ¬ hit254 q → hit120 q → hit256 q → False :=
  fun h254 h120 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down254 h254)) (Strict.weak (up256 h256))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann255_n120_130_356 (_rows : SingleNear q) : ¬ hit255 q → ¬ hit120 q → hit130 q → hit356 q → False :=
  fun h255 h120 h130 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down255 h255)) (down120 h120)) (Strict.weak (up356 h356))) rfl

theorem bann256_222_288_357 (_rows : SingleNear q) : ¬ hit256 q → hit222 q → hit288 q → hit357 q → False :=
  fun _h256 h222 h288 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up288 h288))) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann256_n208_211_222_288 (_rows : SingleNear q) : ¬ hit256 q → ¬ hit208 q → hit211 q → hit222 q → hit288 q → False :=
  fun _h256 h208 h211 h222 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (Strict.weak (up222 h222))) (Strict.weak (up288 h288))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann262_265 (_rows : SingleNear q) : ¬ hit262 q → hit265 q → False :=
  fun h262 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann262_234_268 (_rows : SingleNear q) : ¬ hit262 q → hit234 q → hit268 q → False :=
  fun h262 h234 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down262 h262)) (Strict.weak (up268 h268))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann273_234_276 (_rows : SingleNear q) : ¬ hit273 q → hit234 q → hit276 q → False :=
  fun h273 h234 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down273 h273)) (Strict.weak (up276 h276))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann273_175_277_301_355 (_rows : SingleNear q) : ¬ hit273 q → hit175 q → hit277 q → hit301 q → hit355 q → False :=
  fun h273 h175 h277 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down273 h273)) (Strict.weak (up175 h175))) (Strict.weak (up277 h277))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann282_381_401 (_rows : SingleNear q) : ¬ hit282 q → hit381 q → hit401 q → False :=
  fun h282 h381 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down282 h282)) (Strict.weak (up401 h401))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann282_284_301 (_rows : SingleNear q) : ¬ hit282 q → hit284 q → hit301 q → False :=
  fun h282 h284 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (down282 h282)) (Strict.weak (up284 h284))) (Strict.weak (up301 h301))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem bann282_220_236 (_rows : SingleNear q) : ¬ hit282 q → hit220 q → hit236 q → False :=
  fun h282 h220 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down282 h282)) (Strict.weak (up236 h236))) (rowBound74 _rows)) rfl

theorem bann282_130_214_280_356 (_rows : SingleNear q) : ¬ hit282 q → hit130 q → hit214 q → hit280 q → hit356 q → False :=
  fun h282 h130 _h214 h280 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down282 h282)) (Strict.weak (up280 h280))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann282_120_236 (_rows : SingleNear q) : ¬ hit282 q → hit120 q → hit236 q → False :=
  fun h282 h120 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down282 h282)) (Strict.weak (up236 h236))) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann282_n262_284 (_rows : SingleNear q) : ¬ hit282 q → ¬ hit262 q → hit284 q → False :=
  fun h282 h262 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (down262 h262)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann286_232_360 (_rows : SingleNear q) : ¬ hit286 q → hit232 q → hit360 q → False :=
  fun h286 h232 h360 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down286 h286)) (Strict.weak (up360 h360))) rfl

theorem bann287_224_236 (_rows : SingleNear q) : ¬ hit287 q → hit224 q → hit236 q → False :=
  fun h287 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down287 h287)) (Strict.weak (up236 h236))) (rowBound74 _rows)) rfl

theorem bann292_303_381 (_rows : SingleNear q) : ¬ hit292 q → hit303 q → hit381 q → False :=
  fun h292 h303 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down292 h292)) (Strict.weak (up381 h381))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem bann292_142_301_356 (_rows : SingleNear q) : ¬ hit292 q → hit142 q → hit301 q → hit356 q → False :=
  fun h292 h142 h301 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down292 h292)) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann292_120_234_332 (_rows : SingleNear q) : ¬ hit292 q → hit120 q → hit234 q → hit332 q → False :=
  fun h292 h120 h234 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down292 h292)) (Strict.weak (up234 h234))) (Strict.weak (up332 h332))) (rowBound82 _rows)) rfl

theorem bann292_n142_240 (_rows : SingleNear q) : ¬ hit292 q → ¬ hit142 q → hit240 q → False :=
  fun h292 h142 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down292 h292)) (down142 h142)) (Strict.weak (up240 h240))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann298_130_347 (_rows : SingleNear q) : ¬ hit298 q → hit130 q → hit347 q → False :=
  fun h298 h130 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down298 h298)) (Strict.weak (up347 h347))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann298_n254_301_355 (_rows : SingleNear q) : ¬ hit298 q → ¬ hit254 q → hit301 q → hit355 q → False :=
  fun h298 h254 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down298 h298)) (down254 h254)) (Strict.weak (up355 h355))) rfl

theorem bann301_120_248 (_rows : SingleNear q) : ¬ hit301 q → hit120 q → hit248 q → False :=
  fun h301 h120 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down301 h301)) (Strict.weak (up248 h248))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann306_405 (_rows : SingleNear q) : ¬ hit306 q → hit405 q → False :=
  fun h306 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down306 h306)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem bann306_239 (_rows : SingleNear q) : ¬ hit306 q → hit239 q → False :=
  fun h306 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down306 h306)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann306_202_292 (_rows : SingleNear q) : ¬ hit306 q → hit202 q → hit292 q → False :=
  fun h306 h202 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down306 h306)) (Strict.weak (up292 h292))) (rowBound48 _rows)) rfl

theorem bann306_n207_216 (_rows : SingleNear q) : ¬ hit306 q → ¬ hit207 q → hit216 q → False :=
  fun h306 h207 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down306 h306)) (down207 h207)) (rowBound48 _rows)) rfl

theorem bann306_n217_223 (_rows : SingleNear q) : ¬ hit306 q → ¬ hit217 q → hit223 q → False :=
  fun h306 h217 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down306 h306)) (down217 h217)) (rowBound48 _rows)) rfl

theorem bann313_303 (_rows : SingleNear q) : ¬ hit313 q → hit303 q → False :=
  fun h313 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down313 h313)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann317_219_236 (_rows : SingleNear q) : ¬ hit317 q → hit219 q → hit236 q → False :=
  fun h317 h219 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down317 h317)) (Strict.weak (up236 h236))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann317_n207_209 (_rows : SingleNear q) : ¬ hit317 q → ¬ hit207 q → hit209 q → False :=
  fun h317 h207 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down317 h317)) (down207 h207)) (rowBound48 _rows)) rfl

theorem bann325_306_390 (_rows : SingleNear q) : ¬ hit325 q → hit306 q → hit390 q → False :=
  fun _h325 h306 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up390 h390))) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem bann325_175_288_328 (_rows : SingleNear q) : ¬ hit325 q → hit175 q → hit288 q → hit328 q → False :=
  fun h325 h175 h288 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down325 h325)) (Strict.weak (up288 h288))) (Strict.weak (up328 h328))) rfl

theorem bann325_160_288_358 (_rows : SingleNear q) : ¬ hit325 q → hit160 q → hit288 q → hit358 q → False :=
  fun _h325 h160 _h288 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up358 h358))) (rowBound76 _rows)) (rowBound12 _rows)) rfl

theorem bann325_142_175_298 (_rows : SingleNear q) : ¬ hit325 q → hit142 q → hit175 q → hit298 q → False :=
  fun h325 h142 h175 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down325 h325)) (down325 h325)) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem bann325_124_400 (_rows : SingleNear q) : ¬ hit325 q → hit124 q → hit400 q → False :=
  fun h325 h124 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down325 h325)) (Strict.weak (up400 h400))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann325_124_399 (_rows : SingleNear q) : ¬ hit325 q → hit124 q → hit399 q → False :=
  fun h325 h124 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down325 h325)) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann325_120_317 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit317 q → False :=
  fun h325 h120 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (Strict.weak (up317 h317))) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann325_120_175_333 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit175 q → hit333 q → False :=
  fun h325 h120 h175 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (Strict.weak (up175 h175))) (Strict.weak (up333 h333))) (rowBound82 _rows)) rfl

theorem bann325_120_175_212_235 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit175 q → hit212 q → hit235 q → False :=
  fun _h325 _h120 _h175 h212 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up235 h235))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann325_120_160 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit160 q → False :=
  fun h325 h120 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (Strict.weak (up160 h160))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann325_120_154_175_235 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit154 q → hit175 q → hit235 q → False :=
  fun _h325 h120 h154 h175 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound12 _rows)) rfl

theorem bann325_120_143_175 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit143 q → hit175 q → False :=
  fun h325 h120 h143 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down325 h325)) (Strict.weak (up120 h120))) (Strict.weak (up143 h143))) (Strict.weak (up175 h175))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_120_142_214_255 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit142 q → hit214 q → hit255 q → False :=
  fun h325 h120 h142 h214 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_120_142_175_254 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit142 q → hit175 q → hit254 q → False :=
  fun h325 h120 h142 h175 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up175 h175))) (Strict.weak (up254 h254))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_120_140 (_rows : SingleNear q) : ¬ hit325 q → hit120 q → hit140 q → False :=
  fun h325 h120 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down325 h325)) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_n111_120_333 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit111 q → hit120 q → hit333 q → False :=
  fun h325 h111 h120 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down111 h111)) (Strict.weak (up333 h333))) rfl

theorem bann325_n111_120_142_254 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit111 q → hit120 q → hit142 q → hit254 q → False :=
  fun h325 h111 h120 h142 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down111 h111)) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up254 h254))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_n111_120_142_252_288 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit111 q → hit120 q → hit142 q → hit252 q → hit288 q → False :=
  fun h325 h111 h120 h142 h252 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down111 h111)) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_n155_120_154 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit155 q → hit120 q → hit154 q → False :=
  fun h325 h155 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down155 h155)) (Strict.weak (up154 h154))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann325_n175_120_182 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit175 q → hit120 q → hit182 q → False :=
  fun h325 h175 h120 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down175 h175)) (Strict.weak (up182 h182))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_n207_212 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit207 q → hit212 q → False :=
  fun h325 h207 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down325 h325)) (down207 h207)) (rowBound48 _rows)) rfl

theorem bann325_n210_208_288_393 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit210 q → hit208 q → hit288 q → hit393 q → False :=
  fun h325 h210 h208 h288 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down325 h325)) (down210 h210)) (Strict.weak (up288 h288))) (Strict.weak (up393 h393))) (rowBound48 _rows)) rfl

theorem bann325_n210_120_213_288 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit210 q → hit120 q → hit213 q → hit288 q → False :=
  fun h325 h210 h120 h213 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down210 h210)) (Strict.weak (up213 h213))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_n210_120_208 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit210 q → hit120 q → hit208 q → False :=
  fun h325 h210 h120 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down210 h210)) (Strict.weak (up208 h208))) (rowBound48 _rows)) rfl

theorem bann325_n234_120_239_288 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit234 q → hit120 q → hit239 q → hit288 q → False :=
  fun h325 h234 h120 h239 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down325 h325)) (down234 h234)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann325_n234_120_237_288 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit234 q → hit120 q → hit237 q → hit288 q → False :=
  fun h325 h234 h120 h237 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down234 h234)) (Strict.weak (up237 h237))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann325_n234_120_232 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit234 q → hit120 q → hit232 q → False :=
  fun h325 h234 h120 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down234 h234)) (Strict.weak (up232 h232))) (rowBound48 _rows)) rfl

theorem bann325_n282_120_280 (_rows : SingleNear q) : ¬ hit325 q → ¬ hit282 q → hit120 q → hit280 q → False :=
  fun h325 h282 h120 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down325 h325)) (down282 h282)) (Strict.weak (up280 h280))) (rowBound48 _rows)) rfl

theorem bann332_396 (_rows : SingleNear q) : ¬ hit332 q → hit396 q → False :=
  fun h332 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down332 h332)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem bann332_334_355 (_rows : SingleNear q) : ¬ hit332 q → hit334 q → hit355 q → False :=
  fun h332 h334 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann332_260 (_rows : SingleNear q) : ¬ hit332 q → hit260 q → False :=
  fun h332 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down332 h332)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann332_n325_124 (_rows : SingleNear q) : ¬ hit332 q → ¬ hit325 q → hit124 q → False :=
  fun h332 h325 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down332 h332)) (down325 h325)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann333_317_381 (_rows : SingleNear q) : ¬ hit333 q → hit317 q → hit381 q → False :=
  fun h333 h317 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down333 h333)) (Strict.weak (up381 h381))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann333_292_317 (_rows : SingleNear q) : ¬ hit333 q → hit292 q → hit317 q → False :=
  fun h333 h292 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down333 h333)) (Strict.weak (up317 h317))) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem bann333_174_288 (_rows : SingleNear q) : ¬ hit333 q → hit174 q → hit288 q → False :=
  fun h333 h174 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down333 h333)) (Strict.weak (up288 h288))) (rowBound48 _rows)) rfl

theorem bann333_120_142_258 (_rows : SingleNear q) : ¬ hit333 q → hit120 q → hit142 q → hit258 q → False :=
  fun h333 h120 h142 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down333 h333)) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up258 h258))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann333_111_204_288 (_rows : SingleNear q) : ¬ hit333 q → hit111 q → hit204 q → hit288 q → False :=
  fun h333 h111 h204 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down333 h333)) (Strict.weak (up111 h111))) (Strict.weak (up204 h204))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann333_111_202 (_rows : SingleNear q) : ¬ hit333 q → hit111 q → hit202 q → False :=
  fun h333 h111 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down333 h333)) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann333_111_200_288 (_rows : SingleNear q) : ¬ hit333 q → hit111 q → hit200 q → hit288 q → False :=
  fun h333 h111 h200 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down333 h333)) (Strict.weak (up111 h111))) (Strict.weak (up200 h200))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann333_111_198 (_rows : SingleNear q) : ¬ hit333 q → hit111 q → hit198 q → False :=
  fun h333 h111 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down333 h333)) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann333_111_188_288 (_rows : SingleNear q) : ¬ hit333 q → hit111 q → hit188 q → hit288 q → False :=
  fun h333 h111 h188 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down333 h333)) (Strict.weak (up111 h111))) (Strict.weak (up188 h188))) (Strict.weak (up288 h288))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem bann333_111_187 (_rows : SingleNear q) : ¬ hit333 q → hit111 q → hit187 q → False :=
  fun h333 h111 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down333 h333)) (Strict.weak (up111 h111))) (Strict.weak (up187 h187))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann333_111_186 (_rows : SingleNear q) : ¬ hit333 q → hit111 q → hit186 q → False :=
  fun h333 h111 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down333 h333)) (Strict.weak (up111 h111))) (Strict.weak (up186 h186))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann333_n175_182 (_rows : SingleNear q) : ¬ hit333 q → ¬ hit175 q → hit182 q → False :=
  fun h333 h175 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down333 h333)) (down175 h175)) (down175 h175)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann333_n225_231 (_rows : SingleNear q) : ¬ hit333 q → ¬ hit225 q → hit231 q → False :=
  fun h333 h225 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down333 h333)) (down225 h225)) (rowBound48 _rows)) rfl

theorem bann353_217_357 (_rows : SingleNear q) : ¬ hit353 q → hit217 q → hit357 q → False :=
  fun h353 h217 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down353 h353)) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann353_n211_207_357 (_rows : SingleNear q) : ¬ hit353 q → ¬ hit211 q → hit207 q → hit357 q → False :=
  fun h353 h211 h207 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down353 h353)) (down211 h211)) (Strict.weak (up357 h357))) rfl

theorem bann353_n325_358 (_rows : SingleNear q) : ¬ hit353 q → ¬ hit325 q → hit358 q → False :=
  fun h353 h325 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down353 h353)) (down325 h325)) (rowBound48 _rows)) rfl

theorem bann353_n325_124_419 (_rows : SingleNear q) : ¬ hit353 q → ¬ hit325 q → hit124 q → hit419 q → False :=
  fun h353 h325 h124 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down353 h353)) (down325 h325)) (Strict.weak (up419 h419))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann354_233_353 (_rows : SingleNear q) : ¬ hit354 q → hit233 q → hit353 q → False :=
  fun h354 h233 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down354 h354)) (Strict.weak (up353 h353))) (rowBound74 _rows)) rfl

theorem bann355_236_288_360_388 (_rows : SingleNear q) : ¬ hit355 q → hit236 q → hit288 q → hit360 q → hit388 q → False :=
  fun _h355 h236 _h288 h360 _h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up360 h360))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound11 _rows)) rfl

theorem bann355_234_353 (_rows : SingleNear q) : ¬ hit355 q → hit234 q → hit353 q → False :=
  fun h355 h234 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down355 h355)) (Strict.weak (up353 h353))) (rowBound74 _rows)) rfl

theorem bann355_220_357 (_rows : SingleNear q) : ¬ hit355 q → hit220 q → hit357 q → False :=
  fun h355 h220 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down355 h355)) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann355_210_361 (_rows : SingleNear q) : ¬ hit355 q → hit210 q → hit361 q → False :=
  fun h355 h210 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down355 h355)) (Strict.weak (up361 h361))) (rowBound84 _rows)) rfl

theorem bann355_210_356 (_rows : SingleNear q) : ¬ hit355 q → hit210 q → hit356 q → False :=
  fun h355 h210 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down355 h355)) (Strict.weak (up356 h356))) (rowBound86 _rows)) rfl

theorem bann355_175_301_356_369 (_rows : SingleNear q) : ¬ hit355 q → hit175 q → hit301 q → hit356 q → hit369 q → False :=
  fun h355 _h175 h301 h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down355 h355)) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem bann355_130_357 (_rows : SingleNear q) : ¬ hit355 q → hit130 q → hit357 q → False :=
  fun h355 h130 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down355 h355)) (Strict.weak (up357 h357))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann355_n132_130_361 (_rows : SingleNear q) : ¬ hit355 q → ¬ hit132 q → hit130 q → hit361 q → False :=
  fun h355 h132 h130 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down355 h355)) (down132 h132)) (Strict.weak (up361 h361))) rfl

theorem bann355_n325_120_357 (_rows : SingleNear q) : ¬ hit355 q → ¬ hit325 q → hit120 q → hit357 q → False :=
  fun h355 h325 h120 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down355 h355)) (down355 h355)) (down325 h325)) (Strict.weak (up120 h120))) (Strict.weak (up357 h357))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann356_235_353 (_rows : SingleNear q) : ¬ hit356 q → hit235 q → hit353 q → False :=
  fun h356 h235 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down356 h356)) (Strict.weak (up353 h353))) (rowBound74 _rows)) rfl

theorem bann356_221_357 (_rows : SingleNear q) : ¬ hit356 q → hit221 q → hit357 q → False :=
  fun h356 h221 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down356 h356)) (Strict.weak (up357 h357))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann356_162_355 (_rows : SingleNear q) : ¬ hit356 q → hit162 q → hit355 q → False :=
  fun h356 h162 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down356 h356)) (Strict.weak (up355 h355))) (rowBound82 _rows)) rfl

theorem bann357_236_353 (_rows : SingleNear q) : ¬ hit357 q → hit236 q → hit353 q → False :=
  fun h357 h236 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down357 h357)) (Strict.weak (up353 h353))) (rowBound74 _rows)) rfl

theorem bann357_211_361 (_rows : SingleNear q) : ¬ hit357 q → hit211 q → hit361 q → False :=
  fun h357 h211 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down357 h357)) (Strict.weak (up361 h361))) (rowBound84 _rows)) rfl

theorem bann357_211_356 (_rows : SingleNear q) : ¬ hit357 q → hit211 q → hit356 q → False :=
  fun h357 h211 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down357 h357)) (Strict.weak (up356 h356))) (rowBound86 _rows)) rfl

theorem bann357_n220_222_234_355 (_rows : SingleNear q) : ¬ hit357 q → ¬ hit220 q → hit222 q → hit234 q → hit355 q → False :=
  fun _h357 h220 h222 h234 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann357_n220_219_234_355 (_rows : SingleNear q) : ¬ hit357 q → ¬ hit220 q → hit219 q → hit234 q → hit355 q → False :=
  fun _h357 h220 h219 h234 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down220 h220)) (Strict.weak (up234 h234))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem bann357_n234_236_355 (_rows : SingleNear q) : ¬ hit357 q → ¬ hit234 q → hit236 q → hit355 q → False :=
  fun h357 h234 h236 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down357 h357)) (down234 h234)) (Strict.weak (up355 h355))) rfl

theorem bann358_212_356 (_rows : SingleNear q) : ¬ hit358 q → hit212 q → hit356 q → False :=
  fun h358 h212 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down358 h358)) (Strict.weak (up356 h356))) (rowBound86 _rows)) rfl

theorem bann358_124_398_417 (_rows : SingleNear q) : ¬ hit358 q → hit124 q → hit398 q → hit417 q → False :=
  fun _h358 h124 h398 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up398 h398))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann358_n210_212_355 (_rows : SingleNear q) : ¬ hit358 q → ¬ hit210 q → hit212 q → hit355 q → False :=
  fun h358 h210 h212 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down358 h358)) (down210 h210)) (Strict.weak (up355 h355))) rfl

theorem bann361_132_360 (_rows : SingleNear q) : ¬ hit361 q → hit132 q → hit360 q → False :=
  fun h361 h132 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down361 h361)) (Strict.weak (up360 h360))) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem bann361_132_357 (_rows : SingleNear q) : ¬ hit361 q → hit132 q → hit357 q → False :=
  fun h361 h132 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down361 h361)) (Strict.weak (up357 h357))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann361_132_356_397 (_rows : SingleNear q) : ¬ hit361 q → hit132 q → hit356 q → hit397 q → False :=
  fun h361 h132 h356 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down361 h361)) (Strict.weak (up132 h132))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up397 h397))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann361_132_288_356_398 (_rows : SingleNear q) : ¬ hit361 q → hit132 q → hit288 q → hit356 q → hit398 q → False :=
  fun _h361 h132 _h288 h356 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up356 h356))) (Strict.weak (up398 h398))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem bann361_132_288_354 (_rows : SingleNear q) : ¬ hit361 q → hit132 q → hit288 q → hit354 q → False :=
  fun h361 h132 h288 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down361 h361)) (Strict.weak (up288 h288))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann361_130_142_288_353 (_rows : SingleNear q) : ¬ hit361 q → hit130 q → hit142 q → hit288 q → hit353 q → False :=
  fun h361 h130 h142 h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down361 h361)) (Strict.weak (up142 h142))) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound48 _rows)) rfl

theorem bann361_n234_240_355 (_rows : SingleNear q) : ¬ hit361 q → ¬ hit234 q → hit240 q → hit355 q → False :=
  fun h361 h234 h240 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down361 h361)) (down234 h234)) (Strict.weak (up355 h355))) rfl

theorem bann381_132_288_361_398 (_rows : SingleNear q) : ¬ hit381 q → hit132 q → hit288 q → hit361 q → hit398 q → False :=
  fun _h381 h132 _h288 _h361 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up398 h398))) (rowBound88 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann381_130_387 (_rows : SingleNear q) : ¬ hit381 q → hit130 q → hit387 q → False :=
  fun h381 h130 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down381 h381)) (Strict.weak (up387 h387))) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem bann381_120_387 (_rows : SingleNear q) : ¬ hit381 q → hit120 q → hit387 q → False :=
  fun h381 h120 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down381 h381)) (Strict.weak (up387 h387))) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem bann381_n353_132_355 (_rows : SingleNear q) : ¬ hit381 q → ¬ hit353 q → hit132 q → hit355 q → False :=
  fun h381 h353 h132 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down381 h381)) (down353 h353)) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann388_360_392 (_rows : SingleNear q) : ¬ hit388 q → hit360 q → hit392 q → False :=
  fun h388 h360 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down388 h388)) (Strict.weak (up392 h392))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem bann388_207_396 (_rows : SingleNear q) : ¬ hit388 q → hit207 q → hit396 q → False :=
  fun h388 h207 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down388 h388)) (Strict.weak (up396 h396))) (rowBound84 _rows)) rfl

theorem bann388_207_391 (_rows : SingleNear q) : ¬ hit388 q → hit207 q → hit391 q → False :=
  fun h388 h207 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down388 h388)) (Strict.weak (up391 h391))) (rowBound86 _rows)) rfl

theorem bann388_153_390 (_rows : SingleNear q) : ¬ hit388 q → hit153 q → hit390 q → False :=
  fun h388 h153 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down388 h388)) (down388 h388)) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound48 _rows)) rfl

theorem bann388_130_353 (_rows : SingleNear q) : ¬ hit388 q → hit130 q → hit353 q → False :=
  fun h388 h130 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down388 h388)) (Strict.weak (up353 h353))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann388_n210_209_392 (_rows : SingleNear q) : ¬ hit388 q → ¬ hit210 q → hit209 q → hit392 q → False :=
  fun h388 h210 h209 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down388 h388)) (down210 h210)) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound35 _rows)) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem bann390_210_396 (_rows : SingleNear q) : ¬ hit390 q → hit210 q → hit396 q → False :=
  fun h390 h210 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down390 h390)) (Strict.weak (up396 h396))) (rowBound84 _rows)) rfl

theorem bann390_210_391 (_rows : SingleNear q) : ¬ hit390 q → hit210 q → hit391 q → False :=
  fun h390 h210 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down390 h390)) (Strict.weak (up391 h391))) (rowBound86 _rows)) rfl

theorem bann390_130_357 (_rows : SingleNear q) : ¬ hit390 q → hit130 q → hit357 q → False :=
  fun h390 h130 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down390 h390)) (Strict.weak (up130 h130))) (Strict.weak (up357 h357))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann390_130_355 (_rows : SingleNear q) : ¬ hit390 q → hit130 q → hit355 q → False :=
  fun h390 h130 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down390 h390)) (Strict.weak (up355 h355))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann390_n333_381 (_rows : SingleNear q) : ¬ hit390 q → ¬ hit333 q → hit381 q → False :=
  fun h390 h333 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down390 h390)) (down333 h333)) (rowBound48 _rows)) rfl

theorem bann393_212_391 (_rows : SingleNear q) : ¬ hit393 q → hit212 q → hit391 q → False :=
  fun h393 h212 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down393 h393)) (Strict.weak (up391 h391))) (rowBound86 _rows)) rfl

theorem bann396_174_355 (_rows : SingleNear q) : ¬ hit396 q → hit174 q → hit355 q → False :=
  fun h396 h174 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down396 h396)) (Strict.weak (up355 h355))) (rowBound76 _rows)) rfl

theorem bann396_n301_130_361 (_rows : SingleNear q) : ¬ hit396 q → ¬ hit301 q → hit130 q → hit361 q → False :=
  fun h396 _h301 h130 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down396 h396)) (Strict.weak (up361 h361))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann399_390_397 (_rows : SingleNear q) : ¬ hit399 q → hit390 q → hit397 q → False :=
  fun h399 h390 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down399 h399)) (Strict.weak (up397 h397))) (rowBound82 _rows)) rfl

theorem bann405_n261_204_234 (_rows : SingleNear q) : ¬ hit405 q → ¬ hit261 q → hit204 q → hit234 q → False :=
  fun h405 _h261 h204 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down405 h405)) (Strict.weak (up234 h234))) (rowBound74 _rows)) rfl

theorem bann416_301_418 (_rows : SingleNear q) : ¬ hit416 q → hit301 q → hit418 q → False :=
  fun h416 h301 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down416 h416)) (Strict.weak (up418 h418))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann416_298_421 (_rows : SingleNear q) : ¬ hit416 q → hit298 q → hit421 q → False :=
  fun h416 h298 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down416 h416)) (Strict.weak (up421 h421))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem bann416_298_418 (_rows : SingleNear q) : ¬ hit416 q → hit298 q → hit418 q → False :=
  fun h416 h298 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down416 h416)) (Strict.weak (up418 h418))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem bann416_234_414 (_rows : SingleNear q) : ¬ hit416 q → hit234 q → hit414 q → False :=
  fun h416 h234 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down416 h416)) (Strict.weak (up414 h414))) (rowBound74 _rows)) rfl

theorem bann416_220_418 (_rows : SingleNear q) : ¬ hit416 q → hit220 q → hit418 q → False :=
  fun h416 h220 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down416 h416)) (Strict.weak (up418 h418))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann416_215_391 (_rows : SingleNear q) : ¬ hit416 q → hit215 q → hit391 q → False :=
  fun h416 h215 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down416 h416)) (Strict.weak (up391 h391))) (rowBound14 _rows)) rfl

theorem bann416_210_355_417 (_rows : SingleNear q) : ¬ hit416 q → hit210 q → hit355 q → hit417 q → False :=
  fun h416 h210 h355 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down416 h416)) (down416 h416)) (Strict.weak (up355 h355))) (Strict.weak (up417 h417))) (rowBound76 _rows)) rfl

theorem bann416_175_301_356 (_rows : SingleNear q) : ¬ hit416 q → hit175 q → hit301 q → hit356 q → False :=
  fun h416 h175 h301 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down416 h416)) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (rowBound83 _rows)) rfl

theorem bann416_130_175_358 (_rows : SingleNear q) : ¬ hit416 q → hit130 q → hit175 q → hit358 q → False :=
  fun h416 h130 h175 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down416 h416)) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (rowBound12 _rows)) rfl

theorem bann416_130_175_355 (_rows : SingleNear q) : ¬ hit416 q → hit130 q → hit175 q → hit355 q → False :=
  fun h416 h130 h175 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down416 h416)) (Strict.weak (up175 h175))) (Strict.weak (up355 h355))) (rowBound82 _rows)) rfl

theorem bann416_120_418 (_rows : SingleNear q) : ¬ hit416 q → hit120 q → hit418 q → False :=
  fun h416 h120 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down416 h416)) (Strict.weak (up418 h418))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann416_n111_301_357 (_rows : SingleNear q) : ¬ hit416 q → ¬ hit111 q → hit301 q → hit357 q → False :=
  fun h416 h111 h301 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down416 h416)) (down111 h111)) (Strict.weak (up301 h301))) (Strict.weak (up357 h357))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann416_n124_381_419 (_rows : SingleNear q) : ¬ hit416 q → ¬ hit124 q → hit381 q → hit419 q → False :=
  fun h416 h124 h381 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down416 h416)) (down416 h416)) (down124 h124)) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound12 _rows)) rfl

theorem bann416_n132_381_421 (_rows : SingleNear q) : ¬ hit416 q → ¬ hit132 q → hit381 q → hit421 q → False :=
  fun h416 h132 h381 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down416 h416)) (down416 h416)) (down132 h132)) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound14 _rows)) rfl

theorem bann416_n292_301_355 (_rows : SingleNear q) : ¬ hit416 q → ¬ hit292 q → hit301 q → hit355 q → False :=
  fun h416 h292 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down416 h416)) (down292 h292)) (Strict.weak (up355 h355))) rfl

theorem bann416_n355_381_418 (_rows : SingleNear q) : ¬ hit416 q → ¬ hit355 q → hit381 q → hit418 q → False :=
  fun _h416 h355 h381 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down355 h355)) (Strict.weak (up418 h418))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann416_n414_355_421 (_rows : SingleNear q) : ¬ hit416 q → ¬ hit414 q → hit355 q → hit421 q → False :=
  fun h416 _h414 h355 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down416 h416)) (Strict.weak (up421 h421))) (rowBound90 _rows)) rfl

theorem bann417_288_391_415 (_rows : SingleNear q) : ¬ hit417 q → hit288 q → hit391 q → hit415 q → False :=
  fun h417 h288 h391 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down417 h417)) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem bann417_288_356_421 (_rows : SingleNear q) : ¬ hit417 q → hit288 q → hit356 q → hit421 q → False :=
  fun h417 h288 h356 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down417 h417)) (Strict.weak (up356 h356))) (Strict.weak (up421 h421))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann417_235_414 (_rows : SingleNear q) : ¬ hit417 q → hit235 q → hit414 q → False :=
  fun h417 h235 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down417 h417)) (Strict.weak (up414 h414))) (rowBound74 _rows)) rfl

theorem bann417_221_418 (_rows : SingleNear q) : ¬ hit417 q → hit221 q → hit418 q → False :=
  fun h417 h221 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down417 h417)) (Strict.weak (up418 h418))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem bann417_n353_356_414 (_rows : SingleNear q) : ¬ hit417 q → ¬ hit353 q → hit356 q → hit414 q → False :=
  fun h417 h353 h356 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down417 h417)) (down353 h353)) (Strict.weak (up414 h414))) rfl

theorem bann417_n388_391_414 (_rows : SingleNear q) : ¬ hit417 q → ¬ hit388 q → hit391 q → hit414 q → False :=
  fun h417 h388 h391 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down417 h417)) (down388 h388)) (Strict.weak (up414 h414))) rfl

theorem bann417_n416_n357_n166_391_418 (_rows : SingleNear q) : ¬ hit417 q → ¬ hit416 q → ¬ hit357 q → ¬ hit166 q → hit391 q → hit418 q → False :=
  fun h417 h416 h357 h166 h391 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down417 h417)) (down416 h416)) (down357 h357)) (down166 h166)) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound74 _rows)) rfl

theorem bann418_130_175_357 (_rows : SingleNear q) : ¬ hit418 q → hit130 q → hit175 q → hit357 q → False :=
  fun h418 h130 h175 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down418 h418)) (Strict.weak (up175 h175))) (Strict.weak (up357 h357))) (rowBound82 _rows)) rfl

theorem bann418_n400_401_417 (_rows : SingleNear q) : ¬ hit418 q → ¬ hit400 q → hit401 q → hit417 q → False :=
  fun h418 h400 h401 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down418 h418)) (down400 h400)) (Strict.weak (up417 h417))) rfl

theorem bann421_404_414 (_rows : SingleNear q) : ¬ hit421 q → hit404 q → hit414 q → False :=
  fun h421 h404 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down421 h421)) (Strict.weak (up414 h414))) (rowBound86 _rows)) rfl

theorem bann421_n400_404_417 (_rows : SingleNear q) : ¬ hit421 q → ¬ hit400 q → hit404 q → hit417 q → False :=
  fun h421 h400 h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down421 h421)) (down400 h400)) (Strict.weak (up417 h417))) rfl

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban448 (_rows : SingleNear q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban457 (_rows : SingleNear q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound19 _rows)) (rowBound102 _rows)) rfl

theorem ban469 (_rows : SingleNear q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban476 (_rows : SingleNear q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem ban509 (_rows : SingleNear q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem ban510 (_rows : SingleNear q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (up510 h510) (rowBound109 _rows)) rfl

theorem ban512 (_rows : SingleNear q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (up512 h512) (rowBound111 _rows)) rfl

theorem ban514 (_rows : SingleNear q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (up514 h514) (rowBound113 _rows)) rfl

theorem ban515 (_rows : SingleNear q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (up515 h515) (rowBound101 _rows)) rfl

theorem ban516 (_rows : SingleNear q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban517 (_rows : SingleNear q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (up517 h517) (rowBound93 _rows)) rfl

theorem ban519 (_rows : SingleNear q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban521 (_rows : SingleNear q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (up521 h521) (rowBound16 _rows)) rfl

theorem ban523 (_rows : SingleNear q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban526 (_rows : SingleNear q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (up526 h526) (rowBound95 _rows)) rfl

theorem ban532 (_rows : SingleNear q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban535 (_rows : SingleNear q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (up535 h535) (rowBound99 _rows)) rfl

theorem ban538 (_rows : SingleNear q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban539 (_rows : SingleNear q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban540 (_rows : SingleNear q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (up540 h540) (rowBound97 _rows)) rfl

theorem ban546 (_rows : SingleNear q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (up546 h546) (rowBound103 _rows)) rfl

theorem ban567 (_rows : SingleNear q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (rowBound19 _rows)) (rowBound94 _rows)) rfl

theorem ban595 (_rows : SingleNear q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban608 (_rows : SingleNear q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban611 (_rows : SingleNear q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban636 (_rows : SingleNear q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban645 (_rows : SingleNear q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban651 (_rows : SingleNear q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban674 (_rows : SingleNear q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban676 (_rows : SingleNear q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban683 (_rows : SingleNear q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban710 (_rows : SingleNear q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban722 (_rows : SingleNear q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban726 (_rows : SingleNear q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban732 (_rows : SingleNear q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban735 (_rows : SingleNear q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (rowBound19 _rows)) (rowBound104 _rows)) rfl

theorem ban743 (_rows : SingleNear q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (rowBound19 _rows)) (rowBound110 _rows)) rfl

theorem ban770_n586 (_rows : SingleNear q) : hit770 q → ¬ hit586 q → False :=
  fun h770 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down586 h586)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban765_n760 (_rows : SingleNear q) : hit765 q → ¬ hit760 q → False :=
  fun h765 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down760 h760)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban755_n577 (_rows : SingleNear q) : hit755 q → ¬ hit577 q → False :=
  fun h755 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down577 h577)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban754_n692 (_rows : SingleNear q) : hit754 q → ¬ hit692 q → False :=
  fun h754 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down692 h692)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban749_n551 (_rows : SingleNear q) : hit749 q → ¬ hit551 q → False :=
  fun h749 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down551 h551)) (rowBound16 _rows)) (rowBound110 _rows)) rfl

theorem ban749_n577 (_rows : SingleNear q) : hit749 q → ¬ hit577 q → False :=
  fun h749 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down577 h577)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban747_n560 (_rows : SingleNear q) : hit747 q → ¬ hit560 q → False :=
  fun h747 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down560 h560)) (rowBound16 _rows)) (rowBound110 _rows)) rfl

theorem ban746_n577 (_rows : SingleNear q) : hit746 q → ¬ hit577 q → False :=
  fun h746 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down577 h577)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban741_n551 (_rows : SingleNear q) : hit741 q → ¬ hit551 q → False :=
  fun h741 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down551 h551)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban739_n560 (_rows : SingleNear q) : hit739 q → ¬ hit560 q → False :=
  fun h739 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down560 h560)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban731_n551 (_rows : SingleNear q) : hit731 q → ¬ hit551 q → False :=
  fun h731 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down551 h551)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban730_n740 (_rows : SingleNear q) : hit730 q → ¬ hit740 q → False :=
  fun h730 h740 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down740 h740)) (rowBound44 _rows)) rfl

theorem ban729_n713 (_rows : SingleNear q) : hit729 q → ¬ hit713 q → False :=
  fun h729 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down713 h713)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban725_760 (_rows : SingleNear q) : hit725 q → hit760 q → False :=
  fun h725 h760 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up760 h760))) (rowBound104 _rows)) rfl

theorem ban723_731 (_rows : SingleNear q) : hit723 q → hit731 q → False :=
  fun h723 h731 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up731 h731))) (rowBound104 _rows)) rfl

theorem ban721_n505 (_rows : SingleNear q) : hit721 q → ¬ hit505 q → False :=
  fun h721 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down505 h505)) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban719_n713 (_rows : SingleNear q) : hit719 q → ¬ hit713 q → False :=
  fun h719 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down713 h713)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban716_n505 (_rows : SingleNear q) : hit716 q → ¬ hit505 q → False :=
  fun h716 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down505 h505)) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban714_n494 (_rows : SingleNear q) : hit714 q → ¬ hit494 q → False :=
  fun h714 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down494 h494)) (rowBound19 _rows)) (rowBound98 _rows)) rfl

theorem ban714_n600 (_rows : SingleNear q) : hit714 q → ¬ hit600 q → False :=
  fun h714 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down600 h600)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban714_n713 (_rows : SingleNear q) : hit714 q → ¬ hit713 q → False :=
  fun h714 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (down713 h713)) (rowBound105 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban713_731 (_rows : SingleNear q) : hit713 q → hit731 q → False :=
  fun h713 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up731 h731))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban711_n490 (_rows : SingleNear q) : hit711 q → ¬ hit490 q → False :=
  fun h711 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down490 h490)) (rowBound19 _rows)) (rowBound98 _rows)) rfl

theorem ban711_n712 (_rows : SingleNear q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down712 h712)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban711_n719 (_rows : SingleNear q) : hit711 q → ¬ hit719 q → False :=
  fun h711 h719 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down719 h719)) (rowBound100 _rows)) rfl

theorem ban709_760 (_rows : SingleNear q) : hit709 q → hit760 q → False :=
  fun h709 h760 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up760 h760))) (rowBound98 _rows)) rfl

theorem ban707_n633 (_rows : SingleNear q) : hit707 q → ¬ hit633 q → False :=
  fun h707 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down633 h633)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban706_n713 (_rows : SingleNear q) : hit706 q → ¬ hit713 q → False :=
  fun h706 h713 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down713 h713)) (rowBound112 _rows)) rfl

theorem ban699_n713 (_rows : SingleNear q) : hit699 q → ¬ hit713 q → False :=
  fun h699 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down713 h713)) (rowBound19 _rows)) (rowBound112 _rows)) rfl

theorem ban679_n617 (_rows : SingleNear q) : hit679 q → ¬ hit617 q → False :=
  fun h679 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down617 h617)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban677_n617 (_rows : SingleNear q) : hit677 q → ¬ hit617 q → False :=
  fun h677 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down617 h617)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban669_768 (_rows : SingleNear q) : hit669 q → hit768 q → False :=
  fun h669 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban669_685 (_rows : SingleNear q) : hit669 q → hit685 q → False :=
  fun h669 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up685 h685))) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban668_745 (_rows : SingleNear q) : hit668 q → hit745 q → False :=
  fun h668 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban666_n439 (_rows : SingleNear q) : hit666 q → ¬ hit439 q → False :=
  fun h666 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down439 h439)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban666_n621 (_rows : SingleNear q) : hit666 q → ¬ hit621 q → False :=
  fun h666 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down621 h621)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban666_n625 (_rows : SingleNear q) : hit666 q → ¬ hit625 q → False :=
  fun h666 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down625 h625)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban666_n662 (_rows : SingleNear q) : hit666 q → ¬ hit662 q → False :=
  fun h666 h662 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down662 h662)) (rowBound44 _rows)) rfl

theorem ban665_n433 (_rows : SingleNear q) : hit665 q → ¬ hit433 q → False :=
  fun h665 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down433 h433)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban665_n624 (_rows : SingleNear q) : hit665 q → ¬ hit624 q → False :=
  fun h665 h624 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down624 h624)) (rowBound104 _rows)) rfl

theorem ban664_n431 (_rows : SingleNear q) : hit664 q → ¬ hit431 q → False :=
  fun h664 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down431 h431)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban662_667 (_rows : SingleNear q) : hit662 q → hit667 q → False :=
  fun h662 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban660_667 (_rows : SingleNear q) : hit660 q → hit667 q → False :=
  fun h660 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban660_n625 (_rows : SingleNear q) : hit660 q → ¬ hit625 q → False :=
  fun h660 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down625 h625)) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban659_n617 (_rows : SingleNear q) : hit659 q → ¬ hit617 q → False :=
  fun h659 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down617 h617)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban657_n617 (_rows : SingleNear q) : hit657 q → ¬ hit617 q → False :=
  fun h657 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down617 h617)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban656_n617 (_rows : SingleNear q) : hit656 q → ¬ hit617 q → False :=
  fun h656 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down617 h617)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban653_n617 (_rows : SingleNear q) : hit653 q → ¬ hit617 q → False :=
  fun h653 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down617 h617)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban652_n617 (_rows : SingleNear q) : hit652 q → ¬ hit617 q → False :=
  fun h652 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down617 h617)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban650_740 (_rows : SingleNear q) : hit650 q → hit740 q → False :=
  fun h650 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up740 h740))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban650_728 (_rows : SingleNear q) : hit650 q → hit728 q → False :=
  fun h650 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up728 h728))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban650_724 (_rows : SingleNear q) : hit650 q → hit724 q → False :=
  fun h650 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up724 h724))) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban650_n443 (_rows : SingleNear q) : hit650 q → ¬ hit443 q → False :=
  fun h650 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down443 h443)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban649_723 (_rows : SingleNear q) : hit649 q → hit723 q → False :=
  fun h649 h723 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up723 h723))) (rowBound100 _rows)) rfl

theorem ban648_n560 (_rows : SingleNear q) : hit648 q → ¬ hit560 q → False :=
  fun h648 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down560 h560)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban644_760 (_rows : SingleNear q) : hit644 q → hit760 q → False :=
  fun h644 h760 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up760 h760))) (rowBound100 _rows)) rfl

theorem ban643_730 (_rows : SingleNear q) : hit643 q → hit730 q → False :=
  fun h643 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up730 h730))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban643_n633 (_rows : SingleNear q) : hit643 q → ¬ hit633 q → False :=
  fun h643 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down633 h633)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban642_684 (_rows : SingleNear q) : hit642 q → hit684 q → False :=
  fun h642 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up684 h684))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_n461 (_rows : SingleNear q) : hit638 q → ¬ hit461 q → False :=
  fun h638 h461 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down461 h461)) (rowBound100 _rows)) rfl

theorem ban634_773 (_rows : SingleNear q) : hit634 q → hit773 q → False :=
  fun h634 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up773 h773))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban634_772 (_rows : SingleNear q) : hit634 q → hit772 q → False :=
  fun h634 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up772 h772))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban634_767 (_rows : SingleNear q) : hit634 q → hit767 q → False :=
  fun h634 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up767 h767))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban634_698_744 (_rows : SingleNear q) : hit634 q → hit698 q → hit744 q → False :=
  fun h634 h698 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up698 h698))) (Strict.weak (up744 h744))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban634_684 (_rows : SingleNear q) : hit634 q → hit684 q → False :=
  fun h634 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up684 h684))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban633_758 (_rows : SingleNear q) : hit633 q → hit758 q → False :=
  fun h633 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up758 h758))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban633_757 (_rows : SingleNear q) : hit633 q → hit757 q → False :=
  fun h633 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up757 h757))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban633_752 (_rows : SingleNear q) : hit633 q → hit752 q → False :=
  fun h633 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up752 h752))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban633_750 (_rows : SingleNear q) : hit633 q → hit750 q → False :=
  fun h633 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up750 h750))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban633_748 (_rows : SingleNear q) : hit633 q → hit748 q → False :=
  fun h633 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up748 h748))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban633_744 (_rows : SingleNear q) : hit633 q → hit744 q → False :=
  fun h633 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban629_721 (_rows : SingleNear q) : hit629 q → hit721 q → False :=
  fun h629 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up721 h721))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban629_719 (_rows : SingleNear q) : hit629 q → hit719 q → False :=
  fun h629 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up719 h719))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban629_716 (_rows : SingleNear q) : hit629 q → hit716 q → False :=
  fun h629 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up716 h716))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban629_711 (_rows : SingleNear q) : hit629 q → hit711 q → False :=
  fun h629 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up711 h711))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban629_661_667 (_rows : SingleNear q) : hit629 q → hit661 q → hit667 q → False :=
  fun h629 h661 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up661 h661))) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban629_650 (_rows : SingleNear q) : hit629 q → hit650 q → False :=
  fun h629 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up650 h650))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban628_n443 (_rows : SingleNear q) : hit628 q → ¬ hit443 q → False :=
  fun h628 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down443 h443)) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban628_n633 (_rows : SingleNear q) : hit628 q → ¬ hit633 q → False :=
  fun h628 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down633 h633)) (rowBound19 _rows)) (rowBound110 _rows)) rfl

theorem ban628_n634 (_rows : SingleNear q) : hit628 q → ¬ hit634 q → False :=
  fun h628 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down634 h634)) (rowBound19 _rows)) (rowBound112 _rows)) rfl

theorem ban627_661 (_rows : SingleNear q) : hit627 q → hit661 q → False :=
  fun h627 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up661 h661))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban625_740 (_rows : SingleNear q) : hit625 q → hit740 q → False :=
  fun h625 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up740 h740))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban625_734 (_rows : SingleNear q) : hit625 q → hit734 q → False :=
  fun h625 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up734 h734))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban625_733 (_rows : SingleNear q) : hit625 q → hit733 q → False :=
  fun h625 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up733 h733))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban625_n426 (_rows : SingleNear q) : hit625 q → ¬ hit426 q → False :=
  fun h625 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down426 h426)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban621_667 (_rows : SingleNear q) : hit621 q → hit667 q → False :=
  fun h621 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban620_635 (_rows : SingleNear q) : hit620 q → hit635 q → False :=
  fun h620 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up635 h635))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban619_n426 (_rows : SingleNear q) : hit619 q → ¬ hit426 q → False :=
  fun h619 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down426 h426)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban619_n617 (_rows : SingleNear q) : hit619 q → ¬ hit617 q → False :=
  fun h619 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban618_n437 (_rows : SingleNear q) : hit618 q → ¬ hit437 q → False :=
  fun h618 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down437 h437)) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban618_n617 (_rows : SingleNear q) : hit618 q → ¬ hit617 q → False :=
  fun h618 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down617 h617)) (rowBound19 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban618_n620 (_rows : SingleNear q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound19 _rows)) (rowBound102 _rows)) rfl

theorem ban618_n625 (_rows : SingleNear q) : hit618 q → ¬ hit625 q → False :=
  fun h618 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down625 h625)) (rowBound19 _rows)) (rowBound104 _rows)) rfl

theorem ban616_741 (_rows : SingleNear q) : hit616 q → hit741 q → False :=
  fun h616 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up741 h741))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban616_739 (_rows : SingleNear q) : hit616 q → hit739 q → False :=
  fun h616 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up739 h739))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban616_730 (_rows : SingleNear q) : hit616 q → hit730 q → False :=
  fun h616 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up730 h730))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban616_728 (_rows : SingleNear q) : hit616 q → hit728 q → False :=
  fun h616 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up728 h728))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban615_625_634 (_rows : SingleNear q) : hit615 q → hit625 q → hit634 q → False :=
  fun h615 h625 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up625 h625))) (Strict.weak (up634 h634))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban613_715 (_rows : SingleNear q) : hit613 q → hit715 q → False :=
  fun h613 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up715 h715))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban613_673 (_rows : SingleNear q) : hit613 q → hit673 q → False :=
  fun h613 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up673 h673))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban609_756 (_rows : SingleNear q) : hit609 q → hit756 q → False :=
  fun h609 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up756 h756))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban609_747 (_rows : SingleNear q) : hit609 q → hit747 q → False :=
  fun h609 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up747 h747))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban609_624 (_rows : SingleNear q) : hit609 q → hit624 q → False :=
  fun h609 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up624 h624))) (rowBound105 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban609_618 (_rows : SingleNear q) : hit609 q → hit618 q → False :=
  fun h609 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban607_741 (_rows : SingleNear q) : hit607 q → hit741 q → False :=
  fun h607 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up741 h741))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban607_740 (_rows : SingleNear q) : hit607 q → hit740 q → False :=
  fun h607 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up740 h740))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban607_734 (_rows : SingleNear q) : hit607 q → hit734 q → False :=
  fun h607 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban607_733 (_rows : SingleNear q) : hit607 q → hit733 q → False :=
  fun h607 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up733 h733))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban607_730 (_rows : SingleNear q) : hit607 q → hit730 q → False :=
  fun h607 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up730 h730))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban607_729 (_rows : SingleNear q) : hit607 q → hit729 q → False :=
  fun h607 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up729 h729))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban607_n489 (_rows : SingleNear q) : hit607 q → ¬ hit489 q → False :=
  fun h607 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down489 h489)) (rowBound19 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban607_n505 (_rows : SingleNear q) : hit607 q → ¬ hit505 q → False :=
  fun h607 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down505 h505)) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban606_723 (_rows : SingleNear q) : hit606 q → hit723 q → False :=
  fun h606 h723 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up723 h723))) (rowBound96 _rows)) rfl

theorem ban606_713 (_rows : SingleNear q) : hit606 q → hit713 q → False :=
  fun h606 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up713 h713))) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban605_685 (_rows : SingleNear q) : hit605 q → hit685 q → False :=
  fun h605 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up685 h685))) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban605_640_723 (_rows : SingleNear q) : hit605 q → hit640 q → hit723 q → False :=
  fun h605 h640 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up640 h640))) (Strict.weak (up723 h723))) (rowBound102 _rows)) rfl

theorem ban605_637 (_rows : SingleNear q) : hit605 q → hit637 q → False :=
  fun h605 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up637 h637))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban605_629_641_745 (_rows : SingleNear q) : hit605 q → hit629 q → hit641 q → hit745 q → False :=
  fun h605 h629 h641 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up629 h629))) (Strict.weak (up641 h641))) (Strict.weak (up745 h745))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban604_639 (_rows : SingleNear q) : hit604 q → hit639 q → False :=
  fun h604 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up639 h639))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban604_637 (_rows : SingleNear q) : hit604 q → hit637 q → False :=
  fun h604 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up637 h637))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban604_629 (_rows : SingleNear q) : hit604 q → hit629 q → False :=
  fun h604 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban604_616 (_rows : SingleNear q) : hit604 q → hit616 q → False :=
  fun h604 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up616 h616))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban603_685 (_rows : SingleNear q) : hit603 q → hit685 q → False :=
  fun h603 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up685 h685))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban601_650 (_rows : SingleNear q) : hit601 q → hit650 q → False :=
  fun h601 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up650 h650))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban601_648 (_rows : SingleNear q) : hit601 q → hit648 q → False :=
  fun h601 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up648 h648))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban601_647 (_rows : SingleNear q) : hit601 q → hit647 q → False :=
  fun h601 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up647 h647))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban601_643 (_rows : SingleNear q) : hit601 q → hit643 q → False :=
  fun h601 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up643 h643))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban601_642_760 (_rows : SingleNear q) : hit601 q → hit642 q → hit760 q → False :=
  fun h601 h642 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up642 h642))) (Strict.weak (up760 h760))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban601_640 (_rows : SingleNear q) : hit601 q → hit640 q → False :=
  fun h601 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban601_639 (_rows : SingleNear q) : hit601 q → hit639 q → False :=
  fun h601 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up639 h639))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban601_629 (_rows : SingleNear q) : hit601 q → hit629 q → False :=
  fun h601 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban601_625_634 (_rows : SingleNear q) : hit601 q → hit625 q → hit634 q → False :=
  fun h601 h625 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up625 h625))) (Strict.weak (up634 h634))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban601_625_633 (_rows : SingleNear q) : hit601 q → hit625 q → hit633 q → False :=
  fun h601 h625 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up625 h625))) (Strict.weak (up633 h633))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban601_625_627 (_rows : SingleNear q) : hit601 q → hit625 q → hit627 q → False :=
  fun h601 h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up627 h627))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban601_624_723 (_rows : SingleNear q) : hit601 q → hit624 q → hit723 q → False :=
  fun h601 h624 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up624 h624))) (Strict.weak (up723 h723))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban601_621 (_rows : SingleNear q) : hit601 q → hit621 q → False :=
  fun h601 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up621 h621))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban601_620_634 (_rows : SingleNear q) : hit601 q → hit620 q → hit634 q → False :=
  fun h601 h620 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up634 h634))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban601_620_633 (_rows : SingleNear q) : hit601 q → hit620 q → hit633 q → False :=
  fun h601 h620 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up633 h633))) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban601_620_627 (_rows : SingleNear q) : hit601 q → hit620 q → hit627 q → False :=
  fun h601 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban601_619 (_rows : SingleNear q) : hit601 q → hit619 q → False :=
  fun h601 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up619 h619))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban601_618 (_rows : SingleNear q) : hit601 q → hit618 q → False :=
  fun h601 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up618 h618))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban601_n503 (_rows : SingleNear q) : hit601 q → ¬ hit503 q → False :=
  fun h601 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down503 h503)) (rowBound19 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban601_n505 (_rows : SingleNear q) : hit601 q → ¬ hit505 q → False :=
  fun h601 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down505 h505)) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban601_n599 (_rows : SingleNear q) : hit601 q → ¬ hit599 q → False :=
  fun h601 h599 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down599 h599)) (rowBound94 _rows)) rfl

theorem ban601_n605 (_rows : SingleNear q) : hit601 q → ¬ hit605 q → False :=
  fun h601 h605 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down605 h605)) (rowBound105 _rows)) rfl

theorem ban598_729 (_rows : SingleNear q) : hit598 q → hit729 q → False :=
  fun h598 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban598_649 (_rows : SingleNear q) : hit598 q → hit649 q → False :=
  fun h598 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban598_648 (_rows : SingleNear q) : hit598 q → hit648 q → False :=
  fun h598 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up648 h648))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban597_637 (_rows : SingleNear q) : hit597 q → hit637 q → False :=
  fun h597 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up637 h637))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban594_760 (_rows : SingleNear q) : hit594 q → hit760 q → False :=
  fun h594 h760 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up760 h760))) (rowBound96 _rows)) rfl

theorem ban592_748 (_rows : SingleNear q) : hit592 q → hit748 q → False :=
  fun h592 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up748 h748))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban592_747 (_rows : SingleNear q) : hit592 q → hit747 q → False :=
  fun h592 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up747 h747))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban592_746 (_rows : SingleNear q) : hit592 q → hit746 q → False :=
  fun h592 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up746 h746))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban592_745 (_rows : SingleNear q) : hit592 q → hit745 q → False :=
  fun h592 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up745 h745))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban592_744 (_rows : SingleNear q) : hit592 q → hit744 q → False :=
  fun h592 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban592_729 (_rows : SingleNear q) : hit592 q → hit729 q → False :=
  fun h592 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up729 h729))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban592_648 (_rows : SingleNear q) : hit592 q → hit648 q → False :=
  fun h592 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up648 h648))) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban592_629_750 (_rows : SingleNear q) : hit592 q → hit629 q → hit750 q → False :=
  fun h592 h629 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up629 h629))) (Strict.weak (up750 h750))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban592_621 (_rows : SingleNear q) : hit592 q → hit621 q → False :=
  fun h592 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban592_601_617 (_rows : SingleNear q) : hit592 q → hit601 q → hit617 q → False :=
  fun h592 h601 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban591_n586 (_rows : SingleNear q) : hit591 q → ¬ hit586 q → False :=
  fun h591 h586 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (rowBound44 _rows)) rfl

theorem ban584_n586 (_rows : SingleNear q) : hit584 q → ¬ hit586 q → False :=
  fun h584 h586 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down586 h586)) (rowBound18 _rows)) rfl

theorem ban582_733 (_rows : SingleNear q) : hit582 q → hit733 q → False :=
  fun h582 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up733 h733))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban582_609 (_rows : SingleNear q) : hit582 q → hit609 q → False :=
  fun h582 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up609 h609))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban582_592 (_rows : SingleNear q) : hit582 q → hit592 q → False :=
  fun h582 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up592 h592))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban582_n577 (_rows : SingleNear q) : hit582 q → ¬ hit577 q → False :=
  fun h582 h577 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down577 h577)) (rowBound44 _rows)) rfl

theorem ban581_733 (_rows : SingleNear q) : hit581 q → hit733 q → False :=
  fun h581 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up733 h733))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban580_592_723 (_rows : SingleNear q) : hit580 q → hit592 q → hit723 q → False :=
  fun h580 h592 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up592 h592))) (Strict.weak (up723 h723))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban579_601_641 (_rows : SingleNear q) : hit579 q → hit601 q → hit641 q → False :=
  fun h579 h601 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up601 h601))) (Strict.weak (up641 h641))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban577_592 (_rows : SingleNear q) : hit577 q → hit592 q → False :=
  fun h577 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up592 h592))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban575_592 (_rows : SingleNear q) : hit575 q → hit592 q → False :=
  fun h575 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up592 h592))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban575_n582 (_rows : SingleNear q) : hit575 q → ¬ hit582 q → False :=
  fun h575 h582 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down582 h582)) (rowBound19 _rows)) rfl

theorem ban574_592_760 (_rows : SingleNear q) : hit574 q → hit592 q → hit760 q → False :=
  fun h574 h592 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up592 h592))) (Strict.weak (up760 h760))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban574_583 (_rows : SingleNear q) : hit574 q → hit583 q → False :=
  fun h574 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up583 h583))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban573_738 (_rows : SingleNear q) : hit573 q → hit738 q → False :=
  fun h573 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up738 h738))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban573_598 (_rows : SingleNear q) : hit573 q → hit598 q → False :=
  fun h573 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up598 h598))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban572_n551 (_rows : SingleNear q) : hit572 q → ¬ hit551 q → False :=
  fun h572 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down551 h551)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban571_601_617_622 (_rows : SingleNear q) : hit571 q → hit601 q → hit617 q → hit622 q → False :=
  fun h571 h601 h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up622 h622))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban571_598 (_rows : SingleNear q) : hit571 q → hit598 q → False :=
  fun h571 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up598 h598))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban570_601 (_rows : SingleNear q) : hit570 q → hit601 q → False :=
  fun h570 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up601 h601))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban570_600 (_rows : SingleNear q) : hit570 q → hit600 q → False :=
  fun h570 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up600 h600))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban570_592 (_rows : SingleNear q) : hit570 q → hit592 q → False :=
  fun h570 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up592 h592))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban570_n560 (_rows : SingleNear q) : hit570 q → ¬ hit560 q → False :=
  fun h570 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down560 h560)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban569_666_667 (_rows : SingleNear q) : hit569 q → hit666 q → hit667 q → False :=
  fun h569 h666 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up666 h666))) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban569_647 (_rows : SingleNear q) : hit569 q → hit647 q → False :=
  fun h569 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up647 h647))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban569_631_712 (_rows : SingleNear q) : hit569 q → hit631 q → hit712 q → False :=
  fun h569 h631 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up631 h631))) (Strict.weak (up712 h712))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban569_605_638 (_rows : SingleNear q) : hit569 q → hit605 q → hit638 q → False :=
  fun h569 h605 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban569_600 (_rows : SingleNear q) : hit569 q → hit600 q → False :=
  fun h569 h600 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up600 h600))) (rowBound96 _rows)) rfl

theorem ban569_598 (_rows : SingleNear q) : hit569 q → hit598 q → False :=
  fun h569 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up598 h598))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban568_600_629 (_rows : SingleNear q) : hit568 q → hit600 q → hit629 q → False :=
  fun h568 h600 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up600 h600))) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban568_599 (_rows : SingleNear q) : hit568 q → hit599 q → False :=
  fun h568 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up599 h599))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban568_598 (_rows : SingleNear q) : hit568 q → hit598 q → False :=
  fun h568 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up598 h598))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban566_598 (_rows : SingleNear q) : hit566 q → hit598 q → False :=
  fun h566 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up598 h598))) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban565_746 (_rows : SingleNear q) : hit565 q → hit746 q → False :=
  fun h565 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up746 h746))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_614_756 (_rows : SingleNear q) : hit565 q → hit614 q → hit756 q → False :=
  fun h565 h614 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up614 h614))) (Strict.weak (up756 h756))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban565_599_617 (_rows : SingleNear q) : hit565 q → hit599 q → hit617 q → False :=
  fun h565 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound96 _rows)) rfl

theorem ban565_598 (_rows : SingleNear q) : hit565 q → hit598 q → False :=
  fun h565 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up598 h598))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban565_582 (_rows : SingleNear q) : hit565 q → hit582 q → False :=
  fun h565 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up582 h582))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban563_728 (_rows : SingleNear q) : hit563 q → hit728 q → False :=
  fun h563 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up728 h728))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban563_687 (_rows : SingleNear q) : hit563 q → hit687 q → False :=
  fun h563 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up687 h687))) (rowBound105 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban563_631 (_rows : SingleNear q) : hit563 q → hit631 q → False :=
  fun h563 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up631 h631))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban562_687 (_rows : SingleNear q) : hit562 q → hit687 q → False :=
  fun h562 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up687 h687))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban562_639 (_rows : SingleNear q) : hit562 q → hit639 q → False :=
  fun h562 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up639 h639))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban562_631 (_rows : SingleNear q) : hit562 q → hit631 q → False :=
  fun h562 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up631 h631))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban562_625_738 (_rows : SingleNear q) : hit562 q → hit625 q → hit738 q → False :=
  fun h562 h625 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up625 h625))) (Strict.weak (up738 h738))) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban562_623 (_rows : SingleNear q) : hit562 q → hit623 q → False :=
  fun h562 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up623 h623))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban562_601_620_632 (_rows : SingleNear q) : hit562 q → hit601 q → hit620 q → hit632 q → False :=
  fun h562 h601 h620 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up632 h632))) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban561_598 (_rows : SingleNear q) : hit561 q → hit598 q → False :=
  fun h561 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban561_578_592 (_rows : SingleNear q) : hit561 q → hit578 q → hit592 q → False :=
  fun h561 h578 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up578 h578))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban560_728 (_rows : SingleNear q) : hit560 q → hit728 q → False :=
  fun h560 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up728 h728))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban560_714 (_rows : SingleNear q) : hit560 q → hit714 q → False :=
  fun h560 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up714 h714))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban560_672 (_rows : SingleNear q) : hit560 q → hit672 q → False :=
  fun h560 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up672 h672))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban560_605_639 (_rows : SingleNear q) : hit560 q → hit605 q → hit639 q → False :=
  fun h560 h605 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up605 h605))) (Strict.weak (up639 h639))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban560_601_632 (_rows : SingleNear q) : hit560 q → hit601 q → hit632 q → False :=
  fun h560 h601 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up601 h601))) (Strict.weak (up632 h632))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban560_598 (_rows : SingleNear q) : hit560 q → hit598 q → False :=
  fun h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up598 h598))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban560_597_639 (_rows : SingleNear q) : hit560 q → hit597 q → hit639 q → False :=
  fun h560 h597 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up597 h597))) (Strict.weak (up639 h639))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban559_631 (_rows : SingleNear q) : hit559 q → hit631 q → False :=
  fun h559 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up631 h631))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban558_598 (_rows : SingleNear q) : hit558 q → hit598 q → False :=
  fun h558 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up598 h598))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban558_n560 (_rows : SingleNear q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound18 _rows)) rfl

theorem ban556_755 (_rows : SingleNear q) : hit556 q → hit755 q → False :=
  fun h556 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up755 h755))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban556_623 (_rows : SingleNear q) : hit556 q → hit623 q → False :=
  fun h556 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up623 h623))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban556_578 (_rows : SingleNear q) : hit556 q → hit578 q → False :=
  fun h556 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up578 h578))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban555_647 (_rows : SingleNear q) : hit555 q → hit647 q → False :=
  fun h555 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up647 h647))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban555_598 (_rows : SingleNear q) : hit555 q → hit598 q → False :=
  fun h555 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up598 h598))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban555_n551 (_rows : SingleNear q) : hit555 q → ¬ hit551 q → False :=
  fun h555 h551 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down551 h551)) (rowBound44 _rows)) rfl

theorem ban554_738 (_rows : SingleNear q) : hit554 q → hit738 q → False :=
  fun h554 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up738 h738))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban553_n551 (_rows : SingleNear q) : hit553 q → ¬ hit551 q → False :=
  fun h553 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down551 h551)) (down551 h551)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban552_686 (_rows : SingleNear q) : hit552 q → hit686 q → False :=
  fun h552 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up686 h686))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban552_647 (_rows : SingleNear q) : hit552 q → hit647 q → False :=
  fun h552 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up647 h647))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban552_634_769 (_rows : SingleNear q) : hit552 q → hit634 q → hit769 q → False :=
  fun h552 h634 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up634 h634))) (Strict.weak (up769 h769))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban552_630 (_rows : SingleNear q) : hit552 q → hit630 q → False :=
  fun h552 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up630 h630))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban552_622 (_rows : SingleNear q) : hit552 q → hit622 q → False :=
  fun h552 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up622 h622))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban551_714 (_rows : SingleNear q) : hit551 q → hit714 q → False :=
  fun h551 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up714 h714))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban551_671 (_rows : SingleNear q) : hit551 q → hit671 q → False :=
  fun h551 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up671 h671))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban551_663_667 (_rows : SingleNear q) : hit551 q → hit663 q → hit667 q → False :=
  fun h551 h663 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up663 h663))) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban551_647 (_rows : SingleNear q) : hit551 q → hit647 q → False :=
  fun h551 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up647 h647))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban551_598 (_rows : SingleNear q) : hit551 q → hit598 q → False :=
  fun h551 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up598 h598))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban550_622_627 (_rows : SingleNear q) : hit550 q → hit622 q → hit627 q → False :=
  fun h550 h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up622 h622))) (Strict.weak (up627 h627))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban549_n555 (_rows : SingleNear q) : hit549 q → ¬ hit555 q → False :=
  fun h549 h555 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down555 h555)) (rowBound19 _rows)) rfl

theorem ban547_754 (_rows : SingleNear q) : hit547 q → hit754 q → False :=
  fun h547 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up754 h754))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban547_746 (_rows : SingleNear q) : hit547 q → hit746 q → False :=
  fun h547 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up746 h746))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban547_679 (_rows : SingleNear q) : hit547 q → hit679 q → False :=
  fun h547 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up679 h679))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban547_622 (_rows : SingleNear q) : hit547 q → hit622 q → False :=
  fun h547 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up622 h622))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban547_578 (_rows : SingleNear q) : hit547 q → hit578 q → False :=
  fun h547 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up578 h578))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban545_642_720_760 (_rows : SingleNear q) : hit545 q → hit642 q → hit720 q → hit760 q → False :=
  fun h545 h642 h720 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up720 h720))) (Strict.weak (up760 h760))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban545_638 (_rows : SingleNear q) : hit545 q → hit638 q → False :=
  fun h545 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up638 h638))) (rowBound105 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban545_605_613_629_712 (_rows : SingleNear q) : hit545 q → hit605 q → hit613 q → hit629 q → hit712 q → False :=
  fun h545 h605 h613 h629 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up712 h712))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban545_597_613_629 (_rows : SingleNear q) : hit545 q → hit597 q → hit613 q → hit629 q → False :=
  fun h545 h597 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban545_n552 (_rows : SingleNear q) : hit545 q → ¬ hit552 q → False :=
  fun h545 h552 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down552 h552)) (rowBound16 _rows)) rfl

theorem ban544_720 (_rows : SingleNear q) : hit544 q → hit720 q → False :=
  fun h544 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up720 h720))) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban544_642_702 (_rows : SingleNear q) : hit544 q → hit642 q → hit702 q → False :=
  fun h544 h642 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up642 h642))) (Strict.weak (up702 h702))) (rowBound105 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban544_642_700 (_rows : SingleNear q) : hit544 q → hit642 q → hit700 q → False :=
  fun h544 h642 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up642 h642))) (Strict.weak (up700 h700))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban544_639_704 (_rows : SingleNear q) : hit544 q → hit639 q → hit704 q → False :=
  fun h544 h639 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up639 h639))) (Strict.weak (up704 h704))) (rowBound105 _rows)) (rowBound112 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban544_638 (_rows : SingleNear q) : hit544 q → hit638 q → False :=
  fun h544 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up638 h638))) (rowBound105 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban544_634_705 (_rows : SingleNear q) : hit544 q → hit634 q → hit705 q → False :=
  fun h544 h634 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up634 h634))) (Strict.weak (up705 h705))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban544_634_701 (_rows : SingleNear q) : hit544 q → hit634 q → hit701 q → False :=
  fun h544 h634 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up634 h634))) (Strict.weak (up701 h701))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban544_630 (_rows : SingleNear q) : hit544 q → hit630 q → False :=
  fun h544 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up630 h630))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban544_629_717 (_rows : SingleNear q) : hit544 q → hit629 q → hit717 q → False :=
  fun h544 h629 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up629 h629))) (Strict.weak (up717 h717))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban544_629_707 (_rows : SingleNear q) : hit544 q → hit629 q → hit707 q → False :=
  fun h544 h629 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up629 h629))) (Strict.weak (up707 h707))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban544_629_704 (_rows : SingleNear q) : hit544 q → hit629 q → hit704 q → False :=
  fun h544 h629 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up629 h629))) (Strict.weak (up704 h704))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban544_629_699 (_rows : SingleNear q) : hit544 q → hit629 q → hit699 q → False :=
  fun h544 h629 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up629 h629))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban544_616 (_rows : SingleNear q) : hit544 q → hit616 q → False :=
  fun h544 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up616 h616))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban544_615 (_rows : SingleNear q) : hit544 q → hit615 q → False :=
  fun h544 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up615 h615))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban544_613_625_627 (_rows : SingleNear q) : hit544 q → hit613 q → hit625 q → hit627 q → False :=
  fun h544 h613 h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (Strict.weak (up627 h627))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban544_605_613 (_rows : SingleNear q) : hit544 q → hit605 q → hit613 q → False :=
  fun h544 h605 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban544_579_609 (_rows : SingleNear q) : hit544 q → hit579 q → hit609 q → False :=
  fun h544 h579 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up579 h579))) (Strict.weak (up609 h609))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban544_563 (_rows : SingleNear q) : hit544 q → hit563 q → False :=
  fun h544 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up563 h563))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban543_723 (_rows : SingleNear q) : hit543 q → hit723 q → False :=
  fun h543 h723 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up723 h723))) (rowBound19 _rows)) rfl

theorem ban541_696 (_rows : SingleNear q) : hit541 q → hit696 q → False :=
  fun h541 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up696 h696))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban541_695 (_rows : SingleNear q) : hit541 q → hit695 q → False :=
  fun h541 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up695 h695))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban541_694 (_rows : SingleNear q) : hit541 q → hit694 q → False :=
  fun h541 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up694 h694))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban541_692 (_rows : SingleNear q) : hit541 q → hit692 q → False :=
  fun h541 h692 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up692 h692))) (rowBound105 _rows)) rfl

theorem ban541_689 (_rows : SingleNear q) : hit541 q → hit689 q → False :=
  fun h541 h689 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up689 h689))) (rowBound111 _rows)) rfl

theorem ban541_605_613_617 (_rows : SingleNear q) : hit541 q → hit605 q → hit613 q → hit617 q → False :=
  fun h541 h605 h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (Strict.weak (up617 h617))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban541_562_617 (_rows : SingleNear q) : hit541 q → hit562 q → hit617 q → False :=
  fun h541 h562 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up617 h617))) (rowBound94 _rows)) rfl

theorem ban537_685 (_rows : SingleNear q) : hit537 q → hit685 q → False :=
  fun h537 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up685 h685))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban537_626 (_rows : SingleNear q) : hit537 q → hit626 q → False :=
  fun h537 h626 => Strict.close (Strict.combine (up537 h537) (Strict.weak (up626 h626))) rfl

theorem ban537_621 (_rows : SingleNear q) : hit537 q → hit621 q → False :=
  fun h537 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up621 h621))) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban536_617 (_rows : SingleNear q) : hit536 q → hit617 q → False :=
  fun h536 h617 => Strict.close (Strict.combine (up536 h536) (Strict.weak (up617 h617))) rfl

theorem ban536_581 (_rows : SingleNear q) : hit536 q → hit581 q → False :=
  fun h536 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up581 h581))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban534_613_620_627 (_rows : SingleNear q) : hit534 q → hit613 q → hit620 q → hit627 q → False :=
  fun h534 h613 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up613 h613))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban534_551_599_678 (_rows : SingleNear q) : hit534 q → hit551 q → hit599 q → hit678 q → False :=
  fun h534 h551 h599 _h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up551 h551))) (Strict.weak (up599 h599))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban534_n563 (_rows : SingleNear q) : hit534 q → ¬ hit563 q → False :=
  fun h534 h563 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down563 h563)) (rowBound16 _rows)) rfl

theorem ban533_616 (_rows : SingleNear q) : hit533 q → hit616 q → False :=
  fun h533 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up616 h616))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban533_615_617_633 (_rows : SingleNear q) : hit533 q → hit615 q → hit617 q → hit633 q → False :=
  fun h533 h615 h617 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up615 h615))) (Strict.weak (up617 h617))) (Strict.weak (up633 h633))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban533_613_620_627 (_rows : SingleNear q) : hit533 q → hit613 q → hit620 q → hit627 q → False :=
  fun h533 h613 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up613 h613))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban533_609_617 (_rows : SingleNear q) : hit533 q → hit609 q → hit617 q → False :=
  fun h533 h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up609 h609))) (Strict.weak (up617 h617))) (rowBound105 _rows)) rfl

theorem ban533_597_613 (_rows : SingleNear q) : hit533 q → hit597 q → hit613 q → False :=
  fun h533 h597 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban533_592_617_723 (_rows : SingleNear q) : hit533 q → hit592 q → hit617 q → hit723 q → False :=
  fun h533 h592 h617 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up723 h723))) rfl

theorem ban531_639 (_rows : SingleNear q) : hit531 q → hit639 q → False :=
  fun h531 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up639 h639))) (rowBound105 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban531_631 (_rows : SingleNear q) : hit531 q → hit631 q → False :=
  fun h531 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up631 h631))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban531_607_723 (_rows : SingleNear q) : hit531 q → hit607 q → hit723 q → False :=
  fun h531 h607 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up607 h607))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban531_605_629 (_rows : SingleNear q) : hit531 q → hit605 q → hit629 q → False :=
  fun h531 h605 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up605 h605))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban531_597 (_rows : SingleNear q) : hit531 q → hit597 q → False :=
  fun h531 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up597 h597))) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban530_639 (_rows : SingleNear q) : hit530 q → hit639 q → False :=
  fun h530 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up639 h639))) (rowBound105 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban530_631 (_rows : SingleNear q) : hit530 q → hit631 q → False :=
  fun h530 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up631 h631))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban530_627_664 (_rows : SingleNear q) : hit530 q → hit627 q → hit664 q → False :=
  fun h530 h627 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up627 h627))) (Strict.weak (up664 h664))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban530_623_627 (_rows : SingleNear q) : hit530 q → hit623 q → hit627 q → False :=
  fun h530 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up623 h623))) (Strict.weak (up627 h627))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban530_616 (_rows : SingleNear q) : hit530 q → hit616 q → False :=
  fun h530 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up616 h616))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban530_615 (_rows : SingleNear q) : hit530 q → hit615 q → False :=
  fun h530 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up615 h615))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban530_607 (_rows : SingleNear q) : hit530 q → hit607 q → False :=
  fun h530 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up607 h607))) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban530_602_629 (_rows : SingleNear q) : hit530 q → hit602 q → hit629 q → False :=
  fun h530 h602 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up602 h602))) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban530_601 (_rows : SingleNear q) : hit530 q → hit601 q → False :=
  fun h530 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up601 h601))) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban530_597_629 (_rows : SingleNear q) : hit530 q → hit597 q → hit629 q → False :=
  fun h530 h597 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up597 h597))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban530_588 (_rows : SingleNear q) : hit530 q → hit588 q → False :=
  fun h530 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up588 h588))) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban530_586_634 (_rows : SingleNear q) : hit530 q → hit586 q → hit634 q → False :=
  fun h530 h586 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban530_586_603_629 (_rows : SingleNear q) : hit530 q → hit586 q → hit603 q → hit629 q → False :=
  fun h530 h586 h603 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up586 h586))) (Strict.weak (up603 h603))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban530_581 (_rows : SingleNear q) : hit530 q → hit581 q → False :=
  fun h530 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up581 h581))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban530_579 (_rows : SingleNear q) : hit530 q → hit579 q → False :=
  fun h530 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up579 h579))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban530_577_633 (_rows : SingleNear q) : hit530 q → hit577 q → hit633 q → False :=
  fun h530 h577 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up577 h577))) (Strict.weak (up633 h633))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban530_554 (_rows : SingleNear q) : hit530 q → hit554 q → False :=
  fun h530 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up554 h554))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban529_616 (_rows : SingleNear q) : hit529 q → hit616 q → False :=
  fun h529 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up616 h616))) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban529_615 (_rows : SingleNear q) : hit529 q → hit615 q → False :=
  fun h529 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban529_613 (_rows : SingleNear q) : hit529 q → hit613 q → False :=
  fun h529 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up613 h613))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban529_601 (_rows : SingleNear q) : hit529 q → hit601 q → False :=
  fun h529 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up601 h601))) (rowBound104 _rows)) (rowBound18 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban529_592 (_rows : SingleNear q) : hit529 q → hit592 q → False :=
  fun h529 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up592 h592))) (rowBound18 _rows)) (rowBound109 _rows)) rfl

theorem ban529_n560 (_rows : SingleNear q) : hit529 q → ¬ hit560 q → False :=
  fun h529 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down560 h560)) (rowBound16 _rows)) (rowBound18 _rows)) rfl

theorem ban528_586 (_rows : SingleNear q) : hit528 q → hit586 q → False :=
  fun h528 h586 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up586 h586))) (rowBound105 _rows)) rfl

theorem ban528_n557 (_rows : SingleNear q) : hit528 q → ¬ hit557 q → False :=
  fun h528 h557 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down557 h557)) (rowBound16 _rows)) rfl

theorem ban527_605_629_745 (_rows : SingleNear q) : hit527 q → hit605 q → hit629 q → hit745 q → False :=
  fun h527 h605 h629 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up745 h745))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban527_581 (_rows : SingleNear q) : hit527 q → hit581 q → False :=
  fun h527 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up581 h581))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban527_579 (_rows : SingleNear q) : hit527 q → hit579 q → False :=
  fun h527 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up579 h579))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban527_577 (_rows : SingleNear q) : hit527 q → hit577 q → False :=
  fun h527 h577 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up577 h577))) (rowBound105 _rows)) rfl

theorem ban527_576 (_rows : SingleNear q) : hit527 q → hit576 q → False :=
  fun h527 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up576 h576))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban527_574 (_rows : SingleNear q) : hit527 q → hit574 q → False :=
  fun h527 h574 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up574 h574))) (rowBound111 _rows)) rfl

theorem ban527_n556 (_rows : SingleNear q) : hit527 q → ¬ hit556 q → False :=
  fun h527 h556 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down556 h556)) (rowBound16 _rows)) rfl

theorem ban525_544 (_rows : SingleNear q) : hit525 q → hit544 q → False :=
  fun h525 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban524_633_747 (_rows : SingleNear q) : hit524 q → hit633 q → hit747 q → False :=
  fun h524 h633 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up633 h633))) (Strict.weak (up747 h747))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban524_563 (_rows : SingleNear q) : hit524 q → hit563 q → False :=
  fun h524 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up563 h563))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban524_562_592_617 (_rows : SingleNear q) : hit524 q → hit562 q → hit592 q → hit617 q → False :=
  fun h524 h562 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up562 h562))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban524_560_597_629 (_rows : SingleNear q) : hit524 q → hit560 q → hit597 q → hit629 q → False :=
  fun h524 h560 h597 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up560 h560))) (Strict.weak (up597 h597))) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban524_560_592_617 (_rows : SingleNear q) : hit524 q → hit560 q → hit592 q → hit617 q → False :=
  fun h524 h560 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up560 h560))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (rowBound96 _rows)) rfl

theorem ban524_559 (_rows : SingleNear q) : hit524 q → hit559 q → False :=
  fun h524 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up559 h559))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban524_556_617 (_rows : SingleNear q) : hit524 q → hit556 q → hit617 q → False :=
  fun h524 h556 h617 => Strict.close (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up556 h556))) (Strict.weak (up617 h617))) rfl

theorem ban524_527_617 (_rows : SingleNear q) : hit524 q → hit527 q → hit617 q → False :=
  fun h524 h527 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up527 h527))) (Strict.weak (up617 h617))) (rowBound16 _rows)) rfl

theorem ban522_688 (_rows : SingleNear q) : hit522 q → hit688 q → False :=
  fun h522 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up688 h688))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem ban520_554 (_rows : SingleNear q) : hit520 q → hit554 q → False :=
  fun h520 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban520_551_643 (_rows : SingleNear q) : hit520 q → hit551 q → hit643 q → False :=
  fun h520 h551 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up551 h551))) (Strict.weak (up643 h643))) (rowBound109 _rows)) rfl

theorem ban520_547_617 (_rows : SingleNear q) : hit520 q → hit547 q → hit617 q → False :=
  fun h520 h547 h617 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up617 h617))) rfl

theorem ban520_544 (_rows : SingleNear q) : hit520 q → hit544 q → False :=
  fun h520 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up544 h544))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem ban518_551 (_rows : SingleNear q) : hit518 q → hit551 q → False :=
  fun h518 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up551 h551))) (rowBound19 _rows)) (rowBound96 _rows)) rfl

theorem ban513_760 (_rows : SingleNear q) : hit513 q → hit760 q → False :=
  fun h513 h760 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up760 h760))) (rowBound19 _rows)) rfl

theorem ban508_737 (_rows : SingleNear q) : hit508 q → hit737 q → False :=
  fun h508 h737 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up737 h737))) (rowBound114 _rows)) rfl

theorem ban508_685 (_rows : SingleNear q) : hit508 q → hit685 q → False :=
  fun h508 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up685 h685))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban508_613_739 (_rows : SingleNear q) : hit508 q → hit613 q → hit739 q → False :=
  fun h508 h613 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban508_613_629_740 (_rows : SingleNear q) : hit508 q → hit613 q → hit629 q → hit740 q → False :=
  fun h508 h613 h629 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up740 h740))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban508_544_613 (_rows : SingleNear q) : hit508 q → hit544 q → hit613 q → False :=
  fun h508 h544 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban508_531_613_629 (_rows : SingleNear q) : hit508 q → hit531 q → hit613 q → hit629 q → False :=
  fun h508 h531 h613 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up531 h531))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban508_530_613 (_rows : SingleNear q) : hit508 q → hit530 q → hit613 q → False :=
  fun h508 h530 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up530 h530))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban508_n489 (_rows : SingleNear q) : hit508 q → ¬ hit489 q → False :=
  fun h508 h489 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down489 h489)) (rowBound102 _rows)) rfl

theorem ban507_n488 (_rows : SingleNear q) : hit507 q → ¬ hit488 q → False :=
  fun h507 h488 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down488 h488)) (rowBound102 _rows)) rfl

theorem ban507_n505 (_rows : SingleNear q) : hit507 q → ¬ hit505 q → False :=
  fun h507 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down505 h505)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban507_n508 (_rows : SingleNear q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down508 h508)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban506_n496 (_rows : SingleNear q) : hit506 q → ¬ hit496 q → False :=
  fun h506 h496 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down496 h496)) (rowBound96 _rows)) rfl

theorem ban505_685 (_rows : SingleNear q) : hit505 q → hit685 q → False :=
  fun h505 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up685 h685))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban505_544_613 (_rows : SingleNear q) : hit505 q → hit544 q → hit613 q → False :=
  fun h505 h544 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban505_530_613 (_rows : SingleNear q) : hit505 q → hit530 q → hit613 q → False :=
  fun h505 h530 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up530 h530))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban504_n502 (_rows : SingleNear q) : hit504 q → ¬ hit502 q → False :=
  fun h504 h502 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down502 h502)) (rowBound102 _rows)) rfl

theorem ban504_n505 (_rows : SingleNear q) : hit504 q → ¬ hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down505 h505)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban503_637 (_rows : SingleNear q) : hit503 q → hit637 q → False :=
  fun h503 h637 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up637 h637))) (rowBound114 _rows)) rfl

theorem ban503_629_641_745 (_rows : SingleNear q) : hit503 q → hit629 q → hit641 q → hit745 q → False :=
  fun h503 h629 h641 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up629 h629))) (Strict.weak (up641 h641))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban503_560_639 (_rows : SingleNear q) : hit503 q → hit560 q → hit639 q → False :=
  fun h503 h560 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up560 h560))) (Strict.weak (up639 h639))) (rowBound114 _rows)) rfl

theorem ban503_551_638 (_rows : SingleNear q) : hit503 q → hit551 q → hit638 q → False :=
  fun h503 h551 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up551 h551))) (Strict.weak (up638 h638))) (rowBound114 _rows)) rfl

theorem ban502_629 (_rows : SingleNear q) : hit502 q → hit629 q → False :=
  fun h502 h629 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up629 h629))) (rowBound114 _rows)) rfl

theorem ban501_629 (_rows : SingleNear q) : hit501 q → hit629 q → False :=
  fun h501 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban500_686 (_rows : SingleNear q) : hit500 q → hit686 q → False :=
  fun h500 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up686 h686))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban500_685 (_rows : SingleNear q) : hit500 q → hit685 q → False :=
  fun h500 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up685 h685))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban500_682 (_rows : SingleNear q) : hit500 q → hit682 q → False :=
  fun h500 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up682 h682))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban500_621 (_rows : SingleNear q) : hit500 q → hit621 q → False :=
  fun h500 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up621 h621))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban500_618 (_rows : SingleNear q) : hit500 q → hit618 q → False :=
  fun h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up618 h618))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban500_613_624 (_rows : SingleNear q) : hit500 q → hit613 q → hit624 q → False :=
  fun h500 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban500_551_622 (_rows : SingleNear q) : hit500 q → hit551 q → hit622 q → False :=
  fun h500 h551 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up551 h551))) (Strict.weak (up622 h622))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban500_544_701 (_rows : SingleNear q) : hit500 q → hit544 q → hit701 q → False :=
  fun h500 h544 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up544 h544))) (Strict.weak (up701 h701))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban500_544_613_629_705_760 (_rows : SingleNear q) : hit500 q → hit544 q → hit613 q → hit629 q → hit705 q → hit760 q → False :=
  fun h500 h544 _h613 h629 h705 _h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up544 h544))) (Strict.weak (up629 h629))) (Strict.weak (up705 h705))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban500_544_560_629_702_760 (_rows : SingleNear q) : hit500 q → hit544 q → hit560 q → hit629 q → hit702 q → hit760 q → False :=
  fun h500 h544 h560 h629 h702 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up560 h560))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up702 h702))) (Strict.weak (up760 h760))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban500_530_586 (_rows : SingleNear q) : hit500 q → hit530 q → hit586 q → False :=
  fun h500 h530 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up530 h530))) (Strict.weak (up586 h586))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban499_679 (_rows : SingleNear q) : hit499 q → hit679 q → False :=
  fun h499 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up679 h679))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban499_678 (_rows : SingleNear q) : hit499 q → hit678 q → False :=
  fun h499 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up678 h678))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban499_675 (_rows : SingleNear q) : hit499 q → hit675 q → False :=
  fun h499 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up675 h675))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban499_625_685 (_rows : SingleNear q) : hit499 q → hit625 q → hit685 q → False :=
  fun h499 h625 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up625 h625))) (Strict.weak (up685 h685))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban499_621 (_rows : SingleNear q) : hit499 q → hit621 q → False :=
  fun h499 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up621 h621))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban499_613_681 (_rows : SingleNear q) : hit499 q → hit613 q → hit681 q → False :=
  fun h499 h613 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up613 h613))) (Strict.weak (up681 h681))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban499_613_624 (_rows : SingleNear q) : hit499 q → hit613 q → hit624 q → False :=
  fun h499 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban499_613_618 (_rows : SingleNear q) : hit499 q → hit613 q → hit618 q → False :=
  fun h499 _h613 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up618 h618))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban499_560_680 (_rows : SingleNear q) : hit499 q → hit560 q → hit680 q → False :=
  fun h499 h560 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up560 h560))) (Strict.weak (up680 h680))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban498_n500 (_rows : SingleNear q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound112 _rows)) rfl

theorem ban498_n501 (_rows : SingleNear q) : hit498 q → ¬ hit501 q → False :=
  fun h498 h501 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down501 h501)) (rowBound102 _rows)) rfl

theorem ban496_615 (_rows : SingleNear q) : hit496 q → hit615 q → False :=
  fun h496 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up615 h615))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban496_613 (_rows : SingleNear q) : hit496 q → hit613 q → False :=
  fun h496 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up613 h613))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban495_n496 (_rows : SingleNear q) : hit495 q → ¬ hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound98 _rows)) rfl

theorem ban494_569 (_rows : SingleNear q) : hit494 q → hit569 q → False :=
  fun h494 h569 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up569 h569))) (rowBound114 _rows)) rfl

theorem ban493_560 (_rows : SingleNear q) : hit493 q → hit560 q → False :=
  fun h493 h560 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up560 h560))) (rowBound114 _rows)) rfl

theorem ban493_557_760 (_rows : SingleNear q) : hit493 q → hit557 q → hit760 q → False :=
  fun h493 h557 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up557 h557))) (Strict.weak (up760 h760))) (rowBound114 _rows)) rfl

theorem ban492_554_629 (_rows : SingleNear q) : hit492 q → hit554 q → hit629 q → False :=
  fun h492 h554 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up554 h554))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban492_552_629 (_rows : SingleNear q) : hit492 q → hit552 q → hit629 q → False :=
  fun h492 h552 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up552 h552))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban492_551 (_rows : SingleNear q) : hit492 q → hit551 q → False :=
  fun h492 h551 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up551 h551))) (rowBound114 _rows)) rfl

theorem ban492_550_629 (_rows : SingleNear q) : hit492 q → hit550 q → hit629 q → False :=
  fun h492 h550 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up550 h550))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban492_547_745 (_rows : SingleNear q) : hit492 q → hit547 q → hit745 q → False :=
  fun h492 h547 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban491_n492 (_rows : SingleNear q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound96 _rows)) rfl

theorem ban491_n493 (_rows : SingleNear q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound98 _rows)) rfl

theorem ban490_642_685 (_rows : SingleNear q) : hit490 q → hit642 q → hit685 q → False :=
  fun h490 h642 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up642 h642))) (Strict.weak (up685 h685))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban490_634_745_766 (_rows : SingleNear q) : hit490 q → hit634 q → hit745 q → hit766 q → False :=
  fun h490 h634 h745 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up634 h634))) (Strict.weak (up745 h745))) (Strict.weak (up766 h766))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban490_629_773 (_rows : SingleNear q) : hit490 q → hit629 q → hit773 q → False :=
  fun h490 h629 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up629 h629))) (Strict.weak (up773 h773))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban490_629_740 (_rows : SingleNear q) : hit490 q → hit629 q → hit740 q → False :=
  fun h490 h629 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up629 h629))) (Strict.weak (up740 h740))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban490_629_642_768 (_rows : SingleNear q) : hit490 q → hit629 q → hit642 q → hit768 q → False :=
  fun h490 h629 h642 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up629 h629))) (Strict.weak (up642 h642))) (Strict.weak (up768 h768))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban490_629_642_760_772 (_rows : SingleNear q) : hit490 q → hit629 q → hit642 q → hit760 q → hit772 q → False :=
  fun h490 h629 h642 h760 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up760 h760))) (Strict.weak (up772 h772))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban490_613_634_771 (_rows : SingleNear q) : hit490 q → hit613 q → hit634 q → hit771 q → False :=
  fun h490 h613 h634 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (Strict.weak (up771 h771))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban490_613_633_756 (_rows : SingleNear q) : hit490 q → hit613 q → hit633 q → hit756 q → False :=
  fun h490 h613 h633 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) (Strict.weak (up756 h756))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban490_556_631_745 (_rows : SingleNear q) : hit490 q → hit556 q → hit631 q → hit745 q → False :=
  fun h490 h556 h631 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up556 h556))) (Strict.weak (up631 h631))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban490_545_613 (_rows : SingleNear q) : hit490 q → hit545 q → hit613 q → False :=
  fun h490 h545 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up545 h545))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban490_537_629_760 (_rows : SingleNear q) : hit490 q → hit537 q → hit629 q → hit760 q → False :=
  fun h490 h537 h629 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up537 h537))) (Strict.weak (up629 h629))) (Strict.weak (up760 h760))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban490_534_613_629 (_rows : SingleNear q) : hit490 q → hit534 q → hit613 q → hit629 q → False :=
  fun h490 h534 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up534 h534))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban490_534_551_629 (_rows : SingleNear q) : hit490 q → hit534 q → hit551 q → hit629 q → False :=
  fun h490 h534 h551 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up534 h534))) (Strict.weak (up551 h551))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban490_533_613 (_rows : SingleNear q) : hit490 q → hit533 q → hit613 q → False :=
  fun h490 h533 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up533 h533))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban490_530_603_634_768 (_rows : SingleNear q) : hit490 q → hit530 q → hit603 q → hit634 q → hit768 q → False :=
  fun _h490 h530 h603 h634 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up634 h634))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban490_525_551_629 (_rows : SingleNear q) : hit490 q → hit525 q → hit551 q → hit629 q → False :=
  fun h490 h525 h551 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up525 h525))) (Strict.weak (up551 h551))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban490_525_530_629 (_rows : SingleNear q) : hit490 q → hit525 q → hit530 q → hit629 q → False :=
  fun h490 h525 h530 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up530 h530))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban490_524_560_629 (_rows : SingleNear q) : hit490 q → hit524 q → hit560 q → hit629 q → False :=
  fun h490 h524 h560 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up524 h524))) (Strict.weak (up560 h560))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban490_499_629_745 (_rows : SingleNear q) : hit490 q → hit499 q → hit629 q → hit745 q → False :=
  fun h490 h499 h629 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up499 h499))) (Strict.weak (up629 h629))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban489_533_613 (_rows : SingleNear q) : hit489 q → hit533 q → hit613 q → False :=
  fun h489 h533 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up533 h533))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban489_531_613_629 (_rows : SingleNear q) : hit489 q → hit531 q → hit613 q → hit629 q → False :=
  fun h489 h531 h613 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up531 h531))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban489_524_560_629 (_rows : SingleNear q) : hit489 q → hit524 q → hit560 q → hit629 q → False :=
  fun h489 h524 h560 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up524 h524))) (Strict.weak (up560 h560))) (Strict.weak (up629 h629))) (rowBound114 _rows)) rfl

theorem ban489_499_629_745 (_rows : SingleNear q) : hit489 q → hit499 q → hit629 q → hit745 q → False :=
  fun h489 h499 h629 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up499 h499))) (Strict.weak (up629 h629))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban488_629 (_rows : SingleNear q) : hit488 q → hit629 q → False :=
  fun h488 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban487_n501 (_rows : SingleNear q) : hit487 q → ¬ hit501 q → False :=
  fun h487 h501 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down501 h501)) (rowBound100 _rows)) rfl

theorem ban486_760 (_rows : SingleNear q) : hit486 q → hit760 q → False :=
  fun h486 h760 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up760 h760))) (rowBound114 _rows)) rfl

theorem ban485_621 (_rows : SingleNear q) : hit485 q → hit621 q → False :=
  fun h485 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up621 h621))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban485_618 (_rows : SingleNear q) : hit485 q → hit618 q → False :=
  fun h485 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up618 h618))) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban485_613_624 (_rows : SingleNear q) : hit485 q → hit613 q → hit624 q → False :=
  fun h485 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban485_530_603_613_620_629_633 (_rows : SingleNear q) : hit485 q → hit530 q → hit603 q → hit613 q → hit620 q → hit629 q → hit633 q → False :=
  fun _h485 h530 h603 h613 h620 h629 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (Strict.weak (up620 h620))) (Strict.weak (up629 h629))) (Strict.weak (up633 h633))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban484_577 (_rows : SingleNear q) : hit484 q → hit577 q → False :=
  fun h484 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up577 h577))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban484_n633 (_rows : SingleNear q) : hit484 q → ¬ hit633 q → False :=
  fun h484 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down633 h633)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban483_n760 (_rows : SingleNear q) : hit483 q → ¬ hit760 q → False :=
  fun h483 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down760 h760)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban482_n760 (_rows : SingleNear q) : hit482 q → ¬ hit760 q → False :=
  fun h482 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down760 h760)) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban481_594 (_rows : SingleNear q) : hit481 q → hit594 q → False :=
  fun h481 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up594 h594))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban480_594 (_rows : SingleNear q) : hit480 q → hit594 q → False :=
  fun h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up594 h594))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban480_n760 (_rows : SingleNear q) : hit480 q → ¬ hit760 q → False :=
  fun h480 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down760 h760)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban478_594 (_rows : SingleNear q) : hit478 q → hit594 q → False :=
  fun h478 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up594 h594))) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban477_594 (_rows : SingleNear q) : hit477 q → hit594 q → False :=
  fun h477 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban475_n750 (_rows : SingleNear q) : hit475 q → ¬ hit750 q → False :=
  fun h475 h750 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down750 h750)) (rowBound44 _rows)) rfl

theorem ban474_n551 (_rows : SingleNear q) : hit474 q → ¬ hit551 q → False :=
  fun h474 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down551 h551)) (rowBound16 _rows)) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem ban474_n577 (_rows : SingleNear q) : hit474 q → ¬ hit577 q → False :=
  fun h474 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down577 h577)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban474_n582 (_rows : SingleNear q) : hit474 q → ¬ hit582 q → False :=
  fun h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down582 h582)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban473_609 (_rows : SingleNear q) : hit473 q → hit609 q → False :=
  fun h473 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up609 h609))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban472_n747 (_rows : SingleNear q) : hit472 q → ¬ hit747 q → False :=
  fun h472 h747 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down747 h747)) (rowBound44 _rows)) rfl

theorem ban471_n577 (_rows : SingleNear q) : hit471 q → ¬ hit577 q → False :=
  fun h471 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down577 h577)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban471_n746 (_rows : SingleNear q) : hit471 q → ¬ hit746 q → False :=
  fun h471 h746 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down746 h746)) (rowBound44 _rows)) rfl

theorem ban470_n744 (_rows : SingleNear q) : hit470 q → ¬ hit744 q → False :=
  fun h470 h744 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down744 h744)) (rowBound44 _rows)) rfl

theorem ban468_n742 (_rows : SingleNear q) : hit468 q → ¬ hit742 q → False :=
  fun h468 h742 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down742 h742)) (rowBound44 _rows)) rfl

theorem ban467_490_629 (_rows : SingleNear q) : hit467 q → hit490 q → hit629 q → False :=
  fun h467 h490 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban467_490_530_613_629 (_rows : SingleNear q) : hit467 q → hit490 q → hit530 q → hit613 q → hit629 q → False :=
  fun h467 h490 _h530 _h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up490 h490))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban466_559 (_rows : SingleNear q) : hit466 q → hit559 q → False :=
  fun h466 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up559 h559))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban466_n462 (_rows : SingleNear q) : hit466 q → ¬ hit462 q → False :=
  fun h466 h462 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down462 h462)) (rowBound94 _rows)) rfl

theorem ban466_n464 (_rows : SingleNear q) : hit466 q → ¬ hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound96 _rows)) rfl

theorem ban465_490_685 (_rows : SingleNear q) : hit465 q → hit490 q → hit685 q → False :=
  fun h465 h490 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up685 h685))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban465_490_544_613 (_rows : SingleNear q) : hit465 q → hit490 q → hit544 q → hit613 q → False :=
  fun h465 h490 h544 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban465_490_530_613_629 (_rows : SingleNear q) : hit465 q → hit490 q → hit530 q → hit613 q → hit629 q → False :=
  fun h465 h490 h530 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up530 h530))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban464_597_613 (_rows : SingleNear q) : hit464 q → hit597 q → hit613 q → False :=
  fun h464 h597 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban464_490_613 (_rows : SingleNear q) : hit464 q → hit490 q → hit613 q → False :=
  fun h464 h490 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up490 h490))) (Strict.weak (up613 h613))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban463_490_551 (_rows : SingleNear q) : hit463 q → hit490 q → hit551 q → False :=
  fun h463 h490 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban463_n461 (_rows : SingleNear q) : hit463 q → ¬ hit461 q → False :=
  fun h463 h461 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound94 _rows)) rfl

theorem ban462_530 (_rows : SingleNear q) : hit462 q → hit530 q → False :=
  fun h462 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up530 h530))) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban461_544 (_rows : SingleNear q) : hit461 q → hit544 q → False :=
  fun h461 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up544 h544))) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban461_490_551 (_rows : SingleNear q) : hit461 q → hit490 q → hit551 q → False :=
  fun h461 h490 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (rowBound114 _rows)) rfl

theorem ban460_n461 (_rows : SingleNear q) : hit460 q → ¬ hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound96 _rows)) rfl

theorem ban460_n462 (_rows : SingleNear q) : hit460 q → ¬ hit462 q → False :=
  fun h460 h462 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down462 h462)) (rowBound98 _rows)) rfl

theorem ban459_727 (_rows : SingleNear q) : hit459 q → hit727 q → False :=
  fun h459 h727 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up727 h727))) (rowBound104 _rows)) rfl

theorem ban459_670 (_rows : SingleNear q) : hit459 q → hit670 q → False :=
  fun h459 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up670 h670))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban459_646 (_rows : SingleNear q) : hit459 q → hit646 q → False :=
  fun h459 h646 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up646 h646))) (rowBound100 _rows)) rfl

theorem ban459_597_739 (_rows : SingleNear q) : hit459 q → hit597 q → hit739 q → False :=
  fun h459 h597 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up597 h597))) (Strict.weak (up739 h739))) (rowBound104 _rows)) rfl

theorem ban459_596 (_rows : SingleNear q) : hit459 q → hit596 q → False :=
  fun h459 h596 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up596 h596))) (rowBound96 _rows)) rfl

theorem ban459_576_592 (_rows : SingleNear q) : hit459 q → hit576 q → hit592 q → False :=
  fun h459 h576 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up576 h576))) (Strict.weak (up592 h592))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban459_565_603_620 (_rows : SingleNear q) : hit459 q → hit565 q → hit603 q → hit620 q → False :=
  fun h459 h565 h603 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up565 h565))) (Strict.weak (up603 h603))) (Strict.weak (up620 h620))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban459_544_713 (_rows : SingleNear q) : hit459 q → hit544 q → hit713 q → False :=
  fun h459 h544 h713 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up544 h544))) (Strict.weak (up713 h713))) rfl

theorem ban459_544_712 (_rows : SingleNear q) : hit459 q → hit544 q → hit712 q → False :=
  fun h459 h544 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up544 h544))) (Strict.weak (up712 h712))) rfl

theorem ban459_544_620_718 (_rows : SingleNear q) : hit459 q → hit544 q → hit620 q → hit718 q → False :=
  fun h459 h544 h620 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up544 h544))) (Strict.weak (up620 h620))) (Strict.weak (up718 h718))) (rowBound110 _rows)) rfl

theorem ban459_544_620_717 (_rows : SingleNear q) : hit459 q → hit544 q → hit620 q → hit717 q → False :=
  fun h459 h544 h620 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up544 h544))) (Strict.weak (up620 h620))) (Strict.weak (up717 h717))) (rowBound112 _rows)) rfl

theorem ban459_544_620_708 (_rows : SingleNear q) : hit459 q → hit544 q → hit620 q → hit708 q → False :=
  fun h459 h544 h620 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up544 h544))) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (rowBound100 _rows)) rfl

theorem ban459_544_598 (_rows : SingleNear q) : hit459 q → hit544 q → hit598 q → False :=
  fun h459 h544 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up544 h544))) (Strict.weak (up598 h598))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban459_530_672 (_rows : SingleNear q) : hit459 q → hit530 q → hit672 q → False :=
  fun h459 h530 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up530 h530))) (Strict.weak (up672 h672))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban459_530_604 (_rows : SingleNear q) : hit459 q → hit530 q → hit604 q → False :=
  fun h459 h530 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban459_530_602_620 (_rows : SingleNear q) : hit459 q → hit530 q → hit602 q → hit620 q → False :=
  fun h459 h530 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up530 h530))) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound112 _rows)) rfl

theorem ban459_530_600 (_rows : SingleNear q) : hit459 q → hit530 q → hit600 q → False :=
  fun h459 h530 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up600 h600))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban459_530_599 (_rows : SingleNear q) : hit459 q → hit530 q → hit599 q → False :=
  fun h459 h530 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up599 h599))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem ban459_530_598 (_rows : SingleNear q) : hit459 q → hit530 q → hit598 q → False :=
  fun h459 h530 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up598 h598))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban459_530_597 (_rows : SingleNear q) : hit459 q → hit530 q → hit597 q → False :=
  fun h459 h530 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up530 h530))) (Strict.weak (up597 h597))) rfl

theorem ban459_530_592 (_rows : SingleNear q) : hit459 q → hit530 q → hit592 q → False :=
  fun h459 h530 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up530 h530))) (Strict.weak (up592 h592))) (rowBound109 _rows)) rfl

theorem ban459_530_551_605 (_rows : SingleNear q) : hit459 q → hit530 q → hit551 q → hit605 q → False :=
  fun h459 h530 h551 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up551 h551))) (Strict.weak (up605 h605))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban459_503_642_685 (_rows : SingleNear q) : hit459 q → hit503 q → hit642 q → hit685 q → False :=
  fun h459 h503 h642 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up642 h642))) (Strict.weak (up685 h685))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban459_493_530 (_rows : SingleNear q) : hit459 q → hit493 q → hit530 q → False :=
  fun h459 h493 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up493 h493))) (Strict.weak (up530 h530))) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban459_485_661 (_rows : SingleNear q) : hit459 q → hit485 q → hit661 q → False :=
  fun h459 h485 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up485 h485))) (Strict.weak (up661 h661))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban459_463_490_613 (_rows : SingleNear q) : hit459 q → hit463 q → hit490 q → hit613 q → False :=
  fun h459 h463 h490 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up463 h463))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban458_490 (_rows : SingleNear q) : hit458 q → hit490 q → False :=
  fun h458 h490 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up490 h490))) (rowBound114 _rows)) rfl

theorem ban456_490_760 (_rows : SingleNear q) : hit456 q → hit490 q → hit760 q → False :=
  fun h456 h490 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up490 h490))) (Strict.weak (up760 h760))) (rowBound114 _rows)) rfl

theorem ban455_490_629_745 (_rows : SingleNear q) : hit455 q → hit490 q → hit629 q → hit745 q → False :=
  fun h455 h490 _h629 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up490 h490))) (Strict.weak (up745 h745))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban454_620 (_rows : SingleNear q) : hit454 q → hit620 q → False :=
  fun h454 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up620 h620))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban454_490_685 (_rows : SingleNear q) : hit454 q → hit490 q → hit685 q → False :=
  fun h454 h490 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up490 h490))) (Strict.weak (up685 h685))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban453_625 (_rows : SingleNear q) : hit453 q → hit625 q → False :=
  fun h453 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up625 h625))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban453_620 (_rows : SingleNear q) : hit453 q → hit620 q → False :=
  fun h453 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up620 h620))) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban453_489_629_745 (_rows : SingleNear q) : hit453 q → hit489 q → hit629 q → hit745 q → False :=
  fun h453 h489 h629 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up629 h629))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban452_489_613 (_rows : SingleNear q) : hit452 q → hit489 q → hit613 q → False :=
  fun h452 h489 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban451_560_597 (_rows : SingleNear q) : hit451 q → hit560 q → hit597 q → False :=
  fun h451 h560 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up560 h560))) (Strict.weak (up597 h597))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban451_530 (_rows : SingleNear q) : hit451 q → hit530 q → False :=
  fun h451 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up530 h530))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban451_489_560 (_rows : SingleNear q) : hit451 q → hit489 q → hit560 q → False :=
  fun h451 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (rowBound114 _rows)) rfl

theorem ban450_544 (_rows : SingleNear q) : hit450 q → hit544 q → False :=
  fun h450 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up544 h544))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban450_490_551 (_rows : SingleNear q) : hit450 q → hit490 q → hit551 q → False :=
  fun h450 h490 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban450_489_551 (_rows : SingleNear q) : hit450 q → hit489 q → hit551 q → False :=
  fun h450 h489 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up489 h489))) (Strict.weak (up551 h551))) (rowBound114 _rows)) rfl

theorem ban449_597 (_rows : SingleNear q) : hit449 q → hit597 q → False :=
  fun h449 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up597 h597))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban449_490 (_rows : SingleNear q) : hit449 q → hit490 q → False :=
  fun h449 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up490 h490))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban449_489 (_rows : SingleNear q) : hit449 q → hit489 q → False :=
  fun h449 h489 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up489 h489))) (rowBound114 _rows)) rfl

theorem ban449_n737 (_rows : SingleNear q) : hit449 q → ¬ hit737 q → False :=
  fun h449 h737 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down737 h737)) (rowBound102 _rows)) rfl

theorem ban447_620 (_rows : SingleNear q) : hit447 q → hit620 q → False :=
  fun h447 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up620 h620))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban443_568 (_rows : SingleNear q) : hit443 q → hit568 q → False :=
  fun h443 h568 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up568 h568))) (rowBound94 _rows)) rfl

theorem ban443_559_578_592 (_rows : SingleNear q) : hit443 q → hit559 q → hit578 q → hit592 q → False :=
  fun h443 h559 h578 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up559 h559))) (Strict.weak (up578 h578))) (Strict.weak (up592 h592))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban443_544_723 (_rows : SingleNear q) : hit443 q → hit544 q → hit723 q → False :=
  fun h443 h544 h723 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up544 h544))) (Strict.weak (up723 h723))) rfl

theorem ban442_609 (_rows : SingleNear q) : hit442 q → hit609 q → False :=
  fun h442 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up609 h609))) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban442_592 (_rows : SingleNear q) : hit442 q → hit592 q → False :=
  fun h442 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up592 h592))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban441_n617 (_rows : SingleNear q) : hit441 q → ¬ hit617 q → False :=
  fun h441 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down617 h617)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban440_592_723 (_rows : SingleNear q) : hit440 q → hit592 q → hit723 q → False :=
  fun h440 h592 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up592 h592))) (Strict.weak (up723 h723))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban440_556 (_rows : SingleNear q) : hit440 q → hit556 q → False :=
  fun h440 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up556 h556))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n433 (_rows : SingleNear q) : hit440 q → ¬ hit433 q → False :=
  fun h440 h433 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down433 h433)) (rowBound96 _rows)) rfl

theorem ban439_682 (_rows : SingleNear q) : hit439 q → hit682 q → False :=
  fun h439 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up682 h682))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban439_530_613_627 (_rows : SingleNear q) : hit439 q → hit530 q → hit613 q → hit627 q → False :=
  fun h439 h530 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up530 h530))) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban439_485_568_629 (_rows : SingleNear q) : hit439 q → hit485 q → hit568 q → hit629 q → False :=
  fun h439 h485 h568 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up485 h485))) (Strict.weak (up568 h568))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban437_635 (_rows : SingleNear q) : hit437 q → hit635 q → False :=
  fun h437 h635 => Strict.close (Strict.combine (up437 h437) (Strict.weak (up635 h635))) rfl

theorem ban437_525_551_627 (_rows : SingleNear q) : hit437 q → hit525 q → hit551 q → hit627 q → False :=
  fun h437 h525 h551 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up525 h525))) (Strict.weak (up551 h551))) (Strict.weak (up627 h627))) (rowBound96 _rows)) rfl

theorem ban436_627 (_rows : SingleNear q) : hit436 q → hit627 q → False :=
  fun h436 h627 => Strict.close (Strict.combine (up436 h436) (Strict.weak (up627 h627))) rfl

theorem ban436_485_629 (_rows : SingleNear q) : hit436 q → hit485 q → hit629 q → False :=
  fun h436 h485 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up485 h485))) (Strict.weak (up629 h629))) (rowBound114 _rows)) rfl

theorem ban435_627 (_rows : SingleNear q) : hit435 q → hit627 q → False :=
  fun h435 h627 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up627 h627))) (rowBound104 _rows)) rfl

theorem ban434_643 (_rows : SingleNear q) : hit434 q → hit643 q → False :=
  fun h434 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up643 h643))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban434_n435 (_rows : SingleNear q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound102 _rows)) rfl

theorem ban432_n433 (_rows : SingleNear q) : hit432 q → ¬ hit433 q → False :=
  fun h432 h433 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down433 h433)) (rowBound98 _rows)) rfl

theorem ban431_485_560 (_rows : SingleNear q) : hit431 q → hit485 q → hit560 q → False :=
  fun h431 h485 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up485 h485))) (Strict.weak (up560 h560))) (rowBound114 _rows)) rfl

theorem ban430_547 (_rows : SingleNear q) : hit430 q → hit547 q → False :=
  fun h430 h547 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up547 h547))) (rowBound112 _rows)) rfl

theorem ban429_556 (_rows : SingleNear q) : hit429 q → hit556 q → False :=
  fun h429 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up556 h556))) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban429_547 (_rows : SingleNear q) : hit429 q → hit547 q → False :=
  fun h429 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up547 h547))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban428_643_678 (_rows : SingleNear q) : hit428 q → hit643 q → hit678 q → False :=
  fun h428 h643 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up678 h678))) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban428_635_719 (_rows : SingleNear q) : hit428 q → hit635 q → hit719 q → False :=
  fun h428 h635 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up635 h635))) (Strict.weak (up719 h719))) (rowBound98 _rows)) rfl

theorem ban428_635_716 (_rows : SingleNear q) : hit428 q → hit635 q → hit716 q → False :=
  fun h428 h635 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up635 h635))) (Strict.weak (up716 h716))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban428_604_635 (_rows : SingleNear q) : hit428 q → hit604 q → hit635 q → False :=
  fun h428 h604 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up604 h604))) (Strict.weak (up635 h635))) (rowBound96 _rows)) rfl

theorem ban428_597_635_707_745 (_rows : SingleNear q) : hit428 q → hit597 q → hit635 q → hit707 q → hit745 q → False :=
  fun h428 h597 h635 h707 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) (Strict.weak (up707 h707))) (Strict.weak (up745 h745))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban428_592_723_749 (_rows : SingleNear q) : hit428 q → hit592 q → hit723 q → hit749 q → False :=
  fun _h428 h592 _h723 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up749 h749))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban428_571_597_635 (_rows : SingleNear q) : hit428 q → hit571 q → hit597 q → hit635 q → False :=
  fun h428 h571 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up571 h571))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban428_545_635_720 (_rows : SingleNear q) : hit428 q → hit545 q → hit635 q → hit720 q → False :=
  fun h428 h545 h635 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up545 h545))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up720 h720))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban428_545_605_613_635_712 (_rows : SingleNear q) : hit428 q → hit545 q → hit605 q → hit613 q → hit635 q → hit712 q → False :=
  fun h428 h545 h605 h613 h635 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up712 h712))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban428_544_629_708 (_rows : SingleNear q) : hit428 q → hit544 q → hit629 q → hit708 q → False :=
  fun h428 h544 h629 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up544 h544))) (Strict.weak (up629 h629))) (Strict.weak (up708 h708))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban428_544_609_634 (_rows : SingleNear q) : hit428 q → hit544 q → hit609 q → hit634 q → False :=
  fun h428 h544 h609 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up544 h544))) (Strict.weak (up609 h609))) (Strict.weak (up634 h634))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban428_542_635_720_760 (_rows : SingleNear q) : hit428 q → hit542 q → hit635 q → hit720 q → hit760 q → False :=
  fun h428 h542 h635 h720 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up542 h542))) (Strict.weak (up635 h635))) (Strict.weak (up720 h720))) (Strict.weak (up760 h760))) (rowBound102 _rows)) rfl

theorem ban428_542_635_712_760 (_rows : SingleNear q) : hit428 q → hit542 q → hit635 q → hit712 q → hit760 q → False :=
  fun h428 h542 h635 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up542 h542))) (Strict.weak (up635 h635))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound100 _rows)) rfl

theorem ban428_541_697_723 (_rows : SingleNear q) : hit428 q → hit541 q → hit697 q → hit723 q → False :=
  fun _h428 h541 h697 _h723 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up697 h697))) (rowBound106 _rows)) rfl

theorem ban428_541_693 (_rows : SingleNear q) : hit428 q → hit541 q → hit693 q → False :=
  fun _h428 h541 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up693 h693))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban428_541_610 (_rows : SingleNear q) : hit428 q → hit541 q → hit610 q → False :=
  fun h428 h541 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up541 h541))) (Strict.weak (up610 h610))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban428_541_557 (_rows : SingleNear q) : hit428 q → hit541 q → hit557 q → False :=
  fun h428 h541 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up541 h541))) (Strict.weak (up557 h557))) (rowBound94 _rows)) rfl

theorem ban428_533_613_643 (_rows : SingleNear q) : hit428 q → hit533 q → hit613 q → hit643 q → False :=
  fun _h428 h533 h613 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up613 h613))) (Strict.weak (up643 h643))) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban428_531_609_634 (_rows : SingleNear q) : hit428 q → hit531 q → hit609 q → hit634 q → False :=
  fun h428 h531 h609 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up531 h531))) (Strict.weak (up609 h609))) (Strict.weak (up634 h634))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban428_531_605_635 (_rows : SingleNear q) : hit428 q → hit531 q → hit605 q → hit635 q → False :=
  fun h428 h531 h605 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up531 h531))) (Strict.weak (up605 h605))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban428_529_609 (_rows : SingleNear q) : hit428 q → hit529 q → hit609 q → False :=
  fun _h428 h529 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up609 h609))) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban428_528_609 (_rows : SingleNear q) : hit428 q → hit528 q → hit609 q → False :=
  fun h428 h528 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up528 h528))) (Strict.weak (up609 h609))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban428_528_541_613 (_rows : SingleNear q) : hit428 q → hit528 q → hit541 q → hit613 q → False :=
  fun h428 h528 h541 _h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up528 h528))) (Strict.weak (up541 h541))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban428_527_605_613_617 (_rows : SingleNear q) : hit428 q → hit527 q → hit605 q → hit613 q → hit617 q → False :=
  fun _h428 h527 h605 _h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up605 h605))) (Strict.weak (up617 h617))) (rowBound44 _rows)) rfl

theorem ban428_527_582 (_rows : SingleNear q) : hit428 q → hit527 q → hit582 q → False :=
  fun h428 h527 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban428_527_578 (_rows : SingleNear q) : hit428 q → hit527 q → hit578 q → False :=
  fun h428 h527 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up578 h578))) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem ban428_525_530_627 (_rows : SingleNear q) : hit428 q → hit525 q → hit530 q → hit627 q → False :=
  fun h428 h525 h530 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up525 h525))) (Strict.weak (up530 h530))) (Strict.weak (up627 h627))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Solo.SingleNearA

