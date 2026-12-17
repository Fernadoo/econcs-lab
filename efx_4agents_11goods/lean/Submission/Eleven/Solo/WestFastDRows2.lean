import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban52 (_rows : WestFast q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban65 (_rows : WestFast q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban73 (_rows : WestFast q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban80 (_rows : WestFast q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban87 (_rows : WestFast q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban92 (_rows : WestFast q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban128 (_rows : WestFast q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban133 (_rows : WestFast q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban145 (_rows : WestFast q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban156 (_rows : WestFast q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban158 (_rows : WestFast q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban159 (_rows : WestFast q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban161 (_rows : WestFast q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban164 (_rows : WestFast q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban166 (_rows : WestFast q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban167 (_rows : WestFast q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (up167 h167) (rowBound36 _rows)) rfl

theorem ban169 (_rows : WestFast q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban172 (_rows : WestFast q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban173 (_rows : WestFast q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban180 (_rows : WestFast q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban186 (_rows : WestFast q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban187 (_rows : WestFast q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban188 (_rows : WestFast q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban189 (_rows : WestFast q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban192 (_rows : WestFast q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban200 (_rows : WestFast q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban201 (_rows : WestFast q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban203 (_rows : WestFast q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban206 (_rows : WestFast q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban207 (_rows : WestFast q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban208 (_rows : WestFast q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban209 (_rows : WestFast q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban211 (_rows : WestFast q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban212 (_rows : WestFast q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban213 (_rows : WestFast q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban214 (_rows : WestFast q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban215 (_rows : WestFast q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban247 (_rows : WestFast q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban249 (_rows : WestFast q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban264 (_rows : WestFast q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban271 (_rows : WestFast q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban274 (_rows : WestFast q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound3 _rows)) rfl

theorem ban276 (_rows : WestFast q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (up276 h276) (rowBound6 _rows)) rfl

theorem ban278 (_rows : WestFast q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban280 (_rows : WestFast q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (up280 h280) (rowBound7 _rows)) rfl

theorem ban281 (_rows : WestFast q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban283 (_rows : WestFast q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban284 (_rows : WestFast q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban285 (_rows : WestFast q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban287 (_rows : WestFast q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban291 (_rows : WestFast q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound69 _rows)) rfl

theorem ban294 (_rows : WestFast q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound71 _rows)) rfl

theorem ban296 (_rows : WestFast q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (up296 h296) (rowBound73 _rows)) rfl

theorem ban297 (_rows : WestFast q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (up297 h297) (rowBound61 _rows)) rfl

theorem ban300 (_rows : WestFast q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (up300 h300) (rowBound44 _rows)) rfl

theorem ban302 (_rows : WestFast q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (up302 h302) (rowBound65 _rows)) rfl

theorem ban304 (_rows : WestFast q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (up304 h304) (rowBound0 _rows)) rfl

theorem ban305 (_rows : WestFast q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (up305 h305) (rowBound59 _rows)) rfl

theorem ban308 (_rows : WestFast q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound46 _rows)) rfl

theorem ban309 (_rows : WestFast q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound35 _rows)) rfl

theorem ban311 (_rows : WestFast q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (up311 h311) (rowBound45 _rows)) rfl

theorem ban313 (_rows : WestFast q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound63 _rows)) rfl

theorem ban315 (_rows : WestFast q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound67 _rows)) rfl

theorem ban318 (_rows : WestFast q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban319 (_rows : WestFast q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban320 (_rows : WestFast q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban321 (_rows : WestFast q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban322 (_rows : WestFast q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban323 (_rows : WestFast q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban324 (_rows : WestFast q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban331 (_rows : WestFast q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban336 (_rows : WestFast q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban340 (_rows : WestFast q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban343 (_rows : WestFast q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban344 (_rows : WestFast q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban351 (_rows : WestFast q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban352 (_rows : WestFast q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban374 (_rows : WestFast q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban399 (_rows : WestFast q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban412 (_rows : WestFast q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban419 (_rows : WestFast q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban423 (_rows : WestFast q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban425 (_rows : WestFast q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban433 (_rows : WestFast q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban441 (_rows : WestFast q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban445 (_rows : WestFast q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban446 (_rows : WestFast q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban447 (_rows : WestFast q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban448 (_rows : WestFast q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban449 (_rows : WestFast q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban450 (_rows : WestFast q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban451 (_rows : WestFast q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban452 (_rows : WestFast q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban455 (_rows : WestFast q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban457 (_rows : WestFast q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban460 (_rows : WestFast q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban475 (_rows : WestFast q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban478 (_rows : WestFast q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban479 (_rows : WestFast q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban480 (_rows : WestFast q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban482 (_rows : WestFast q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban496 (_rows : WestFast q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban497 (_rows : WestFast q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban499 (_rows : WestFast q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban537 (_rows : WestFast q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban538 (_rows : WestFast q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban539 (_rows : WestFast q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban540 (_rows : WestFast q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban541 (_rows : WestFast q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban542 (_rows : WestFast q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban543 (_rows : WestFast q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban544 (_rows : WestFast q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban547 (_rows : WestFast q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban549 (_rows : WestFast q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban574 (_rows : WestFast q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban576 (_rows : WestFast q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban577 (_rows : WestFast q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban583_n579 (_rows : WestFast q) : hit583 q → ¬ hit579 q → False :=
  fun h583 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down579 h579)) (down579 h579)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban582_n573 (_rows : WestFast q) : hit582 q → ¬ hit573 q → False :=
  fun h582 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down573 h573)) (down573 h573)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban582_n579 (_rows : WestFast q) : hit582 q → ¬ hit579 q → False :=
  fun h582 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down579 h579)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban581_n579 (_rows : WestFast q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (down579 h579)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban580_n579 (_rows : WestFast q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (down579 h579)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban578_n579 (_rows : WestFast q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (down579 h579)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban575_n573 (_rows : WestFast q) : hit575 q → ¬ hit573 q → False :=
  fun h575 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban572_n573 (_rows : WestFast q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban571_n573 (_rows : WestFast q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban570_n518 (_rows : WestFast q) : hit570 q → ¬ hit518 q → False :=
  fun h570 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down518 h518)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban569_n573 (_rows : WestFast q) : hit569 q → ¬ hit573 q → False :=
  fun h569 h573 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down573 h573)) (rowBound71 _rows)) rfl

theorem ban568_n573 (_rows : WestFast q) : hit568 q → ¬ hit573 q → False :=
  fun h568 h573 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down573 h573)) (rowBound69 _rows)) rfl

theorem ban566_n508 (_rows : WestFast q) : hit566 q → ¬ hit508 q → False :=
  fun h566 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down508 h508)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban566_n511 (_rows : WestFast q) : hit566 q → ¬ hit511 q → False :=
  fun h566 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down511 h511)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban566_n563 (_rows : WestFast q) : hit566 q → ¬ hit563 q → False :=
  fun h566 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down563 h563)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban565_n511 (_rows : WestFast q) : hit565 q → ¬ hit511 q → False :=
  fun h565 h511 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down511 h511)) (rowBound58 _rows)) rfl

theorem ban564_n509 (_rows : WestFast q) : hit564 q → ¬ hit509 q → False :=
  fun h564 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down509 h509)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban564_n511 (_rows : WestFast q) : hit564 q → ¬ hit511 q → False :=
  fun h564 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down511 h511)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban564_n565 (_rows : WestFast q) : hit564 q → ¬ hit565 q → False :=
  fun h564 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down565 h565)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban563_n508 (_rows : WestFast q) : hit563 q → ¬ hit508 q → False :=
  fun h563 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down508 h508)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban563_n511 (_rows : WestFast q) : hit563 q → ¬ hit511 q → False :=
  fun h563 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down511 h511)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban562_n509 (_rows : WestFast q) : hit562 q → ¬ hit509 q → False :=
  fun h562 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down509 h509)) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban562_n511 (_rows : WestFast q) : hit562 q → ¬ hit511 q → False :=
  fun h562 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down511 h511)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban561_n502 (_rows : WestFast q) : hit561 q → ¬ hit502 q → False :=
  fun h561 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down502 h502)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban561_n508 (_rows : WestFast q) : hit561 q → ¬ hit508 q → False :=
  fun h561 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down508 h508)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban561_n511 (_rows : WestFast q) : hit561 q → ¬ hit511 q → False :=
  fun h561 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down511 h511)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban560_n501 (_rows : WestFast q) : hit560 q → ¬ hit501 q → False :=
  fun h560 h501 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down501 h501)) (rowBound58 _rows)) rfl

theorem ban560_n511 (_rows : WestFast q) : hit560 q → ¬ hit511 q → False :=
  fun h560 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down511 h511)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban545_n174 (_rows : WestFast q) : hit545 q → ¬ hit174 q → False :=
  fun h545 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down174 h174)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban523_n519 (_rows : WestFast q) : hit523 q → ¬ hit519 q → False :=
  fun h523 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down519 h519)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban523_n524 (_rows : WestFast q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound64 _rows)) rfl

theorem ban522_n521 (_rows : WestFast q) : hit522 q → ¬ hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down521 h521)) (rowBound2 _rows)) rfl

theorem ban518_n567 (_rows : WestFast q) : hit518 q → ¬ hit567 q → False :=
  fun h518 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down567 h567)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban518_n573 (_rows : WestFast q) : hit518 q → ¬ hit573 q → False :=
  fun h518 h573 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down573 h573)) (rowBound60 _rows)) rfl

theorem ban517_n415 (_rows : WestFast q) : hit517 q → ¬ hit415 q → False :=
  fun h517 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down415 h415)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban517_n508 (_rows : WestFast q) : hit517 q → ¬ hit508 q → False :=
  fun h517 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down508 h508)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban517_n509 (_rows : WestFast q) : hit517 q → ¬ hit509 q → False :=
  fun h517 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down509 h509)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban513_n415 (_rows : WestFast q) : hit513 q → ¬ hit415 q → False :=
  fun h513 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down415 h415)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban513_n470 (_rows : WestFast q) : hit513 q → ¬ hit470 q → False :=
  fun h513 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down470 h470)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban513_n505 (_rows : WestFast q) : hit513 q → ¬ hit505 q → False :=
  fun h513 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down505 h505)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban513_n509 (_rows : WestFast q) : hit513 q → ¬ hit509 q → False :=
  fun h513 h509 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down509 h509)) (rowBound54 _rows)) rfl

theorem ban513_n511 (_rows : WestFast q) : hit513 q → ¬ hit511 q → False :=
  fun h513 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down511 h511)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban513_n514 (_rows : WestFast q) : hit513 q → ¬ hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down514 h514)) (rowBound70 _rows)) rfl

theorem ban513_n565 (_rows : WestFast q) : hit513 q → ¬ hit565 q → False :=
  fun h513 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down565 h565)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban513_n567 (_rows : WestFast q) : hit513 q → ¬ hit567 q → False :=
  fun h513 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down567 h567)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban512_n506 (_rows : WestFast q) : hit512 q → ¬ hit506 q → False :=
  fun h512 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down506 h506)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban510_n109 (_rows : WestFast q) : hit510 q → ¬ hit109 q → False :=
  fun h510 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down109 h109)) (rowBound2 _rows)) (rowBound60 _rows)) rfl

theorem ban510_n504 (_rows : WestFast q) : hit510 q → ¬ hit504 q → False :=
  fun h510 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down504 h504)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban510_n505 (_rows : WestFast q) : hit510 q → ¬ hit505 q → False :=
  fun h510 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down505 h505)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban510_n508 (_rows : WestFast q) : hit510 q → ¬ hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down508 h508)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban510_n509 (_rows : WestFast q) : hit510 q → ¬ hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down509 h509)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban509_n508 (_rows : WestFast q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban509_n511 (_rows : WestFast q) : hit509 q → ¬ hit511 q → False :=
  fun h509 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down511 h511)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban507_n109 (_rows : WestFast q) : hit507 q → ¬ hit109 q → False :=
  fun h507 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down109 h109)) (rowBound1 _rows)) (rowBound60 _rows)) rfl

theorem ban507_n470 (_rows : WestFast q) : hit507 q → ¬ hit470 q → False :=
  fun h507 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down470 h470)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban507_n509 (_rows : WestFast q) : hit507 q → ¬ hit509 q → False :=
  fun h507 h509 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down509 h509)) (rowBound58 _rows)) rfl

theorem ban507_n511 (_rows : WestFast q) : hit507 q → ¬ hit511 q → False :=
  fun h507 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down511 h511)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban507_n565 (_rows : WestFast q) : hit507 q → ¬ hit565 q → False :=
  fun h507 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down565 h565)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban505_n509 (_rows : WestFast q) : hit505 q → ¬ hit509 q → False :=
  fun h505 h509 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down509 h509)) (rowBound4 _rows)) rfl

theorem ban505_n511 (_rows : WestFast q) : hit505 q → ¬ hit511 q → False :=
  fun h505 h511 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down511 h511)) (rowBound56 _rows)) rfl

theorem ban505_n565 (_rows : WestFast q) : hit505 q → ¬ hit565 q → False :=
  fun h505 h565 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down565 h565)) (rowBound42 _rows)) rfl

theorem ban503_n515 (_rows : WestFast q) : hit503 q → ¬ hit515 q → False :=
  fun h503 h515 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down515 h515)) (rowBound58 _rows)) rfl

theorem ban501_n502 (_rows : WestFast q) : hit501 q → ¬ hit502 q → False :=
  fun h501 h502 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down502 h502)) (rowBound72 _rows)) rfl

theorem ban500_582 (_rows : WestFast q) : hit500 q → hit582 q → False :=
  fun h500 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up582 h582))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban498_579 (_rows : WestFast q) : hit498 q → hit579 q → False :=
  fun h498 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban488_n487 (_rows : WestFast q) : hit488 q → ¬ hit487 q → False :=
  fun h488 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down487 h487)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban488_n573 (_rows : WestFast q) : hit488 q → ¬ hit573 q → False :=
  fun h488 h573 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down573 h573)) (rowBound56 _rows)) rfl

theorem ban485_488 (_rows : WestFast q) : hit485 q → hit488 q → False :=
  fun h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up488 h488))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban485_n162 (_rows : WestFast q) : hit485 q → ¬ hit162 q → False :=
  fun h485 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down162 h162)) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban485_n202 (_rows : WestFast q) : hit485 q → ¬ hit202 q → False :=
  fun h485 h202 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down202 h202)) (rowBound1 _rows)) rfl

theorem ban484_n191 (_rows : WestFast q) : hit484 q → ¬ hit191 q → False :=
  fun h484 h191 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down191 h191)) (rowBound1 _rows)) rfl

theorem ban484_n261 (_rows : WestFast q) : hit484 q → ¬ hit261 q → False :=
  fun h484 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down261 h261)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban484_n307 (_rows : WestFast q) : hit484 q → ¬ hit307 q → False :=
  fun h484 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down307 h307)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban481_n261 (_rows : WestFast q) : hit481 q → ¬ hit261 q → False :=
  fun h481 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down261 h261)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban481_n310 (_rows : WestFast q) : hit481 q → ¬ hit310 q → False :=
  fun h481 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down310 h310)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban477_n162 (_rows : WestFast q) : hit477 q → ¬ hit162 q → False :=
  fun h477 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down162 h162)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban477_n163 (_rows : WestFast q) : hit477 q → ¬ hit163 q → False :=
  fun h477 h163 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down163 h163)) (rowBound1 _rows)) rfl

theorem ban477_n176 (_rows : WestFast q) : hit477 q → ¬ hit176 q → False :=
  fun h477 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down176 h176)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban477_n299 (_rows : WestFast q) : hit477 q → ¬ hit299 q → False :=
  fun h477 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down299 h299)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban476_n162 (_rows : WestFast q) : hit476 q → ¬ hit162 q → False :=
  fun h476 h162 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down162 h162)) (rowBound1 _rows)) rfl

theorem ban472_558 (_rows : WestFast q) : hit472 q → hit558 q → False :=
  fun h472 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up558 h558))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban472_483_550 (_rows : WestFast q) : hit472 q → hit483 q → hit550 q → False :=
  fun h472 h483 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up483 h483))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban470_556 (_rows : WestFast q) : hit470 q → hit556 q → False :=
  fun h470 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up556 h556))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban469_518 (_rows : WestFast q) : hit469 q → hit518 q → False :=
  fun h469 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban468_500 (_rows : WestFast q) : hit468 q → hit500 q → False :=
  fun h468 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban467_n307 (_rows : WestFast q) : hit467 q → ¬ hit307 q → False :=
  fun h467 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down307 h307)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban465_n181 (_rows : WestFast q) : hit465 q → ¬ hit181 q → False :=
  fun h465 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down181 h181)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban464_n337 (_rows : WestFast q) : hit464 q → ¬ hit337 q → False :=
  fun h464 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down337 h337)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban463_567 (_rows : WestFast q) : hit463 q → hit567 q → False :=
  fun h463 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up567 h567))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban463_n431 (_rows : WestFast q) : hit463 q → ¬ hit431 q → False :=
  fun h463 h431 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down431 h431)) (rowBound68 _rows)) rfl

theorem ban462_511 (_rows : WestFast q) : hit462 q → hit511 q → False :=
  fun h462 h511 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up511 h511))) (rowBound68 _rows)) rfl

theorem ban462_n429 (_rows : WestFast q) : hit462 q → ¬ hit429 q → False :=
  fun h462 h429 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down429 h429)) (rowBound68 _rows)) rfl

theorem ban461_500_550 (_rows : WestFast q) : hit461 q → hit500 q → hit550 q → False :=
  fun h461 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban461_470 (_rows : WestFast q) : hit461 q → hit470 q → False :=
  fun h461 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up470 h470))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban461_n428 (_rows : WestFast q) : hit461 q → ¬ hit428 q → False :=
  fun h461 h428 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down428 h428)) (rowBound68 _rows)) rfl

theorem ban458_n332 (_rows : WestFast q) : hit458 q → ¬ hit332 q → False :=
  fun h458 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down332 h332)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban458_n333 (_rows : WestFast q) : hit458 q → ¬ hit333 q → False :=
  fun h458 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down333 h333)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban456_n421 (_rows : WestFast q) : hit456 q → ¬ hit421 q → False :=
  fun h456 h421 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down421 h421)) (rowBound68 _rows)) rfl

theorem ban454_n273 (_rows : WestFast q) : hit454 q → ¬ hit273 q → False :=
  fun h454 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down273 h273)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban454_n295 (_rows : WestFast q) : hit454 q → ¬ hit295 q → False :=
  fun h454 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down295 h295)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban454_n303 (_rows : WestFast q) : hit454 q → ¬ hit303 q → False :=
  fun h454 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down303 h303)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban454_n332 (_rows : WestFast q) : hit454 q → ¬ hit332 q → False :=
  fun h454 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down332 h332)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban454_n417 (_rows : WestFast q) : hit454 q → ¬ hit417 q → False :=
  fun h454 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down417 h417)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban454_n459 (_rows : WestFast q) : hit454 q → ¬ hit459 q → False :=
  fun h454 h459 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down459 h459)) (rowBound71 _rows)) rfl

theorem ban453_n272 (_rows : WestFast q) : hit453 q → ¬ hit272 q → False :=
  fun h453 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down272 h272)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban453_n293 (_rows : WestFast q) : hit453 q → ¬ hit293 q → False :=
  fun h453 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down293 h293)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban453_n325 (_rows : WestFast q) : hit453 q → ¬ hit325 q → False :=
  fun h453 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down325 h325)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban453_n417 (_rows : WestFast q) : hit453 q → ¬ hit417 q → False :=
  fun h453 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down417 h417)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban453_n459 (_rows : WestFast q) : hit453 q → ¬ hit459 q → False :=
  fun h453 h459 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down459 h459)) (rowBound69 _rows)) rfl

theorem ban444_473_550 (_rows : WestFast q) : hit444 q → hit473 q → hit550 q → False :=
  fun h444 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban440_579 (_rows : WestFast q) : hit440 q → hit579 q → False :=
  fun h440 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up579 h579))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban440_573 (_rows : WestFast q) : hit440 q → hit573 q → False :=
  fun h440 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up573 h573))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban440_518_550 (_rows : WestFast q) : hit440 q → hit518 q → hit550 q → False :=
  fun h440 h518 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban440_472 (_rows : WestFast q) : hit440 q → hit472 q → False :=
  fun h440 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban440_n279 (_rows : WestFast q) : hit440 q → ¬ hit279 q → False :=
  fun h440 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down279 h279)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban440_n314 (_rows : WestFast q) : hit440 q → ¬ hit314 q → False :=
  fun h440 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down314 h314)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban439_518 (_rows : WestFast q) : hit439 q → hit518 q → False :=
  fun h439 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban438_500 (_rows : WestFast q) : hit438 q → hit500 q → False :=
  fun h438 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban436_473 (_rows : WestFast q) : hit436 q → hit473 q → False :=
  fun h436 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban432_518_550 (_rows : WestFast q) : hit432 q → hit518 q → hit550 q → False :=
  fun h432 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban431_567 (_rows : WestFast q) : hit431 q → hit567 q → False :=
  fun h431 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up567 h567))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban431_511 (_rows : WestFast q) : hit431 q → hit511 q → False :=
  fun h431 h511 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up511 h511))) (rowBound62 _rows)) rfl

theorem ban431_510_559_573 (_rows : WestFast q) : hit431 q → hit510 q → hit559 q → hit573 q → False :=
  fun h431 h510 h559 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up510 h510))) (Strict.weak (up559 h559))) (Strict.weak (up573 h573))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban431_505 (_rows : WestFast q) : hit431 q → hit505 q → False :=
  fun h431 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up505 h505))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban431_504 (_rows : WestFast q) : hit431 q → hit504 q → False :=
  fun h431 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up504 h504))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban431_472 (_rows : WestFast q) : hit431 q → hit472 q → False :=
  fun h431 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban431_n105 (_rows : WestFast q) : hit431 q → ¬ hit105 q → False :=
  fun h431 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down105 h105)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban430_500_550 (_rows : WestFast q) : hit430 q → hit500 q → hit550 q → False :=
  fun h430 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban429_565 (_rows : WestFast q) : hit429 q → hit565 q → False :=
  fun h429 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban429_517_550 (_rows : WestFast q) : hit429 q → hit517 q → hit550 q → False :=
  fun h429 h517 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban429_511 (_rows : WestFast q) : hit429 q → hit511 q → False :=
  fun h429 h511 => Strict.close (Strict.combine (up429 h429) (Strict.weak (up511 h511))) rfl

theorem ban429_510 (_rows : WestFast q) : hit429 q → hit510 q → False :=
  fun h429 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up510 h510))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban429_509 (_rows : WestFast q) : hit429 q → hit509 q → False :=
  fun h429 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up509 h509))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban429_506_550 (_rows : WestFast q) : hit429 q → hit506 q → hit550 q → False :=
  fun h429 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban428_517 (_rows : WestFast q) : hit428 q → hit517 q → False :=
  fun h428 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban428_510 (_rows : WestFast q) : hit428 q → hit510 q → False :=
  fun h428 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up510 h510))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban428_507 (_rows : WestFast q) : hit428 q → hit507 q → False :=
  fun h428 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up507 h507))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban428_505 (_rows : WestFast q) : hit428 q → hit505 q → False :=
  fun h428 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up505 h505))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban428_504 (_rows : WestFast q) : hit428 q → hit504 q → False :=
  fun h428 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up504 h504))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban428_500 (_rows : WestFast q) : hit428 q → hit500 q → False :=
  fun h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban428_470 (_rows : WestFast q) : hit428 q → hit470 q → False :=
  fun h428 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up470 h470))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban427_n277 (_rows : WestFast q) : hit427 q → ¬ hit277 q → False :=
  fun h427 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down277 h277)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban426_550 (_rows : WestFast q) : hit426 q → hit550 q → False :=
  fun h426 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban426_n170 (_rows : WestFast q) : hit426 q → ¬ hit170 q → False :=
  fun h426 h170 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down170 h170)) (rowBound1 _rows)) rfl

theorem ban426_n424 (_rows : WestFast q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban421_536 (_rows : WestFast q) : hit421 q → hit536 q → False :=
  fun h421 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up536 h536))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban421_510 (_rows : WestFast q) : hit421 q → hit510 q → False :=
  fun h421 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up510 h510))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban421_507 (_rows : WestFast q) : hit421 q → hit507 q → False :=
  fun h421 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up507 h507))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban421_500_517_573 (_rows : WestFast q) : hit421 q → hit500 q → hit517 q → hit573 q → False :=
  fun h421 h500 h517 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up500 h500))) (Strict.weak (up517 h517))) (Strict.weak (up573 h573))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban420_n165 (_rows : WestFast q) : hit420 q → ¬ hit165 q → False :=
  fun h420 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down165 h165)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban420_n175 (_rows : WestFast q) : hit420 q → ¬ hit175 q → False :=
  fun h420 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down175 h175)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban420_n176 (_rows : WestFast q) : hit420 q → ¬ hit176 q → False :=
  fun h420 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down176 h176)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban420_n195 (_rows : WestFast q) : hit420 q → ¬ hit195 q → False :=
  fun h420 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down195 h195)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban420_n299 (_rows : WestFast q) : hit420 q → ¬ hit299 q → False :=
  fun h420 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down299 h299)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban420_n429 (_rows : WestFast q) : hit420 q → ¬ hit429 q → False :=
  fun h420 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down429 h429)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban420_n518 (_rows : WestFast q) : hit420 q → ¬ hit518 q → False :=
  fun h420 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down518 h518)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban418_n295 (_rows : WestFast q) : hit418 q → ¬ hit295 q → False :=
  fun h418 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down295 h295)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban418_n303 (_rows : WestFast q) : hit418 q → ¬ hit303 q → False :=
  fun h418 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down303 h303)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban418_n349 (_rows : WestFast q) : hit418 q → ¬ hit349 q → False :=
  fun h418 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down349 h349)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban418_n435 (_rows : WestFast q) : hit418 q → ¬ hit435 q → False :=
  fun h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down435 h435)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban416_n174 (_rows : WestFast q) : hit416 q → ¬ hit174 q → False :=
  fun h416 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down174 h174)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban416_n193 (_rows : WestFast q) : hit416 q → ¬ hit193 q → False :=
  fun h416 h193 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down193 h193)) (rowBound1 _rows)) rfl

theorem ban416_n250 (_rows : WestFast q) : hit416 q → ¬ hit250 q → False :=
  fun h416 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down250 h250)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban416_n327 (_rows : WestFast q) : hit416 q → ¬ hit327 q → False :=
  fun h416 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down327 h327)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban416_n348 (_rows : WestFast q) : hit416 q → ¬ hit348 q → False :=
  fun h416 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down348 h348)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban416_n434 (_rows : WestFast q) : hit416 q → ¬ hit434 q → False :=
  fun h416 h434 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down434 h434)) (rowBound58 _rows)) rfl

theorem ban416_n442 (_rows : WestFast q) : hit416 q → ¬ hit442 q → False :=
  fun h416 h442 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down442 h442)) (rowBound68 _rows)) rfl

theorem ban416_n514 (_rows : WestFast q) : hit416 q → ¬ hit514 q → False :=
  fun h416 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down514 h514)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban415_548 (_rows : WestFast q) : hit415 q → hit548 q → False :=
  fun h415 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban415_477_550 (_rows : WestFast q) : hit415 q → hit477 q → hit550 q → False :=
  fun h415 h477 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up477 h477))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban415_456 (_rows : WestFast q) : hit415 q → hit456 q → False :=
  fun h415 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban415_440 (_rows : WestFast q) : hit415 q → hit440 q → False :=
  fun h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up440 h440))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban415_421 (_rows : WestFast q) : hit415 q → hit421 q → False :=
  fun h415 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up421 h421))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban415_416_524 (_rows : WestFast q) : hit415 q → hit416 q → hit524 q → False :=
  fun h415 h416 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up416 h416))) (Strict.weak (up524 h524))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban411_n81 (_rows : WestFast q) : hit411 q → ¬ hit81 q → False :=
  fun h411 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down81 h81)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban410_n79 (_rows : WestFast q) : hit410 q → ¬ hit79 q → False :=
  fun h410 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down79 h79)) (rowBound35 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban410_n81 (_rows : WestFast q) : hit410 q → ¬ hit81 q → False :=
  fun h410 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down81 h81)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban409_n79 (_rows : WestFast q) : hit409 q → ¬ hit79 q → False :=
  fun h409 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down79 h79)) (rowBound35 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban409_n81 (_rows : WestFast q) : hit409 q → ¬ hit81 q → False :=
  fun h409 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down81 h81)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban408_n77 (_rows : WestFast q) : hit408 q → ¬ hit77 q → False :=
  fun h408 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down77 h77)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban408_n81 (_rows : WestFast q) : hit408 q → ¬ hit81 q → False :=
  fun h408 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down81 h81)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban407_n79 (_rows : WestFast q) : hit407 q → ¬ hit79 q → False :=
  fun h407 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down79 h79)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban407_n81 (_rows : WestFast q) : hit407 q → ¬ hit81 q → False :=
  fun h407 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down81 h81)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban406_n79 (_rows : WestFast q) : hit406 q → ¬ hit79 q → False :=
  fun h406 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down79 h79)) (rowBound35 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban406_n81 (_rows : WestFast q) : hit406 q → ¬ hit81 q → False :=
  fun h406 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down81 h81)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban405_n74 (_rows : WestFast q) : hit405 q → ¬ hit74 q → False :=
  fun h405 h74 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down74 h74)) (rowBound56 _rows)) rfl

theorem ban405_n81 (_rows : WestFast q) : hit405 q → ¬ hit81 q → False :=
  fun h405 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down81 h81)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban403_n79 (_rows : WestFast q) : hit403 q → ¬ hit79 q → False :=
  fun h403 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down79 h79)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban403_n81 (_rows : WestFast q) : hit403 q → ¬ hit81 q → False :=
  fun h403 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down81 h81)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n90 (_rows : WestFast q) : hit403 q → ¬ hit90 q → False :=
  fun h403 h90 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down90 h90)) (rowBound1 _rows)) rfl

theorem ban403_n131 (_rows : WestFast q) : hit403 q → ¬ hit131 q → False :=
  fun h403 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down131 h131)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban402_n395 (_rows : WestFast q) : hit402 q → ¬ hit395 q → False :=
  fun h402 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down395 h395)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban402_n398 (_rows : WestFast q) : hit402 q → ¬ hit398 q → False :=
  fun h402 h398 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down398 h398)) (rowBound60 _rows)) rfl

theorem ban401_418 (_rows : WestFast q) : hit401 q → hit418 q → False :=
  fun h401 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban401_n131 (_rows : WestFast q) : hit401 q → ¬ hit131 q → False :=
  fun h401 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down131 h131)) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban401_n224 (_rows : WestFast q) : hit401 q → ¬ hit224 q → False :=
  fun h401 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down224 h224)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban398_n395 (_rows : WestFast q) : hit398 q → ¬ hit395 q → False :=
  fun h398 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down395 h395)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban396_n395 (_rows : WestFast q) : hit396 q → ¬ hit395 q → False :=
  fun h396 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down395 h395)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban396_n398 (_rows : WestFast q) : hit396 q → ¬ hit398 q → False :=
  fun h396 h398 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down398 h398)) (rowBound64 _rows)) rfl

theorem ban395_418 (_rows : WestFast q) : hit395 q → hit418 q → False :=
  fun h395 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up418 h418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban394_n79 (_rows : WestFast q) : hit394 q → ¬ hit79 q → False :=
  fun h394 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down79 h79)) (down79 h79)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban393_n79 (_rows : WestFast q) : hit393 q → ¬ hit79 q → False :=
  fun h393 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down79 h79)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban392_n395 (_rows : WestFast q) : hit392 q → ¬ hit395 q → False :=
  fun h392 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down395 h395)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban391_n395 (_rows : WestFast q) : hit391 q → ¬ hit395 q → False :=
  fun h391 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down395 h395)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban390_435 (_rows : WestFast q) : hit390 q → hit435 q → False :=
  fun h390 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up435 h435))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban390_n79 (_rows : WestFast q) : hit390 q → ¬ hit79 q → False :=
  fun h390 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down79 h79)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban389_n88 (_rows : WestFast q) : hit389 q → ¬ hit88 q → False :=
  fun h389 h88 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down88 h88)) (rowBound1 _rows)) rfl

theorem ban389_n395 (_rows : WestFast q) : hit389 q → ¬ hit395 q → False :=
  fun h389 h395 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down395 h395)) (rowBound69 _rows)) rfl

theorem ban389_n400 (_rows : WestFast q) : hit389 q → ¬ hit400 q → False :=
  fun h389 h400 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down400 h400)) (rowBound58 _rows)) rfl

theorem ban387_550 (_rows : WestFast q) : hit387 q → hit550 q → False :=
  fun h387 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban387_n48 (_rows : WestFast q) : hit387 q → ¬ hit48 q → False :=
  fun h387 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down48 h48)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban387_n356 (_rows : WestFast q) : hit387 q → ¬ hit356 q → False :=
  fun h387 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down356 h356)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban386_n359 (_rows : WestFast q) : hit386 q → ¬ hit359 q → False :=
  fun h386 h359 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down359 h359)) (rowBound62 _rows)) rfl

theorem ban386_n372 (_rows : WestFast q) : hit386 q → ¬ hit372 q → False :=
  fun h386 h372 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down372 h372)) (rowBound60 _rows)) rfl

theorem ban385_416_518 (_rows : WestFast q) : hit385 q → hit416 q → hit518 q → False :=
  fun h385 h416 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up416 h416))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban385_n54 (_rows : WestFast q) : hit385 q → ¬ hit54 q → False :=
  fun h385 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down54 h54)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban384_568 (_rows : WestFast q) : hit384 q → hit568 q → False :=
  fun h384 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban384_n531 (_rows : WestFast q) : hit384 q → ¬ hit531 q → False :=
  fun h384 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down531 h531)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban383_n530 (_rows : WestFast q) : hit383 q → ¬ hit530 q → False :=
  fun h383 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down530 h530)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban379_n381 (_rows : WestFast q) : hit379 q → ¬ hit381 q → False :=
  fun h379 h381 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down381 h381)) (rowBound64 _rows)) rfl

theorem ban378_413_416 (_rows : WestFast q) : hit378 q → hit413 q → hit416 q → False :=
  fun h378 h413 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up413 h413))) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban376_n377 (_rows : WestFast q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound64 _rows)) rfl

theorem ban376_n380 (_rows : WestFast q) : hit376 q → ¬ hit380 q → False :=
  fun h376 h380 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down380 h380)) (rowBound60 _rows)) rfl

theorem ban375_n365 (_rows : WestFast q) : hit375 q → ¬ hit365 q → False :=
  fun h375 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down365 h365)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban375_n522 (_rows : WestFast q) : hit375 q → ¬ hit522 q → False :=
  fun h375 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down522 h522)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban373_n370 (_rows : WestFast q) : hit373 q → ¬ hit370 q → False :=
  fun h373 h370 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (rowBound62 _rows)) rfl

theorem ban373_n372 (_rows : WestFast q) : hit373 q → ¬ hit372 q → False :=
  fun h373 h372 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down372 h372)) (rowBound64 _rows)) rfl

theorem ban373_n532 (_rows : WestFast q) : hit373 q → ¬ hit532 q → False :=
  fun h373 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down532 h532)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban371_416_518_550 (_rows : WestFast q) : hit371 q → hit416 q → hit518 q → hit550 q → False :=
  fun h371 h416 _h518 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up416 h416))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban371_n70 (_rows : WestFast q) : hit371 q → ¬ hit70 q → False :=
  fun h371 h70 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down70 h70)) (rowBound1 _rows)) rfl

theorem ban369_n365 (_rows : WestFast q) : hit369 q → ¬ hit365 q → False :=
  fun h369 h365 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down365 h365)) (rowBound35 _rows)) rfl

theorem ban360_n361 (_rows : WestFast q) : hit360 q → ¬ hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound72 _rows)) rfl

theorem ban358_n54 (_rows : WestFast q) : hit358 q → ¬ hit54 q → False :=
  fun h358 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down54 h54)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban358_n369 (_rows : WestFast q) : hit358 q → ¬ hit369 q → False :=
  fun h358 h369 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down369 h369)) (rowBound60 _rows)) rfl

theorem ban357_n54 (_rows : WestFast q) : hit357 q → ¬ hit54 q → False :=
  fun h357 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down54 h54)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban357_n368 (_rows : WestFast q) : hit357 q → ¬ hit368 q → False :=
  fun h357 h368 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down368 h368)) (rowBound60 _rows)) rfl

theorem ban357_n369 (_rows : WestFast q) : hit357 q → ¬ hit369 q → False :=
  fun h357 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down369 h369)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban357_n524 (_rows : WestFast q) : hit357 q → ¬ hit524 q → False :=
  fun h357 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down524 h524)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban356_n48 (_rows : WestFast q) : hit356 q → ¬ hit48 q → False :=
  fun h356 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down48 h48)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban355_n66 (_rows : WestFast q) : hit355 q → ¬ hit66 q → False :=
  fun h355 h66 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down66 h66)) (rowBound1 _rows)) rfl

theorem ban355_n365 (_rows : WestFast q) : hit355 q → ¬ hit365 q → False :=
  fun h355 h365 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down365 h365)) (rowBound71 _rows)) rfl

theorem ban354_472 (_rows : WestFast q) : hit354 q → hit472 q → False :=
  fun h354 h472 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up472 h472))) (rowBound68 _rows)) rfl

theorem ban353_470 (_rows : WestFast q) : hit353 q → hit470 q → False :=
  fun h353 h470 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up470 h470))) (rowBound68 _rows)) rfl

theorem ban350_415 (_rows : WestFast q) : hit350 q → hit415 q → False :=
  fun h350 h415 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up415 h415))) (rowBound68 _rows)) rfl

theorem ban346_n432 (_rows : WestFast q) : hit346 q → ¬ hit432 q → False :=
  fun h346 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down432 h432)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban345_500 (_rows : WestFast q) : hit345 q → hit500 q → False :=
  fun h345 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban345_470 (_rows : WestFast q) : hit345 q → hit470 q → False :=
  fun h345 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban342_n307 (_rows : WestFast q) : hit342 q → ¬ hit307 q → False :=
  fun h342 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down307 h307)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban341_500 (_rows : WestFast q) : hit341 q → hit500 q → False :=
  fun h341 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban341_n299 (_rows : WestFast q) : hit341 q → ¬ hit299 q → False :=
  fun h341 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down299 h299)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban339_415 (_rows : WestFast q) : hit339 q → hit415 q → False :=
  fun h339 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban338_n333 (_rows : WestFast q) : hit338 q → ¬ hit333 q → False :=
  fun h338 h333 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down333 h333)) (rowBound6 _rows)) rfl

theorem ban337_473 (_rows : WestFast q) : hit337 q → hit473 q → False :=
  fun h337 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up473 h473))) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban335_567 (_rows : WestFast q) : hit335 q → hit567 q → False :=
  fun h335 h567 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up567 h567))) (rowBound68 _rows)) rfl

theorem ban335_472 (_rows : WestFast q) : hit335 q → hit472 q → False :=
  fun h335 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up472 h472))) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban334_500 (_rows : WestFast q) : hit334 q → hit500 q → False :=
  fun h334 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up500 h500))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban334_470 (_rows : WestFast q) : hit334 q → hit470 q → False :=
  fun h334 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up470 h470))) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban333_483_518 (_rows : WestFast q) : hit333 q → hit483 q → hit518 q → False :=
  fun h333 h483 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban333_432_565 (_rows : WestFast q) : hit333 q → hit432 q → hit565 q → False :=
  fun h333 h432 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up432 h432))) (Strict.weak (up565 h565))) (rowBound62 _rows)) rfl

theorem ban333_432_563 (_rows : WestFast q) : hit333 q → hit432 q → hit563 q → False :=
  fun h333 h432 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up432 h432))) (Strict.weak (up563 h563))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban333_432_505 (_rows : WestFast q) : hit333 q → hit432 q → hit505 q → False :=
  fun h333 h432 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up432 h432))) (Strict.weak (up505 h505))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban333_430_565 (_rows : WestFast q) : hit333 q → hit430 q → hit565 q → False :=
  fun h333 h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (rowBound64 _rows)) rfl

theorem ban333_430_563 (_rows : WestFast q) : hit333 q → hit430 q → hit563 q → False :=
  fun h333 h430 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up430 h430))) (Strict.weak (up563 h563))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban333_429_512 (_rows : WestFast q) : hit333 q → hit429 q → hit512 q → False :=
  fun h333 h429 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up429 h429))) (Strict.weak (up512 h512))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban333_429_506 (_rows : WestFast q) : hit333 q → hit429 q → hit506 q → False :=
  fun h333 h429 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up429 h429))) (Strict.weak (up506 h506))) (rowBound42 _rows)) rfl

theorem ban332_484_559 (_rows : WestFast q) : hit332 q → hit484 q → hit559 q → False :=
  fun h332 h484 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up484 h484))) (Strict.weak (up559 h559))) (rowBound1 _rows)) rfl

theorem ban332_444_473 (_rows : WestFast q) : hit332 q → hit444 q → hit473 q → False :=
  fun h332 h444 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up444 h444))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban332_432_518 (_rows : WestFast q) : hit332 q → hit432 q → hit518 q → False :=
  fun h332 h432 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up432 h432))) (Strict.weak (up518 h518))) (rowBound42 _rows)) rfl

theorem ban332_430_500 (_rows : WestFast q) : hit332 q → hit430 q → hit500 q → False :=
  fun h332 h430 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up430 h430))) (Strict.weak (up500 h500))) (rowBound42 _rows)) rfl

theorem ban332_426 (_rows : WestFast q) : hit332 q → hit426 q → False :=
  fun h332 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban330_415 (_rows : WestFast q) : hit330 q → hit415 q → False :=
  fun h330 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban330_n333 (_rows : WestFast q) : hit330 q → ¬ hit333 q → False :=
  fun h330 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down333 h333)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban328_n295 (_rows : WestFast q) : hit328 q → ¬ hit295 q → False :=
  fun h328 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down295 h295)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban328_n435 (_rows : WestFast q) : hit328 q → ¬ hit435 q → False :=
  fun h328 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down435 h435)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban325_n293 (_rows : WestFast q) : hit325 q → ¬ hit293 q → False :=
  fun h325 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down293 h293)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban325_n434 (_rows : WestFast q) : hit325 q → ¬ hit434 q → False :=
  fun h325 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down434 h434)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban325_n514 (_rows : WestFast q) : hit325 q → ¬ hit514 q → False :=
  fun h325 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down514 h514)) (rowBound35 _rows)) (rowBound68 _rows)) rfl

theorem ban314_573 (_rows : WestFast q) : hit314 q → hit573 q → False :=
  fun h314 h573 => Strict.close (Strict.combine (up314 h314) (Strict.weak (up573 h573))) rfl

theorem ban314_571 (_rows : WestFast q) : hit314 q → hit571 q → False :=
  fun h314 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban314_569 (_rows : WestFast q) : hit314 q → hit569 q → False :=
  fun h314 h569 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up569 h569))) (rowBound71 _rows)) rfl

theorem ban314_487 (_rows : WestFast q) : hit314 q → hit487 q → False :=
  fun h314 h487 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up487 h487))) (rowBound1 _rows)) rfl

theorem ban312_518_550 (_rows : WestFast q) : hit312 q → hit518 q → hit550 q → False :=
  fun h312 h518 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban312_n432 (_rows : WestFast q) : hit312 q → ¬ hit432 q → False :=
  fun h312 h432 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down432 h432)) (rowBound4 _rows)) rfl

theorem ban310_500 (_rows : WestFast q) : hit310 q → hit500 q → False :=
  fun h310 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban307_518 (_rows : WestFast q) : hit307 q → hit518 q → False :=
  fun h307 h518 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up518 h518))) (rowBound64 _rows)) rfl

theorem ban307_513 (_rows : WestFast q) : hit307 q → hit513 q → False :=
  fun h307 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up513 h513))) (rowBound3 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban307_510 (_rows : WestFast q) : hit307 q → hit510 q → False :=
  fun h307 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban307_507 (_rows : WestFast q) : hit307 q → hit507 q → False :=
  fun h307 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up507 h507))) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban307_500 (_rows : WestFast q) : hit307 q → hit500 q → False :=
  fun h307 h500 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up500 h500))) (rowBound62 _rows)) rfl

theorem ban307_498 (_rows : WestFast q) : hit307 q → hit498 q → False :=
  fun h307 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban307_495 (_rows : WestFast q) : hit307 q → hit495 q → False :=
  fun h307 h495 => Strict.close (Strict.combine (up307 h307) (Strict.weak (up495 h495))) rfl

theorem ban307_493 (_rows : WestFast q) : hit307 q → hit493 q → False :=
  fun h307 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up493 h493))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban307_492_559 (_rows : WestFast q) : hit307 q → hit492 q → hit559 q → False :=
  fun h307 h492 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up492 h492))) (Strict.weak (up559 h559))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban307_491 (_rows : WestFast q) : hit307 q → hit491 q → False :=
  fun h307 h491 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up491 h491))) (rowBound71 _rows)) rfl

theorem ban307_490 (_rows : WestFast q) : hit307 q → hit490 q → False :=
  fun h307 h490 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up490 h490))) (rowBound69 _rows)) rfl

theorem ban307_486 (_rows : WestFast q) : hit307 q → hit486 q → False :=
  fun h307 h486 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up486 h486))) (rowBound1 _rows)) rfl

theorem ban307_473_504 (_rows : WestFast q) : hit307 q → hit473 q → hit504 q → False :=
  fun h307 h473 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up473 h473))) (Strict.weak (up504 h504))) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban307_330 (_rows : WestFast q) : hit307 q → hit330 q → False :=
  fun h307 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up330 h330))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban306_489 (_rows : WestFast q) : hit306 q → hit489 q → False :=
  fun h306 h489 => Strict.close (Strict.combine (up306 h306) (Strict.weak (up489 h489))) rfl

theorem ban301_n246 (_rows : WestFast q) : hit301 q → ¬ hit246 q → False :=
  fun h301 h246 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down246 h246)) (rowBound1 _rows)) rfl

theorem ban299_513 (_rows : WestFast q) : hit299 q → hit513 q → False :=
  fun h299 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up513 h513))) (rowBound3 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban299_500 (_rows : WestFast q) : hit299 q → hit500 q → False :=
  fun h299 h500 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up500 h500))) (rowBound60 _rows)) rfl

theorem ban299_474 (_rows : WestFast q) : hit299 q → hit474 q → False :=
  fun h299 h474 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up474 h474))) (rowBound1 _rows)) rfl

theorem ban299_413_415 (_rows : WestFast q) : hit299 q → hit413 q → hit415 q → False :=
  fun h299 h413 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban299_314_536 (_rows : WestFast q) : hit299 q → hit314 q → hit536 q → False :=
  fun h299 h314 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up314 h314))) (Strict.weak (up536 h536))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban299_314_415 (_rows : WestFast q) : hit299 q → hit314 q → hit415 q → False :=
  fun h299 h314 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up314 h314))) (Strict.weak (up415 h415))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban295_411_550 (_rows : WestFast q) : hit295 q → hit411 q → hit550 q → False :=
  fun h295 h411 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up411 h411))) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban295_408_550 (_rows : WestFast q) : hit295 q → hit408 q → hit550 q → False :=
  fun h295 h408 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban295_402_488_550 (_rows : WestFast q) : hit295 q → hit402 q → hit488 q → hit550 q → False :=
  fun h295 h402 h488 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up488 h488))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban295_401_473_550 (_rows : WestFast q) : hit295 q → hit401 q → hit473 q → hit550 q → False :=
  fun h295 h401 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up401 h401))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban295_394_550 (_rows : WestFast q) : hit295 q → hit394 q → hit550 q → False :=
  fun h295 h394 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban295_393_550 (_rows : WestFast q) : hit295 q → hit393 q → hit550 q → False :=
  fun h295 h393 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up393 h393))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban295_391_413_550 (_rows : WestFast q) : hit295 q → hit391 q → hit413 q → hit550 q → False :=
  fun h295 h391 h413 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban295_390_473_550 (_rows : WestFast q) : hit295 q → hit390 q → hit473 q → hit550 q → False :=
  fun h295 h390 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban293_383_518 (_rows : WestFast q) : hit293 q → hit383 q → hit518 q → False :=
  fun h293 h383 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up383 h383))) (Strict.weak (up518 h518))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban293_381_518 (_rows : WestFast q) : hit293 q → hit381 q → hit518 q → False :=
  fun h293 h381 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up381 h381))) (Strict.weak (up518 h518))) (rowBound42 _rows)) rfl

theorem ban293_380_500 (_rows : WestFast q) : hit293 q → hit380 q → hit500 q → False :=
  fun h293 h380 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up380 h380))) (Strict.weak (up500 h500))) (rowBound42 _rows)) rfl

theorem ban293_379_500 (_rows : WestFast q) : hit293 q → hit379 q → hit500 q → False :=
  fun h293 h379 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up379 h379))) (Strict.weak (up500 h500))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban293_379_486 (_rows : WestFast q) : hit293 q → hit379 q → hit486 q → False :=
  fun h293 h379 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up379 h379))) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban293_376_413 (_rows : WestFast q) : hit293 q → hit376 q → hit413 q → False :=
  fun h293 h376 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban293_372_518_550 (_rows : WestFast q) : hit293 q → hit372 q → hit518 q → hit550 q → False :=
  fun h293 h372 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up372 h372))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban293_370_500_550 (_rows : WestFast q) : hit293 q → hit370 q → hit500 q → hit550 q → False :=
  fun h293 h370 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up370 h370))) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban293_370_459_500 (_rows : WestFast q) : hit293 q → hit370 q → hit459 q → hit500 q → False :=
  fun h293 h370 h459 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up370 h370))) (Strict.weak (up459 h459))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban293_368_500 (_rows : WestFast q) : hit293 q → hit368 q → hit500 q → False :=
  fun h293 h368 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban293_367_500 (_rows : WestFast q) : hit293 q → hit367 q → hit500 q → False :=
  fun h293 h367 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban293_366 (_rows : WestFast q) : hit293 q → hit366 q → False :=
  fun h293 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up366 h366))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban293_363 (_rows : WestFast q) : hit293 q → hit363 q → False :=
  fun h293 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban293_362_550 (_rows : WestFast q) : hit293 q → hit362 q → hit550 q → False :=
  fun h293 h362 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up362 h362))) (Strict.weak (up550 h550))) (rowBound1 _rows)) rfl

theorem ban293_360 (_rows : WestFast q) : hit293 q → hit360 q → False :=
  fun h293 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up360 h360))) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban293_357_413 (_rows : WestFast q) : hit293 q → hit357 q → hit413 q → False :=
  fun h293 h357 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban293_356_413 (_rows : WestFast q) : hit293 q → hit356 q → hit413 q → False :=
  fun h293 h356 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up356 h356))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban292_n242 (_rows : WestFast q) : hit292 q → ¬ hit242 q → False :=
  fun h292 h242 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down242 h242)) (rowBound1 _rows)) rfl

theorem ban290_n277 (_rows : WestFast q) : hit290 q → ¬ hit277 q → False :=
  fun h290 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down277 h277)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban289_n275 (_rows : WestFast q) : hit289 q → ¬ hit275 q → False :=
  fun h289 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down275 h275)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban288_n439 (_rows : WestFast q) : hit288 q → ¬ hit439 q → False :=
  fun h288 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down439 h439)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban286_470 (_rows : WestFast q) : hit286 q → hit470 q → False :=
  fun h286 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban282_n162 (_rows : WestFast q) : hit282 q → ¬ hit162 q → False :=
  fun h282 h162 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down162 h162)) (rowBound6 _rows)) rfl

theorem ban282_n195 (_rows : WestFast q) : hit282 q → ¬ hit195 q → False :=
  fun h282 h195 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down195 h195)) (rowBound0 _rows)) rfl

theorem ban279_579 (_rows : WestFast q) : hit279 q → hit579 q → False :=
  fun h279 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban279_573 (_rows : WestFast q) : hit279 q → hit573 q → False :=
  fun h279 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban279_567 (_rows : WestFast q) : hit279 q → hit567 q → False :=
  fun h279 h567 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up567 h567))) (rowBound60 _rows)) rfl

theorem ban279_536 (_rows : WestFast q) : hit279 q → hit536 q → False :=
  fun h279 h536 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up536 h536))) (rowBound62 _rows)) rfl

theorem ban279_510 (_rows : WestFast q) : hit279 q → hit510 q → False :=
  fun h279 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up510 h510))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban279_487 (_rows : WestFast q) : hit279 q → hit487 q → False :=
  fun h279 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up487 h487))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban279_472 (_rows : WestFast q) : hit279 q → hit472 q → False :=
  fun h279 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up472 h472))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban279_415 (_rows : WestFast q) : hit279 q → hit415 q → False :=
  fun h279 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban279_307 (_rows : WestFast q) : hit279 q → hit307 q → False :=
  fun h279 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up307 h307))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban279_299 (_rows : WestFast q) : hit279 q → hit299 q → False :=
  fun h279 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up299 h299))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban279_n500 (_rows : WestFast q) : hit279 q → ¬ hit500 q → False :=
  fun h279 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down500 h500)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban277_559 (_rows : WestFast q) : hit277 q → hit559 q → False :=
  fun h277 h559 => Strict.close (Strict.combine (up277 h277) (Strict.weak (up559 h559))) rfl

theorem ban275_536 (_rows : WestFast q) : hit275 q → hit536 q → False :=
  fun h275 h536 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up536 h536))) (rowBound64 _rows)) rfl

theorem ban275_517 (_rows : WestFast q) : hit275 q → hit517 q → False :=
  fun h275 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban275_510 (_rows : WestFast q) : hit275 q → hit510 q → False :=
  fun h275 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up510 h510))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban275_470 (_rows : WestFast q) : hit275 q → hit470 q → False :=
  fun h275 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up470 h470))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban275_415 (_rows : WestFast q) : hit275 q → hit415 q → False :=
  fun h275 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban275_314 (_rows : WestFast q) : hit275 q → hit314 q → False :=
  fun h275 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban275_n181 (_rows : WestFast q) : hit275 q → ¬ hit181 q → False :=
  fun h275 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down181 h181)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban275_n518 (_rows : WestFast q) : hit275 q → ¬ hit518 q → False :=
  fun h275 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down518 h518)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban275_n573 (_rows : WestFast q) : hit275 q → ¬ hit573 q → False :=
  fun h275 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down573 h573)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban273_395 (_rows : WestFast q) : hit273 q → hit395 q → False :=
  fun h273 h395 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up395 h395))) (rowBound42 _rows)) rfl

theorem ban273_394 (_rows : WestFast q) : hit273 q → hit394 q → False :=
  fun h273 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up394 h394))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban273_393_418 (_rows : WestFast q) : hit273 q → hit393 q → hit418 q → False :=
  fun h273 h393 _h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up393 h393))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban273_n303 (_rows : WestFast q) : hit273 q → ¬ hit303 q → False :=
  fun h273 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down303 h303)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban272_534 (_rows : WestFast q) : hit272 q → hit534 q → False :=
  fun h272 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up534 h534))) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban272_530_580 (_rows : WestFast q) : hit272 q → hit530 q → hit580 q → False :=
  fun h272 h530 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban272_530_579 (_rows : WestFast q) : hit272 q → hit530 q → hit579 q → False :=
  fun h272 h530 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up530 h530))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban272_530_578 (_rows : WestFast q) : hit272 q → hit530 q → hit578 q → False :=
  fun h272 h530 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban272_530_573 (_rows : WestFast q) : hit272 q → hit530 q → hit573 q → False :=
  fun h272 h530 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up530 h530))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban272_530_567_583 (_rows : WestFast q) : hit272 q → hit530 q → hit567 q → hit583 q → False :=
  fun h272 h530 h567 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up567 h567))) (Strict.weak (up583 h583))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban272_521 (_rows : WestFast q) : hit272 q → hit521 q → False :=
  fun h272 h521 => Strict.close (Strict.combine (up272 h272) (Strict.weak (up521 h521))) rfl

theorem ban272_488_531 (_rows : WestFast q) : hit272 q → hit488 q → hit531 q → False :=
  fun h272 h488 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up488 h488))) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban272_486_532 (_rows : WestFast q) : hit272 q → hit486 q → hit532 q → False :=
  fun h272 h486 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (rowBound1 _rows)) rfl

theorem ban272_486_526 (_rows : WestFast q) : hit272 q → hit486 q → hit526 q → False :=
  fun h272 h486 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up486 h486))) (Strict.weak (up526 h526))) (rowBound69 _rows)) rfl

theorem ban272_474_519 (_rows : WestFast q) : hit272 q → hit474 q → hit519 q → False :=
  fun h272 h474 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up474 h474))) (Strict.weak (up519 h519))) (rowBound1 _rows)) rfl

theorem ban272_473_522 (_rows : WestFast q) : hit272 q → hit473 q → hit522 q → False :=
  fun h272 h473 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up522 h522))) (rowBound69 _rows)) rfl

theorem ban272_470_526 (_rows : WestFast q) : hit272 q → hit470 q → hit526 q → False :=
  fun h272 h470 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (rowBound62 _rows)) rfl

theorem ban272_415_524 (_rows : WestFast q) : hit272 q → hit415 q → hit524 q → False :=
  fun h272 h415 h524 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up415 h415))) (Strict.weak (up524 h524))) rfl

theorem ban272_413_525 (_rows : WestFast q) : hit272 q → hit413 q → hit525 q → False :=
  fun h272 h413 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up413 h413))) (Strict.weak (up525 h525))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban272_387 (_rows : WestFast q) : hit272 q → hit387 q → False :=
  fun h272 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up387 h387))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban272_386_573 (_rows : WestFast q) : hit272 q → hit386 q → hit573 q → False :=
  fun h272 h386 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up386 h386))) (Strict.weak (up573 h573))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban272_385 (_rows : WestFast q) : hit272 q → hit385 q → False :=
  fun h272 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up385 h385))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban272_384_488 (_rows : WestFast q) : hit272 q → hit384 q → hit488 q → False :=
  fun h272 h384 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up384 h384))) (Strict.weak (up488 h488))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_383_567 (_rows : WestFast q) : hit272 q → hit383 q → hit567 q → False :=
  fun h272 h383 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up383 h383))) (Strict.weak (up567 h567))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban272_381_518_550 (_rows : WestFast q) : hit272 q → hit381 q → hit518 q → hit550 q → False :=
  fun h272 h381 h518 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up381 h381))) (Strict.weak (up518 h518))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban272_380_500_550 (_rows : WestFast q) : hit272 q → hit380 q → hit500 q → hit550 q → False :=
  fun h272 h380 h500 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up380 h380))) (Strict.weak (up500 h500))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban272_378_413 (_rows : WestFast q) : hit272 q → hit378 q → hit413 q → False :=
  fun h272 h378 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_377_415 (_rows : WestFast q) : hit272 q → hit377 q → hit415 q → False :=
  fun h272 h377 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up377 h377))) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_376_470 (_rows : WestFast q) : hit272 q → hit376 q → hit470 q → False :=
  fun h272 h376 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up376 h376))) (Strict.weak (up470 h470))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban272_373_500 (_rows : WestFast q) : hit272 q → hit373 q → hit500 q → False :=
  fun h272 h373 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up373 h373))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban272_372_518_550 (_rows : WestFast q) : hit272 q → hit372 q → hit518 q → hit550 q → False :=
  fun h272 h372 h518 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up372 h372))) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban272_371 (_rows : WestFast q) : hit272 q → hit371 q → False :=
  fun h272 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up371 h371))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban272_370_500_550 (_rows : WestFast q) : hit272 q → hit370 q → hit500 q → hit550 q → False :=
  fun h272 h370 h500 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban272_368 (_rows : WestFast q) : hit272 q → hit368 q → False :=
  fun h272 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up368 h368))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban272_366 (_rows : WestFast q) : hit272 q → hit366 q → False :=
  fun h272 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up366 h366))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban272_365 (_rows : WestFast q) : hit272 q → hit365 q → False :=
  fun h272 h365 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up365 h365))) (rowBound42 _rows)) rfl

theorem ban272_364 (_rows : WestFast q) : hit272 q → hit364 q → False :=
  fun h272 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up364 h364))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban272_363 (_rows : WestFast q) : hit272 q → hit363 q → False :=
  fun h272 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up363 h363))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban272_360 (_rows : WestFast q) : hit272 q → hit360 q → False :=
  fun h272 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban272_356_473 (_rows : WestFast q) : hit272 q → hit356 q → hit473 q → False :=
  fun h272 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban272_355 (_rows : WestFast q) : hit272 q → hit355 q → False :=
  fun h272 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up355 h355))) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban272_333_382_486 (_rows : WestFast q) : hit272 q → hit333 q → hit382 q → hit486 q → False :=
  fun h272 h333 h382 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up333 h333))) (Strict.weak (up382 h382))) (Strict.weak (up486 h486))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban272_299_530 (_rows : WestFast q) : hit272 q → hit299 q → hit530 q → False :=
  fun h272 h299 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up299 h299))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban272_299_314_526 (_rows : WestFast q) : hit272 q → hit299 q → hit314 q → hit526 q → False :=
  fun h272 _h299 h314 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up314 h314))) (Strict.weak (up526 h526))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban272_n327 (_rows : WestFast q) : hit272 q → ¬ hit327 q → False :=
  fun h272 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down327 h327)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban272_n514 (_rows : WestFast q) : hit272 q → ¬ hit514 q → False :=
  fun h272 h514 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down514 h514)) (rowBound35 _rows)) rfl

theorem ban270_580 (_rows : WestFast q) : hit270 q → hit580 q → False :=
  fun h270 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up580 h580))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban270_573 (_rows : WestFast q) : hit270 q → hit573 q → False :=
  fun h270 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban270_567 (_rows : WestFast q) : hit270 q → hit567 q → False :=
  fun h270 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban270_n195 (_rows : WestFast q) : hit270 q → ¬ hit195 q → False :=
  fun h270 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down195 h195)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban270_n262 (_rows : WestFast q) : hit270 q → ¬ hit262 q → False :=
  fun h270 h262 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down262 h262)) (rowBound60 _rows)) rfl

theorem ban270_n500 (_rows : WestFast q) : hit270 q → ¬ hit500 q → False :=
  fun h270 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down500 h500)) (rowBound35 _rows)) (rowBound54 _rows)) rfl

theorem ban269_473 (_rows : WestFast q) : hit269 q → hit473 q → False :=
  fun h269 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban269_n183 (_rows : WestFast q) : hit269 q → ¬ hit183 q → False :=
  fun h269 h183 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down183 h183)) (rowBound6 _rows)) rfl

theorem ban268_424_518 (_rows : WestFast q) : hit268 q → hit424 q → hit518 q → False :=
  fun h268 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban267_424_500 (_rows : WestFast q) : hit267 q → hit424 q → hit500 q → False :=
  fun h267 h424 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up424 h424))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban266_458 (_rows : WestFast q) : hit266 q → hit458 q → False :=
  fun h266 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up458 h458))) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban266_424 (_rows : WestFast q) : hit266 q → hit424 q → False :=
  fun h266 h424 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up424 h424))) (rowBound42 _rows)) rfl

theorem ban263_333_424_518 (_rows : WestFast q) : hit263 q → hit333 q → hit424 q → hit518 q → False :=
  fun h263 h333 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up333 h333))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban262_567 (_rows : WestFast q) : hit262 q → hit567 q → False :=
  fun h262 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban262_508 (_rows : WestFast q) : hit262 q → hit508 q → False :=
  fun h262 h508 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up508 h508))) (rowBound62 _rows)) rfl

theorem ban262_n178 (_rows : WestFast q) : hit262 q → ¬ hit178 q → False :=
  fun h262 h178 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down178 h178)) (rowBound6 _rows)) rfl

theorem ban262_n439 (_rows : WestFast q) : hit262 q → ¬ hit439 q → False :=
  fun h262 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down439 h439)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban261_500_550 (_rows : WestFast q) : hit261 q → hit500 q → hit550 q → False :=
  fun h261 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban261_470_550 (_rows : WestFast q) : hit261 q → hit470 q → hit550 q → False :=
  fun h261 h470 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up470 h470))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem ban261_333_424_565 (_rows : WestFast q) : hit261 q → hit333 q → hit424 q → hit565 q → False :=
  fun h261 h333 h424 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up333 h333))) (Strict.weak (up424 h424))) (Strict.weak (up565 h565))) (rowBound64 _rows)) rfl

theorem ban261_333_424_563 (_rows : WestFast q) : hit261 q → hit333 q → hit424 q → hit563 q → False :=
  fun h261 h333 h424 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up424 h424))) (Strict.weak (up563 h563))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban260_565 (_rows : WestFast q) : hit260 q → hit565 q → False :=
  fun h260 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban260_562 (_rows : WestFast q) : hit260 q → hit562 q → False :=
  fun h260 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up562 h562))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban260_560 (_rows : WestFast q) : hit260 q → hit560 q → False :=
  fun h260 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up560 h560))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban260_508 (_rows : WestFast q) : hit260 q → hit508 q → False :=
  fun h260 h508 => Strict.close (Strict.combine (up260 h260) (Strict.weak (up508 h508))) rfl

theorem ban260_504 (_rows : WestFast q) : hit260 q → hit504 q → False :=
  fun h260 h504 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up504 h504))) (rowBound54 _rows)) rfl

theorem ban260_458_509 (_rows : WestFast q) : hit260 q → hit458 q → hit509 q → False :=
  fun h260 h458 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban260_424_512_550 (_rows : WestFast q) : hit260 q → hit424 q → hit512 q → hit550 q → False :=
  fun h260 h424 h512 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up424 h424))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban260_424_506_550 (_rows : WestFast q) : hit260 q → hit424 q → hit506 q → hit550 q → False :=
  fun h260 h424 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up424 h424))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban259_517 (_rows : WestFast q) : hit259 q → hit517 q → False :=
  fun h259 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban259_510 (_rows : WestFast q) : hit259 q → hit510 q → False :=
  fun h259 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up510 h510))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban259_507 (_rows : WestFast q) : hit259 q → hit507 q → False :=
  fun h259 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up507 h507))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban259_505 (_rows : WestFast q) : hit259 q → hit505 q → False :=
  fun h259 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up505 h505))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban259_504 (_rows : WestFast q) : hit259 q → hit504 q → False :=
  fun h259 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up504 h504))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban259_500 (_rows : WestFast q) : hit259 q → hit500 q → False :=
  fun h259 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban259_314_472 (_rows : WestFast q) : hit259 q → hit314 q → hit472 q → False :=
  fun h259 h314 _h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (rowBound35 _rows)) (rowBound54 _rows)) rfl

theorem ban259_n579 (_rows : WestFast q) : hit259 q → ¬ hit579 q → False :=
  fun h259 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down579 h579)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban258_n277 (_rows : WestFast q) : hit258 q → ¬ hit277 q → False :=
  fun h258 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down277 h277)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban257_473_550 (_rows : WestFast q) : hit257 q → hit473 q → hit550 q → False :=
  fun h257 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban257_n183 (_rows : WestFast q) : hit257 q → ¬ hit183 q → False :=
  fun h257 h183 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down183 h183)) (rowBound4 _rows)) rfl

theorem ban256_473 (_rows : WestFast q) : hit256 q → hit473 q → False :=
  fun h256 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban255_458_518 (_rows : WestFast q) : hit255 q → hit458 q → hit518 q → False :=
  fun h255 h458 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up458 h458))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban255_424_518 (_rows : WestFast q) : hit255 q → hit424 q → hit518 q → False :=
  fun h255 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound36 _rows)) rfl

theorem ban254_458_500 (_rows : WestFast q) : hit254 q → hit458 q → hit500 q → False :=
  fun h254 h458 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up458 h458))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban254_429_500_508 (_rows : WestFast q) : hit254 q → hit429 q → hit500 q → hit508 q → False :=
  fun h254 h429 h500 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up429 h429))) (Strict.weak (up500 h500))) (Strict.weak (up508 h508))) (rowBound36 _rows)) rfl

theorem ban254_424_500 (_rows : WestFast q) : hit254 q → hit424 q → hit500 q → False :=
  fun h254 h424 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up424 h424))) (Strict.weak (up500 h500))) (rowBound36 _rows)) rfl

theorem ban253_458 (_rows : WestFast q) : hit253 q → hit458 q → False :=
  fun h253 h458 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up458 h458))) (rowBound68 _rows)) rfl

theorem ban253_424 (_rows : WestFast q) : hit253 q → hit424 q → False :=
  fun h253 h424 => Strict.close (Strict.combine (up253 h253) (Strict.weak (up424 h424))) rfl

theorem ban250_383_488 (_rows : WestFast q) : hit250 q → hit383 q → hit488 q → False :=
  fun h250 h383 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up383 h383))) (Strict.weak (up488 h488))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban250_379_486 (_rows : WestFast q) : hit250 q → hit379 q → hit486 q → False :=
  fun h250 h379 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up379 h379))) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban250_378_474_550 (_rows : WestFast q) : hit250 q → hit378 q → hit474 q → hit550 q → False :=
  fun h250 h378 h474 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up378 h378))) (Strict.weak (up474 h474))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem ban250_376_474 (_rows : WestFast q) : hit250 q → hit376 q → hit474 q → False :=
  fun h250 h376 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up376 h376))) (Strict.weak (up474 h474))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban250_371_472 (_rows : WestFast q) : hit250 q → hit371 q → hit472 q → False :=
  fun h250 h371 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban250_365_442_518_555 (_rows : WestFast q) : hit250 q → hit365 q → hit442 q → hit518 q → hit555 q → False :=
  fun h250 h365 h442 h518 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up442 h442))) (Strict.weak (up518 h518))) (Strict.weak (up555 h555))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban250_365_442_500_554 (_rows : WestFast q) : hit250 q → hit365 q → hit442 q → hit500 q → hit554 q → False :=
  fun h250 h365 h442 h500 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up442 h442))) (Strict.weak (up500 h500))) (Strict.weak (up554 h554))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban250_364 (_rows : WestFast q) : hit250 q → hit364 q → False :=
  fun h250 h364 => Strict.close (Strict.combine (up250 h250) (Strict.weak (up364 h364))) rfl

theorem ban250_360 (_rows : WestFast q) : hit250 q → hit360 q → False :=
  fun h250 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up360 h360))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban250_359_415_550 (_rows : WestFast q) : hit250 q → hit359 q → hit415 q → hit550 q → False :=
  fun h250 h359 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up359 h359))) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem ban250_356 (_rows : WestFast q) : hit250 q → hit356 q → False :=
  fun h250 h356 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up356 h356))) (rowBound54 _rows)) rfl

theorem ban250_332_385_488 (_rows : WestFast q) : hit250 q → hit332 q → hit385 q → hit488 q → False :=
  fun h250 _h332 h385 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up488 h488))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban248_550 (_rows : WestFast q) : hit248 q → hit550 q → False :=
  fun h248 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban248_333_424 (_rows : WestFast q) : hit248 q → hit333 q → hit424 q → False :=
  fun h248 h333 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up333 h333))) (Strict.weak (up424 h424))) (rowBound42 _rows)) rfl

theorem ban246_415_550 (_rows : WestFast q) : hit246 q → hit415 q → hit550 q → False :=
  fun h246 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem ban245_536 (_rows : WestFast q) : hit245 q → hit536 q → False :=
  fun h245 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up536 h536))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban245_517 (_rows : WestFast q) : hit245 q → hit517 q → False :=
  fun h245 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban245_510 (_rows : WestFast q) : hit245 q → hit510 q → False :=
  fun h245 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up510 h510))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban245_507 (_rows : WestFast q) : hit245 q → hit507 q → False :=
  fun h245 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up507 h507))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban245_505 (_rows : WestFast q) : hit245 q → hit505 q → False :=
  fun h245 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up505 h505))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban245_431_573 (_rows : WestFast q) : hit245 q → hit431 q → hit573 q → False :=
  fun h245 h431 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up431 h431))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban245_415 (_rows : WestFast q) : hit245 q → hit415 q → False :=
  fun h245 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up415 h415))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban244_505 (_rows : WestFast q) : hit244 q → hit505 q → False :=
  fun h244 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up505 h505))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban244_500 (_rows : WestFast q) : hit244 q → hit500 q → False :=
  fun h244 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban244_n195 (_rows : WestFast q) : hit244 q → ¬ hit195 q → False :=
  fun h244 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down195 h195)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban244_n260 (_rows : WestFast q) : hit244 q → ¬ hit260 q → False :=
  fun h244 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down260 h260)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban244_n299 (_rows : WestFast q) : hit244 q → ¬ hit299 q → False :=
  fun h244 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down299 h299)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban244_n495 (_rows : WestFast q) : hit244 q → ¬ hit495 q → False :=
  fun h244 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down495 h495)) (rowBound35 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban244_n518 (_rows : WestFast q) : hit244 q → ¬ hit518 q → False :=
  fun h244 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down518 h518)) (rowBound35 _rows)) (rowBound54 _rows)) rfl

theorem ban244_n567 (_rows : WestFast q) : hit244 q → ¬ hit567 q → False :=
  fun h244 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down567 h567)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban244_n573 (_rows : WestFast q) : hit244 q → ¬ hit573 q → False :=
  fun h244 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down573 h573)) (rowBound35 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban243_404_550 (_rows : WestFast q) : hit243 q → hit404 q → hit550 q → False :=
  fun h243 h404 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up404 h404))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban243_397 (_rows : WestFast q) : hit243 q → hit397 q → False :=
  fun h243 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up397 h397))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban243_395_550 (_rows : WestFast q) : hit243 q → hit395 q → hit550 q → False :=
  fun h243 h395 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up395 h395))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban243_392 (_rows : WestFast q) : hit243 q → hit392 q → False :=
  fun h243 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up392 h392))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban243_307_489_559 (_rows : WestFast q) : hit243 q → hit307 q → hit489 q → hit559 q → False :=
  fun h243 h307 h489 _h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up307 h307))) (Strict.weak (up489 h489))) (rowBound54 _rows)) rfl

theorem ban243_n303 (_rows : WestFast q) : hit243 q → ¬ hit303 q → False :=
  fun h243 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down303 h303)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban243_n435 (_rows : WestFast q) : hit243 q → ¬ hit435 q → False :=
  fun h243 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down435 h435)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban241_530_573 (_rows : WestFast q) : hit241 q → hit530 q → hit573 q → False :=
  fun h241 h530 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up530 h530))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban241_522 (_rows : WestFast q) : hit241 q → hit522 q → False :=
  fun h241 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban241_472_530 (_rows : WestFast q) : hit241 q → hit472 q → hit530 q → False :=
  fun h241 h472 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up472 h472))) (Strict.weak (up530 h530))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban241_470_526 (_rows : WestFast q) : hit241 q → hit470 q → hit526 q → False :=
  fun h241 h470 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban241_459_500_533 (_rows : WestFast q) : hit241 q → hit459 q → hit500 q → hit533 q → False :=
  fun h241 h459 h500 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban241_416_518_535_550 (_rows : WestFast q) : hit241 q → hit416 q → hit518 q → hit535 q → hit550 q → False :=
  fun h241 _h416 h518 h535 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up518 h518))) (Strict.weak (up535 h535))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban241_416_518_528 (_rows : WestFast q) : hit241 q → hit416 q → hit518 q → hit528 q → False :=
  fun h241 h416 h518 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (Strict.weak (up528 h528))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban241_416_471_533_550 (_rows : WestFast q) : hit241 q → hit416 q → hit471 q → hit533 q → hit550 q → False :=
  fun h241 h416 h471 h533 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up471 h471))) (Strict.weak (up533 h533))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban241_416_471_529_550 (_rows : WestFast q) : hit241 q → hit416 q → hit471 q → hit529 q → hit550 q → False :=
  fun h241 h416 h471 h529 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up416 h416))) (Strict.weak (up471 h471))) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban241_416_470_527 (_rows : WestFast q) : hit241 q → hit416 q → hit470 q → hit527 q → False :=
  fun h241 h416 h470 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up416 h416))) (Strict.weak (up470 h470))) (Strict.weak (up527 h527))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban241_415_520 (_rows : WestFast q) : hit241 q → hit415 q → hit520 q → False :=
  fun h241 h415 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up415 h415))) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban241_413_525 (_rows : WestFast q) : hit241 q → hit413 q → hit525 q → False :=
  fun h241 h413 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up413 h413))) (Strict.weak (up525 h525))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban241_386_567 (_rows : WestFast q) : hit241 q → hit386 q → hit567 q → False :=
  fun h241 h386 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up386 h386))) (Strict.weak (up567 h567))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban241_385_567 (_rows : WestFast q) : hit241 q → hit385 q → hit567 q → False :=
  fun h241 h385 _h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban241_385_415 (_rows : WestFast q) : hit241 q → hit385 q → hit415 q → False :=
  fun h241 h385 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban241_384_487 (_rows : WestFast q) : hit241 q → hit384 q → hit487 q → False :=
  fun h241 h384 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up384 h384))) (Strict.weak (up487 h487))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban241_383_567 (_rows : WestFast q) : hit241 q → hit383 q → hit567 q → False :=
  fun h241 h383 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up383 h383))) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban241_382_518_550 (_rows : WestFast q) : hit241 q → hit382 q → hit518 q → hit550 q → False :=
  fun h241 h382 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up382 h382))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban241_381_518_550 (_rows : WestFast q) : hit241 q → hit381 q → hit518 q → hit550 q → False :=
  fun h241 h381 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up381 h381))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban241_379_559 (_rows : WestFast q) : hit241 q → hit379 q → hit559 q → False :=
  fun h241 h379 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up379 h379))) (Strict.weak (up559 h559))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban241_378_474 (_rows : WestFast q) : hit241 q → hit378 q → hit474 q → False :=
  fun h241 h378 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up378 h378))) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban241_377_415 (_rows : WestFast q) : hit241 q → hit377 q → hit415 q → False :=
  fun h241 h377 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up377 h377))) (Strict.weak (up415 h415))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban241_375_473 (_rows : WestFast q) : hit241 q → hit375 q → hit473 q → False :=
  fun h241 h375 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up375 h375))) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban241_371_567 (_rows : WestFast q) : hit241 q → hit371 q → hit567 q → False :=
  fun h241 h371 _h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up371 h371))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban241_371_550 (_rows : WestFast q) : hit241 q → hit371 q → hit550 q → False :=
  fun h241 h371 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up371 h371))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban241_370_550 (_rows : WestFast q) : hit241 q → hit370 q → hit550 q → False :=
  fun h241 h370 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up370 h370))) (Strict.weak (up550 h550))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban241_369 (_rows : WestFast q) : hit241 q → hit369 q → False :=
  fun h241 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up369 h369))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban241_367 (_rows : WestFast q) : hit241 q → hit367 q → False :=
  fun h241 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban241_366 (_rows : WestFast q) : hit241 q → hit366 q → False :=
  fun h241 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up366 h366))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban241_364 (_rows : WestFast q) : hit241 q → hit364 q → False :=
  fun h241 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up364 h364))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban241_363 (_rows : WestFast q) : hit241 q → hit363 q → False :=
  fun h241 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up363 h363))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban241_359_415 (_rows : WestFast q) : hit241 q → hit359 q → hit415 q → False :=
  fun h241 h359 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up359 h359))) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban241_357_415 (_rows : WestFast q) : hit241 q → hit357 q → hit415 q → False :=
  fun h241 h357 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (Strict.weak (up415 h415))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban241_356 (_rows : WestFast q) : hit241 q → hit356 q → False :=
  fun h241 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up356 h356))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban241_n174 (_rows : WestFast q) : hit241 q → ¬ hit174 q → False :=
  fun h241 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down174 h174)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban241_n193 (_rows : WestFast q) : hit241 q → ¬ hit193 q → False :=
  fun h241 h193 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down193 h193)) (rowBound4 _rows)) rfl

theorem ban241_n242 (_rows : WestFast q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound72 _rows)) rfl

theorem ban241_n250 (_rows : WestFast q) : hit241 q → ¬ hit250 q → False :=
  fun h241 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (down250 h250)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban241_n293 (_rows : WestFast q) : hit241 q → ¬ hit293 q → False :=
  fun h241 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down293 h293)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban241_n327 (_rows : WestFast q) : hit241 q → ¬ hit327 q → False :=
  fun h241 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down327 h327)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban241_n348 (_rows : WestFast q) : hit241 q → ¬ hit348 q → False :=
  fun h241 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down348 h348)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban241_n434 (_rows : WestFast q) : hit241 q → ¬ hit434 q → False :=
  fun h241 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down434 h434)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban241_n514 (_rows : WestFast q) : hit241 q → ¬ hit514 q → False :=
  fun h241 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down514 h514)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban240_418_488 (_rows : WestFast q) : hit240 q → hit418 q → hit488 q → False :=
  fun h240 h418 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up418 h418))) (Strict.weak (up488 h488))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban240_295_473_488 (_rows : WestFast q) : hit240 q → hit295 q → hit473 q → hit488 q → False :=
  fun h240 h295 h473 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (Strict.weak (up488 h488))) (rowBound42 _rows)) rfl

theorem ban240_273_473_487 (_rows : WestFast q) : hit240 q → hit273 q → hit473 q → hit487 q → False :=
  fun h240 h273 h473 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (Strict.weak (up487 h487))) (rowBound42 _rows)) rfl

theorem ban239_n232 (_rows : WestFast q) : hit239 q → ¬ hit232 q → False :=
  fun h239 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down232 h232)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban238_333_415_443_473 (_rows : WestFast q) : hit238 q → hit333 q → hit415 q → hit443 q → hit473 q → False :=
  fun h238 h333 h415 h443 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up333 h333))) (Strict.weak (up415 h415))) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban238_273_413_418_488 (_rows : WestFast q) : hit238 q → hit273 q → hit413 q → hit418 q → hit488 q → False :=
  fun h238 _h273 h413 h418 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up488 h488))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban238_n227 (_rows : WestFast q) : hit238 q → ¬ hit227 q → False :=
  fun h238 h227 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down227 h227)) (rowBound42 _rows)) rfl

theorem ban237_413_418_473 (_rows : WestFast q) : hit237 q → hit413 q → hit418 q → hit473 q → False :=
  fun h237 h413 h418 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban237_295_413_473 (_rows : WestFast q) : hit237 q → hit295 q → hit413 q → hit473 q → False :=
  fun h237 h295 h413 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up295 h295))) (Strict.weak (up413 h413))) (Strict.weak (up473 h473))) (rowBound42 _rows)) rfl

theorem ban236_251_473 (_rows : WestFast q) : hit236 q → hit251 q → hit473 q → False :=
  fun h236 h251 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban236_n237 (_rows : WestFast q) : hit236 q → ¬ hit237 q → False :=
  fun h236 h237 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down237 h237)) (rowBound62 _rows)) rfl

theorem ban236_n240 (_rows : WestFast q) : hit236 q → ¬ hit240 q → False :=
  fun h236 h240 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down240 h240)) (rowBound64 _rows)) rfl

theorem ban235_n220 (_rows : WestFast q) : hit235 q → ¬ hit220 q → False :=
  fun h235 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down220 h220)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban234_n152 (_rows : WestFast q) : hit234 q → ¬ hit152 q → False :=
  fun h234 h152 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down152 h152)) (rowBound4 _rows)) rfl

theorem ban234_n224 (_rows : WestFast q) : hit234 q → ¬ hit224 q → False :=
  fun h234 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down224 h224)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban233_n224 (_rows : WestFast q) : hit233 q → ¬ hit224 q → False :=
  fun h233 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down224 h224)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban231_n81 (_rows : WestFast q) : hit231 q → ¬ hit81 q → False :=
  fun h231 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down81 h81)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban231_n224 (_rows : WestFast q) : hit231 q → ¬ hit224 q → False :=
  fun h231 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down224 h224)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban229_295_333_473_486 (_rows : WestFast q) : hit229 q → hit295 q → hit333 q → hit473 q → hit486 q → False :=
  fun h229 h295 h333 h473 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up295 h295))) (Strict.weak (up333 h333))) (Strict.weak (up473 h473))) (Strict.weak (up486 h486))) (rowBound68 _rows)) rfl

theorem ban229_n232 (_rows : WestFast q) : hit229 q → ¬ hit232 q → False :=
  fun h229 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down232 h232)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban228_n82 (_rows : WestFast q) : hit228 q → ¬ hit82 q → False :=
  fun h228 h82 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down82 h82)) (rowBound2 _rows)) rfl

theorem ban228_n224 (_rows : WestFast q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (rowBound4 _rows)) rfl

theorem ban227_295_415_473 (_rows : WestFast q) : hit227 q → hit295 q → hit415 q → hit473 q → False :=
  fun h227 h295 h415 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up295 h295))) (Strict.weak (up415 h415))) (Strict.weak (up473 h473))) rfl

theorem ban227_n222 (_rows : WestFast q) : hit227 q → ¬ hit222 q → False :=
  fun h227 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban225_295_333_473 (_rows : WestFast q) : hit225 q → hit295 q → hit333 q → hit473 q → False :=
  fun h225 h295 _h333 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound58 _rows)) rfl

theorem ban225_251_473 (_rows : WestFast q) : hit225 q → hit251 q → hit473 q → False :=
  fun h225 h251 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up251 h251))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban225_n224 (_rows : WestFast q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound2 _rows)) rfl

theorem ban224_361_416 (_rows : WestFast q) : hit224 q → hit361 q → hit416 q → False :=
  fun h224 h361 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up361 h361))) (Strict.weak (up416 h416))) (rowBound42 _rows)) rfl

theorem ban224_295_473 (_rows : WestFast q) : hit224 q → hit295 q → hit473 q → False :=
  fun h224 h295 h473 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) rfl

theorem ban224_273_418_473 (_rows : WestFast q) : hit224 q → hit273 q → hit418 q → hit473 q → False :=
  fun h224 _h273 h418 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban223_n81 (_rows : WestFast q) : hit223 q → ¬ hit81 q → False :=
  fun h223 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down81 h81)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban223_n224 (_rows : WestFast q) : hit223 q → ¬ hit224 q → False :=
  fun h223 h224 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down224 h224)) (rowBound0 _rows)) rfl

theorem ban222_273_413_418_488 (_rows : WestFast q) : hit222 q → hit273 q → hit413 q → hit418 q → hit488 q → False :=
  fun h222 _h273 h413 h418 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up413 h413))) (Strict.weak (up418 h418))) (Strict.weak (up488 h488))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) rfl

theorem ban221_295_473 (_rows : WestFast q) : hit221 q → hit295 q → hit473 q → False :=
  fun h221 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban221_n136 (_rows : WestFast q) : hit221 q → ¬ hit136 q → False :=
  fun h221 h136 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down136 h136)) (rowBound6 _rows)) rfl

theorem ban219_n335 (_rows : WestFast q) : hit219 q → ¬ hit335 q → False :=
  fun h219 h335 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down335 h335)) (rowBound36 _rows)) rfl

theorem ban218_416_500 (_rows : WestFast q) : hit218 q → hit416 q → hit500 q → False :=
  fun h218 h416 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up416 h416))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban217_415 (_rows : WestFast q) : hit217 q → hit415 q → False :=
  fun h217 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up415 h415))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban216_n273 (_rows : WestFast q) : hit216 q → ¬ hit273 q → False :=
  fun h216 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down273 h273)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban210_n303 (_rows : WestFast q) : hit210 q → ¬ hit303 q → False :=
  fun h210 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down303 h303)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban205_n295 (_rows : WestFast q) : hit205 q → ¬ hit295 q → False :=
  fun h205 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down295 h295)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban204_365_550 (_rows : WestFast q) : hit204 q → hit365 q → hit550 q → False :=
  fun h204 h365 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up365 h365))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban204_359_415_550 (_rows : WestFast q) : hit204 q → hit359 q → hit415 q → hit550 q → False :=
  fun h204 h359 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up359 h359))) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban202_573 (_rows : WestFast q) : hit202 q → hit573 q → False :=
  fun h202 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up573 h573))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban202_n104 (_rows : WestFast q) : hit202 q → ¬ hit104 q → False :=
  fun h202 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down104 h104)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban202_n182 (_rows : WestFast q) : hit202 q → ¬ hit182 q → False :=
  fun h202 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down182 h182)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban202_n314 (_rows : WestFast q) : hit202 q → ¬ hit314 q → False :=
  fun h202 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down314 h314)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban199_550_573 (_rows : WestFast q) : hit199 q → hit550 q → hit573 q → False :=
  fun h199 h550 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up550 h550))) (Strict.weak (up573 h573))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban199_332_487 (_rows : WestFast q) : hit199 q → hit332 q → hit487 q → False :=
  fun h199 h332 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up332 h332))) (Strict.weak (up487 h487))) (rowBound42 _rows)) rfl

theorem ban198_573 (_rows : WestFast q) : hit198 q → hit573 q → False :=
  fun h198 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up573 h573))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban198_n104 (_rows : WestFast q) : hit198 q → ¬ hit104 q → False :=
  fun h198 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down104 h104)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban198_n178 (_rows : WestFast q) : hit198 q → ¬ hit178 q → False :=
  fun h198 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down178 h178)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban198_n182 (_rows : WestFast q) : hit198 q → ¬ hit182 q → False :=
  fun h198 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down182 h182)) (down182 h182)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban197_n277 (_rows : WestFast q) : hit197 q → ¬ hit277 q → False :=
  fun h197 h277 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down277 h277)) (rowBound36 _rows)) rfl

theorem ban196_500_550 (_rows : WestFast q) : hit196 q → hit500 q → hit550 q → False :=
  fun h196 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban196_413 (_rows : WestFast q) : hit196 q → hit413 q → False :=
  fun h196 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban195_415 (_rows : WestFast q) : hit195 q → hit415 q → False :=
  fun h195 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up415 h415))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban194_n175 (_rows : WestFast q) : hit194 q → ¬ hit175 q → False :=
  fun h194 h175 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down175 h175)) (rowBound42 _rows)) rfl

theorem ban194_n176 (_rows : WestFast q) : hit194 q → ¬ hit176 q → False :=
  fun h194 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down176 h176)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban194_n195 (_rows : WestFast q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound64 _rows)) rfl

theorem ban194_n299 (_rows : WestFast q) : hit194 q → ¬ hit299 q → False :=
  fun h194 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down299 h299)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban194_n518 (_rows : WestFast q) : hit194 q → ¬ hit518 q → False :=
  fun h194 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down518 h518)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban193_n174 (_rows : WestFast q) : hit193 q → ¬ hit174 q → False :=
  fun h193 h174 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down174 h174)) (rowBound42 _rows)) rfl

theorem ban193_n293 (_rows : WestFast q) : hit193 q → ¬ hit293 q → False :=
  fun h193 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down293 h293)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban191_500 (_rows : WestFast q) : hit191 q → hit500 q → False :=
  fun h191 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban191_n263 (_rows : WestFast q) : hit191 q → ¬ hit263 q → False :=
  fun h191 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down263 h263)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban190_272_518_550 (_rows : WestFast q) : hit190 q → hit272 q → hit518 q → hit550 q → False :=
  fun h190 _h272 h518 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_241_416_518_550 (_rows : WestFast q) : hit190 q → hit241 q → hit416 q → hit518 q → hit550 q → False :=
  fun h190 h241 h416 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban185_488 (_rows : WestFast q) : hit185 q → hit488 q → False :=
  fun h185 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up488 h488))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban185_332_487 (_rows : WestFast q) : hit185 q → hit332 q → hit487 q → False :=
  fun h185 h332 h487 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up332 h332))) (Strict.weak (up487 h487))) rfl

theorem ban184_573 (_rows : WestFast q) : hit184 q → hit573 q → False :=
  fun h184 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban184_472 (_rows : WestFast q) : hit184 q → hit472 q → False :=
  fun h184 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up472 h472))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban184_n104 (_rows : WestFast q) : hit184 q → ¬ hit104 q → False :=
  fun h184 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down104 h104)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban184_n182 (_rows : WestFast q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound58 _rows)) rfl

theorem ban184_n314 (_rows : WestFast q) : hit184 q → ¬ hit314 q → False :=
  fun h184 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down314 h314)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban184_n500 (_rows : WestFast q) : hit184 q → ¬ hit500 q → False :=
  fun h184 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down500 h500)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban183_550 (_rows : WestFast q) : hit183 q → hit550 q → False :=
  fun h183 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_473 (_rows : WestFast q) : hit183 q → hit473 q → False :=
  fun h183 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_459 (_rows : WestFast q) : hit183 q → hit459 q → False :=
  fun h183 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up459 h459))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban182_488 (_rows : WestFast q) : hit182 q → hit488 q → False :=
  fun h182 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up488 h488))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban181_474 (_rows : WestFast q) : hit181 q → hit474 q → False :=
  fun h181 h474 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up474 h474))) (rowBound36 _rows)) rfl

theorem ban181_413 (_rows : WestFast q) : hit181 q → hit413 q → False :=
  fun h181 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up413 h413))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban179_241_471_550 (_rows : WestFast q) : hit179 q → hit241 q → hit471 q → hit550 q → False :=
  fun h179 _h241 h471 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up471 h471))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban178_472 (_rows : WestFast q) : hit178 q → hit472 q → False :=
  fun h178 h472 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up472 h472))) (rowBound36 _rows)) rfl

theorem ban177_472 (_rows : WestFast q) : hit177 q → hit472 q → False :=
  fun h177 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up472 h472))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban177_272_486 (_rows : WestFast q) : hit177 q → hit272 q → hit486 q → False :=
  fun h177 _h272 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban177_n109 (_rows : WestFast q) : hit177 q → ¬ hit109 q → False :=
  fun h177 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down109 h109)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban176_413 (_rows : WestFast q) : hit176 q → hit413 q → False :=
  fun h176 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban176_332_474 (_rows : WestFast q) : hit176 q → hit332 q → hit474 q → False :=
  fun h176 h332 h474 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up332 h332))) (Strict.weak (up474 h474))) rfl

theorem ban175_474 (_rows : WestFast q) : hit175 q → hit474 q → False :=
  fun h175 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up474 h474))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban175_415 (_rows : WestFast q) : hit175 q → hit415 q → False :=
  fun h175 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up415 h415))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban175_n299 (_rows : WestFast q) : hit175 q → ¬ hit299 q → False :=
  fun h175 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down299 h299)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban175_n472 (_rows : WestFast q) : hit175 q → ¬ hit472 q → False :=
  fun h175 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down472 h472)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban175_n518 (_rows : WestFast q) : hit175 q → ¬ hit518 q → False :=
  fun h175 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down518 h518)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban174_365 (_rows : WestFast q) : hit174 q → hit365 q → False :=
  fun h174 h365 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up365 h365))) (rowBound36 _rows)) rfl

theorem ban171_581 (_rows : WestFast q) : hit171 q → hit581 q → False :=
  fun h171 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban171_579 (_rows : WestFast q) : hit171 q → hit579 q → False :=
  fun h171 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up579 h579))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban171_307 (_rows : WestFast q) : hit171 q → hit307 q → False :=
  fun h171 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up307 h307))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban171_n500 (_rows : WestFast q) : hit171 q → ¬ hit500 q → False :=
  fun h171 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down500 h500)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban170_550 (_rows : WestFast q) : hit170 q → hit550 q → False :=
  fun h170 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban168_462 (_rows : WestFast q) : hit168 q → hit462 q → False :=
  fun h168 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up462 h462))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban168_459 (_rows : WestFast q) : hit168 q → hit459 q → False :=
  fun h168 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up459 h459))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban168_335 (_rows : WestFast q) : hit168 q → hit335 q → False :=
  fun h168 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up335 h335))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban168_333 (_rows : WestFast q) : hit168 q → hit333 q → False :=
  fun h168 h333 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up333 h333))) (rowBound36 _rows)) rfl

theorem ban168_332 (_rows : WestFast q) : hit168 q → hit332 q → False :=
  fun h168 h332 => Strict.close (Strict.combine (up168 h168) (Strict.weak (up332 h332))) rfl

theorem ban168_330 (_rows : WestFast q) : hit168 q → hit330 q → False :=
  fun h168 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up330 h330))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban168_328 (_rows : WestFast q) : hit168 q → hit328 q → False :=
  fun h168 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up328 h328))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban168_325 (_rows : WestFast q) : hit168 q → hit325 q → False :=
  fun h168 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up325 h325))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban168_268_472_550 (_rows : WestFast q) : hit168 q → hit268 q → hit472 q → hit550 q → False :=
  fun h168 h268 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up268 h268))) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban168_267_470_550 (_rows : WestFast q) : hit168 q → hit267 q → hit470 q → hit550 q → False :=
  fun h168 h267 h470 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up267 h267))) (Strict.weak (up470 h470))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban168_241_453 (_rows : WestFast q) : hit168 q → hit241 q → hit453 q → False :=
  fun h168 h241 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up241 h241))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban168_204_378_413_550 (_rows : WestFast q) : hit168 q → hit204 q → hit378 q → hit413 q → hit550 q → False :=
  fun h168 h204 h378 h413 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up204 h204))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban168_204_377_415_550 (_rows : WestFast q) : hit168 q → hit204 q → hit377 q → hit415 q → hit550 q → False :=
  fun h168 h204 h377 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up204 h204))) (Strict.weak (up377 h377))) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban165_431 (_rows : WestFast q) : hit165 q → hit431 q → False :=
  fun h165 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up431 h431))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban165_414 (_rows : WestFast q) : hit165 q → hit414 q → False :=
  fun h165 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban165_307 (_rows : WestFast q) : hit165 q → hit307 q → False :=
  fun h165 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up307 h307))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban165_n487 (_rows : WestFast q) : hit165 q → ¬ hit487 q → False :=
  fun h165 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down487 h487)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban165_n567 (_rows : WestFast q) : hit165 q → ¬ hit567 q → False :=
  fun h165 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down567 h567)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban165_n573 (_rows : WestFast q) : hit165 q → ¬ hit573 q → False :=
  fun h165 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down573 h573)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban163_474 (_rows : WestFast q) : hit163 q → hit474 q → False :=
  fun h163 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban163_n299 (_rows : WestFast q) : hit163 q → ¬ hit299 q → False :=
  fun h163 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down299 h299)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban162_415_550 (_rows : WestFast q) : hit162 q → hit415 q → hit550 q → False :=
  fun h162 h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban160_332_500_532 (_rows : WestFast q) : hit160 q → hit332 q → hit500 q → hit532 q → False :=
  fun h160 h332 h500 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up332 h332))) (Strict.weak (up500 h500))) (Strict.weak (up532 h532))) (rowBound68 _rows)) rfl

theorem ban155_n220 (_rows : WestFast q) : hit155 q → ¬ hit220 q → False :=
  fun h155 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down220 h220)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban155_n404 (_rows : WestFast q) : hit155 q → ¬ hit404 q → False :=
  fun h155 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down404 h404)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban154_473_550 (_rows : WestFast q) : hit154 q → hit473 q → hit550 q → False :=
  fun h154 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban154_n81 (_rows : WestFast q) : hit154 q → ¬ hit81 q → False :=
  fun h154 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down81 h81)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_n131 (_rows : WestFast q) : hit154 q → ¬ hit131 q → False :=
  fun h154 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down131 h131)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban154_n224 (_rows : WestFast q) : hit154 q → ¬ hit224 q → False :=
  fun h154 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down224 h224)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban153_n227 (_rows : WestFast q) : hit153 q → ¬ hit227 q → False :=
  fun h153 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down227 h227)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban152_273_518 (_rows : WestFast q) : hit152 q → hit273 q → hit518 q → False :=
  fun h152 h273 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up273 h273))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban152_243_473_550 (_rows : WestFast q) : hit152 q → hit243 q → hit473 q → hit550 q → False :=
  fun h152 h243 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban152_n138 (_rows : WestFast q) : hit152 q → ¬ hit138 q → False :=
  fun h152 h138 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down138 h138)) (rowBound42 _rows)) rfl

theorem ban151_243_473_550 (_rows : WestFast q) : hit151 q → hit243 q → hit473 q → hit550 q → False :=
  fun h151 h243 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban151_n137 (_rows : WestFast q) : hit151 q → ¬ hit137 q → False :=
  fun h151 h137 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down137 h137)) (rowBound42 _rows)) rfl

theorem ban150_n229 (_rows : WestFast q) : hit150 q → ¬ hit229 q → False :=
  fun h150 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down229 h229)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban150_n239 (_rows : WestFast q) : hit150 q → ¬ hit239 q → False :=
  fun h150 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down239 h239)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban149_243_473_550 (_rows : WestFast q) : hit149 q → hit243 q → hit473 q → hit550 q → False :=
  fun h149 h243 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban149_n136 (_rows : WestFast q) : hit149 q → ¬ hit136 q → False :=
  fun h149 h136 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down136 h136)) (rowBound42 _rows)) rfl

theorem ban149_n227 (_rows : WestFast q) : hit149 q → ¬ hit227 q → False :=
  fun h149 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down227 h227)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban148_413 (_rows : WestFast q) : hit148 q → hit413 q → False :=
  fun h148 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban148_273_418_473_500 (_rows : WestFast q) : hit148 q → hit273 q → hit418 q → hit473 q → hit500 q → False :=
  fun h148 h273 _h418 h473 _h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban147_n131 (_rows : WestFast q) : hit147 q → ¬ hit131 q → False :=
  fun h147 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down131 h131)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban147_n224 (_rows : WestFast q) : hit147 q → ¬ hit224 q → False :=
  fun h147 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down224 h224)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban147_n237 (_rows : WestFast q) : hit147 q → ¬ hit237 q → False :=
  fun h147 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down237 h237)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban147_n395 (_rows : WestFast q) : hit147 q → ¬ hit395 q → False :=
  fun h147 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down395 h395)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban146_361 (_rows : WestFast q) : hit146 q → hit361 q → False :=
  fun h146 h361 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up361 h361))) (rowBound42 _rows)) rfl

theorem ban146_n400 (_rows : WestFast q) : hit146 q → ¬ hit400 q → False :=
  fun h146 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down400 h400)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban144_243_473 (_rows : WestFast q) : hit144 q → hit243 q → hit473 q → False :=
  fun h144 h243 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban143_518 (_rows : WestFast q) : hit143 q → hit518 q → False :=
  fun h143 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban143_273 (_rows : WestFast q) : hit143 q → hit273 q → False :=
  fun h143 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban143_243 (_rows : WestFast q) : hit143 q → hit243 q → False :=
  fun h143 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up243 h243))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban143_n224 (_rows : WestFast q) : hit143 q → ¬ hit224 q → False :=
  fun h143 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down224 h224)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban142_333_418_473_500 (_rows : WestFast q) : hit142 q → hit333 q → hit418 q → hit473 q → hit500 q → False :=
  fun h142 h333 h418 h473 _h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up333 h333))) (Strict.weak (up418 h418))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban142_303_500_550 (_rows : WestFast q) : hit142 q → hit303 q → hit500 q → hit550 q → False :=
  fun h142 h303 h500 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up303 h303))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban142_273_473_500_550 (_rows : WestFast q) : hit142 q → hit273 q → hit473 q → hit500 q → hit550 q → False :=
  fun h142 h273 h473 h500 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban141_273 (_rows : WestFast q) : hit141 q → hit273 q → False :=
  fun h141 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban141_n224 (_rows : WestFast q) : hit141 q → ¬ hit224 q → False :=
  fun h141 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down224 h224)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban140_n137 (_rows : WestFast q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down137 h137)) (down137 h137)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban140_n224 (_rows : WestFast q) : hit140 q → ¬ hit224 q → False :=
  fun h140 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down224 h224)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban140_n395 (_rows : WestFast q) : hit140 q → ¬ hit395 q → False :=
  fun h140 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down395 h395)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban140_n397 (_rows : WestFast q) : hit140 q → ¬ hit397 q → False :=
  fun h140 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down397 h397)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban139_n81 (_rows : WestFast q) : hit139 q → ¬ hit81 q → False :=
  fun h139 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down81 h81)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban139_n224 (_rows : WestFast q) : hit139 q → ¬ hit224 q → False :=
  fun h139 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down224 h224)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_n225 (_rows : WestFast q) : hit139 q → ¬ hit225 q → False :=
  fun h139 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down225 h225)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban138_295_332_473_518 (_rows : WestFast q) : hit138 q → hit295 q → hit332 q → hit473 q → hit518 q → False :=
  fun h138 h295 h332 h473 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (Strict.weak (up473 h473))) (Strict.weak (up518 h518))) (rowBound68 _rows)) rfl

theorem ban138_243_418_473 (_rows : WestFast q) : hit138 q → hit243 q → hit418 q → hit473 q → False :=
  fun h138 h243 _h418 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban138_241_361_416_518 (_rows : WestFast q) : hit138 q → hit241 q → hit361 q → hit416 q → hit518 q → False :=
  fun h138 h241 h361 h416 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban137_295_332_473_500 (_rows : WestFast q) : hit137 q → hit295 q → hit332 q → hit473 q → hit500 q → False :=
  fun h137 h295 h332 h473 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (Strict.weak (up473 h473))) (Strict.weak (up500 h500))) (rowBound68 _rows)) rfl

theorem ban137_243_418_500 (_rows : WestFast q) : hit137 q → hit243 q → hit418 q → hit500 q → False :=
  fun h137 h243 _h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up243 h243))) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban136_418_500_518 (_rows : WestFast q) : hit136 q → hit418 q → hit500 q → hit518 q → False :=
  fun h136 h418 h500 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban136_361_415_416 (_rows : WestFast q) : hit136 q → hit361 q → hit415 q → hit416 q → False :=
  fun h136 h361 h415 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up361 h361))) (Strict.weak (up415 h415))) (Strict.weak (up416 h416))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban136_295_413_488_550 (_rows : WestFast q) : hit136 q → hit295 q → hit413 q → hit488 q → hit550 q → False :=
  fun h136 h295 h413 h488 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban136_n227 (_rows : WestFast q) : hit136 q → ¬ hit227 q → False :=
  fun h136 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down227 h227)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban135_273_471 (_rows : WestFast q) : hit135 q → hit273 q → hit471 q → False :=
  fun h135 h273 _h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban135_n224 (_rows : WestFast q) : hit135 q → ¬ hit224 q → False :=
  fun h135 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down224 h224)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban135_n395 (_rows : WestFast q) : hit135 q → ¬ hit395 q → False :=
  fun h135 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down395 h395)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban134_361 (_rows : WestFast q) : hit134 q → hit361 q → False :=
  fun h134 h361 => Strict.close (Strict.combine (up134 h134) (Strict.weak (up361 h361))) rfl

theorem ban134_273_473 (_rows : WestFast q) : hit134 q → hit273 q → hit473 q → False :=
  fun h134 h273 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban134_243_473 (_rows : WestFast q) : hit134 q → hit243 q → hit473 q → False :=
  fun h134 h243 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up243 h243))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban134_n220 (_rows : WestFast q) : hit134 q → ¬ hit220 q → False :=
  fun h134 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down220 h220)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban132_n79 (_rows : WestFast q) : hit132 q → ¬ hit79 q → False :=
  fun h132 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down79 h79)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban132_n82 (_rows : WestFast q) : hit132 q → ¬ hit82 q → False :=
  fun h132 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down82 h82)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban132_n129 (_rows : WestFast q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down129 h129)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban132_n131 (_rows : WestFast q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down131 h131)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban131_303 (_rows : WestFast q) : hit131 q → hit303 q → False :=
  fun h131 h303 => Strict.close (Strict.combine (up131 h131) (Strict.weak (up303 h303))) rfl

theorem ban131_273 (_rows : WestFast q) : hit131 q → hit273 q → False :=
  fun h131 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban131_251_473 (_rows : WestFast q) : hit131 q → hit251 q → hit473 q → False :=
  fun h131 h251 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up251 h251))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban131_242_379_486 (_rows : WestFast q) : hit131 q → hit242 q → hit379 q → hit486 q → False :=
  fun h131 h242 h379 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up242 h242))) (Strict.weak (up379 h379))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban131_242_376_474 (_rows : WestFast q) : hit131 q → hit242 q → hit376 q → hit474 q → False :=
  fun h131 h242 h376 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up242 h242))) (Strict.weak (up376 h376))) (Strict.weak (up474 h474))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban131_242_360 (_rows : WestFast q) : hit131 q → hit242 q → hit360 q → False :=
  fun h131 h242 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up242 h242))) (Strict.weak (up360 h360))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban131_242_356_473 (_rows : WestFast q) : hit131 q → hit242 q → hit356 q → hit473 q → False :=
  fun h131 h242 h356 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up242 h242))) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban131_241_388_413_550 (_rows : WestFast q) : hit131 q → hit241 q → hit388 q → hit413 q → hit550 q → False :=
  fun h131 h241 h388 _h413 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up241 h241))) (Strict.weak (up388 h388))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban131_241_328_473_550 (_rows : WestFast q) : hit131 q → hit241 q → hit328 q → hit473 q → hit550 q → False :=
  fun h131 _h241 h328 _h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up328 h328))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban131_241_317_550 (_rows : WestFast q) : hit131 q → hit241 q → hit317 q → hit550 q → False :=
  fun h131 h241 h317 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up241 h241))) (Strict.weak (up317 h317))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban131_n395 (_rows : WestFast q) : hit131 q → ¬ hit395 q → False :=
  fun h131 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down395 h395)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban130_n79 (_rows : WestFast q) : hit130 q → ¬ hit79 q → False :=
  fun h130 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down79 h79)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban130_n82 (_rows : WestFast q) : hit130 q → ¬ hit82 q → False :=
  fun h130 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down82 h82)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban130_n131 (_rows : WestFast q) : hit130 q → ¬ hit131 q → False :=
  fun h130 h131 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down131 h131)) (rowBound58 _rows)) rfl

theorem ban130_n224 (_rows : WestFast q) : hit130 q → ¬ hit224 q → False :=
  fun h130 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down224 h224)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban130_n228 (_rows : WestFast q) : hit130 q → ¬ hit228 q → False :=
  fun h130 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down228 h228)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban129_241_295_473 (_rows : WestFast q) : hit129 q → hit241 q → hit295 q → hit473 q → False :=
  fun h129 h241 h295 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban129_n224 (_rows : WestFast q) : hit129 q → ¬ hit224 q → False :=
  fun h129 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down224 h224)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban129_n395 (_rows : WestFast q) : hit129 q → ¬ hit395 q → False :=
  fun h129 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down395 h395)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban127_n222 (_rows : WestFast q) : hit127 q → ¬ hit222 q → False :=
  fun h127 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down222 h222)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_n136 (_rows : WestFast q) : hit126 q → ¬ hit136 q → False :=
  fun h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (down136 h136)) (down136 h136)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban126_n149 (_rows : WestFast q) : hit126 q → ¬ hit149 q → False :=
  fun h126 h149 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down149 h149)) (rowBound58 _rows)) rfl

theorem ban126_n221 (_rows : WestFast q) : hit126 q → ¬ hit221 q → False :=
  fun h126 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down221 h221)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban126_n224 (_rows : WestFast q) : hit126 q → ¬ hit224 q → False :=
  fun h126 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down224 h224)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban126_n238 (_rows : WestFast q) : hit126 q → ¬ hit238 q → False :=
  fun h126 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down238 h238)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban126_n392 (_rows : WestFast q) : hit126 q → ¬ hit392 q → False :=
  fun h126 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down392 h392)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban126_n395 (_rows : WestFast q) : hit126 q → ¬ hit395 q → False :=
  fun h126 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down395 h395)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban125_473 (_rows : WestFast q) : hit125 q → hit473 q → False :=
  fun h125 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban125_418_550 (_rows : WestFast q) : hit125 q → hit418 q → hit550 q → False :=
  fun h125 h418 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up418 h418))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban125_n82 (_rows : WestFast q) : hit125 q → ¬ hit82 q → False :=
  fun h125 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down82 h82)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban124_n134 (_rows : WestFast q) : hit124 q → ¬ hit134 q → False :=
  fun h124 h134 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down134 h134)) (rowBound56 _rows)) rfl

theorem ban124_n146 (_rows : WestFast q) : hit124 q → ¬ hit146 q → False :=
  fun h124 h146 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down146 h146)) (rowBound58 _rows)) rfl

theorem ban124_n155 (_rows : WestFast q) : hit124 q → ¬ hit155 q → False :=
  fun h124 h155 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down155 h155)) (rowBound68 _rows)) rfl

theorem ban124_n220 (_rows : WestFast q) : hit124 q → ¬ hit220 q → False :=
  fun h124 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down220 h220)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban124_n224 (_rows : WestFast q) : hit124 q → ¬ hit224 q → False :=
  fun h124 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down224 h224)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban124_n395 (_rows : WestFast q) : hit124 q → ¬ hit395 q → False :=
  fun h124 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down395 h395)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban124_n400 (_rows : WestFast q) : hit124 q → ¬ hit400 q → False :=
  fun h124 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down400 h400)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban124_n404 (_rows : WestFast q) : hit124 q → ¬ hit404 q → False :=
  fun h124 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down404 h404)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban123_243_416_473_550 (_rows : WestFast q) : hit123 q → hit243 q → hit416 q → hit473 q → hit550 q → False :=
  fun h123 h243 h416 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up416 h416))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban123_243_272_473_550 (_rows : WestFast q) : hit123 q → hit243 q → hit272 q → hit473 q → hit550 q → False :=
  fun h123 h243 h272 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up243 h243))) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban123_241_550 (_rows : WestFast q) : hit123 q → hit241 q → hit550 q → False :=
  fun h123 h241 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up241 h241))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban123_241_473 (_rows : WestFast q) : hit123 q → hit241 q → hit473 q → False :=
  fun h123 h241 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up241 h241))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban123_134_416_473 (_rows : WestFast q) : hit123 q → hit134 q → hit416 q → hit473 q → False :=
  fun h123 h134 _h416 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up134 h134))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban123_131_416_473 (_rows : WestFast q) : hit123 q → hit131 q → hit416 q → hit473 q → False :=
  fun h123 h131 h416 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up131 h131))) (Strict.weak (up416 h416))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban122_272_473_550 (_rows : WestFast q) : hit122 q → hit272 q → hit473 q → hit550 q → False :=
  fun h122 h272 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban122_241 (_rows : WestFast q) : hit122 q → hit241 q → False :=
  fun h122 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban122_n49 (_rows : WestFast q) : hit122 q → ¬ hit49 q → False :=
  fun h122 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down49 h49)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban122_n114 (_rows : WestFast q) : hit122 q → ¬ hit114 q → False :=
  fun h122 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down114 h114)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban122_n378 (_rows : WestFast q) : hit122 q → ¬ hit378 q → False :=
  fun h122 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down378 h378)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban122_n531 (_rows : WestFast q) : hit122 q → ¬ hit531 q → False :=
  fun h122 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down531 h531)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban121_272_473 (_rows : WestFast q) : hit121 q → hit272 q → hit473 q → False :=
  fun h121 h272 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban121_n361 (_rows : WestFast q) : hit121 q → ¬ hit361 q → False :=
  fun h121 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down361 h361)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban120_293_333_473_486 (_rows : WestFast q) : hit120 q → hit293 q → hit333 q → hit473 q → hit486 q → False :=
  fun h120 h293 h333 h473 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban120_160_500_550 (_rows : WestFast q) : hit120 q → hit160 q → hit500 q → hit550 q → False :=
  fun h120 h160 _h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up160 h160))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban119_518 (_rows : WestFast q) : hit119 q → hit518 q → False :=
  fun h119 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban119_n57 (_rows : WestFast q) : hit119 q → ¬ hit57 q → False :=
  fun h119 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down57 h57)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban119_n369 (_rows : WestFast q) : hit119 q → ¬ hit369 q → False :=
  fun h119 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down369 h369)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban118_500 (_rows : WestFast q) : hit118 q → hit500 q → False :=
  fun h118 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban118_272 (_rows : WestFast q) : hit118 q → hit272 q → False :=
  fun h118 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban117_293_473 (_rows : WestFast q) : hit117 q → hit293 q → hit473 q → False :=
  fun h117 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban117_n49 (_rows : WestFast q) : hit117 q → ¬ hit49 q → False :=
  fun h117 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down49 h49)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban117_n531 (_rows : WestFast q) : hit117 q → ¬ hit531 q → False :=
  fun h117 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down531 h531)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban116_n114 (_rows : WestFast q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound2 _rows)) rfl

theorem ban116_n522 (_rows : WestFast q) : hit116 q → ¬ hit522 q → False :=
  fun h116 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down522 h522)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban115_272_473 (_rows : WestFast q) : hit115 q → hit272 q → hit473 q → False :=
  fun h115 h272 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban115_n361 (_rows : WestFast q) : hit115 q → ¬ hit361 q → False :=
  fun h115 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down361 h361)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban114_442_473_550 (_rows : WestFast q) : hit114 q → hit442 q → hit473 q → hit550 q → False :=
  fun h114 h442 h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up442 h442))) (Strict.weak (up473 h473))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban114_293_473 (_rows : WestFast q) : hit114 q → hit293 q → hit473 q → False :=
  fun h114 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban114_272 (_rows : WestFast q) : hit114 q → hit272 q → False :=
  fun h114 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban114_160_413_550 (_rows : WestFast q) : hit114 q → hit160 q → hit413 q → hit550 q → False :=
  fun h114 h160 h413 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up160 h160))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban114_160_332_413 (_rows : WestFast q) : hit114 q → hit160 q → hit332 q → hit413 q → False :=
  fun h114 h160 _h332 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban113_272_473_550 (_rows : WestFast q) : hit113 q → hit272 q → hit473 q → hit550 q → False :=
  fun h113 h272 _h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up272 h272))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban113_241 (_rows : WestFast q) : hit113 q → hit241 q → False :=
  fun h113 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up241 h241))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban113_n48 (_rows : WestFast q) : hit113 q → ¬ hit48 q → False :=
  fun h113 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down48 h48)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban112_241 (_rows : WestFast q) : hit112 q → hit241 q → False :=
  fun h112 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban112_n114 (_rows : WestFast q) : hit112 q → ¬ hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound1 _rows)) rfl

theorem ban111_293_333_473_500 (_rows : WestFast q) : hit111 q → hit293 q → hit333 q → hit473 q → hit500 q → False :=
  fun h111 h293 h333 h473 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban111_160_413_550 (_rows : WestFast q) : hit111 q → hit160 q → hit413 q → hit550 q → False :=
  fun h111 h160 h413 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up160 h160))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban111_160_332_474 (_rows : WestFast q) : hit111 q → hit160 q → hit332 q → hit474 q → False :=
  fun h111 h160 h332 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up160 h160))) (Strict.weak (up332 h332))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban110_293_473 (_rows : WestFast q) : hit110 q → hit293 q → hit473 q → False :=
  fun h110 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban110_272 (_rows : WestFast q) : hit110 q → hit272 q → False :=
  fun h110 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban109_476_550 (_rows : WestFast q) : hit109 q → hit476 q → hit550 q → False :=
  fun h109 h476 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_466 (_rows : WestFast q) : hit109 q → hit466 q → False :=
  fun h109 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up466 h466))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban109_462_500_504_518 (_rows : WestFast q) : hit109 q → hit462 q → hit500 q → hit504 q → hit518 q → False :=
  fun h109 h462 h500 h504 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up500 h500))) (Strict.weak (up504 h504))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban109_437 (_rows : WestFast q) : hit109 q → hit437 q → False :=
  fun h109 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up437 h437))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban109_422_550 (_rows : WestFast q) : hit109 q → hit422 q → hit550 q → False :=
  fun h109 h422 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_416_524 (_rows : WestFast q) : hit109 q → hit416 q → hit524 q → False :=
  fun h109 h416 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up524 h524))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban109_416_520 (_rows : WestFast q) : hit109 q → hit416 q → hit520 q → False :=
  fun h109 h416 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up416 h416))) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_377_416_550 (_rows : WestFast q) : hit109 q → hit377 q → hit416 q → hit550 q → False :=
  fun h109 h377 h416 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up377 h377))) (Strict.weak (up416 h416))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) rfl

theorem ban109_359_416 (_rows : WestFast q) : hit109 q → hit359 q → hit416 q → False :=
  fun h109 h359 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up359 h359))) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban109_333_422 (_rows : WestFast q) : hit109 q → hit333 q → hit422 q → False :=
  fun h109 h333 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up333 h333))) (Strict.weak (up422 h422))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban109_330 (_rows : WestFast q) : hit109 q → hit330 q → False :=
  fun h109 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up330 h330))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban109_301 (_rows : WestFast q) : hit109 q → hit301 q → False :=
  fun h109 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up301 h301))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban109_299 (_rows : WestFast q) : hit109 q → hit299 q → False :=
  fun h109 h299 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up299 h299))) (rowBound64 _rows)) rfl

theorem ban109_293_377 (_rows : WestFast q) : hit109 q → hit293 q → hit377 q → False :=
  fun h109 h293 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up293 h293))) (Strict.weak (up377 h377))) (rowBound42 _rows)) rfl

theorem ban109_293_359_550 (_rows : WestFast q) : hit109 q → hit293 q → hit359 q → hit550 q → False :=
  fun h109 h293 h359 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up293 h293))) (Strict.weak (up359 h359))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban109_272_520 (_rows : WestFast q) : hit109 q → hit272 q → hit520 q → False :=
  fun h109 h272 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up272 h272))) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban109_272_359 (_rows : WestFast q) : hit109 q → hit272 q → hit359 q → False :=
  fun h109 h272 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up272 h272))) (Strict.weak (up359 h359))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban109_265_424 (_rows : WestFast q) : hit109 q → hit265 q → hit424 q → False :=
  fun h109 h265 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up265 h265))) (Strict.weak (up424 h424))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban109_252_458 (_rows : WestFast q) : hit109 q → hit252 q → hit458 q → False :=
  fun h109 h252 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up252 h252))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban109_252_424 (_rows : WestFast q) : hit109 q → hit252 q → hit424 q → False :=
  fun h109 h252 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up252 h252))) (Strict.weak (up424 h424))) (rowBound36 _rows)) rfl

theorem ban109_250_365_442_552 (_rows : WestFast q) : hit109 q → hit250 q → hit365 q → hit442 q → hit552 q → False :=
  fun h109 h250 h365 h442 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up250 h250))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up442 h442))) (Strict.weak (up552 h552))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_246_550 (_rows : WestFast q) : hit109 q → hit246 q → hit550 q → False :=
  fun h109 h246 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up246 h246))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_246_332_424 (_rows : WestFast q) : hit109 q → hit246 q → hit332 q → hit424 q → False :=
  fun h109 h246 h332 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up246 h246))) (Strict.weak (up332 h332))) (Strict.weak (up424 h424))) (rowBound42 _rows)) rfl

theorem ban109_241_378_550 (_rows : WestFast q) : hit109 q → hit241 q → hit378 q → hit550 q → False :=
  fun h109 h241 h378 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up378 h378))) (Strict.weak (up550 h550))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban109_241_377 (_rows : WestFast q) : hit109 q → hit241 q → hit377 q → False :=
  fun h109 h241 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up377 h377))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_195 (_rows : WestFast q) : hit109 q → hit195 q → False :=
  fun h109 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up195 h195))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_184_416 (_rows : WestFast q) : hit109 q → hit184 q → hit416 q → False :=
  fun h109 h184 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban109_163 (_rows : WestFast q) : hit109 q → hit163 q → False :=
  fun h109 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up163 h163))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban109_162 (_rows : WestFast q) : hit109 q → hit162 q → False :=
  fun h109 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up162 h162))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_149_241_361_416 (_rows : WestFast q) : hit109 q → hit149 q → hit241 q → hit361 q → hit416 q → False :=
  fun h109 h149 h241 h361 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban109_144_273_500_550 (_rows : WestFast q) : hit109 q → hit144 q → hit273 q → hit500 q → hit550 q → False :=
  fun h109 h144 h273 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up144 h144))) (Strict.weak (up273 h273))) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban109_127_273_473_550 (_rows : WestFast q) : hit109 q → hit127 q → hit273 q → hit473 q → hit550 q → False :=
  fun h109 h127 h273 _h473 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up273 h273))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban109_127_241_303_416_550 (_rows : WestFast q) : hit109 q → hit127 q → hit241 q → hit303 q → hit416 q → hit550 q → False :=
  fun h109 h127 _h241 h303 _h416 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up303 h303))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban109_110 (_rows : WestFast q) : hit109 q → hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up110 h110))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban109_n536 (_rows : WestFast q) : hit109 q → ¬ hit536 q → False :=
  fun h109 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down536 h536)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban109_n573 (_rows : WestFast q) : hit109 q → ¬ hit573 q → False :=
  fun h109 h573 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down573 h573)) (rowBound62 _rows)) rfl

theorem ban108_165 (_rows : WestFast q) : hit108 q → hit165 q → False :=
  fun h108 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban105_275 (_rows : WestFast q) : hit105 q → hit275 q → False :=
  fun h105 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban105_165 (_rows : WestFast q) : hit105 q → hit165 q → False :=
  fun h105 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban105_n104 (_rows : WestFast q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban104_492 (_rows : WestFast q) : hit104 q → hit492 q → False :=
  fun h104 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up492 h492))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban104_275 (_rows : WestFast q) : hit104 q → hit275 q → False :=
  fun h104 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up275 h275))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban104_244_299 (_rows : WestFast q) : hit104 q → hit244 q → hit299 q → False :=
  fun h104 h244 _h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up244 h244))) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban104_171_582 (_rows : WestFast q) : hit104 q → hit171 q → hit582 q → False :=
  fun h104 h171 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up582 h582))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban104_165 (_rows : WestFast q) : hit104 q → hit165 q → False :=
  fun h104 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban103_421_503_573 (_rows : WestFast q) : hit103 q → hit421 q → hit503 q → hit573 q → False :=
  fun h103 h421 h503 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up503 h503))) (Strict.weak (up573 h573))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban103_298 (_rows : WestFast q) : hit103 q → hit298 q → False :=
  fun h103 h298 => Strict.close (Strict.combine (up103 h103) (Strict.weak (up298 h298))) rfl

theorem ban102_272 (_rows : WestFast q) : hit102 q → hit272 q → False :=
  fun h102 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up272 h272))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban102_n59 (_rows : WestFast q) : hit102 q → ¬ hit59 q → False :=
  fun h102 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down59 h59)) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban102_n104 (_rows : WestFast q) : hit102 q → ¬ hit104 q → False :=
  fun h102 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down104 h104)) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban102_n114 (_rows : WestFast q) : hit102 q → ¬ hit114 q → False :=
  fun h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down114 h114)) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban101_501 (_rows : WestFast q) : hit101 q → hit501 q → False :=
  fun h101 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up501 h501))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban101_293_573 (_rows : WestFast q) : hit101 q → hit293 q → hit573 q → False :=
  fun h101 h293 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up293 h293))) (Strict.weak (up573 h573))) (rowBound62 _rows)) rfl

theorem ban101_272_573 (_rows : WestFast q) : hit101 q → hit272 q → hit573 q → False :=
  fun h101 h272 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up272 h272))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban101_272_567 (_rows : WestFast q) : hit101 q → hit272 q → hit567 q → False :=
  fun h101 h272 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up272 h272))) (Strict.weak (up567 h567))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban101_272_415 (_rows : WestFast q) : hit101 q → hit272 q → hit415 q → False :=
  fun h101 h272 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up272 h272))) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban101_244 (_rows : WestFast q) : hit101 q → hit244 q → False :=
  fun h101 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban101_n530 (_rows : WestFast q) : hit101 q → ¬ hit530 q → False :=
  fun h101 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down530 h530)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban100_293 (_rows : WestFast q) : hit100 q → hit293 q → False :=
  fun h100 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up293 h293))) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban100_272 (_rows : WestFast q) : hit100 q → hit272 q → False :=
  fun h100 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban100_n96 (_rows : WestFast q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban99_272_559 (_rows : WestFast q) : hit99 q → hit272 q → hit559 q → False :=
  fun h99 h272 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up272 h272))) (Strict.weak (up559 h559))) (rowBound62 _rows)) rfl

theorem ban98_293 (_rows : WestFast q) : hit98 q → hit293 q → False :=
  fun h98 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up293 h293))) (rowBound2 _rows)) (rowBound62 _rows)) rfl

theorem ban98_n48 (_rows : WestFast q) : hit98 q → ¬ hit48 q → False :=
  fun h98 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down48 h48)) (rowBound2 _rows)) (rowBound62 _rows)) rfl

theorem ban98_n96 (_rows : WestFast q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban97_293 (_rows : WestFast q) : hit97 q → hit293 q → False :=
  fun h97 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up293 h293))) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban97_272 (_rows : WestFast q) : hit97 q → hit272 q → False :=
  fun h97 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up272 h272))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban97_241 (_rows : WestFast q) : hit97 q → hit241 q → False :=
  fun h97 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban96_434 (_rows : WestFast q) : hit96 q → hit434 q → False :=
  fun h96 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up434 h434))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban96_333_442 (_rows : WestFast q) : hit96 q → hit333 q → hit442 q → False :=
  fun h96 h333 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up333 h333))) (Strict.weak (up442 h442))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban96_293_429_472 (_rows : WestFast q) : hit96 q → hit293 q → hit429 q → hit472 q → False :=
  fun h96 h293 h429 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban96_272 (_rows : WestFast q) : hit96 q → hit272 q → False :=
  fun h96 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban96_260_293_472 (_rows : WestFast q) : hit96 q → hit260 q → hit293 q → hit472 q → False :=
  fun h96 h260 h293 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up260 h260))) (Strict.weak (up293 h293))) (Strict.weak (up472 h472))) (rowBound6 _rows)) rfl

theorem ban96_250_424 (_rows : WestFast q) : hit96 q → hit250 q → hit424 q → False :=
  fun h96 h250 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up250 h250))) (Strict.weak (up424 h424))) (rowBound62 _rows)) rfl

theorem ban96_245_293_573 (_rows : WestFast q) : hit96 q → hit245 q → hit293 q → hit573 q → False :=
  fun h96 h245 h293 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up245 h245))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban96_244 (_rows : WestFast q) : hit96 q → hit244 q → False :=
  fun h96 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up244 h244))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban96_174 (_rows : WestFast q) : hit96 q → hit174 q → False :=
  fun h96 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban95_293_473 (_rows : WestFast q) : hit95 q → hit293 q → hit473 q → False :=
  fun h95 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban95_272 (_rows : WestFast q) : hit95 q → hit272 q → False :=
  fun h95 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban95_244_486 (_rows : WestFast q) : hit95 q → hit244 q → hit486 q → False :=
  fun h95 h244 _h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up244 h244))) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban95_n522 (_rows : WestFast q) : hit95 q → ¬ hit522 q → False :=
  fun h95 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down522 h522)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban94_103_244_486 (_rows : WestFast q) : hit94 q → hit103 q → hit244 q → hit486 q → False :=
  fun h94 h103 h244 _h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban94_n361 (_rows : WestFast q) : hit94 q → ¬ hit361 q → False :=
  fun h94 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down361 h361)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban93_243_550 (_rows : WestFast q) : hit93 q → hit243 q → hit550 q → False :=
  fun h93 h243 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up243 h243))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban93_241_418_550 (_rows : WestFast q) : hit93 q → hit241 q → hit418 q → hit550 q → False :=
  fun h93 h241 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up241 h241))) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban93_n404 (_rows : WestFast q) : hit93 q → ¬ hit404 q → False :=
  fun h93 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down404 h404)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban91_579 (_rows : WestFast q) : hit91 q → hit579 q → False :=
  fun h91 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban91_299 (_rows : WestFast q) : hit91 q → hit299 q → False :=
  fun h91 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up299 h299))) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban91_295 (_rows : WestFast q) : hit91 q → hit295 q → False :=
  fun h91 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban91_273 (_rows : WestFast q) : hit91 q → hit273 q → False :=
  fun h91 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up273 h273))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban90_550 (_rows : WestFast q) : hit90 q → hit550 q → False :=
  fun h90 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban90_333_435 (_rows : WestFast q) : hit90 q → hit333 q → hit435 q → False :=
  fun h90 h333 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up333 h333))) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban90_n79 (_rows : WestFast q) : hit90 q → ¬ hit79 q → False :=
  fun h90 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down79 h79)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban90_n81 (_rows : WestFast q) : hit90 q → ¬ hit81 q → False :=
  fun h90 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (down81 h81)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban90_n131 (_rows : WestFast q) : hit90 q → ¬ hit131 q → False :=
  fun h90 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down131 h131)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban89_243_550 (_rows : WestFast q) : hit89 q → hit243 q → hit550 q → False :=
  fun h89 h243 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up243 h243))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban89_n81 (_rows : WestFast q) : hit89 q → ¬ hit81 q → False :=
  fun h89 h81 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down81 h81)) (rowBound42 _rows)) rfl

theorem ban88_418 (_rows : WestFast q) : hit88 q → hit418 q → False :=
  fun h88 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban86_515 (_rows : WestFast q) : hit86 q → hit515 q → False :=
  fun h86 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up515 h515))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban86_n79 (_rows : WestFast q) : hit86 q → ¬ hit79 q → False :=
  fun h86 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down79 h79)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban86_n82 (_rows : WestFast q) : hit86 q → ¬ hit82 q → False :=
  fun h86 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down82 h82)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban85_443_550 (_rows : WestFast q) : hit85 q → hit443 q → hit550 q → False :=
  fun h85 h443 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up443 h443))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban85_295 (_rows : WestFast q) : hit85 q → hit295 q → False :=
  fun h85 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban85_n82 (_rows : WestFast q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban84_443_559 (_rows : WestFast q) : hit84 q → hit443 q → hit559 q → False :=
  fun h84 h443 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up443 h443))) (Strict.weak (up559 h559))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban84_349_472 (_rows : WestFast q) : hit84 q → hit349 q → hit472 q → False :=
  fun h84 h349 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up349 h349))) (Strict.weak (up472 h472))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban84_295 (_rows : WestFast q) : hit84 q → hit295 q → False :=
  fun h84 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban84_273_559 (_rows : WestFast q) : hit84 q → hit273 q → hit559 q → False :=
  fun h84 h273 _h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up273 h273))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban84_251_559 (_rows : WestFast q) : hit84 q → hit251 q → hit559 q → False :=
  fun h84 h251 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up251 h251))) (Strict.weak (up559 h559))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban83_418_473 (_rows : WestFast q) : hit83 q → hit418 q → hit473 q → False :=
  fun h83 h418 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban83_n81 (_rows : WestFast q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban83_n224 (_rows : WestFast q) : hit83 q → ¬ hit224 q → False :=
  fun h83 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down224 h224)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban82_418 (_rows : WestFast q) : hit82 q → hit418 q → False :=
  fun h82 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up418 h418))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban81_418 (_rows : WestFast q) : hit81 q → hit418 q → False :=
  fun h81 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban81_243_550 (_rows : WestFast q) : hit81 q → hit243 q → hit550 q → False :=
  fun h81 h243 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up243 h243))) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban79_443_550 (_rows : WestFast q) : hit79 q → hit443 q → hit550 q → False :=
  fun h79 h443 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up443 h443))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban79_328_550 (_rows : WestFast q) : hit79 q → hit328 q → hit550 q → False :=
  fun h79 h328 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up328 h328))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban79_317 (_rows : WestFast q) : hit79 q → hit317 q → False :=
  fun h79 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban79_295 (_rows : WestFast q) : hit79 q → hit295 q → False :=
  fun h79 h295 => Strict.close (Strict.combine (up79 h79) (Strict.weak (up295 h295))) rfl

theorem ban79_n82 (_rows : WestFast q) : hit79 q → ¬ hit82 q → False :=
  fun h79 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down82 h82)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban78_273 (_rows : WestFast q) : hit78 q → hit273 q → False :=
  fun h78 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up273 h273))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban77_443 (_rows : WestFast q) : hit77 q → hit443 q → False :=
  fun h77 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban77_349 (_rows : WestFast q) : hit77 q → hit349 q → False :=
  fun h77 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up349 h349))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban77_295 (_rows : WestFast q) : hit77 q → hit295 q → False :=
  fun h77 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban77_273 (_rows : WestFast q) : hit77 q → hit273 q → False :=
  fun h77 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up273 h273))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban77_251 (_rows : WestFast q) : hit77 q → hit251 q → False :=
  fun h77 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban77_243 (_rows : WestFast q) : hit77 q → hit243 q → False :=
  fun h77 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up243 h243))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban77_123 (_rows : WestFast q) : hit77 q → hit123 q → False :=
  fun h77 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up123 h123))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban76_273 (_rows : WestFast q) : hit76 q → hit273 q → False :=
  fun h76 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up273 h273))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban76_243_550 (_rows : WestFast q) : hit76 q → hit243 q → hit550 q → False :=
  fun h76 h243 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban75_515 (_rows : WestFast q) : hit75 q → hit515 q → False :=
  fun h75 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up515 h515))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban75_295 (_rows : WestFast q) : hit75 q → hit295 q → False :=
  fun h75 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban75_104 (_rows : WestFast q) : hit75 q → hit104 q → False :=
  fun h75 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up104 h104))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban75_n395 (_rows : WestFast q) : hit75 q → ¬ hit395 q → False :=
  fun h75 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down395 h395)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban75_n567 (_rows : WestFast q) : hit75 q → ¬ hit567 q → False :=
  fun h75 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down567 h567)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban74_295 (_rows : WestFast q) : hit74 q → hit295 q → False :=
  fun h74 h295 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up295 h295))) (rowBound69 _rows)) rfl

theorem ban74_273 (_rows : WestFast q) : hit74 q → hit273 q → False :=
  fun h74 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up273 h273))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban74_n400 (_rows : WestFast q) : hit74 q → ¬ hit400 q → False :=
  fun h74 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down400 h400)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban74_n404 (_rows : WestFast q) : hit74 q → ¬ hit404 q → False :=
  fun h74 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down404 h404)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban72_348_472 (_rows : WestFast q) : hit72 q → hit348 q → hit472 q → False :=
  fun h72 h348 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up348 h348))) (Strict.weak (up472 h472))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban72_293 (_rows : WestFast q) : hit72 q → hit293 q → False :=
  fun h72 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up293 h293))) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban72_272 (_rows : WestFast q) : hit72 q → hit272 q → False :=
  fun h72 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban72_n470 (_rows : WestFast q) : hit72 q → ¬ hit470 q → False :=
  fun h72 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down470 h470)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban72_n500 (_rows : WestFast q) : hit72 q → ¬ hit500 q → False :=
  fun h72 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down500 h500)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban71_550 (_rows : WestFast q) : hit71 q → hit550 q → False :=
  fun h71 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban71_n48 (_rows : WestFast q) : hit71 q → ¬ hit48 q → False :=
  fun h71 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down48 h48)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban71_n378 (_rows : WestFast q) : hit71 q → ¬ hit378 q → False :=
  fun h71 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down378 h378)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban71_n531 (_rows : WestFast q) : hit71 q → ¬ hit531 q → False :=
  fun h71 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down531 h531)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban70_416 (_rows : WestFast q) : hit70 q → hit416 q → False :=
  fun h70 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up416 h416))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban69_416 (_rows : WestFast q) : hit69 q → hit416 q → False :=
  fun h69 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up416 h416))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban69_293_500_550 (_rows : WestFast q) : hit69 q → hit293 q → hit500 q → hit550 q → False :=
  fun h69 h293 h500 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up293 h293))) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban69_n380 (_rows : WestFast q) : hit69 q → ¬ hit380 q → False :=
  fun h69 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down380 h380)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban68_416_550 (_rows : WestFast q) : hit68 q → hit416 q → hit550 q → False :=
  fun h68 h416 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) rfl

theorem ban68_241_550 (_rows : WestFast q) : hit68 q → hit241 q → hit550 q → False :=
  fun h68 h241 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban68_n48 (_rows : WestFast q) : hit68 q → ¬ hit48 q → False :=
  fun h68 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down48 h48)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban68_n55 (_rows : WestFast q) : hit68 q → ¬ hit55 q → False :=
  fun h68 h55 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down55 h55)) (rowBound42 _rows)) rfl

theorem ban67_416 (_rows : WestFast q) : hit67 q → hit416 q → False :=
  fun h67 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up416 h416))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban67_293_415 (_rows : WestFast q) : hit67 q → hit293 q → hit415 q → False :=
  fun h67 h293 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up293 h293))) (Strict.weak (up415 h415))) (rowBound42 _rows)) rfl

theorem ban66_416 (_rows : WestFast q) : hit66 q → hit416 q → False :=
  fun h66 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up416 h416))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban66_131_241_487 (_rows : WestFast q) : hit66 q → hit131 q → hit241 q → hit487 q → False :=
  fun h66 h131 h241 _h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up131 h131))) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban64_272 (_rows : WestFast q) : hit64 q → hit272 q → False :=
  fun h64 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban64_n371 (_rows : WestFast q) : hit64 q → ¬ hit371 q → False :=
  fun h64 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down371 h371)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban63_293 (_rows : WestFast q) : hit63 q → hit293 q → False :=
  fun h63 h293 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up293 h293))) (rowBound35 _rows)) rfl

theorem ban63_n48 (_rows : WestFast q) : hit63 q → ¬ hit48 q → False :=
  fun h63 h48 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down48 h48)) (rowBound35 _rows)) rfl

theorem ban62_293 (_rows : WestFast q) : hit62 q → hit293 q → False :=
  fun h62 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up293 h293))) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban62_272 (_rows : WestFast q) : hit62 q → hit272 q → False :=
  fun h62 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban62_n368 (_rows : WestFast q) : hit62 q → ¬ hit368 q → False :=
  fun h62 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down368 h368)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban61_348_470 (_rows : WestFast q) : hit61 q → hit348 q → hit470 q → False :=
  fun h61 h348 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up348 h348))) (Strict.weak (up470 h470))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban61_293_559 (_rows : WestFast q) : hit61 q → hit293 q → hit559 q → False :=
  fun h61 h293 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up293 h293))) (Strict.weak (up559 h559))) (rowBound58 _rows)) rfl

theorem ban60_293_550 (_rows : WestFast q) : hit60 q → hit293 q → hit550 q → False :=
  fun h60 h293 _h550 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up293 h293))) (rowBound5 _rows)) rfl

theorem ban60_241_473_550 (_rows : WestFast q) : hit60 q → hit241 q → hit473 q → hit550 q → False :=
  fun h60 h241 _h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban60_n48 (_rows : WestFast q) : hit60 q → ¬ hit48 q → False :=
  fun h60 h48 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down48 h48)) (rowBound5 _rows)) rfl

theorem ban60_n531 (_rows : WestFast q) : hit60 q → ¬ hit531 q → False :=
  fun h60 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down531 h531)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban59_293_473 (_rows : WestFast q) : hit59 q → hit293 q → hit473 q → False :=
  fun h59 h293 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up293 h293))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban58_n48 (_rows : WestFast q) : hit58 q → ¬ hit48 q → False :=
  fun h58 h48 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down48 h48)) (rowBound54 _rows)) rfl

theorem ban58_n55 (_rows : WestFast q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban58_n114 (_rows : WestFast q) : hit58 q → ¬ hit114 q → False :=
  fun h58 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down114 h114)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban57_416 (_rows : WestFast q) : hit57 q → hit416 q → False :=
  fun h57 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up416 h416))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban57_293_418_518 (_rows : WestFast q) : hit57 q → hit293 q → hit418 q → hit518 q → False :=
  fun h57 h293 h418 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up293 h293))) (Strict.weak (up418 h418))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban56_416 (_rows : WestFast q) : hit56 q → hit416 q → False :=
  fun h56 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up416 h416))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban55_293 (_rows : WestFast q) : hit55 q → hit293 q → False :=
  fun h55 h293 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up293 h293))) (rowBound4 _rows)) rfl

theorem ban55_272_416 (_rows : WestFast q) : hit55 q → hit272 q → hit416 q → False :=
  fun h55 h272 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban55_n48 (_rows : WestFast q) : hit55 q → ¬ hit48 q → False :=
  fun h55 h48 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down48 h48)) (rowBound4 _rows)) rfl

theorem ban54_416 (_rows : WestFast q) : hit54 q → hit416 q → False :=
  fun h54 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up416 h416))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban54_293_415 (_rows : WestFast q) : hit54 q → hit293 q → hit415 q → False :=
  fun h54 h293 h415 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up293 h293))) (Strict.weak (up415 h415))) rfl

theorem ban53_416 (_rows : WestFast q) : hit53 q → hit416 q → False :=
  fun h53 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up416 h416))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban53_n361 (_rows : WestFast q) : hit53 q → ¬ hit361 q → False :=
  fun h53 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down361 h361)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban51_348 (_rows : WestFast q) : hit51 q → hit348 q → False :=
  fun h51 h348 => Strict.close (Strict.combine (up51 h51) (Strict.weak (up348 h348))) rfl

theorem ban51_293_550 (_rows : WestFast q) : hit51 q → hit293 q → hit550 q → False :=
  fun h51 h293 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up293 h293))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban51_293_333 (_rows : WestFast q) : hit51 q → hit293 q → hit333 q → False :=
  fun h51 h293 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up293 h293))) (Strict.weak (up333 h333))) (rowBound42 _rows)) rfl

theorem ban50_293_550 (_rows : WestFast q) : hit50 q → hit293 q → hit550 q → False :=
  fun h50 h293 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban50_250_550 (_rows : WestFast q) : hit50 q → hit250 q → hit550 q → False :=
  fun h50 h250 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up250 h250))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban50_241_416_550 (_rows : WestFast q) : hit50 q → hit241 q → hit416 q → hit550 q → False :=
  fun h50 h241 _h416 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban50_n48 (_rows : WestFast q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound56 _rows)) rfl

theorem ban50_n55 (_rows : WestFast q) : hit50 q → ¬ hit55 q → False :=
  fun h50 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down55 h55)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban49_416_550 (_rows : WestFast q) : hit49 q → hit416 q → hit550 q → False :=
  fun h49 h416 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban49_327 (_rows : WestFast q) : hit49 q → hit327 q → False :=
  fun h49 h327 => Strict.close (Strict.combine (up49 h49) (Strict.weak (up327 h327))) rfl

theorem ban49_293_333 (_rows : WestFast q) : hit49 q → hit293 q → hit333 q → False :=
  fun h49 h293 h333 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up293 h293))) (Strict.weak (up333 h333))) rfl

theorem ban49_272_550 (_rows : WestFast q) : hit49 q → hit272 q → hit550 q → False :=
  fun h49 h272 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up272 h272))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban48_442_550 (_rows : WestFast q) : hit48 q → hit442 q → hit550 q → False :=
  fun h48 h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up442 h442))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban48_434 (_rows : WestFast q) : hit48 q → hit434 q → False :=
  fun h48 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up434 h434))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban48_293 (_rows : WestFast q) : hit48 q → hit293 q → False :=
  fun h48 h293 => Strict.close (Strict.combine (up48 h48) (Strict.weak (up293 h293))) rfl

theorem ban48_272 (_rows : WestFast q) : hit48 q → hit272 q → False :=
  fun h48 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban48_241 (_rows : WestFast q) : hit48 q → hit241 q → False :=
  fun h48 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban47_n48 (_rows : WestFast q) : hit47 q → ¬ hit48 q → False :=
  fun h47 h48 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down48 h48)) (rowBound58 _rows)) rfl

theorem ban47_n55 (_rows : WestFast q) : hit47 q → ¬ hit55 q → False :=
  fun h47 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down55 h55)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban46_224_241_459 (_rows : WestFast q) : hit46 q → hit224 q → hit241 q → hit459 q → False :=
  fun h46 h224 h241 _h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up224 h224))) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban46_220 (_rows : WestFast q) : hit46 q → hit220 q → False :=
  fun h46 h220 => Strict.close (Strict.combine (up46 h46) (Strict.weak (up220 h220))) rfl

theorem ban46_134_241_416 (_rows : WestFast q) : hit46 q → hit134 q → hit241 q → hit416 q → False :=
  fun h46 h134 _h241 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up134 h134))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban46_109_149_241_416 (_rows : WestFast q) : hit46 q → hit109 q → hit149 q → hit241 q → hit416 q → False :=
  fun h46 h109 h149 h241 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up109 h109))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban46_n361 (_rows : WestFast q) : hit46 q → ¬ hit361 q → False :=
  fun h46 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down361 h361)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban45_293 (_rows : WestFast q) : hit45 q → hit293 q → False :=
  fun h45 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up293 h293))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban45_241_416_550 (_rows : WestFast q) : hit45 q → hit241 q → hit416 q → hit550 q → False :=
  fun h45 h241 _h416 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban45_n48 (_rows : WestFast q) : hit45 q → ¬ hit48 q → False :=
  fun h45 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down48 h48)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban45_n360 (_rows : WestFast q) : hit45 q → ¬ hit360 q → False :=
  fun h45 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down360 h360)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban44_293 (_rows : WestFast q) : hit44 q → hit293 q → False :=
  fun h44 h293 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up293 h293))) (rowBound0 _rows)) rfl

theorem ban44_241_550 (_rows : WestFast q) : hit44 q → hit241 q → hit550 q → False :=
  fun h44 h241 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up241 h241))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban44_n48 (_rows : WestFast q) : hit44 q → ¬ hit48 q → False :=
  fun h44 h48 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down48 h48)) (rowBound0 _rows)) rfl

theorem ban43_348 (_rows : WestFast q) : hit43 q → hit348 q → False :=
  fun h43 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up348 h348))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban43_293 (_rows : WestFast q) : hit43 q → hit293 q → False :=
  fun h43 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban43_n48 (_rows : WestFast q) : hit43 q → ¬ hit48 q → False :=
  fun h43 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down48 h48)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban42_293 (_rows : WestFast q) : hit42 q → hit293 q → False :=
  fun h42 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up293 h293))) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban42_272 (_rows : WestFast q) : hit42 q → hit272 q → False :=
  fun h42 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban42_109_333_442 (_rows : WestFast q) : hit42 q → hit109 q → hit333 q → hit442 q → False :=
  fun h42 h109 h333 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up109 h109))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up442 h442))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban41_348_470 (_rows : WestFast q) : hit41 q → hit348 q → hit470 q → False :=
  fun h41 h348 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up348 h348))) (Strict.weak (up470 h470))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban41_307 (_rows : WestFast q) : hit41 q → hit307 q → False :=
  fun h41 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up307 h307))) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban41_293 (_rows : WestFast q) : hit41 q → hit293 q → False :=
  fun h41 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up293 h293))) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban41_272 (_rows : WestFast q) : hit41 q → hit272 q → False :=
  fun h41 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban41_241 (_rows : WestFast q) : hit41 q → hit241 q → False :=
  fun h41 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban41_n518 (_rows : WestFast q) : hit41 q → ¬ hit518 q → False :=
  fun h41 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down518 h518)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban40_293 (_rows : WestFast q) : hit40 q → hit293 q → False :=
  fun h40 h293 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up293 h293))) (rowBound71 _rows)) rfl

theorem ban40_n48 (_rows : WestFast q) : hit40 q → ¬ hit48 q → False :=
  fun h40 h48 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down48 h48)) (rowBound71 _rows)) rfl

theorem ban40_n355 (_rows : WestFast q) : hit40 q → ¬ hit355 q → False :=
  fun h40 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down355 h355)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban39_273 (_rows : WestFast q) : hit39 q → hit273 q → False :=
  fun h39 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up273 h273))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban39_272 (_rows : WestFast q) : hit39 q → hit272 q → False :=
  fun h39 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up272 h272))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban39_n16 (_rows : WestFast q) : hit39 q → ¬ hit16 q → False :=
  fun h39 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down16 h16)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban39_n26 (_rows : WestFast q) : hit39 q → ¬ hit26 q → False :=
  fun h39 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down26 h26)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban38_568 (_rows : WestFast q) : hit38 q → hit568 q → False :=
  fun h38 h568 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up568 h568))) (rowBound72 _rows)) rfl

theorem ban38_292_573 (_rows : WestFast q) : hit38 q → hit292 q → hit573 q → False :=
  fun h38 h292 h573 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up292 h292))) (Strict.weak (up573 h573))) rfl

theorem ban38_253_417_487 (_rows : WestFast q) : hit38 q → hit253 q → hit417 q → hit487 q → False :=
  fun h38 h253 h417 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up253 h253))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) rfl

theorem ban38_242_487 (_rows : WestFast q) : hit38 q → hit242 q → hit487 q → False :=
  fun h38 h242 h487 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up242 h242))) (Strict.weak (up487 h487))) rfl

theorem ban38_109_250_365_442_518_557 (_rows : WestFast q) : hit38 q → hit109 q → hit250 q → hit365 q → hit442 q → hit518 q → hit557 q → False :=
  fun h38 h109 h250 h365 h442 h518 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up109 h109))) (Strict.weak (up250 h250))) (Strict.weak (up365 h365))) (Strict.weak (up442 h442))) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban38_96_267_293_417_472_473_573 (_rows : WestFast q) : hit38 q → hit96 q → hit267 q → hit293 q → hit417 q → hit472 q → hit473 q → hit573 q → False :=
  fun h38 h96 h267 h293 h417 h472 _h473 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (Strict.weak (up267 h267))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban38_96_251_293_417_473_573 (_rows : WestFast q) : hit38 q → hit96 q → hit251 q → hit293 q → hit417 q → hit473 q → hit573 q → False :=
  fun h38 h96 h251 h293 h417 h473 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up96 h96))) (Strict.weak (up251 h251))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (Strict.weak (up473 h473))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound62 _rows)) rfl

theorem ban38_96_250_417_487 (_rows : WestFast q) : hit38 q → hit96 q → hit250 q → hit417 q → hit487 q → False :=
  fun h38 h96 h250 h417 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (Strict.weak (up250 h250))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (rowBound62 _rows)) rfl

theorem ban37_503 (_rows : WestFast q) : hit37 q → hit503 q → False :=
  fun h37 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up503 h503))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban37_502 (_rows : WestFast q) : hit37 q → hit502 q → False :=
  fun h37 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up502 h502))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban37_501 (_rows : WestFast q) : hit37 q → hit501 q → False :=
  fun h37 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up501 h501))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban37_295_573 (_rows : WestFast q) : hit37 q → hit295 q → hit573 q → False :=
  fun h37 h295 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up295 h295))) (Strict.weak (up573 h573))) (rowBound70 _rows)) rfl

theorem ban37_293_573 (_rows : WestFast q) : hit37 q → hit293 q → hit573 q → False :=
  fun h37 h293 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up293 h293))) (Strict.weak (up573 h573))) (rowBound72 _rows)) rfl

theorem ban37_273_567 (_rows : WestFast q) : hit37 q → hit273 q → hit567 q → False :=
  fun h37 h273 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up273 h273))) (Strict.weak (up567 h567))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban37_273_307 (_rows : WestFast q) : hit37 q → hit273 q → hit307 q → False :=
  fun h37 h273 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up273 h273))) (Strict.weak (up307 h307))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban37_272_579 (_rows : WestFast q) : hit37 q → hit272 q → hit579 q → False :=
  fun h37 h272 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up272 h272))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban37_272_567 (_rows : WestFast q) : hit37 q → hit272 q → hit567 q → False :=
  fun h37 h272 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up272 h272))) (Strict.weak (up567 h567))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban37_272_472 (_rows : WestFast q) : hit37 q → hit272 q → hit472 q → False :=
  fun h37 h272 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up272 h272))) (Strict.weak (up472 h472))) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban37_272_415 (_rows : WestFast q) : hit37 q → hit272 q → hit415 q → False :=
  fun h37 h272 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up272 h272))) (Strict.weak (up415 h415))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban37_272_299 (_rows : WestFast q) : hit37 q → hit272 q → hit299 q → False :=
  fun h37 h272 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up272 h272))) (Strict.weak (up299 h299))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban37_241_487 (_rows : WestFast q) : hit37 q → hit241 q → hit487 q → False :=
  fun h37 h241 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up487 h487))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban37_241_307 (_rows : WestFast q) : hit37 q → hit241 q → hit307 q → False :=
  fun h37 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (rowBound35 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban37_n5 (_rows : WestFast q) : hit37 q → ¬ hit5 q → False :=
  fun h37 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down5 h5)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban37_n15 (_rows : WestFast q) : hit37 q → ¬ hit15 q → False :=
  fun h37 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down15 h15)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban37_n25 (_rows : WestFast q) : hit37 q → ¬ hit25 q → False :=
  fun h37 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down25 h25)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban37_n28 (_rows : WestFast q) : hit37 q → ¬ hit28 q → False :=
  fun h37 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down28 h28)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban36_272_473_550 (_rows : WestFast q) : hit36 q → hit272 q → hit473 q → hit550 q → False :=
  fun h36 h272 h473 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban36_n7 (_rows : WestFast q) : hit36 q → ¬ hit7 q → False :=
  fun h36 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down7 h7)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban36_n22 (_rows : WestFast q) : hit36 q → ¬ hit22 q → False :=
  fun h36 h22 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down22 h22)) (rowBound42 _rows)) rfl

theorem ban35_417_573 (_rows : WestFast q) : hit35 q → hit417 q → hit573 q → False :=
  fun h35 h417 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up417 h417))) (Strict.weak (up573 h573))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban35_295_488 (_rows : WestFast q) : hit35 q → hit295 q → hit488 q → False :=
  fun h35 h295 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up295 h295))) (Strict.weak (up488 h488))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban35_272_487 (_rows : WestFast q) : hit35 q → hit272 q → hit487 q → False :=
  fun h35 h272 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up272 h272))) (Strict.weak (up487 h487))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban35_n15 (_rows : WestFast q) : hit35 q → ¬ hit15 q → False :=
  fun h35 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down15 h15)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban34_416_518 (_rows : WestFast q) : hit34 q → hit416 q → hit518 q → False :=
  fun h34 h416 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban34_292_472 (_rows : WestFast q) : hit34 q → hit292 q → hit472 q → False :=
  fun h34 h292 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up292 h292))) (Strict.weak (up472 h472))) (rowBound42 _rows)) rfl

theorem ban33_418_500 (_rows : WestFast q) : hit33 q → hit418 q → hit500 q → False :=
  fun h33 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban33_416_500 (_rows : WestFast q) : hit33 q → hit416 q → hit500 q → False :=
  fun h33 h416 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up416 h416))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban33_292_470 (_rows : WestFast q) : hit33 q → hit292 q → hit470 q → False :=
  fun h33 h292 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up292 h292))) (Strict.weak (up470 h470))) (rowBound42 _rows)) rfl

theorem ban32_416_518 (_rows : WestFast q) : hit32 q → hit416 q → hit518 q → False :=
  fun h32 h416 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up416 h416))) (Strict.weak (up518 h518))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban32_295_471 (_rows : WestFast q) : hit32 q → hit295 q → hit471 q → False :=
  fun h32 h295 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up295 h295))) (Strict.weak (up471 h471))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban32_272_486 (_rows : WestFast q) : hit32 q → hit272 q → hit486 q → False :=
  fun h32 h272 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up272 h272))) (Strict.weak (up486 h486))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban32_242_486 (_rows : WestFast q) : hit32 q → hit242 q → hit486 q → False :=
  fun h32 h242 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up242 h242))) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban32_229_295_473_486_518 (_rows : WestFast q) : hit32 q → hit229 q → hit295 q → hit473 q → hit486 q → hit518 q → False :=
  fun _h32 h229 h295 h473 h486 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) (Strict.weak (up486 h486))) (rowBound58 _rows)) rfl

theorem ban32_174_486 (_rows : WestFast q) : hit32 q → hit174 q → hit486 q → False :=
  fun h32 h174 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up174 h174))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban32_n18 (_rows : WestFast q) : hit32 q → ¬ hit18 q → False :=
  fun h32 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down18 h18)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban32_n33 (_rows : WestFast q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound62 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

