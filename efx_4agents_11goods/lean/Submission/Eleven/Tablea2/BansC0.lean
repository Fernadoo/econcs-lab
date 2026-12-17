import Submission.Eleven.Tablea2.Relations0
import Submission.Eleven.Tablea2.Relations1
import Submission.Eleven.Tablea2.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablea2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (up568 h568) (rowBound154 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (up572 h572) (rowBound156 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (up576 h576) (rowBound157 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (up579 h579) (rowBound158 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (up580 h580) (rowBound160 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (up581 h581) (rowBound161 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (up582 h582) (rowBound162 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound173 _rows)) rfl

theorem ban475_541 (_rows : Prices q) : hit475 q → hit541 q → False :=
  fun h475 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up541 h541))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban437_456 (_rows : Prices q) : hit437 q → hit456 q → False :=
  fun h437 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up456 h456))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban429_555 (_rows : Prices q) : hit429 q → hit555 q → False :=
  fun h429 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban429_554 (_rows : Prices q) : hit429 q → hit554 q → False :=
  fun h429 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up554 h554))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban429_552 (_rows : Prices q) : hit429 q → hit552 q → False :=
  fun h429 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up552 h552))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban429_551 (_rows : Prices q) : hit429 q → hit551 q → False :=
  fun h429 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up551 h551))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban429_550 (_rows : Prices q) : hit429 q → hit550 q → False :=
  fun h429 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up550 h550))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban429_549 (_rows : Prices q) : hit429 q → hit549 q → False :=
  fun h429 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up549 h549))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban429_548 (_rows : Prices q) : hit429 q → hit548 q → False :=
  fun h429 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban429_545 (_rows : Prices q) : hit429 q → hit545 q → False :=
  fun h429 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up545 h545))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban429_542 (_rows : Prices q) : hit429 q → hit542 q → False :=
  fun h429 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up542 h542))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban429_539 (_rows : Prices q) : hit429 q → hit539 q → False :=
  fun h429 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up539 h539))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban429_538 (_rows : Prices q) : hit429 q → hit538 q → False :=
  fun h429 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up538 h538))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban429_536 (_rows : Prices q) : hit429 q → hit536 q → False :=
  fun h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up536 h536))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban429_534 (_rows : Prices q) : hit429 q → hit534 q → False :=
  fun h429 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up534 h534))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban429_533 (_rows : Prices q) : hit429 q → hit533 q → False :=
  fun h429 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up533 h533))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban429_532 (_rows : Prices q) : hit429 q → hit532 q → False :=
  fun h429 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up532 h532))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban429_451_543 (_rows : Prices q) : hit429 q → hit451 q → hit543 q → False :=
  fun h429 h451 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up451 h451))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban429_450 (_rows : Prices q) : hit429 q → hit450 q → False :=
  fun h429 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up450 h450))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban429_449_543 (_rows : Prices q) : hit429 q → hit449 q → hit543 q → False :=
  fun h429 h449 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up449 h449))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban429_448_543 (_rows : Prices q) : hit429 q → hit448 q → hit543 q → False :=
  fun h429 h448 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up448 h448))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban429_447 (_rows : Prices q) : hit429 q → hit447 q → False :=
  fun h429 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up447 h447))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban429_446_543 (_rows : Prices q) : hit429 q → hit446 q → hit543 q → False :=
  fun h429 h446 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up446 h446))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban429_444_543 (_rows : Prices q) : hit429 q → hit444 q → hit543 q → False :=
  fun h429 h444 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up444 h444))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban428_567 (_rows : Prices q) : hit428 q → hit567 q → False :=
  fun h428 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up567 h567))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban428_566 (_rows : Prices q) : hit428 q → hit566 q → False :=
  fun h428 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up566 h566))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban428_565 (_rows : Prices q) : hit428 q → hit565 q → False :=
  fun h428 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up565 h565))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban428_564 (_rows : Prices q) : hit428 q → hit564 q → False :=
  fun h428 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up564 h564))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban428_563 (_rows : Prices q) : hit428 q → hit563 q → False :=
  fun h428 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up563 h563))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_562 (_rows : Prices q) : hit428 q → hit562 q → False :=
  fun h428 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up562 h562))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_561 (_rows : Prices q) : hit428 q → hit561 q → False :=
  fun h428 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up561 h561))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_560 (_rows : Prices q) : hit428 q → hit560 q → False :=
  fun h428 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up560 h560))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_559 (_rows : Prices q) : hit428 q → hit559 q → False :=
  fun h428 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up559 h559))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_556 (_rows : Prices q) : hit428 q → hit556 q → False :=
  fun h428 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up556 h556))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban428_555 (_rows : Prices q) : hit428 q → hit555 q → False :=
  fun h428 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban428_554 (_rows : Prices q) : hit428 q → hit554 q → False :=
  fun h428 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up554 h554))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban428_551 (_rows : Prices q) : hit428 q → hit551 q → False :=
  fun h428 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up551 h551))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_550 (_rows : Prices q) : hit428 q → hit550 q → False :=
  fun h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_548 (_rows : Prices q) : hit428 q → hit548 q → False :=
  fun h428 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up548 h548))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban428_545 (_rows : Prices q) : hit428 q → hit545 q → False :=
  fun h428 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up545 h545))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban428_543_547 (_rows : Prices q) : hit428 q → hit543 q → hit547 q → False :=
  fun h428 h543 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up547 h547))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban428_539 (_rows : Prices q) : hit428 q → hit539 q → False :=
  fun h428 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up539 h539))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban428_538 (_rows : Prices q) : hit428 q → hit538 q → False :=
  fun h428 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban428_536 (_rows : Prices q) : hit428 q → hit536 q → False :=
  fun h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up536 h536))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban428_534 (_rows : Prices q) : hit428 q → hit534 q → False :=
  fun h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up534 h534))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban428_533 (_rows : Prices q) : hit428 q → hit533 q → False :=
  fun h428 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up533 h533))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban428_532 (_rows : Prices q) : hit428 q → hit532 q → False :=
  fun h428 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up532 h532))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban427_555 (_rows : Prices q) : hit427 q → hit555 q → False :=
  fun h427 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban427_554 (_rows : Prices q) : hit427 q → hit554 q → False :=
  fun h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up554 h554))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban427_551 (_rows : Prices q) : hit427 q → hit551 q → False :=
  fun h427 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up551 h551))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban427_550 (_rows : Prices q) : hit427 q → hit550 q → False :=
  fun h427 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up550 h550))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban427_548 (_rows : Prices q) : hit427 q → hit548 q → False :=
  fun h427 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up548 h548))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban427_547 (_rows : Prices q) : hit427 q → hit547 q → False :=
  fun h427 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up547 h547))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban427_545 (_rows : Prices q) : hit427 q → hit545 q → False :=
  fun h427 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban427_543 (_rows : Prices q) : hit427 q → hit543 q → False :=
  fun h427 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up543 h543))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban427_542 (_rows : Prices q) : hit427 q → hit542 q → False :=
  fun h427 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban427_541 (_rows : Prices q) : hit427 q → hit541 q → False :=
  fun h427 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up541 h541))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban427_539 (_rows : Prices q) : hit427 q → hit539 q → False :=
  fun h427 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up539 h539))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban427_538 (_rows : Prices q) : hit427 q → hit538 q → False :=
  fun h427 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban427_536 (_rows : Prices q) : hit427 q → hit536 q → False :=
  fun h427 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up536 h536))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban427_534 (_rows : Prices q) : hit427 q → hit534 q → False :=
  fun h427 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up534 h534))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban427_533 (_rows : Prices q) : hit427 q → hit533 q → False :=
  fun h427 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up533 h533))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban427_532 (_rows : Prices q) : hit427 q → hit532 q → False :=
  fun h427 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up532 h532))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban426_555 (_rows : Prices q) : hit426 q → hit555 q → False :=
  fun h426 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban426_554 (_rows : Prices q) : hit426 q → hit554 q → False :=
  fun h426 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up554 h554))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban426_551 (_rows : Prices q) : hit426 q → hit551 q → False :=
  fun h426 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up551 h551))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban426_550 (_rows : Prices q) : hit426 q → hit550 q → False :=
  fun h426 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up550 h550))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban426_548 (_rows : Prices q) : hit426 q → hit548 q → False :=
  fun h426 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up548 h548))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban426_547 (_rows : Prices q) : hit426 q → hit547 q → False :=
  fun h426 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up547 h547))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban426_543 (_rows : Prices q) : hit426 q → hit543 q → False :=
  fun h426 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up543 h543))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban426_542 (_rows : Prices q) : hit426 q → hit542 q → False :=
  fun h426 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban426_539 (_rows : Prices q) : hit426 q → hit539 q → False :=
  fun h426 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up539 h539))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban426_538 (_rows : Prices q) : hit426 q → hit538 q → False :=
  fun h426 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban426_536 (_rows : Prices q) : hit426 q → hit536 q → False :=
  fun h426 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up536 h536))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban426_534 (_rows : Prices q) : hit426 q → hit534 q → False :=
  fun h426 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up534 h534))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban426_532 (_rows : Prices q) : hit426 q → hit532 q → False :=
  fun h426 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up532 h532))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban425_555 (_rows : Prices q) : hit425 q → hit555 q → False :=
  fun h425 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban425_551 (_rows : Prices q) : hit425 q → hit551 q → False :=
  fun h425 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_550 (_rows : Prices q) : hit425 q → hit550 q → False :=
  fun h425 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up550 h550))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_548 (_rows : Prices q) : hit425 q → hit548 q → False :=
  fun h425 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up548 h548))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_542 (_rows : Prices q) : hit425 q → hit542 q → False :=
  fun h425 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up542 h542))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban425_539 (_rows : Prices q) : hit425 q → hit539 q → False :=
  fun h425 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up539 h539))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban425_538 (_rows : Prices q) : hit425 q → hit538 q → False :=
  fun h425 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up538 h538))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban425_536 (_rows : Prices q) : hit425 q → hit536 q → False :=
  fun h425 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up536 h536))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban425_534 (_rows : Prices q) : hit425 q → hit534 q → False :=
  fun h425 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up534 h534))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban425_532 (_rows : Prices q) : hit425 q → hit532 q → False :=
  fun h425 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up532 h532))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban425_531 (_rows : Prices q) : hit425 q → hit531 q → False :=
  fun h425 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up531 h531))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban425_530 (_rows : Prices q) : hit425 q → hit530 q → False :=
  fun h425 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up530 h530))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban425_528 (_rows : Prices q) : hit425 q → hit528 q → False :=
  fun h425 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up528 h528))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban425_527 (_rows : Prices q) : hit425 q → hit527 q → False :=
  fun h425 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up527 h527))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban425_526 (_rows : Prices q) : hit425 q → hit526 q → False :=
  fun h425 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up526 h526))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_524 (_rows : Prices q) : hit425 q → hit524 q → False :=
  fun h425 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up524 h524))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_523 (_rows : Prices q) : hit425 q → hit523 q → False :=
  fun h425 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up523 h523))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_522 (_rows : Prices q) : hit425 q → hit522 q → False :=
  fun h425 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up522 h522))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_520 (_rows : Prices q) : hit425 q → hit520 q → False :=
  fun h425 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up520 h520))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_519 (_rows : Prices q) : hit425 q → hit519 q → False :=
  fun h425 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up519 h519))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_518 (_rows : Prices q) : hit425 q → hit518 q → False :=
  fun h425 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up518 h518))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban425_499 (_rows : Prices q) : hit425 q → hit499 q → False :=
  fun h425 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up499 h499))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban424_554 (_rows : Prices q) : hit424 q → hit554 q → False :=
  fun h424 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban424_551 (_rows : Prices q) : hit424 q → hit551 q → False :=
  fun h424 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up551 h551))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban424_550 (_rows : Prices q) : hit424 q → hit550 q → False :=
  fun h424 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up550 h550))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban424_543 (_rows : Prices q) : hit424 q → hit543 q → False :=
  fun h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up543 h543))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban424_539 (_rows : Prices q) : hit424 q → hit539 q → False :=
  fun h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban424_538 (_rows : Prices q) : hit424 q → hit538 q → False :=
  fun h424 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up538 h538))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban424_536 (_rows : Prices q) : hit424 q → hit536 q → False :=
  fun h424 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up536 h536))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban424_534 (_rows : Prices q) : hit424 q → hit534 q → False :=
  fun h424 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up534 h534))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban424_533 (_rows : Prices q) : hit424 q → hit533 q → False :=
  fun h424 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up533 h533))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban424_532 (_rows : Prices q) : hit424 q → hit532 q → False :=
  fun h424 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up532 h532))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban424_531 (_rows : Prices q) : hit424 q → hit531 q → False :=
  fun h424 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up531 h531))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban424_530 (_rows : Prices q) : hit424 q → hit530 q → False :=
  fun h424 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up530 h530))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban424_528 (_rows : Prices q) : hit424 q → hit528 q → False :=
  fun h424 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up528 h528))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban424_527 (_rows : Prices q) : hit424 q → hit527 q → False :=
  fun h424 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up527 h527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban424_523 (_rows : Prices q) : hit424 q → hit523 q → False :=
  fun h424 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up523 h523))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban424_522 (_rows : Prices q) : hit424 q → hit522 q → False :=
  fun h424 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up522 h522))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban424_518 (_rows : Prices q) : hit424 q → hit518 q → False :=
  fun h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban424_517 (_rows : Prices q) : hit424 q → hit517 q → False :=
  fun h424 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up517 h517))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban424_515 (_rows : Prices q) : hit424 q → hit515 q → False :=
  fun h424 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up515 h515))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban424_507 (_rows : Prices q) : hit424 q → hit507 q → False :=
  fun h424 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up507 h507))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban424_503 (_rows : Prices q) : hit424 q → hit503 q → False :=
  fun h424 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up503 h503))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban424_499 (_rows : Prices q) : hit424 q → hit499 q → False :=
  fun h424 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up499 h499))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban421_555 (_rows : Prices q) : hit421 q → hit555 q → False :=
  fun h421 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban421_554 (_rows : Prices q) : hit421 q → hit554 q → False :=
  fun h421 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up554 h554))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban421_552 (_rows : Prices q) : hit421 q → hit552 q → False :=
  fun h421 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up552 h552))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban421_551 (_rows : Prices q) : hit421 q → hit551 q → False :=
  fun h421 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up551 h551))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban421_550 (_rows : Prices q) : hit421 q → hit550 q → False :=
  fun h421 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up550 h550))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban421_549 (_rows : Prices q) : hit421 q → hit549 q → False :=
  fun h421 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up549 h549))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban421_548 (_rows : Prices q) : hit421 q → hit548 q → False :=
  fun h421 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up548 h548))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban421_545 (_rows : Prices q) : hit421 q → hit545 q → False :=
  fun h421 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up545 h545))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban421_542 (_rows : Prices q) : hit421 q → hit542 q → False :=
  fun h421 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up542 h542))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban421_539 (_rows : Prices q) : hit421 q → hit539 q → False :=
  fun h421 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up539 h539))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban421_538 (_rows : Prices q) : hit421 q → hit538 q → False :=
  fun h421 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban421_536 (_rows : Prices q) : hit421 q → hit536 q → False :=
  fun h421 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up536 h536))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban421_534 (_rows : Prices q) : hit421 q → hit534 q → False :=
  fun h421 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up534 h534))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban421_533 (_rows : Prices q) : hit421 q → hit533 q → False :=
  fun h421 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up533 h533))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban421_532 (_rows : Prices q) : hit421 q → hit532 q → False :=
  fun h421 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up532 h532))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban421_451_543 (_rows : Prices q) : hit421 q → hit451 q → hit543 q → False :=
  fun h421 h451 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban421_450 (_rows : Prices q) : hit421 q → hit450 q → False :=
  fun h421 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up450 h450))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban421_449_543 (_rows : Prices q) : hit421 q → hit449 q → hit543 q → False :=
  fun h421 h449 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up543 h543))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban421_448_543 (_rows : Prices q) : hit421 q → hit448 q → hit543 q → False :=
  fun h421 h448 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up448 h448))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban421_447 (_rows : Prices q) : hit421 q → hit447 q → False :=
  fun h421 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban421_446 (_rows : Prices q) : hit421 q → hit446 q → False :=
  fun h421 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up446 h446))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban421_444 (_rows : Prices q) : hit421 q → hit444 q → False :=
  fun h421 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up444 h444))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban420_555 (_rows : Prices q) : hit420 q → hit555 q → False :=
  fun h420 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban420_554 (_rows : Prices q) : hit420 q → hit554 q → False :=
  fun h420 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up554 h554))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban420_552 (_rows : Prices q) : hit420 q → hit552 q → False :=
  fun h420 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up552 h552))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban420_551 (_rows : Prices q) : hit420 q → hit551 q → False :=
  fun h420 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up551 h551))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban420_550 (_rows : Prices q) : hit420 q → hit550 q → False :=
  fun h420 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up550 h550))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban420_549 (_rows : Prices q) : hit420 q → hit549 q → False :=
  fun h420 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up549 h549))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban420_548 (_rows : Prices q) : hit420 q → hit548 q → False :=
  fun h420 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up548 h548))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban420_545 (_rows : Prices q) : hit420 q → hit545 q → False :=
  fun h420 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up545 h545))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban420_542 (_rows : Prices q) : hit420 q → hit542 q → False :=
  fun h420 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up542 h542))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban420_539 (_rows : Prices q) : hit420 q → hit539 q → False :=
  fun h420 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up539 h539))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban420_538 (_rows : Prices q) : hit420 q → hit538 q → False :=
  fun h420 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban420_536 (_rows : Prices q) : hit420 q → hit536 q → False :=
  fun h420 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up536 h536))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban420_534 (_rows : Prices q) : hit420 q → hit534 q → False :=
  fun h420 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up534 h534))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban420_533 (_rows : Prices q) : hit420 q → hit533 q → False :=
  fun h420 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up533 h533))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban420_532 (_rows : Prices q) : hit420 q → hit532 q → False :=
  fun h420 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up532 h532))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban420_451_543 (_rows : Prices q) : hit420 q → hit451 q → hit543 q → False :=
  fun h420 h451 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban420_450 (_rows : Prices q) : hit420 q → hit450 q → False :=
  fun h420 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up450 h450))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban420_449_543 (_rows : Prices q) : hit420 q → hit449 q → hit543 q → False :=
  fun h420 h449 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up543 h543))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban420_448_543 (_rows : Prices q) : hit420 q → hit448 q → hit543 q → False :=
  fun h420 h448 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up448 h448))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban420_447 (_rows : Prices q) : hit420 q → hit447 q → False :=
  fun h420 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban420_446 (_rows : Prices q) : hit420 q → hit446 q → False :=
  fun h420 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up446 h446))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban420_444 (_rows : Prices q) : hit420 q → hit444 q → False :=
  fun h420 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up444 h444))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban418_555 (_rows : Prices q) : hit418 q → hit555 q → False :=
  fun h418 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban418_554 (_rows : Prices q) : hit418 q → hit554 q → False :=
  fun h418 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up554 h554))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban418_552 (_rows : Prices q) : hit418 q → hit552 q → False :=
  fun h418 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up552 h552))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban418_551 (_rows : Prices q) : hit418 q → hit551 q → False :=
  fun h418 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up551 h551))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban418_550 (_rows : Prices q) : hit418 q → hit550 q → False :=
  fun h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban418_549 (_rows : Prices q) : hit418 q → hit549 q → False :=
  fun h418 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up549 h549))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban418_548 (_rows : Prices q) : hit418 q → hit548 q → False :=
  fun h418 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up548 h548))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban418_545 (_rows : Prices q) : hit418 q → hit545 q → False :=
  fun h418 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up545 h545))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban418_542 (_rows : Prices q) : hit418 q → hit542 q → False :=
  fun h418 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up542 h542))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban418_539 (_rows : Prices q) : hit418 q → hit539 q → False :=
  fun h418 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up539 h539))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban418_538 (_rows : Prices q) : hit418 q → hit538 q → False :=
  fun h418 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban418_536 (_rows : Prices q) : hit418 q → hit536 q → False :=
  fun h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up536 h536))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban418_534 (_rows : Prices q) : hit418 q → hit534 q → False :=
  fun h418 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up534 h534))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban418_533 (_rows : Prices q) : hit418 q → hit533 q → False :=
  fun h418 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up533 h533))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban418_532 (_rows : Prices q) : hit418 q → hit532 q → False :=
  fun h418 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up532 h532))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban418_451_543 (_rows : Prices q) : hit418 q → hit451 q → hit543 q → False :=
  fun h418 h451 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up451 h451))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban418_450 (_rows : Prices q) : hit418 q → hit450 q → False :=
  fun h418 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up450 h450))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban418_449_543 (_rows : Prices q) : hit418 q → hit449 q → hit543 q → False :=
  fun h418 h449 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up449 h449))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban418_448_543 (_rows : Prices q) : hit418 q → hit448 q → hit543 q → False :=
  fun h418 h448 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up448 h448))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban418_447 (_rows : Prices q) : hit418 q → hit447 q → False :=
  fun h418 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up447 h447))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban418_446_543 (_rows : Prices q) : hit418 q → hit446 q → hit543 q → False :=
  fun h418 h446 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (Strict.weak (up543 h543))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban418_444_543 (_rows : Prices q) : hit418 q → hit444 q → hit543 q → False :=
  fun h418 h444 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban416_487 (_rows : Prices q) : hit416 q → hit487 q → False :=
  fun h416 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up487 h487))) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban416_486 (_rows : Prices q) : hit416 q → hit486 q → False :=
  fun h416 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up486 h486))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban416_484 (_rows : Prices q) : hit416 q → hit484 q → False :=
  fun h416 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up484 h484))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban416_483 (_rows : Prices q) : hit416 q → hit483 q → False :=
  fun h416 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up483 h483))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban416_482 (_rows : Prices q) : hit416 q → hit482 q → False :=
  fun h416 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up482 h482))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban416_481 (_rows : Prices q) : hit416 q → hit481 q → False :=
  fun h416 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up481 h481))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban416_480 (_rows : Prices q) : hit416 q → hit480 q → False :=
  fun h416 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up480 h480))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban416_479 (_rows : Prices q) : hit416 q → hit479 q → False :=
  fun h416 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up479 h479))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban416_478 (_rows : Prices q) : hit416 q → hit478 q → False :=
  fun h416 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up478 h478))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban416_477 (_rows : Prices q) : hit416 q → hit477 q → False :=
  fun h416 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up477 h477))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban415_555 (_rows : Prices q) : hit415 q → hit555 q → False :=
  fun h415 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban415_554 (_rows : Prices q) : hit415 q → hit554 q → False :=
  fun h415 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up554 h554))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_551 (_rows : Prices q) : hit415 q → hit551 q → False :=
  fun h415 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up551 h551))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_550 (_rows : Prices q) : hit415 q → hit550 q → False :=
  fun h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_548 (_rows : Prices q) : hit415 q → hit548 q → False :=
  fun h415 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up548 h548))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban415_547 (_rows : Prices q) : hit415 q → hit547 q → False :=
  fun h415 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up547 h547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_545 (_rows : Prices q) : hit415 q → hit545 q → False :=
  fun h415 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up545 h545))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_539 (_rows : Prices q) : hit415 q → hit539 q → False :=
  fun h415 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up539 h539))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_538 (_rows : Prices q) : hit415 q → hit538 q → False :=
  fun h415 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_536 (_rows : Prices q) : hit415 q → hit536 q → False :=
  fun h415 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up536 h536))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban415_534 (_rows : Prices q) : hit415 q → hit534 q → False :=
  fun h415 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up534 h534))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban415_533 (_rows : Prices q) : hit415 q → hit533 q → False :=
  fun h415 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up533 h533))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban415_532 (_rows : Prices q) : hit415 q → hit532 q → False :=
  fun h415 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up532 h532))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban408_487 (_rows : Prices q) : hit408 q → hit487 q → False :=
  fun h408 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up487 h487))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban408_486 (_rows : Prices q) : hit408 q → hit486 q → False :=
  fun h408 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up486 h486))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban408_483 (_rows : Prices q) : hit408 q → hit483 q → False :=
  fun h408 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up483 h483))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban408_482 (_rows : Prices q) : hit408 q → hit482 q → False :=
  fun h408 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up482 h482))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban408_478 (_rows : Prices q) : hit408 q → hit478 q → False :=
  fun h408 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up478 h478))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban406_511 (_rows : Prices q) : hit406 q → hit511 q → False :=
  fun h406 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up511 h511))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban406_486 (_rows : Prices q) : hit406 q → hit486 q → False :=
  fun h406 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up486 h486))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban406_456_487 (_rows : Prices q) : hit406 q → hit456 q → hit487 q → False :=
  fun h406 h456 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up456 h456))) (Strict.weak (up487 h487))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban406_456_483 (_rows : Prices q) : hit406 q → hit456 q → hit483 q → False :=
  fun h406 h456 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up456 h456))) (Strict.weak (up483 h483))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban406_456_482 (_rows : Prices q) : hit406 q → hit456 q → hit482 q → False :=
  fun h406 h456 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up456 h456))) (Strict.weak (up482 h482))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban406_456_478 (_rows : Prices q) : hit406 q → hit456 q → hit478 q → False :=
  fun h406 h456 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up456 h456))) (Strict.weak (up478 h478))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban397_487 (_rows : Prices q) : hit397 q → hit487 q → False :=
  fun h397 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up487 h487))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban397_486 (_rows : Prices q) : hit397 q → hit486 q → False :=
  fun h397 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up486 h486))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban397_483 (_rows : Prices q) : hit397 q → hit483 q → False :=
  fun h397 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up483 h483))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban397_482 (_rows : Prices q) : hit397 q → hit482 q → False :=
  fun h397 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up482 h482))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban397_478 (_rows : Prices q) : hit397 q → hit478 q → False :=
  fun h397 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up478 h478))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban395_512 (_rows : Prices q) : hit395 q → hit512 q → False :=
  fun h395 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up512 h512))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban395_509 (_rows : Prices q) : hit395 q → hit509 q → False :=
  fun h395 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up509 h509))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban395_502 (_rows : Prices q) : hit395 q → hit502 q → False :=
  fun h395 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up502 h502))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban386_571 (_rows : Prices q) : hit386 q → hit571 q → False :=
  fun h386 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up571 h571))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban386_479 (_rows : Prices q) : hit386 q → hit479 q → False :=
  fun h386 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up479 h479))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban386_465 (_rows : Prices q) : hit386 q → hit465 q → False :=
  fun h386 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up465 h465))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban385_487 (_rows : Prices q) : hit385 q → hit487 q → False :=
  fun h385 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up487 h487))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban385_486 (_rows : Prices q) : hit385 q → hit486 q → False :=
  fun h385 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up486 h486))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban385_483 (_rows : Prices q) : hit385 q → hit483 q → False :=
  fun h385 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up483 h483))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban385_482 (_rows : Prices q) : hit385 q → hit482 q → False :=
  fun h385 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up482 h482))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban385_480 (_rows : Prices q) : hit385 q → hit480 q → False :=
  fun h385 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban385_479 (_rows : Prices q) : hit385 q → hit479 q → False :=
  fun h385 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up479 h479))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban385_478 (_rows : Prices q) : hit385 q → hit478 q → False :=
  fun h385 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up478 h478))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban383_571 (_rows : Prices q) : hit383 q → hit571 q → False :=
  fun h383 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up571 h571))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban383_479 (_rows : Prices q) : hit383 q → hit479 q → False :=
  fun h383 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up479 h479))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban383_465 (_rows : Prices q) : hit383 q → hit465 q → False :=
  fun h383 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up465 h465))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban382_571 (_rows : Prices q) : hit382 q → hit571 q → False :=
  fun h382 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up571 h571))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban382_505 (_rows : Prices q) : hit382 q → hit505 q → False :=
  fun h382 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up505 h505))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban382_500 (_rows : Prices q) : hit382 q → hit500 q → False :=
  fun h382 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up500 h500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban382_479 (_rows : Prices q) : hit382 q → hit479 q → False :=
  fun h382 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up479 h479))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban382_452 (_rows : Prices q) : hit382 q → hit452 q → False :=
  fun h382 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up452 h452))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban382_435 (_rows : Prices q) : hit382 q → hit435 q → False :=
  fun h382 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up435 h435))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban371_487 (_rows : Prices q) : hit371 q → hit487 q → False :=
  fun h371 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up487 h487))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban371_486 (_rows : Prices q) : hit371 q → hit486 q → False :=
  fun h371 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up486 h486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban371_484 (_rows : Prices q) : hit371 q → hit484 q → False :=
  fun h371 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban371_483 (_rows : Prices q) : hit371 q → hit483 q → False :=
  fun h371 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up483 h483))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban371_482 (_rows : Prices q) : hit371 q → hit482 q → False :=
  fun h371 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up482 h482))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban371_481 (_rows : Prices q) : hit371 q → hit481 q → False :=
  fun h371 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban371_480 (_rows : Prices q) : hit371 q → hit480 q → False :=
  fun h371 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban371_478 (_rows : Prices q) : hit371 q → hit478 q → False :=
  fun h371 h478 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up478 h478))) (rowBound153 _rows)) rfl

theorem ban371_477 (_rows : Prices q) : hit371 q → hit477 q → False :=
  fun h371 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up477 h477))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban370_487 (_rows : Prices q) : hit370 q → hit487 q → False :=
  fun h370 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up487 h487))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban370_486 (_rows : Prices q) : hit370 q → hit486 q → False :=
  fun h370 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up486 h486))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban370_484 (_rows : Prices q) : hit370 q → hit484 q → False :=
  fun h370 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up484 h484))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban370_483 (_rows : Prices q) : hit370 q → hit483 q → False :=
  fun h370 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up483 h483))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban370_482 (_rows : Prices q) : hit370 q → hit482 q → False :=
  fun h370 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up482 h482))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban370_481 (_rows : Prices q) : hit370 q → hit481 q → False :=
  fun h370 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban370_480 (_rows : Prices q) : hit370 q → hit480 q → False :=
  fun h370 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up480 h480))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban370_478 (_rows : Prices q) : hit370 q → hit478 q → False :=
  fun h370 h478 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up478 h478))) (rowBound167 _rows)) rfl

theorem ban370_477 (_rows : Prices q) : hit370 q → hit477 q → False :=
  fun h370 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up477 h477))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban368_567 (_rows : Prices q) : hit368 q → hit567 q → False :=
  fun h368 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up567 h567))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban368_566 (_rows : Prices q) : hit368 q → hit566 q → False :=
  fun h368 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up566 h566))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban368_565 (_rows : Prices q) : hit368 q → hit565 q → False :=
  fun h368 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up565 h565))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban368_564 (_rows : Prices q) : hit368 q → hit564 q → False :=
  fun h368 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up564 h564))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban368_563 (_rows : Prices q) : hit368 q → hit563 q → False :=
  fun h368 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up563 h563))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_562 (_rows : Prices q) : hit368 q → hit562 q → False :=
  fun h368 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up562 h562))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban368_561 (_rows : Prices q) : hit368 q → hit561 q → False :=
  fun h368 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up561 h561))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_560 (_rows : Prices q) : hit368 q → hit560 q → False :=
  fun h368 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up560 h560))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_559 (_rows : Prices q) : hit368 q → hit559 q → False :=
  fun h368 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up559 h559))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_556 (_rows : Prices q) : hit368 q → hit556 q → False :=
  fun h368 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up556 h556))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban368_476 (_rows : Prices q) : hit368 q → hit476 q → False :=
  fun h368 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up476 h476))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban368_475 (_rows : Prices q) : hit368 q → hit475 q → False :=
  fun h368 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up475 h475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban368_473 (_rows : Prices q) : hit368 q → hit473 q → False :=
  fun h368 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up473 h473))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_472 (_rows : Prices q) : hit368 q → hit472 q → False :=
  fun h368 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up472 h472))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban368_471 (_rows : Prices q) : hit368 q → hit471 q → False :=
  fun h368 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up471 h471))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban368_470 (_rows : Prices q) : hit368 q → hit470 q → False :=
  fun h368 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up470 h470))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_469 (_rows : Prices q) : hit368 q → hit469 q → False :=
  fun h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_468 (_rows : Prices q) : hit368 q → hit468 q → False :=
  fun h368 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up468 h468))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban368_467 (_rows : Prices q) : hit368 q → hit467 q → False :=
  fun h368 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up467 h467))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban368_466 (_rows : Prices q) : hit368 q → hit466 q → False :=
  fun h368 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up466 h466))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban368_464 (_rows : Prices q) : hit368 q → hit464 q → False :=
  fun h368 h464 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up464 h464))) (rowBound165 _rows)) rfl

theorem ban368_463 (_rows : Prices q) : hit368 q → hit463 q → False :=
  fun h368 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up463 h463))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_555 (_rows : Prices q) : hit367 q → hit555 q → False :=
  fun h367 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_531 (_rows : Prices q) : hit367 q → hit531 q → False :=
  fun h367 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up531 h531))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_530 (_rows : Prices q) : hit367 q → hit530 q → False :=
  fun h367 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up530 h530))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_528 (_rows : Prices q) : hit367 q → hit528 q → False :=
  fun h367 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up528 h528))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_527 (_rows : Prices q) : hit367 q → hit527 q → False :=
  fun h367 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up527 h527))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_526 (_rows : Prices q) : hit367 q → hit526 q → False :=
  fun h367 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up526 h526))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_525 (_rows : Prices q) : hit367 q → hit525 q → False :=
  fun h367 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up525 h525))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_524 (_rows : Prices q) : hit367 q → hit524 q → False :=
  fun h367 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up524 h524))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_523 (_rows : Prices q) : hit367 q → hit523 q → False :=
  fun h367 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up523 h523))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_522 (_rows : Prices q) : hit367 q → hit522 q → False :=
  fun h367 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up522 h522))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_521 (_rows : Prices q) : hit367 q → hit521 q → False :=
  fun h367 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up521 h521))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_520 (_rows : Prices q) : hit367 q → hit520 q → False :=
  fun h367 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up520 h520))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_519 (_rows : Prices q) : hit367 q → hit519 q → False :=
  fun h367 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up519 h519))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_518 (_rows : Prices q) : hit367 q → hit518 q → False :=
  fun h367 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up518 h518))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_517 (_rows : Prices q) : hit367 q → hit517 q → False :=
  fun h367 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up517 h517))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_516 (_rows : Prices q) : hit367 q → hit516 q → False :=
  fun h367 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up516 h516))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_515 (_rows : Prices q) : hit367 q → hit515 q → False :=
  fun h367 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up515 h515))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_510 (_rows : Prices q) : hit367 q → hit510 q → False :=
  fun h367 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up510 h510))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban367_507 (_rows : Prices q) : hit367 q → hit507 q → False :=
  fun h367 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up507 h507))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_506 (_rows : Prices q) : hit367 q → hit506 q → False :=
  fun h367 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up506 h506))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_504 (_rows : Prices q) : hit367 q → hit504 q → False :=
  fun h367 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up504 h504))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_501 (_rows : Prices q) : hit367 q → hit501 q → False :=
  fun h367 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up501 h501))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban367_499 (_rows : Prices q) : hit367 q → hit499 q → False :=
  fun h367 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up499 h499))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_484 (_rows : Prices q) : hit367 q → hit484 q → False :=
  fun h367 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up484 h484))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban367_481 (_rows : Prices q) : hit367 q → hit481 q → False :=
  fun h367 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up481 h481))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban367_477 (_rows : Prices q) : hit367 q → hit477 q → False :=
  fun h367 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up477 h477))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban367_462 (_rows : Prices q) : hit367 q → hit462 q → False :=
  fun h367 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up462 h462))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban367_461 (_rows : Prices q) : hit367 q → hit461 q → False :=
  fun h367 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up461 h461))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_460 (_rows : Prices q) : hit367 q → hit460 q → False :=
  fun h367 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up460 h460))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_459 (_rows : Prices q) : hit367 q → hit459 q → False :=
  fun h367 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up459 h459))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_458 (_rows : Prices q) : hit367 q → hit458 q → False :=
  fun h367 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up458 h458))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban367_457 (_rows : Prices q) : hit367 q → hit457 q → False :=
  fun h367 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up457 h457))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_455 (_rows : Prices q) : hit367 q → hit455 q → False :=
  fun h367 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up455 h455))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_454 (_rows : Prices q) : hit367 q → hit454 q → False :=
  fun h367 h454 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up454 h454))) (rowBound151 _rows)) rfl

theorem ban367_453 (_rows : Prices q) : hit367 q → hit453 q → False :=
  fun h367 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up453 h453))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban367_443_456 (_rows : Prices q) : hit367 q → hit443 q → hit456 q → False :=
  fun h367 h443 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up443 h443))) (Strict.weak (up456 h456))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban367_442 (_rows : Prices q) : hit367 q → hit442 q → False :=
  fun h367 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up442 h442))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_441 (_rows : Prices q) : hit367 q → hit441 q → False :=
  fun h367 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up441 h441))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban367_440 (_rows : Prices q) : hit367 q → hit440 q → False :=
  fun h367 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up440 h440))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban367_439_456 (_rows : Prices q) : hit367 q → hit439 q → hit456 q → False :=
  fun h367 h439 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up439 h439))) (Strict.weak (up456 h456))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban367_438_456 (_rows : Prices q) : hit367 q → hit438 q → hit456 q → False :=
  fun h367 h438 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up438 h438))) (Strict.weak (up456 h456))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban367_436 (_rows : Prices q) : hit367 q → hit436 q → False :=
  fun h367 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up436 h436))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban367_434_456 (_rows : Prices q) : hit367 q → hit434 q → hit456 q → False :=
  fun h367 h434 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up434 h434))) (Strict.weak (up456 h456))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_433_456 (_rows : Prices q) : hit367 q → hit433 q → hit456 q → False :=
  fun h367 h433 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up433 h433))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban367_432_456 (_rows : Prices q) : hit367 q → hit432 q → hit456 q → False :=
  fun h367 h432 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up432 h432))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_431_456 (_rows : Prices q) : hit367 q → hit431 q → hit456 q → False :=
  fun h367 h431 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up431 h431))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban367_430_456 (_rows : Prices q) : hit367 q → hit430 q → hit456 q → False :=
  fun h367 h430 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_371 (_rows : Prices q) : hit367 q → hit371 q → False :=
  fun h367 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up371 h371))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban367_368_465 (_rows : Prices q) : hit367 q → hit368 q → hit465 q → False :=
  fun h367 h368 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up465 h465))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban364_547 (_rows : Prices q) : hit364 q → hit547 q → False :=
  fun h364 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up547 h547))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban364_545 (_rows : Prices q) : hit364 q → hit545 q → False :=
  fun h364 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up545 h545))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban364_537 (_rows : Prices q) : hit364 q → hit537 q → False :=
  fun h364 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up537 h537))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban363_547 (_rows : Prices q) : hit363 q → hit547 q → False :=
  fun h363 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up547 h547))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban363_545 (_rows : Prices q) : hit363 q → hit545 q → False :=
  fun h363 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up545 h545))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban363_537 (_rows : Prices q) : hit363 q → hit537 q → False :=
  fun h363 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up537 h537))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban363_476_541 (_rows : Prices q) : hit363 q → hit476 q → hit541 q → False :=
  fun h363 h476 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban363_473 (_rows : Prices q) : hit363 q → hit473 q → False :=
  fun h363 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up473 h473))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban363_472_541 (_rows : Prices q) : hit363 q → hit472 q → hit541 q → False :=
  fun h363 h472 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up541 h541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban363_471_541 (_rows : Prices q) : hit363 q → hit471 q → hit541 q → False :=
  fun h363 h471 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban363_470 (_rows : Prices q) : hit363 q → hit470 q → False :=
  fun h363 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up470 h470))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban363_469 (_rows : Prices q) : hit363 q → hit469 q → False :=
  fun h363 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up469 h469))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban363_468 (_rows : Prices q) : hit363 q → hit468 q → False :=
  fun h363 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up468 h468))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban363_467 (_rows : Prices q) : hit363 q → hit467 q → False :=
  fun h363 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up467 h467))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban363_466 (_rows : Prices q) : hit363 q → hit466 q → False :=
  fun h363 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up466 h466))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban363_465_541 (_rows : Prices q) : hit363 q → hit465 q → hit541 q → False :=
  fun h363 h465 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up465 h465))) (Strict.weak (up541 h541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban363_464_541 (_rows : Prices q) : hit363 q → hit464 q → hit541 q → False :=
  fun h363 h464 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up464 h464))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban363_463 (_rows : Prices q) : hit363 q → hit463 q → False :=
  fun h363 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up463 h463))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban362_547 (_rows : Prices q) : hit362 q → hit547 q → False :=
  fun h362 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban362_545 (_rows : Prices q) : hit362 q → hit545 q → False :=
  fun h362 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban362_541 (_rows : Prices q) : hit362 q → hit541 q → False :=
  fun h362 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up541 h541))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban362_537 (_rows : Prices q) : hit362 q → hit537 q → False :=
  fun h362 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up537 h537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban361_547 (_rows : Prices q) : hit361 q → hit547 q → False :=
  fun h361 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up547 h547))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban361_545 (_rows : Prices q) : hit361 q → hit545 q → False :=
  fun h361 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban361_541 (_rows : Prices q) : hit361 q → hit541 q → False :=
  fun h361 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up541 h541))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban361_537 (_rows : Prices q) : hit361 q → hit537 q → False :=
  fun h361 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up537 h537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban360_547 (_rows : Prices q) : hit360 q → hit547 q → False :=
  fun h360 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up547 h547))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban360_545 (_rows : Prices q) : hit360 q → hit545 q → False :=
  fun h360 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up545 h545))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban360_537 (_rows : Prices q) : hit360 q → hit537 q → False :=
  fun h360 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up537 h537))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban359_547 (_rows : Prices q) : hit359 q → hit547 q → False :=
  fun h359 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up547 h547))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban359_545 (_rows : Prices q) : hit359 q → hit545 q → False :=
  fun h359 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up545 h545))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban359_541 (_rows : Prices q) : hit359 q → hit541 q → False :=
  fun h359 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up541 h541))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban359_537 (_rows : Prices q) : hit359 q → hit537 q → False :=
  fun h359 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up537 h537))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban356_547 (_rows : Prices q) : hit356 q → hit547 q → False :=
  fun h356 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up547 h547))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban356_545 (_rows : Prices q) : hit356 q → hit545 q → False :=
  fun h356 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban356_537 (_rows : Prices q) : hit356 q → hit537 q → False :=
  fun h356 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up537 h537))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban355_547 (_rows : Prices q) : hit355 q → hit547 q → False :=
  fun h355 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up547 h547))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban355_545 (_rows : Prices q) : hit355 q → hit545 q → False :=
  fun h355 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban355_537 (_rows : Prices q) : hit355 q → hit537 q → False :=
  fun h355 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up537 h537))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban353_547 (_rows : Prices q) : hit353 q → hit547 q → False :=
  fun h353 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up547 h547))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban353_537 (_rows : Prices q) : hit353 q → hit537 q → False :=
  fun h353 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up537 h537))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban353_530 (_rows : Prices q) : hit353 q → hit530 q → False :=
  fun h353 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up530 h530))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban353_527 (_rows : Prices q) : hit353 q → hit527 q → False :=
  fun h353 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up527 h527))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban353_517 (_rows : Prices q) : hit353 q → hit517 q → False :=
  fun h353 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up517 h517))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban351_547 (_rows : Prices q) : hit351 q → hit547 q → False :=
  fun h351 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up547 h547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban351_545 (_rows : Prices q) : hit351 q → hit545 q → False :=
  fun h351 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban351_537 (_rows : Prices q) : hit351 q → hit537 q → False :=
  fun h351 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up537 h537))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban342_555 (_rows : Prices q) : hit342 q → hit555 q → False :=
  fun h342 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban342_554 (_rows : Prices q) : hit342 q → hit554 q → False :=
  fun h342 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up554 h554))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban342_548 (_rows : Prices q) : hit342 q → hit548 q → False :=
  fun h342 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up548 h548))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban342_545 (_rows : Prices q) : hit342 q → hit545 q → False :=
  fun h342 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up545 h545))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban342_543 (_rows : Prices q) : hit342 q → hit543 q → False :=
  fun h342 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up543 h543))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban342_542 (_rows : Prices q) : hit342 q → hit542 q → False :=
  fun h342 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up542 h542))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban342_535 (_rows : Prices q) : hit342 q → hit535 q → False :=
  fun h342 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban342_533 (_rows : Prices q) : hit342 q → hit533 q → False :=
  fun h342 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up533 h533))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban342_480 (_rows : Prices q) : hit342 q → hit480 q → False :=
  fun h342 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up480 h480))) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban342_364_541 (_rows : Prices q) : hit342 q → hit364 q → hit541 q → False :=
  fun h342 h364 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up364 h364))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban342_363_541 (_rows : Prices q) : hit342 q → hit363 q → hit541 q → False :=
  fun h342 h363 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up363 h363))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban342_360_541 (_rows : Prices q) : hit342 q → hit360 q → hit541 q → False :=
  fun h342 h360 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up360 h360))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban342_356_541 (_rows : Prices q) : hit342 q → hit356 q → hit541 q → False :=
  fun h342 h356 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up356 h356))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban342_355_541 (_rows : Prices q) : hit342 q → hit355 q → hit541 q → False :=
  fun h342 h355 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up355 h355))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban342_353_541 (_rows : Prices q) : hit342 q → hit353 q → hit541 q → False :=
  fun h342 h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban342_351_541 (_rows : Prices q) : hit342 q → hit351 q → hit541 q → False :=
  fun h342 h351 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up351 h351))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban341_555 (_rows : Prices q) : hit341 q → hit555 q → False :=
  fun h341 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban341_554 (_rows : Prices q) : hit341 q → hit554 q → False :=
  fun h341 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up554 h554))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban341_548 (_rows : Prices q) : hit341 q → hit548 q → False :=
  fun h341 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up548 h548))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban341_545 (_rows : Prices q) : hit341 q → hit545 q → False :=
  fun h341 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up545 h545))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban341_543 (_rows : Prices q) : hit341 q → hit543 q → False :=
  fun h341 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up543 h543))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban341_542 (_rows : Prices q) : hit341 q → hit542 q → False :=
  fun h341 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up542 h542))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban341_535 (_rows : Prices q) : hit341 q → hit535 q → False :=
  fun h341 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up535 h535))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban341_533 (_rows : Prices q) : hit341 q → hit533 q → False :=
  fun h341 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up533 h533))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban341_480 (_rows : Prices q) : hit341 q → hit480 q → False :=
  fun h341 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up480 h480))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban341_364_541 (_rows : Prices q) : hit341 q → hit364 q → hit541 q → False :=
  fun h341 h364 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up364 h364))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban341_363_541 (_rows : Prices q) : hit341 q → hit363 q → hit541 q → False :=
  fun h341 h363 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up363 h363))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban341_360_541 (_rows : Prices q) : hit341 q → hit360 q → hit541 q → False :=
  fun h341 h360 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up360 h360))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban341_356_541 (_rows : Prices q) : hit341 q → hit356 q → hit541 q → False :=
  fun h341 h356 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up356 h356))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban341_355_541 (_rows : Prices q) : hit341 q → hit355 q → hit541 q → False :=
  fun h341 h355 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up355 h355))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban341_353_541 (_rows : Prices q) : hit341 q → hit353 q → hit541 q → False :=
  fun h341 h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban341_351_541 (_rows : Prices q) : hit341 q → hit351 q → hit541 q → False :=
  fun h341 h351 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up351 h351))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban340_555 (_rows : Prices q) : hit340 q → hit555 q → False :=
  fun h340 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban340_554 (_rows : Prices q) : hit340 q → hit554 q → False :=
  fun h340 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up554 h554))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban340_548 (_rows : Prices q) : hit340 q → hit548 q → False :=
  fun h340 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up548 h548))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban340_545 (_rows : Prices q) : hit340 q → hit545 q → False :=
  fun h340 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban340_543 (_rows : Prices q) : hit340 q → hit543 q → False :=
  fun h340 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up543 h543))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban340_542 (_rows : Prices q) : hit340 q → hit542 q → False :=
  fun h340 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban340_541 (_rows : Prices q) : hit340 q → hit541 q → False :=
  fun h340 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up541 h541))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban340_535 (_rows : Prices q) : hit340 q → hit535 q → False :=
  fun h340 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up535 h535))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban340_533 (_rows : Prices q) : hit340 q → hit533 q → False :=
  fun h340 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up533 h533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban340_480 (_rows : Prices q) : hit340 q → hit480 q → False :=
  fun h340 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up480 h480))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban339_555 (_rows : Prices q) : hit339 q → hit555 q → False :=
  fun h339 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban339_554 (_rows : Prices q) : hit339 q → hit554 q → False :=
  fun h339 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up554 h554))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban339_548 (_rows : Prices q) : hit339 q → hit548 q → False :=
  fun h339 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up548 h548))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban339_545 (_rows : Prices q) : hit339 q → hit545 q → False :=
  fun h339 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up545 h545))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban339_543 (_rows : Prices q) : hit339 q → hit543 q → False :=
  fun h339 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up543 h543))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban339_542 (_rows : Prices q) : hit339 q → hit542 q → False :=
  fun h339 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban339_541 (_rows : Prices q) : hit339 q → hit541 q → False :=
  fun h339 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up541 h541))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban339_535 (_rows : Prices q) : hit339 q → hit535 q → False :=
  fun h339 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up535 h535))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban339_533 (_rows : Prices q) : hit339 q → hit533 q → False :=
  fun h339 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up533 h533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban339_480 (_rows : Prices q) : hit339 q → hit480 q → False :=
  fun h339 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up480 h480))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban338_555 (_rows : Prices q) : hit338 q → hit555 q → False :=
  fun h338 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban338_554 (_rows : Prices q) : hit338 q → hit554 q → False :=
  fun h338 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up554 h554))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_548 (_rows : Prices q) : hit338 q → hit548 q → False :=
  fun h338 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up548 h548))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban338_543 (_rows : Prices q) : hit338 q → hit543 q → False :=
  fun h338 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up543 h543))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_542 (_rows : Prices q) : hit338 q → hit542 q → False :=
  fun h338 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up542 h542))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban338_535 (_rows : Prices q) : hit338 q → hit535 q → False :=
  fun h338 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up535 h535))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban338_533 (_rows : Prices q) : hit338 q → hit533 q → False :=
  fun h338 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up533 h533))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban338_531 (_rows : Prices q) : hit338 q → hit531 q → False :=
  fun h338 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up531 h531))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban338_528 (_rows : Prices q) : hit338 q → hit528 q → False :=
  fun h338 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up528 h528))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_527 (_rows : Prices q) : hit338 q → hit527 q → False :=
  fun h338 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up527 h527))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_526 (_rows : Prices q) : hit338 q → hit526 q → False :=
  fun h338 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up526 h526))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban338_523 (_rows : Prices q) : hit338 q → hit523 q → False :=
  fun h338 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up523 h523))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban338_522 (_rows : Prices q) : hit338 q → hit522 q → False :=
  fun h338 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up522 h522))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban338_519 (_rows : Prices q) : hit338 q → hit519 q → False :=
  fun h338 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up519 h519))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban338_518 (_rows : Prices q) : hit338 q → hit518 q → False :=
  fun h338 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up518 h518))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban338_515 (_rows : Prices q) : hit338 q → hit515 q → False :=
  fun h338 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up515 h515))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban338_499 (_rows : Prices q) : hit338 q → hit499 q → False :=
  fun h338 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up499 h499))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban338_480 (_rows : Prices q) : hit338 q → hit480 q → False :=
  fun h338 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up480 h480))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban338_364_541 (_rows : Prices q) : hit338 q → hit364 q → hit541 q → False :=
  fun h338 h364 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up364 h364))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_363_571 (_rows : Prices q) : hit338 q → hit363 q → hit571 q → False :=
  fun h338 h363 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up363 h363))) (Strict.weak (up571 h571))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban338_360_541 (_rows : Prices q) : hit338 q → hit360 q → hit541 q → False :=
  fun h338 h360 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up360 h360))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_356_541 (_rows : Prices q) : hit338 q → hit356 q → hit541 q → False :=
  fun h338 h356 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up356 h356))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_355_541 (_rows : Prices q) : hit338 q → hit355 q → hit541 q → False :=
  fun h338 h355 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up355 h355))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban338_353_541 (_rows : Prices q) : hit338 q → hit353 q → hit541 q → False :=
  fun h338 h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban338_351_541 (_rows : Prices q) : hit338 q → hit351 q → hit541 q → False :=
  fun h338 h351 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up351 h351))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban337_555 (_rows : Prices q) : hit337 q → hit555 q → False :=
  fun h337 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban337_554 (_rows : Prices q) : hit337 q → hit554 q → False :=
  fun h337 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up554 h554))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban337_548 (_rows : Prices q) : hit337 q → hit548 q → False :=
  fun h337 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up548 h548))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban337_543 (_rows : Prices q) : hit337 q → hit543 q → False :=
  fun h337 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up543 h543))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban337_542 (_rows : Prices q) : hit337 q → hit542 q → False :=
  fun h337 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up542 h542))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban337_541 (_rows : Prices q) : hit337 q → hit541 q → False :=
  fun h337 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up541 h541))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban337_535 (_rows : Prices q) : hit337 q → hit535 q → False :=
  fun h337 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up535 h535))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban337_533 (_rows : Prices q) : hit337 q → hit533 q → False :=
  fun h337 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up533 h533))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban337_531 (_rows : Prices q) : hit337 q → hit531 q → False :=
  fun h337 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up531 h531))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban337_528 (_rows : Prices q) : hit337 q → hit528 q → False :=
  fun h337 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up528 h528))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban337_523 (_rows : Prices q) : hit337 q → hit523 q → False :=
  fun h337 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up523 h523))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban337_522 (_rows : Prices q) : hit337 q → hit522 q → False :=
  fun h337 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up522 h522))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban337_518 (_rows : Prices q) : hit337 q → hit518 q → False :=
  fun h337 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up518 h518))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban337_515 (_rows : Prices q) : hit337 q → hit515 q → False :=
  fun h337 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up515 h515))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban337_499 (_rows : Prices q) : hit337 q → hit499 q → False :=
  fun h337 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up499 h499))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban337_480 (_rows : Prices q) : hit337 q → hit480 q → False :=
  fun h337 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up480 h480))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban334_555 (_rows : Prices q) : hit334 q → hit555 q → False :=
  fun h334 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban334_554 (_rows : Prices q) : hit334 q → hit554 q → False :=
  fun h334 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up554 h554))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban334_548 (_rows : Prices q) : hit334 q → hit548 q → False :=
  fun h334 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up548 h548))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban334_545 (_rows : Prices q) : hit334 q → hit545 q → False :=
  fun h334 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up545 h545))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban334_543 (_rows : Prices q) : hit334 q → hit543 q → False :=
  fun h334 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up543 h543))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban334_542 (_rows : Prices q) : hit334 q → hit542 q → False :=
  fun h334 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up542 h542))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban334_535 (_rows : Prices q) : hit334 q → hit535 q → False :=
  fun h334 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up535 h535))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban334_533 (_rows : Prices q) : hit334 q → hit533 q → False :=
  fun h334 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up533 h533))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban334_480 (_rows : Prices q) : hit334 q → hit480 q → False :=
  fun h334 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up480 h480))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban334_364_541 (_rows : Prices q) : hit334 q → hit364 q → hit541 q → False :=
  fun h334 h364 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up364 h364))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban334_363_541 (_rows : Prices q) : hit334 q → hit363 q → hit541 q → False :=
  fun h334 h363 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up363 h363))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban334_360_541 (_rows : Prices q) : hit334 q → hit360 q → hit541 q → False :=
  fun h334 h360 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up360 h360))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban334_356_541 (_rows : Prices q) : hit334 q → hit356 q → hit541 q → False :=
  fun h334 h356 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up356 h356))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban334_355_541 (_rows : Prices q) : hit334 q → hit355 q → hit541 q → False :=
  fun h334 h355 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up355 h355))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban334_353_541 (_rows : Prices q) : hit334 q → hit353 q → hit541 q → False :=
  fun h334 h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban334_351_541 (_rows : Prices q) : hit334 q → hit351 q → hit541 q → False :=
  fun h334 h351 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up351 h351))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_555 (_rows : Prices q) : hit333 q → hit555 q → False :=
  fun h333 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban333_554 (_rows : Prices q) : hit333 q → hit554 q → False :=
  fun h333 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up554 h554))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban333_548 (_rows : Prices q) : hit333 q → hit548 q → False :=
  fun h333 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up548 h548))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_545 (_rows : Prices q) : hit333 q → hit545 q → False :=
  fun h333 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up545 h545))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban333_543 (_rows : Prices q) : hit333 q → hit543 q → False :=
  fun h333 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up543 h543))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_542 (_rows : Prices q) : hit333 q → hit542 q → False :=
  fun h333 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_535 (_rows : Prices q) : hit333 q → hit535 q → False :=
  fun h333 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up535 h535))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban333_533 (_rows : Prices q) : hit333 q → hit533 q → False :=
  fun h333 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up533 h533))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban333_480 (_rows : Prices q) : hit333 q → hit480 q → False :=
  fun h333 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up480 h480))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban333_364_541 (_rows : Prices q) : hit333 q → hit364 q → hit541 q → False :=
  fun h333 h364 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up364 h364))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_363_541 (_rows : Prices q) : hit333 q → hit363 q → hit541 q → False :=
  fun h333 h363 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up363 h363))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_360_541 (_rows : Prices q) : hit333 q → hit360 q → hit541 q → False :=
  fun h333 h360 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up360 h360))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_356_541 (_rows : Prices q) : hit333 q → hit356 q → hit541 q → False :=
  fun h333 h356 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up356 h356))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_355_541 (_rows : Prices q) : hit333 q → hit355 q → hit541 q → False :=
  fun h333 h355 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up355 h355))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_353_541 (_rows : Prices q) : hit333 q → hit353 q → hit541 q → False :=
  fun h333 h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban333_351_541 (_rows : Prices q) : hit333 q → hit351 q → hit541 q → False :=
  fun h333 h351 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up351 h351))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban331_555 (_rows : Prices q) : hit331 q → hit555 q → False :=
  fun h331 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up555 h555))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban331_554 (_rows : Prices q) : hit331 q → hit554 q → False :=
  fun h331 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up554 h554))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban331_548 (_rows : Prices q) : hit331 q → hit548 q → False :=
  fun h331 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up548 h548))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban331_545 (_rows : Prices q) : hit331 q → hit545 q → False :=
  fun h331 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up545 h545))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban331_543 (_rows : Prices q) : hit331 q → hit543 q → False :=
  fun h331 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up543 h543))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban331_542 (_rows : Prices q) : hit331 q → hit542 q → False :=
  fun h331 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up542 h542))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban331_535 (_rows : Prices q) : hit331 q → hit535 q → False :=
  fun h331 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up535 h535))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban331_533 (_rows : Prices q) : hit331 q → hit533 q → False :=
  fun h331 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up533 h533))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban331_480 (_rows : Prices q) : hit331 q → hit480 q → False :=
  fun h331 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up480 h480))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban331_364_541 (_rows : Prices q) : hit331 q → hit364 q → hit541 q → False :=
  fun h331 h364 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up364 h364))) (Strict.weak (up541 h541))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban331_363_541 (_rows : Prices q) : hit331 q → hit363 q → hit541 q → False :=
  fun h331 h363 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up363 h363))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban331_360_541 (_rows : Prices q) : hit331 q → hit360 q → hit541 q → False :=
  fun h331 h360 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up360 h360))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban331_356_541 (_rows : Prices q) : hit331 q → hit356 q → hit541 q → False :=
  fun h331 h356 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up356 h356))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban331_355_541 (_rows : Prices q) : hit331 q → hit355 q → hit541 q → False :=
  fun h331 h355 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up355 h355))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban331_353_541 (_rows : Prices q) : hit331 q → hit353 q → hit541 q → False :=
  fun h331 h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban331_351_541 (_rows : Prices q) : hit331 q → hit351 q → hit541 q → False :=
  fun h331 h351 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up351 h351))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Tablea2
