import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban54 (_rows : DoubleNear q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban57 (_rows : DoubleNear q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban59 (_rows : DoubleNear q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban60 (_rows : DoubleNear q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban62 (_rows : DoubleNear q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban65 (_rows : DoubleNear q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban71 (_rows : DoubleNear q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban74 (_rows : DoubleNear q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban75 (_rows : DoubleNear q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban76 (_rows : DoubleNear q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban77 (_rows : DoubleNear q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban78 (_rows : DoubleNear q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban81 (_rows : DoubleNear q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban82 (_rows : DoubleNear q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban83 (_rows : DoubleNear q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (up83 h83) (rowBound45 _rows)) rfl

theorem ban85 (_rows : DoubleNear q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban87 (_rows : DoubleNear q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban91 (_rows : DoubleNear q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban94 (_rows : DoubleNear q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban96 (_rows : DoubleNear q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban100 (_rows : DoubleNear q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban104 (_rows : DoubleNear q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban107 (_rows : DoubleNear q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban110 (_rows : DoubleNear q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban114 (_rows : DoubleNear q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban116 (_rows : DoubleNear q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban119 (_rows : DoubleNear q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban135 (_rows : DoubleNear q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban151 (_rows : DoubleNear q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban199 (_rows : DoubleNear q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban259 (_rows : DoubleNear q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban262 (_rows : DoubleNear q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban269 (_rows : DoubleNear q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban280 (_rows : DoubleNear q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban283 (_rows : DoubleNear q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban284 (_rows : DoubleNear q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban295 (_rows : DoubleNear q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban315 (_rows : DoubleNear q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban318 (_rows : DoubleNear q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound7 _rows)) (rowBound78 _rows)) rfl

theorem ban321 (_rows : DoubleNear q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban322 (_rows : DoubleNear q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban323 (_rows : DoubleNear q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban326 (_rows : DoubleNear q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban332 (_rows : DoubleNear q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (up332 h332) (rowBound73 _rows)) rfl

theorem ban333 (_rows : DoubleNear q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (up333 h333) (rowBound44 _rows)) rfl

theorem ban335 (_rows : DoubleNear q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (up335 h335) (rowBound75 _rows)) rfl

theorem ban337 (_rows : DoubleNear q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (up337 h337) (rowBound77 _rows)) rfl

theorem ban338 (_rows : DoubleNear q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound65 _rows)) rfl

theorem ban341 (_rows : DoubleNear q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (up341 h341) (rowBound2 _rows)) rfl

theorem ban342 (_rows : DoubleNear q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (up342 h342) (rowBound3 _rows)) rfl

theorem ban345 (_rows : DoubleNear q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (up345 h345) (rowBound69 _rows)) rfl

theorem ban348 (_rows : DoubleNear q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound63 _rows)) rfl

theorem ban352 (_rows : DoubleNear q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban353 (_rows : DoubleNear q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban354 (_rows : DoubleNear q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound0 _rows)) rfl

theorem ban357 (_rows : DoubleNear q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban363 (_rows : DoubleNear q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (up363 h363) (rowBound67 _rows)) rfl

theorem ban367 (_rows : DoubleNear q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (up367 h367) (rowBound1 _rows)) rfl

theorem ban371 (_rows : DoubleNear q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (up371 h371) (rowBound71 _rows)) rfl

theorem ban375 (_rows : DoubleNear q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban376 (_rows : DoubleNear q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban377 (_rows : DoubleNear q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban378 (_rows : DoubleNear q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban379 (_rows : DoubleNear q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban380 (_rows : DoubleNear q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound0 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban381 (_rows : DoubleNear q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban382 (_rows : DoubleNear q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban383 (_rows : DoubleNear q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban385 (_rows : DoubleNear q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban387 (_rows : DoubleNear q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban388 (_rows : DoubleNear q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban389 (_rows : DoubleNear q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem ban390 (_rows : DoubleNear q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban392 (_rows : DoubleNear q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban393 (_rows : DoubleNear q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban396 (_rows : DoubleNear q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban398 (_rows : DoubleNear q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban399 (_rows : DoubleNear q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban400 (_rows : DoubleNear q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban401 (_rows : DoubleNear q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban402 (_rows : DoubleNear q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban403 (_rows : DoubleNear q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban404 (_rows : DoubleNear q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban405 (_rows : DoubleNear q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound0 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban414 (_rows : DoubleNear q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban415 (_rows : DoubleNear q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban421 (_rows : DoubleNear q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban428 (_rows : DoubleNear q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban429 (_rows : DoubleNear q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban431 (_rows : DoubleNear q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban432 (_rows : DoubleNear q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban434 (_rows : DoubleNear q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban494 (_rows : DoubleNear q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban497 (_rows : DoubleNear q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban499 (_rows : DoubleNear q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban500 (_rows : DoubleNear q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban502 (_rows : DoubleNear q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban508 (_rows : DoubleNear q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban509 (_rows : DoubleNear q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban510 (_rows : DoubleNear q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban511 (_rows : DoubleNear q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban512 (_rows : DoubleNear q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban513 (_rows : DoubleNear q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban514 (_rows : DoubleNear q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban516 (_rows : DoubleNear q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban519 (_rows : DoubleNear q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban520 (_rows : DoubleNear q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban524 (_rows : DoubleNear q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban532 (_rows : DoubleNear q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban551 (_rows : DoubleNear q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban561 (_rows : DoubleNear q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban567 (_rows : DoubleNear q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban577 (_rows : DoubleNear q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban585 (_rows : DoubleNear q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban594 (_rows : DoubleNear q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban595 (_rows : DoubleNear q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban597 (_rows : DoubleNear q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban600 (_rows : DoubleNear q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban607 (_rows : DoubleNear q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban611 (_rows : DoubleNear q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban613 (_rows : DoubleNear q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban614 (_rows : DoubleNear q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban615 (_rows : DoubleNear q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban616 (_rows : DoubleNear q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban617 (_rows : DoubleNear q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban618 (_rows : DoubleNear q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban619 (_rows : DoubleNear q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban620 (_rows : DoubleNear q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban621 (_rows : DoubleNear q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban622 (_rows : DoubleNear q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban626 (_rows : DoubleNear q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban628 (_rows : DoubleNear q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban631 (_rows : DoubleNear q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban632 (_rows : DoubleNear q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban638 (_rows : DoubleNear q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban649 (_rows : DoubleNear q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban666 (_rows : DoubleNear q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban670 (_rows : DoubleNear q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban671 (_rows : DoubleNear q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban672 (_rows : DoubleNear q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban673 (_rows : DoubleNear q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban674 (_rows : DoubleNear q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban675 (_rows : DoubleNear q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban676 (_rows : DoubleNear q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban690 (_rows : DoubleNear q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban700 (_rows : DoubleNear q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban757_n756 (_rows : DoubleNear q) : hit757 q → ¬ hit756 q → False :=
  fun h757 h756 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down756 h756)) (rowBound54 _rows)) rfl

theorem ban742_n748 (_rows : DoubleNear q) : hit742 q → ¬ hit748 q → False :=
  fun h742 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down748 h748)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban741_n130 (_rows : DoubleNear q) : hit741 q → ¬ hit130 q → False :=
  fun h741 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down130 h130)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban741_n132 (_rows : DoubleNear q) : hit741 q → ¬ hit132 q → False :=
  fun h741 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down132 h132)) (rowBound8 _rows)) (rowBound68 _rows)) rfl

theorem ban741_n441 (_rows : DoubleNear q) : hit741 q → ¬ hit441 q → False :=
  fun h741 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down441 h441)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban741_n697 (_rows : DoubleNear q) : hit741 q → ¬ hit697 q → False :=
  fun h741 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down697 h697)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban740_n130 (_rows : DoubleNear q) : hit740 q → ¬ hit130 q → False :=
  fun h740 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down130 h130)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban740_n441 (_rows : DoubleNear q) : hit740 q → ¬ hit441 q → False :=
  fun h740 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down441 h441)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban740_n697 (_rows : DoubleNear q) : hit740 q → ¬ hit697 q → False :=
  fun h740 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down697 h697)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban740_n737 (_rows : DoubleNear q) : hit740 q → ¬ hit737 q → False :=
  fun h740 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down737 h737)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban740_n741 (_rows : DoubleNear q) : hit740 q → ¬ hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban739_n441 (_rows : DoubleNear q) : hit739 q → ¬ hit441 q → False :=
  fun h739 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down441 h441)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban738_n441 (_rows : DoubleNear q) : hit738 q → ¬ hit441 q → False :=
  fun h738 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down441 h441)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban738_n545 (_rows : DoubleNear q) : hit738 q → ¬ hit545 q → False :=
  fun h738 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down545 h545)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban738_n697 (_rows : DoubleNear q) : hit738 q → ¬ hit697 q → False :=
  fun h738 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down697 h697)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban738_n737 (_rows : DoubleNear q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down737 h737)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban737_n697 (_rows : DoubleNear q) : hit737 q → ¬ hit697 q → False :=
  fun h737 h697 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down697 h697)) (rowBound68 _rows)) rfl

theorem ban735_n545 (_rows : DoubleNear q) : hit735 q → ¬ hit545 q → False :=
  fun h735 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down545 h545)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban735_n697 (_rows : DoubleNear q) : hit735 q → ¬ hit697 q → False :=
  fun h735 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down697 h697)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban735_n737 (_rows : DoubleNear q) : hit735 q → ¬ hit737 q → False :=
  fun h735 h737 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down737 h737)) (rowBound60 _rows)) rfl

theorem ban733_n697 (_rows : DoubleNear q) : hit733 q → ¬ hit697 q → False :=
  fun h733 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down697 h697)) (rowBound8 _rows)) (rowBound68 _rows)) rfl

theorem ban732_n130 (_rows : DoubleNear q) : hit732 q → ¬ hit130 q → False :=
  fun h732 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down130 h130)) (rowBound8 _rows)) (rowBound68 _rows)) rfl

theorem ban732_n441 (_rows : DoubleNear q) : hit732 q → ¬ hit441 q → False :=
  fun h732 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down441 h441)) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban732_n697 (_rows : DoubleNear q) : hit732 q → ¬ hit697 q → False :=
  fun h732 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down697 h697)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban732_n741 (_rows : DoubleNear q) : hit732 q → ¬ hit741 q → False :=
  fun h732 h741 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down741 h741)) (rowBound6 _rows)) rfl

theorem ban731_n549 (_rows : DoubleNear q) : hit731 q → ¬ hit549 q → False :=
  fun h731 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down549 h549)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban730_n548 (_rows : DoubleNear q) : hit730 q → ¬ hit548 q → False :=
  fun h730 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down548 h548)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban727_n720 (_rows : DoubleNear q) : hit727 q → ¬ hit720 q → False :=
  fun h727 h720 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down720 h720)) (rowBound7 _rows)) rfl

theorem ban726_n720 (_rows : DoubleNear q) : hit726 q → ¬ hit720 q → False :=
  fun h726 h720 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down720 h720)) (rowBound8 _rows)) rfl

theorem ban723_n654 (_rows : DoubleNear q) : hit723 q → ¬ hit654 q → False :=
  fun h723 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down654 h654)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban722_n720 (_rows : DoubleNear q) : hit722 q → ¬ hit720 q → False :=
  fun h722 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down720 h720)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban721_n307 (_rows : DoubleNear q) : hit721 q → ¬ hit307 q → False :=
  fun h721 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down307 h307)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban721_n468 (_rows : DoubleNear q) : hit721 q → ¬ hit468 q → False :=
  fun h721 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down468 h468)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban721_n718 (_rows : DoubleNear q) : hit721 q → ¬ hit718 q → False :=
  fun h721 h718 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down718 h718)) (rowBound54 _rows)) rfl

theorem ban721_n726 (_rows : DoubleNear q) : hit721 q → ¬ hit726 q → False :=
  fun h721 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down726 h726)) (down726 h726)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban719_n646 (_rows : DoubleNear q) : hit719 q → ¬ hit646 q → False :=
  fun h719 h646 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down646 h646)) (rowBound68 _rows)) rfl

theorem ban718_n468 (_rows : DoubleNear q) : hit718 q → ¬ hit468 q → False :=
  fun h718 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down468 h468)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban718_n720 (_rows : DoubleNear q) : hit718 q → ¬ hit720 q → False :=
  fun h718 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down720 h720)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban716_n720 (_rows : DoubleNear q) : hit716 q → ¬ hit720 q → False :=
  fun h716 h720 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down720 h720)) (rowBound44 _rows)) rfl

theorem ban711_n249 (_rows : DoubleNear q) : hit711 q → ¬ hit249 q → False :=
  fun h711 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down249 h249)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban711_n713 (_rows : DoubleNear q) : hit711 q → ¬ hit713 q → False :=
  fun h711 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down713 h713)) (down713 h713)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban710_n2 (_rows : DoubleNear q) : hit710 q → ¬ hit2 q → False :=
  fun h710 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down2 h2)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n705 (_rows : DoubleNear q) : hit710 q → ¬ hit705 q → False :=
  fun h710 h705 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down705 h705)) (rowBound76 _rows)) rfl

theorem ban705_n686 (_rows : DoubleNear q) : hit705 q → ¬ hit686 q → False :=
  fun h705 h686 => Strict.close (Strict.combine (up705 h705) (down686 h686)) rfl

theorem ban704_n706 (_rows : DoubleNear q) : hit704 q → ¬ hit706 q → False :=
  fun h704 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down706 h706)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban703_n697 (_rows : DoubleNear q) : hit703 q → ¬ hit697 q → False :=
  fun h703 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down697 h697)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban702_n129 (_rows : DoubleNear q) : hit702 q → ¬ hit129 q → False :=
  fun h702 h129 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down129 h129)) (rowBound0 _rows)) rfl

theorem ban702_n131 (_rows : DoubleNear q) : hit702 q → ¬ hit131 q → False :=
  fun h702 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down131 h131)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban702_n701 (_rows : DoubleNear q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound55 _rows)) rfl

theorem ban698_n692 (_rows : DoubleNear q) : hit698 q → ¬ hit692 q → False :=
  fun h698 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down692 h692)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban698_n697 (_rows : DoubleNear q) : hit698 q → ¬ hit697 q → False :=
  fun h698 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down697 h697)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban698_n701 (_rows : DoubleNear q) : hit698 q → ¬ hit701 q → False :=
  fun h698 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down701 h701)) (down701 h701)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban696_n697 (_rows : DoubleNear q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound62 _rows)) rfl

theorem ban695_n697 (_rows : DoubleNear q) : hit695 q → ¬ hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban694_n697 (_rows : DoubleNear q) : hit694 q → ¬ hit697 q → False :=
  fun h694 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down697 h697)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban691_n697 (_rows : DoubleNear q) : hit691 q → ¬ hit697 q → False :=
  fun h691 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down697 h697)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban691_n701 (_rows : DoubleNear q) : hit691 q → ¬ hit701 q → False :=
  fun h691 h701 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down701 h701)) (rowBound64 _rows)) rfl

theorem ban689_n697 (_rows : DoubleNear q) : hit689 q → ¬ hit697 q → False :=
  fun h689 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down697 h697)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban688_n697 (_rows : DoubleNear q) : hit688 q → ¬ hit697 q → False :=
  fun h688 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down697 h697)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban687_n560 (_rows : DoubleNear q) : hit687 q → ¬ hit560 q → False :=
  fun h687 h560 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down560 h560)) (rowBound68 _rows)) rfl

theorem ban686_n705 (_rows : DoubleNear q) : hit686 q → ¬ hit705 q → False :=
  fun h686 h705 => Strict.close (Strict.combine (up686 h686) (down705 h705)) rfl

theorem ban685_n552 (_rows : DoubleNear q) : hit685 q → ¬ hit552 q → False :=
  fun h685 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down552 h552)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban684_n705 (_rows : DoubleNear q) : hit684 q → ¬ hit705 q → False :=
  fun h684 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down705 h705)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban683_n344 (_rows : DoubleNear q) : hit683 q → ¬ hit344 q → False :=
  fun h683 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down344 h344)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban683_n391 (_rows : DoubleNear q) : hit683 q → ¬ hit391 q → False :=
  fun h683 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down391 h391)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban682_n435 (_rows : DoubleNear q) : hit682 q → ¬ hit435 q → False :=
  fun h682 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down435 h435)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban682_n556 (_rows : DoubleNear q) : hit682 q → ¬ hit556 q → False :=
  fun h682 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down556 h556)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban682_n560 (_rows : DoubleNear q) : hit682 q → ¬ hit560 q → False :=
  fun h682 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down560 h560)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban681_n552 (_rows : DoubleNear q) : hit681 q → ¬ hit552 q → False :=
  fun h681 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down552 h552)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban681_n553 (_rows : DoubleNear q) : hit681 q → ¬ hit553 q → False :=
  fun h681 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down553 h553)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n556 (_rows : DoubleNear q) : hit680 q → ¬ hit556 q → False :=
  fun h680 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down556 h556)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban679_n554 (_rows : DoubleNear q) : hit679 q → ¬ hit554 q → False :=
  fun h679 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down554 h554)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n552 (_rows : DoubleNear q) : hit678 q → ¬ hit552 q → False :=
  fun h678 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down552 h552)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban677_n340 (_rows : DoubleNear q) : hit677 q → ¬ hit340 q → False :=
  fun h677 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down340 h340)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban669_n391 (_rows : DoubleNear q) : hit669 q → ¬ hit391 q → False :=
  fun h669 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down391 h391)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban668_713 (_rows : DoubleNear q) : hit668 q → hit713 q → False :=
  fun h668 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up713 h713))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban665_n612 (_rows : DoubleNear q) : hit665 q → ¬ hit612 q → False :=
  fun h665 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down612 h612)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban664_n482 (_rows : DoubleNear q) : hit664 q → ¬ hit482 q → False :=
  fun h664 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down482 h482)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban664_n593 (_rows : DoubleNear q) : hit664 q → ¬ hit593 q → False :=
  fun h664 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down593 h593)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban663_n598 (_rows : DoubleNear q) : hit663 q → ¬ hit598 q → False :=
  fun h663 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down598 h598)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban661_753 (_rows : DoubleNear q) : hit661 q → hit753 q → False :=
  fun h661 h753 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up753 h753))) (rowBound62 _rows)) rfl

theorem ban660_n540 (_rows : DoubleNear q) : hit660 q → ¬ hit540 q → False :=
  fun h660 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down540 h540)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban659_n343 (_rows : DoubleNear q) : hit659 q → ¬ hit343 q → False :=
  fun h659 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban657_n32 (_rows : DoubleNear q) : hit657 q → ¬ hit32 q → False :=
  fun h657 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down32 h32)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban657_n33 (_rows : DoubleNear q) : hit657 q → ¬ hit33 q → False :=
  fun h657 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down33 h33)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban657_n187 (_rows : DoubleNear q) : hit657 q → ¬ hit187 q → False :=
  fun h657 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down187 h187)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban657_n642 (_rows : DoubleNear q) : hit657 q → ¬ hit642 q → False :=
  fun h657 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down642 h642)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban657_n646 (_rows : DoubleNear q) : hit657 q → ¬ hit646 q → False :=
  fun h657 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down646 h646)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban657_n652 (_rows : DoubleNear q) : hit657 q → ¬ hit652 q → False :=
  fun h657 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down652 h652)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban656_n654 (_rows : DoubleNear q) : hit656 q → ¬ hit654 q → False :=
  fun h656 h654 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down654 h654)) (rowBound55 _rows)) rfl

theorem ban655_n32 (_rows : DoubleNear q) : hit655 q → ¬ hit32 q → False :=
  fun h655 h32 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down32 h32)) (rowBound0 _rows)) rfl

theorem ban655_n190 (_rows : DoubleNear q) : hit655 q → ¬ hit190 q → False :=
  fun h655 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down190 h190)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban655_n646 (_rows : DoubleNear q) : hit655 q → ¬ hit646 q → False :=
  fun h655 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down646 h646)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban655_n652 (_rows : DoubleNear q) : hit655 q → ¬ hit652 q → False :=
  fun h655 h652 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down652 h652)) (rowBound55 _rows)) rfl

theorem ban652_n654 (_rows : DoubleNear q) : hit652 q → ¬ hit654 q → False :=
  fun h652 h654 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down654 h654)) (rowBound72 _rows)) rfl

theorem ban652_n720 (_rows : DoubleNear q) : hit652 q → ¬ hit720 q → False :=
  fun h652 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down720 h720)) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban650_n169 (_rows : DoubleNear q) : hit650 q → ¬ hit169 q → False :=
  fun h650 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down169 h169)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban648_n191 (_rows : DoubleNear q) : hit648 q → ¬ hit191 q → False :=
  fun h648 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down191 h191)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban648_n646 (_rows : DoubleNear q) : hit648 q → ¬ hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down646 h646)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban647_n187 (_rows : DoubleNear q) : hit647 q → ¬ hit187 q → False :=
  fun h647 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down187 h187)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban647_n190 (_rows : DoubleNear q) : hit647 q → ¬ hit190 q → False :=
  fun h647 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down190 h190)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban647_n427 (_rows : DoubleNear q) : hit647 q → ¬ hit427 q → False :=
  fun h647 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down427 h427)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban647_n642 (_rows : DoubleNear q) : hit647 q → ¬ hit642 q → False :=
  fun h647 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down642 h642)) (down642 h642)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban647_n643 (_rows : DoubleNear q) : hit647 q → ¬ hit643 q → False :=
  fun h647 h643 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down643 h643)) (rowBound54 _rows)) rfl

theorem ban647_n646 (_rows : DoubleNear q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down646 h646)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban647_n652 (_rows : DoubleNear q) : hit647 q → ¬ hit652 q → False :=
  fun h647 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down652 h652)) (down652 h652)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban645_n189 (_rows : DoubleNear q) : hit645 q → ¬ hit189 q → False :=
  fun h645 h189 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down189 h189)) (rowBound6 _rows)) rfl

theorem ban645_n191 (_rows : DoubleNear q) : hit645 q → ¬ hit191 q → False :=
  fun h645 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down191 h191)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban645_n646 (_rows : DoubleNear q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound62 _rows)) rfl

theorem ban644_n191 (_rows : DoubleNear q) : hit644 q → ¬ hit191 q → False :=
  fun h644 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down191 h191)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban644_n466 (_rows : DoubleNear q) : hit644 q → ¬ hit466 q → False :=
  fun h644 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down466 h466)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban644_n468 (_rows : DoubleNear q) : hit644 q → ¬ hit468 q → False :=
  fun h644 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down468 h468)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban644_n535 (_rows : DoubleNear q) : hit644 q → ¬ hit535 q → False :=
  fun h644 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down535 h535)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban644_n646 (_rows : DoubleNear q) : hit644 q → ¬ hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down646 h646)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban643_n189 (_rows : DoubleNear q) : hit643 q → ¬ hit189 q → False :=
  fun h643 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down189 h189)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban643_n190 (_rows : DoubleNear q) : hit643 q → ¬ hit190 q → False :=
  fun h643 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down190 h190)) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban643_n195 (_rows : DoubleNear q) : hit643 q → ¬ hit195 q → False :=
  fun h643 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down195 h195)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban643_n466 (_rows : DoubleNear q) : hit643 q → ¬ hit466 q → False :=
  fun h643 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down466 h466)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban643_n640 (_rows : DoubleNear q) : hit643 q → ¬ hit640 q → False :=
  fun h643 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down640 h640)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban643_n646 (_rows : DoubleNear q) : hit643 q → ¬ hit646 q → False :=
  fun h643 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down646 h646)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban642_n641 (_rows : DoubleNear q) : hit642 q → ¬ hit641 q → False :=
  fun h642 h641 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (rowBound68 _rows)) rfl

theorem ban639_n187 (_rows : DoubleNear q) : hit639 q → ¬ hit187 q → False :=
  fun h639 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down187 h187)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban639_n538 (_rows : DoubleNear q) : hit639 q → ¬ hit538 q → False :=
  fun h639 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down538 h538)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban639_n642 (_rows : DoubleNear q) : hit639 q → ¬ hit642 q → False :=
  fun h639 h642 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down642 h642)) (rowBound72 _rows)) rfl

theorem ban639_n646 (_rows : DoubleNear q) : hit639 q → ¬ hit646 q → False :=
  fun h639 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down646 h646)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban639_n652 (_rows : DoubleNear q) : hit639 q → ¬ hit652 q → False :=
  fun h639 h652 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down652 h652)) (rowBound64 _rows)) rfl

theorem ban637_n155 (_rows : DoubleNear q) : hit637 q → ¬ hit155 q → False :=
  fun h637 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down155 h155)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_n185 (_rows : DoubleNear q) : hit637 q → ¬ hit185 q → False :=
  fun h637 h185 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down185 h185)) (rowBound6 _rows)) rfl

theorem ban637_n646 (_rows : DoubleNear q) : hit637 q → ¬ hit646 q → False :=
  fun h637 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down646 h646)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban637_n651 (_rows : DoubleNear q) : hit637 q → ¬ hit651 q → False :=
  fun h637 h651 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down651 h651)) (rowBound64 _rows)) rfl

theorem ban637_n661 (_rows : DoubleNear q) : hit637 q → ¬ hit661 q → False :=
  fun h637 h661 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down661 h661)) (rowBound72 _rows)) rfl

theorem ban636_n191 (_rows : DoubleNear q) : hit636 q → ¬ hit191 q → False :=
  fun h636 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down191 h191)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban636_n646 (_rows : DoubleNear q) : hit636 q → ¬ hit646 q → False :=
  fun h636 h646 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down646 h646)) (rowBound44 _rows)) rfl

theorem ban635_n166 (_rows : DoubleNear q) : hit635 q → ¬ hit166 q → False :=
  fun h635 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down166 h166)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban635_n184 (_rows : DoubleNear q) : hit635 q → ¬ hit184 q → False :=
  fun h635 h184 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down184 h184)) (rowBound6 _rows)) rfl

theorem ban635_n636 (_rows : DoubleNear q) : hit635 q → ¬ hit636 q → False :=
  fun h635 h636 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down636 h636)) (rowBound76 _rows)) rfl

theorem ban635_n646 (_rows : DoubleNear q) : hit635 q → ¬ hit646 q → False :=
  fun h635 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down646 h646)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban635_n650 (_rows : DoubleNear q) : hit635 q → ¬ hit650 q → False :=
  fun h635 h650 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down650 h650)) (rowBound64 _rows)) rfl

theorem ban635_n660 (_rows : DoubleNear q) : hit635 q → ¬ hit660 q → False :=
  fun h635 h660 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down660 h660)) (rowBound72 _rows)) rfl

theorem ban634_n373 (_rows : DoubleNear q) : hit634 q → ¬ hit373 q → False :=
  fun h634 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down373 h373)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban633_748 (_rows : DoubleNear q) : hit633 q → hit748 q → False :=
  fun h633 h748 => Strict.close (Strict.combine (up633 h633) (Strict.weak (up748 h748))) rfl

theorem ban633_743 (_rows : DoubleNear q) : hit633 q → hit743 q → False :=
  fun h633 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up743 h743))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban625_n93 (_rows : DoubleNear q) : hit625 q → ¬ hit93 q → False :=
  fun h625 h93 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down93 h93)) (rowBound6 _rows)) rfl

theorem ban624_n79 (_rows : DoubleNear q) : hit624 q → ¬ hit79 q → False :=
  fun h624 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down79 h79)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban624_n92 (_rows : DoubleNear q) : hit624 q → ¬ hit92 q → False :=
  fun h624 h92 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down92 h92)) (rowBound6 _rows)) rfl

theorem ban624_n419 (_rows : DoubleNear q) : hit624 q → ¬ hit419 q → False :=
  fun h624 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down419 h419)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban610_n25 (_rows : DoubleNear q) : hit610 q → ¬ hit25 q → False :=
  fun h610 h25 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down25 h25)) (rowBound62 _rows)) rfl

theorem ban610_n476 (_rows : DoubleNear q) : hit610 q → ¬ hit476 q → False :=
  fun h610 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down476 h476)) (down476 h476)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban609_n476 (_rows : DoubleNear q) : hit609 q → ¬ hit476 q → False :=
  fun h609 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down476 h476)) (down476 h476)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban609_n568 (_rows : DoubleNear q) : hit609 q → ¬ hit568 q → False :=
  fun h609 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down568 h568)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban609_n612 (_rows : DoubleNear q) : hit609 q → ¬ hit612 q → False :=
  fun h609 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down612 h612)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban608_n476 (_rows : DoubleNear q) : hit608 q → ¬ hit476 q → False :=
  fun h608 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down476 h476)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban608_n482 (_rows : DoubleNear q) : hit608 q → ¬ hit482 q → False :=
  fun h608 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down482 h482)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban608_n589 (_rows : DoubleNear q) : hit608 q → ¬ hit589 q → False :=
  fun h608 h589 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down589 h589)) (rowBound76 _rows)) rfl

theorem ban608_n610 (_rows : DoubleNear q) : hit608 q → ¬ hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down610 h610)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban606_n8 (_rows : DoubleNear q) : hit606 q → ¬ hit8 q → False :=
  fun h606 h8 => Strict.close (Strict.combine (up606 h606) (down8 h8)) rfl

theorem ban606_n9 (_rows : DoubleNear q) : hit606 q → ¬ hit9 q → False :=
  fun h606 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down9 h9)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban606_n706 (_rows : DoubleNear q) : hit606 q → ¬ hit706 q → False :=
  fun h606 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down706 h706)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban605_n553 (_rows : DoubleNear q) : hit605 q → ¬ hit553 q → False :=
  fun h605 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down553 h553)) (down553 h553)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban605_n612 (_rows : DoubleNear q) : hit605 q → ¬ hit612 q → False :=
  fun h605 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down612 h612)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban605_n705 (_rows : DoubleNear q) : hit605 q → ¬ hit705 q → False :=
  fun h605 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down705 h705)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban604_n482 (_rows : DoubleNear q) : hit604 q → ¬ hit482 q → False :=
  fun h604 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down482 h482)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban604_n556 (_rows : DoubleNear q) : hit604 q → ¬ hit556 q → False :=
  fun h604 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down556 h556)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n589 (_rows : DoubleNear q) : hit604 q → ¬ hit589 q → False :=
  fun h604 h589 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down589 h589)) (rowBound74 _rows)) rfl

theorem ban604_n591 (_rows : DoubleNear q) : hit604 q → ¬ hit591 q → False :=
  fun h604 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down591 h591)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban604_n606 (_rows : DoubleNear q) : hit604 q → ¬ hit606 q → False :=
  fun h604 h606 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down606 h606)) (rowBound5 _rows)) rfl

theorem ban604_n684 (_rows : DoubleNear q) : hit604 q → ¬ hit684 q → False :=
  fun h604 h684 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down684 h684)) (rowBound55 _rows)) rfl

theorem ban603_759 (_rows : DoubleNear q) : hit603 q → hit759 q → False :=
  fun h603 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up759 h759))) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban603_758 (_rows : DoubleNear q) : hit603 q → hit758 q → False :=
  fun h603 h758 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up758 h758))) (rowBound76 _rows)) rfl

theorem ban603_738 (_rows : DoubleNear q) : hit603 q → hit738 q → False :=
  fun h603 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up738 h738))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban603_737 (_rows : DoubleNear q) : hit603 q → hit737 q → False :=
  fun h603 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban603_736 (_rows : DoubleNear q) : hit603 q → hit736 q → False :=
  fun h603 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up736 h736))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban603_734 (_rows : DoubleNear q) : hit603 q → hit734 q → False :=
  fun h603 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up734 h734))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban603_702 (_rows : DoubleNear q) : hit603 q → hit702 q → False :=
  fun h603 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up702 h702))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban603_n343 (_rows : DoubleNear q) : hit603 q → ¬ hit343 q → False :=
  fun h603 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down343 h343)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban603_n355 (_rows : DoubleNear q) : hit603 q → ¬ hit355 q → False :=
  fun h603 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down355 h355)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban603_n360 (_rows : DoubleNear q) : hit603 q → ¬ hit360 q → False :=
  fun h603 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down360 h360)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban603_n370 (_rows : DoubleNear q) : hit603 q → ¬ hit370 q → False :=
  fun h603 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down370 h370)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban603_n587 (_rows : DoubleNear q) : hit603 q → ¬ hit587 q → False :=
  fun h603 h587 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down587 h587)) (rowBound70 _rows)) rfl

theorem ban602_713 (_rows : DoubleNear q) : hit602 q → hit713 q → False :=
  fun h602 h713 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up713 h713))) (rowBound74 _rows)) rfl

theorem ban601_713 (_rows : DoubleNear q) : hit601 q → hit713 q → False :=
  fun h601 h713 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up713 h713))) (rowBound76 _rows)) rfl

theorem ban599_741 (_rows : DoubleNear q) : hit599 q → hit741 q → False :=
  fun h599 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban599_n355 (_rows : DoubleNear q) : hit599 q → ¬ hit355 q → False :=
  fun h599 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down355 h355)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban598_652 (_rows : DoubleNear q) : hit598 q → hit652 q → False :=
  fun h598 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban596_n593 (_rows : DoubleNear q) : hit596 q → ¬ hit593 q → False :=
  fun h596 h593 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down593 h593)) (rowBound54 _rows)) rfl

theorem ban592_n591 (_rows : DoubleNear q) : hit592 q → ¬ hit591 q → False :=
  fun h592 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down591 h591)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban590_740 (_rows : DoubleNear q) : hit590 q → hit740 q → False :=
  fun h590 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up740 h740))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban590_n592 (_rows : DoubleNear q) : hit590 q → ¬ hit592 q → False :=
  fun h590 h592 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down592 h592)) (rowBound64 _rows)) rfl

theorem ban589_n482 (_rows : DoubleNear q) : hit589 q → ¬ hit482 q → False :=
  fun h589 h482 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down482 h482)) (rowBound6 _rows)) rfl

theorem ban588_n482 (_rows : DoubleNear q) : hit588 q → ¬ hit482 q → False :=
  fun h588 h482 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down482 h482)) (rowBound62 _rows)) rfl

theorem ban588_n590 (_rows : DoubleNear q) : hit588 q → ¬ hit590 q → False :=
  fun h588 h590 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound60 _rows)) rfl

theorem ban588_n593 (_rows : DoubleNear q) : hit588 q → ¬ hit593 q → False :=
  fun h588 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down593 h593)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban588_n612 (_rows : DoubleNear q) : hit588 q → ¬ hit612 q → False :=
  fun h588 h612 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down612 h612)) (rowBound5 _rows)) rfl

theorem ban586_728_748 (_rows : DoubleNear q) : hit586 q → hit728 q → hit748 q → False :=
  fun h586 h728 h748 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up728 h728))) (Strict.weak (up748 h748))) rfl

theorem ban586_726 (_rows : DoubleNear q) : hit586 q → hit726 q → False :=
  fun h586 h726 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up726 h726))) (rowBound68 _rows)) rfl

theorem ban586_722 (_rows : DoubleNear q) : hit586 q → hit722 q → False :=
  fun h586 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up722 h722))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban586_721 (_rows : DoubleNear q) : hit586 q → hit721 q → False :=
  fun h586 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban586_720 (_rows : DoubleNear q) : hit586 q → hit720 q → False :=
  fun h586 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up720 h720))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban586_719 (_rows : DoubleNear q) : hit586 q → hit719 q → False :=
  fun h586 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban586_716 (_rows : DoubleNear q) : hit586 q → hit716 q → False :=
  fun h586 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up716 h716))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban586_655 (_rows : DoubleNear q) : hit586 q → hit655 q → False :=
  fun h586 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban586_652 (_rows : DoubleNear q) : hit586 q → hit652 q → False :=
  fun h586 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban586_648 (_rows : DoubleNear q) : hit586 q → hit648 q → False :=
  fun h586 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban586_n368 (_rows : DoubleNear q) : hit586 q → ¬ hit368 q → False :=
  fun h586 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down368 h368)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban584_n340 (_rows : DoubleNear q) : hit584 q → ¬ hit340 q → False :=
  fun h584 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down340 h340)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban584_n366 (_rows : DoubleNear q) : hit584 q → ¬ hit366 q → False :=
  fun h584 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down366 h366)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban584_n583 (_rows : DoubleNear q) : hit584 q → ¬ hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down583 h583)) (rowBound74 _rows)) rfl

theorem ban584_n602 (_rows : DoubleNear q) : hit584 q → ¬ hit602 q → False :=
  fun h584 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down602 h602)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban584_n606 (_rows : DoubleNear q) : hit584 q → ¬ hit606 q → False :=
  fun h584 h606 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down606 h606)) (rowBound44 _rows)) rfl

theorem ban583_713 (_rows : DoubleNear q) : hit583 q → hit713 q → False :=
  fun h583 h713 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up713 h713))) (rowBound68 _rows)) rfl

theorem ban583_708 (_rows : DoubleNear q) : hit583 q → hit708 q → False :=
  fun h583 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban582_706 (_rows : DoubleNear q) : hit582 q → hit706 q → False :=
  fun h582 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban582_n339 (_rows : DoubleNear q) : hit582 q → ¬ hit339 q → False :=
  fun h582 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down339 h339)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban582_n364 (_rows : DoubleNear q) : hit582 q → ¬ hit364 q → False :=
  fun h582 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down364 h364)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban582_n566 (_rows : DoubleNear q) : hit582 q → ¬ hit566 q → False :=
  fun h582 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down566 h566)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban582_n583 (_rows : DoubleNear q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound76 _rows)) rfl

theorem ban582_n601 (_rows : DoubleNear q) : hit582 q → ¬ hit601 q → False :=
  fun h582 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down601 h601)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban582_n610 (_rows : DoubleNear q) : hit582 q → ¬ hit610 q → False :=
  fun h582 h610 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down610 h610)) (rowBound44 _rows)) rfl

theorem ban581_n343 (_rows : DoubleNear q) : hit581 q → ¬ hit343 q → False :=
  fun h581 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban580_n569 (_rows : DoubleNear q) : hit580 q → ¬ hit569 q → False :=
  fun h580 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down569 h569)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban580_n578 (_rows : DoubleNear q) : hit580 q → ¬ hit578 q → False :=
  fun h580 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down578 h578)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban580_n610 (_rows : DoubleNear q) : hit580 q → ¬ hit610 q → False :=
  fun h580 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down610 h610)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban579_n574 (_rows : DoubleNear q) : hit579 q → ¬ hit574 q → False :=
  fun h579 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down574 h574)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban579_n578 (_rows : DoubleNear q) : hit579 q → ¬ hit578 q → False :=
  fun h579 h578 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down578 h578)) (rowBound55 _rows)) rfl

theorem ban576_n419 (_rows : DoubleNear q) : hit576 q → ¬ hit419 q → False :=
  fun h576 h419 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down419 h419)) (rowBound6 _rows)) rfl

theorem ban576_n476 (_rows : DoubleNear q) : hit576 q → ¬ hit476 q → False :=
  fun h576 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down476 h476)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban576_n574 (_rows : DoubleNear q) : hit576 q → ¬ hit574 q → False :=
  fun h576 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down574 h574)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban575_n578 (_rows : DoubleNear q) : hit575 q → ¬ hit578 q → False :=
  fun h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down578 h578)) (down578 h578)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban572_n574 (_rows : DoubleNear q) : hit572 q → ¬ hit574 q → False :=
  fun h572 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down574 h574)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban568_n569 (_rows : DoubleNear q) : hit568 q → ¬ hit569 q → False :=
  fun h568 h569 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down569 h569)) (rowBound68 _rows)) rfl

theorem ban568_n578 (_rows : DoubleNear q) : hit568 q → ¬ hit578 q → False :=
  fun h568 h578 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down578 h578)) (rowBound64 _rows)) rfl

theorem ban565_n343 (_rows : DoubleNear q) : hit565 q → ¬ hit343 q → False :=
  fun h565 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban564_n705 (_rows : DoubleNear q) : hit564 q → ¬ hit705 q → False :=
  fun h564 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down705 h705)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban563_n558 (_rows : DoubleNear q) : hit563 q → ¬ hit558 q → False :=
  fun h563 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down558 h558)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban563_n705 (_rows : DoubleNear q) : hit563 q → ¬ hit705 q → False :=
  fun h563 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down705 h705)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban559_n553 (_rows : DoubleNear q) : hit559 q → ¬ hit553 q → False :=
  fun h559 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down553 h553)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban559_n705 (_rows : DoubleNear q) : hit559 q → ¬ hit705 q → False :=
  fun h559 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down705 h705)) (down705 h705)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban555_n553 (_rows : DoubleNear q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban548_603_705 (_rows : DoubleNear q) : hit548 q → hit603 q → hit705 q → False :=
  fun h548 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban547_n545 (_rows : DoubleNear q) : hit547 q → ¬ hit545 q → False :=
  fun h547 h545 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down545 h545)) (rowBound54 _rows)) rfl

theorem ban547_n736 (_rows : DoubleNear q) : hit547 q → ¬ hit736 q → False :=
  fun h547 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down736 h736)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban546_599 (_rows : DoubleNear q) : hit546 q → hit599 q → False :=
  fun h546 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban546_n697 (_rows : DoubleNear q) : hit546 q → ¬ hit697 q → False :=
  fun h546 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down697 h697)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban545_n736 (_rows : DoubleNear q) : hit545 q → ¬ hit736 q → False :=
  fun h545 h736 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down736 h736)) (rowBound64 _rows)) rfl

theorem ban544_603 (_rows : DoubleNear q) : hit544 q → hit603 q → False :=
  fun h544 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban543_603 (_rows : DoubleNear q) : hit543 q → hit603 q → False :=
  fun h543 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up603 h603))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban543_n546 (_rows : DoubleNear q) : hit543 q → ¬ hit546 q → False :=
  fun h543 h546 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down546 h546)) (rowBound8 _rows)) rfl

theorem ban543_n697 (_rows : DoubleNear q) : hit543 q → ¬ hit697 q → False :=
  fun h543 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down697 h697)) (rowBound8 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban541_753 (_rows : DoubleNear q) : hit541 q → hit753 q → False :=
  fun h541 h753 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up753 h753))) (rowBound64 _rows)) rfl

theorem ban539_586 (_rows : DoubleNear q) : hit539 q → hit586 q → False :=
  fun h539 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban538_586 (_rows : DoubleNear q) : hit538 q → hit586 q → False :=
  fun h538 h586 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up586 h586))) (rowBound64 _rows)) rfl

theorem ban537_n294 (_rows : DoubleNear q) : hit537 q → ¬ hit294 q → False :=
  fun h537 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down294 h294)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban537_n468 (_rows : DoubleNear q) : hit537 q → ¬ hit468 q → False :=
  fun h537 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down468 h468)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban536_n534 (_rows : DoubleNear q) : hit536 q → ¬ hit534 q → False :=
  fun h536 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down534 h534)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban535_n468 (_rows : DoubleNear q) : hit535 q → ¬ hit468 q → False :=
  fun h535 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down468 h468)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban531_n147 (_rows : DoubleNear q) : hit531 q → ¬ hit147 q → False :=
  fun h531 h147 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down147 h147)) (rowBound64 _rows)) rfl

theorem ban531_n549 (_rows : DoubleNear q) : hit531 q → ¬ hit549 q → False :=
  fun h531 h549 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down549 h549)) (rowBound55 _rows)) rfl

theorem ban530_n146 (_rows : DoubleNear q) : hit530 q → ¬ hit146 q → False :=
  fun h530 h146 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down146 h146)) (rowBound64 _rows)) rfl

theorem ban530_n548 (_rows : DoubleNear q) : hit530 q → ¬ hit548 q → False :=
  fun h530 h548 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down548 h548)) (rowBound55 _rows)) rfl

theorem ban529_n128 (_rows : DoubleNear q) : hit529 q → ¬ hit128 q → False :=
  fun h529 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down128 h128)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban529_n130 (_rows : DoubleNear q) : hit529 q → ¬ hit130 q → False :=
  fun h529 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down130 h130)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban529_n133 (_rows : DoubleNear q) : hit529 q → ¬ hit133 q → False :=
  fun h529 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down133 h133)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban529_n137 (_rows : DoubleNear q) : hit529 q → ¬ hit137 q → False :=
  fun h529 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down137 h137)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban529_n441 (_rows : DoubleNear q) : hit529 q → ¬ hit441 q → False :=
  fun h529 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (down441 h441)) (down441 h441)) (down441 h441)) (down441 h441)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban529_n527 (_rows : DoubleNear q) : hit529 q → ¬ hit527 q → False :=
  fun h529 h527 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down527 h527)) (rowBound54 _rows)) rfl

theorem ban529_n697 (_rows : DoubleNear q) : hit529 q → ¬ hit697 q → False :=
  fun h529 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down697 h697)) (down697 h697)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban528_n131 (_rows : DoubleNear q) : hit528 q → ¬ hit131 q → False :=
  fun h528 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down131 h131)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban528_n697 (_rows : DoubleNear q) : hit528 q → ¬ hit697 q → False :=
  fun h528 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down697 h697)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban528_n737 (_rows : DoubleNear q) : hit528 q → ¬ hit737 q → False :=
  fun h528 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down737 h737)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban527_n128 (_rows : DoubleNear q) : hit527 q → ¬ hit128 q → False :=
  fun h527 h128 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down128 h128)) (rowBound64 _rows)) rfl

theorem ban527_n130 (_rows : DoubleNear q) : hit527 q → ¬ hit130 q → False :=
  fun h527 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down130 h130)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban527_n132 (_rows : DoubleNear q) : hit527 q → ¬ hit132 q → False :=
  fun h527 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down132 h132)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban526_642 (_rows : DoubleNear q) : hit526 q → hit642 q → False :=
  fun h526 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up642 h642))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban526_603 (_rows : DoubleNear q) : hit526 q → hit603 q → False :=
  fun h526 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban526_n154 (_rows : DoubleNear q) : hit526 q → ¬ hit154 q → False :=
  fun h526 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down154 h154)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban525_n123 (_rows : DoubleNear q) : hit525 q → ¬ hit123 q → False :=
  fun h525 h123 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down123 h123)) (rowBound64 _rows)) rfl

theorem ban525_n132 (_rows : DoubleNear q) : hit525 q → ¬ hit132 q → False :=
  fun h525 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down132 h132)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban523_697 (_rows : DoubleNear q) : hit523 q → hit697 q → False :=
  fun h523 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban523_n109 (_rows : DoubleNear q) : hit523 q → ¬ hit109 q → False :=
  fun h523 h109 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down109 h109)) (rowBound64 _rows)) rfl

theorem ban522_574 (_rows : DoubleNear q) : hit522 q → hit574 q → False :=
  fun h522 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban521_n105 (_rows : DoubleNear q) : hit521 q → ¬ hit105 q → False :=
  fun h521 h105 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down105 h105)) (rowBound64 _rows)) rfl

theorem ban518_n340 (_rows : DoubleNear q) : hit518 q → ¬ hit340 q → False :=
  fun h518 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down340 h340)) (down340 h340)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban517_n249 (_rows : DoubleNear q) : hit517 q → ¬ hit249 q → False :=
  fun h517 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down249 h249)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban517_n339 (_rows : DoubleNear q) : hit517 q → ¬ hit339 q → False :=
  fun h517 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down339 h339)) (down339 h339)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban515_n90 (_rows : DoubleNear q) : hit515 q → ¬ hit90 q → False :=
  fun h515 h90 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down90 h90)) (rowBound64 _rows)) rfl

theorem ban507_752 (_rows : DoubleNear q) : hit507 q → hit752 q → False :=
  fun h507 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up752 h752))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban507_692 (_rows : DoubleNear q) : hit507 q → hit692 q → False :=
  fun h507 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up692 h692))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban507_n56 (_rows : DoubleNear q) : hit507 q → ¬ hit56 q → False :=
  fun h507 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down56 h56)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban507_n68 (_rows : DoubleNear q) : hit507 q → ¬ hit68 q → False :=
  fun h507 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down68 h68)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban507_n108 (_rows : DoubleNear q) : hit507 q → ¬ hit108 q → False :=
  fun h507 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down108 h108)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban507_n343 (_rows : DoubleNear q) : hit507 q → ¬ hit343 q → False :=
  fun h507 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban507_n362 (_rows : DoubleNear q) : hit507 q → ¬ hit362 q → False :=
  fun h507 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down362 h362)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban507_n374 (_rows : DoubleNear q) : hit507 q → ¬ hit374 q → False :=
  fun h507 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down374 h374)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban506_692 (_rows : DoubleNear q) : hit506 q → hit692 q → False :=
  fun h506 h692 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up692 h692))) (rowBound64 _rows)) rfl

theorem ban505_653 (_rows : DoubleNear q) : hit505 q → hit653 q → False :=
  fun h505 h653 => Strict.close (Strict.combine (up505 h505) (Strict.weak (up653 h653))) rfl

theorem ban505_640 (_rows : DoubleNear q) : hit505 q → hit640 q → False :=
  fun h505 h640 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up640 h640))) (rowBound64 _rows)) rfl

theorem ban504_603_697_715 (_rows : DoubleNear q) : hit504 q → hit603 q → hit697 q → hit715 q → False :=
  fun h504 h603 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban504_603_697_710 (_rows : DoubleNear q) : hit504 q → hit603 q → hit697 q → hit710 q → False :=
  fun h504 h603 h697 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (Strict.weak (up710 h710))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban504_590_710 (_rows : DoubleNear q) : hit504 q → hit590 q → hit710 q → False :=
  fun h504 h590 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up590 h590))) (Strict.weak (up710 h710))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban504_578 (_rows : DoubleNear q) : hit504 q → hit578 q → False :=
  fun h504 h578 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up578 h578))) (rowBound68 _rows)) rfl

theorem ban504_571 (_rows : DoubleNear q) : hit504 q → hit571 q → False :=
  fun h504 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban504_569 (_rows : DoubleNear q) : hit504 q → hit569 q → False :=
  fun h504 h569 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up569 h569))) (rowBound64 _rows)) rfl

theorem ban504_568 (_rows : DoubleNear q) : hit504 q → hit568 q → False :=
  fun h504 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up568 h568))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban503_590_705 (_rows : DoubleNear q) : hit503 q → hit590 q → hit705 q → False :=
  fun h503 h590 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up590 h590))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban503_586_640_706 (_rows : DoubleNear q) : hit503 q → hit586 q → hit640 q → hit706 q → False :=
  fun h503 h586 h640 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up586 h586))) (Strict.weak (up640 h640))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban503_564 (_rows : DoubleNear q) : hit503 q → hit564 q → False :=
  fun h503 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up564 h564))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban503_562 (_rows : DoubleNear q) : hit503 q → hit562 q → False :=
  fun h503 h562 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up562 h562))) (rowBound68 _rows)) rfl

theorem ban503_553 (_rows : DoubleNear q) : hit503 q → hit553 q → False :=
  fun h503 h553 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up553 h553))) (rowBound64 _rows)) rfl

theorem ban503_552 (_rows : DoubleNear q) : hit503 q → hit552 q → False :=
  fun h503 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up552 h552))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban495_610_725 (_rows : DoubleNear q) : hit495 q → hit610 q → hit725 q → False :=
  fun h495 h610 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up610 h610))) (Strict.weak (up725 h725))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban495_n56 (_rows : DoubleNear q) : hit495 q → ¬ hit56 q → False :=
  fun h495 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down56 h56)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban495_n346 (_rows : DoubleNear q) : hit495 q → ¬ hit346 q → False :=
  fun h495 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down346 h346)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban495_n505 (_rows : DoubleNear q) : hit495 q → ¬ hit505 q → False :=
  fun h495 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down505 h505)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban493_574 (_rows : DoubleNear q) : hit493 q → hit574 q → False :=
  fun h493 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban492_712 (_rows : DoubleNear q) : hit492 q → hit712 q → False :=
  fun h492 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up712 h712))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban492_610_705 (_rows : DoubleNear q) : hit492 q → hit610 q → hit705 q → False :=
  fun h492 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban490_492_697 (_rows : DoubleNear q) : hit490 q → hit492 q → hit697 q → False :=
  fun h490 h492 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up492 h492))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban488_662 (_rows : DoubleNear q) : hit488 q → hit662 q → False :=
  fun h488 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up662 h662))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban488_583 (_rows : DoubleNear q) : hit488 q → hit583 q → False :=
  fun h488 h583 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up583 h583))) (rowBound64 _rows)) rfl

theorem ban488_492_592 (_rows : DoubleNear q) : hit488 q → hit492 q → hit592 q → False :=
  fun h488 h492 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up492 h492))) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban488_492_590 (_rows : DoubleNear q) : hit488 q → hit492 q → hit590 q → False :=
  fun h488 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban487_n485 (_rows : DoubleNear q) : hit487 q → ¬ hit485 q → False :=
  fun h487 h485 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound54 _rows)) rfl

theorem ban487_n488 (_rows : DoubleNear q) : hit487 q → ¬ hit488 q → False :=
  fun h487 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down488 h488)) (down488 h488)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban486_492 (_rows : DoubleNear q) : hit486 q → hit492 q → False :=
  fun h486 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban483_492 (_rows : DoubleNear q) : hit483 q → hit492 q → False :=
  fun h483 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up492 h492))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban482_517_705 (_rows : DoubleNear q) : hit482 q → hit517 q → hit705 q → False :=
  fun h482 h517 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up517 h517))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban481_n482 (_rows : DoubleNear q) : hit481 q → ¬ hit482 q → False :=
  fun h481 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down482 h482)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban481_n589 (_rows : DoubleNear q) : hit481 q → ¬ hit589 q → False :=
  fun h481 h589 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down589 h589)) (rowBound60 _rows)) rfl

theorem ban481_n591 (_rows : DoubleNear q) : hit481 q → ¬ hit591 q → False :=
  fun h481 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down591 h591)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban479_705 (_rows : DoubleNear q) : hit479 q → hit705 q → False :=
  fun h479 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban478_n25 (_rows : DoubleNear q) : hit478 q → ¬ hit25 q → False :=
  fun h478 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down25 h25)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban478_n482 (_rows : DoubleNear q) : hit478 q → ¬ hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down482 h482)) (rowBound0 _rows)) (rowBound76 _rows)) rfl

theorem ban478_n572 (_rows : DoubleNear q) : hit478 q → ¬ hit572 q → False :=
  fun h478 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down572 h572)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban478_n578 (_rows : DoubleNear q) : hit478 q → ¬ hit578 q → False :=
  fun h478 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down578 h578)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban478_n610 (_rows : DoubleNear q) : hit478 q → ¬ hit610 q → False :=
  fun h478 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down610 h610)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban474_586 (_rows : DoubleNear q) : hit474 q → hit586 q → False :=
  fun h474 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban474_n468 (_rows : DoubleNear q) : hit474 q → ¬ hit468 q → False :=
  fun h474 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down468 h468)) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban471_n35 (_rows : DoubleNear q) : hit471 q → ¬ hit35 q → False :=
  fun h471 h35 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down35 h35)) (rowBound2 _rows)) rfl

theorem ban471_n468 (_rows : DoubleNear q) : hit471 q → ¬ hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down468 h468)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban469_n194 (_rows : DoubleNear q) : hit469 q → ¬ hit194 q → False :=
  fun h469 h194 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down194 h194)) (rowBound5 _rows)) rfl

theorem ban469_n467 (_rows : DoubleNear q) : hit469 q → ¬ hit467 q → False :=
  fun h469 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down467 h467)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban469_n468 (_rows : DoubleNear q) : hit469 q → ¬ hit468 q → False :=
  fun h469 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban467_n468 (_rows : DoubleNear q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound5 _rows)) rfl

theorem ban466_495 (_rows : DoubleNear q) : hit466 q → hit495 q → False :=
  fun h466 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up495 h495))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban466_n468 (_rows : DoubleNear q) : hit466 q → ¬ hit468 q → False :=
  fun h466 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban463_n468 (_rows : DoubleNear q) : hit463 q → ¬ hit468 q → False :=
  fun h463 h468 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down468 h468)) (rowBound44 _rows)) rfl

theorem ban451_n450 (_rows : DoubleNear q) : hit451 q → ¬ hit450 q → False :=
  fun h451 h450 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (rowBound55 _rows)) rfl

theorem ban449_n441 (_rows : DoubleNear q) : hit449 q → ¬ hit441 q → False :=
  fun h449 h441 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down441 h441)) (rowBound48 _rows)) rfl

theorem ban448_n132 (_rows : DoubleNear q) : hit448 q → ¬ hit132 q → False :=
  fun h448 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down132 h132)) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban445_n441 (_rows : DoubleNear q) : hit445 q → ¬ hit441 q → False :=
  fun h445 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (down441 h441)) (down441 h441)) (down441 h441)) (down441 h441)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban444_n132 (_rows : DoubleNear q) : hit444 q → ¬ hit132 q → False :=
  fun h444 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down132 h132)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban443_470 (_rows : DoubleNear q) : hit443 q → hit470 q → False :=
  fun h443 h470 => Strict.close (Strict.combine (up443 h443) (Strict.weak (up470 h470))) rfl

theorem ban442_n441 (_rows : DoubleNear q) : hit442 q → ¬ hit441 q → False :=
  fun h442 h441 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down441 h441)) (rowBound4 _rows)) rfl

theorem ban441_603 (_rows : DoubleNear q) : hit441 q → hit603 q → False :=
  fun h441 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban441_515 (_rows : DoubleNear q) : hit441 q → hit515 q → False :=
  fun h441 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up515 h515))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban440_599 (_rows : DoubleNear q) : hit440 q → hit599 q → False :=
  fun h440 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban437_n441 (_rows : DoubleNear q) : hit437 q → ¬ hit441 q → False :=
  fun h437 h441 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down441 h441)) (rowBound44 _rows)) rfl

theorem ban436_603_739 (_rows : DoubleNear q) : hit436 q → hit603 q → hit739 q → False :=
  fun h436 h603 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up739 h739))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban436_589 (_rows : DoubleNear q) : hit436 q → hit589 q → False :=
  fun h436 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up589 h589))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban436_482 (_rows : DoubleNear q) : hit436 q → hit482 q → False :=
  fun h436 h482 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up482 h482))) (rowBound45 _rows)) rfl

theorem ban436_478 (_rows : DoubleNear q) : hit436 q → hit478 q → False :=
  fun h436 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban436_468_586 (_rows : DoubleNear q) : hit436 q → hit468 q → hit586 q → False :=
  fun h436 h468 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up468 h468))) (Strict.weak (up586 h586))) (rowBound45 _rows)) rfl

theorem ban436_466_586 (_rows : DoubleNear q) : hit436 q → hit466 q → hit586 q → False :=
  fun h436 h466 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up466 h466))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban435_482 (_rows : DoubleNear q) : hit435 q → hit482 q → False :=
  fun h435 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up482 h482))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban435_n436 (_rows : DoubleNear q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound6 _rows)) rfl

theorem ban433_n90 (_rows : DoubleNear q) : hit433 q → ¬ hit90 q → False :=
  fun h433 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down90 h90)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban433_n99 (_rows : DoubleNear q) : hit433 q → ¬ hit99 q → False :=
  fun h433 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down99 h99)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban433_n355 (_rows : DoubleNear q) : hit433 q → ¬ hit355 q → False :=
  fun h433 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down355 h355)) (down355 h355)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban433_n391 (_rows : DoubleNear q) : hit433 q → ¬ hit391 q → False :=
  fun h433 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down391 h391)) (down391 h391)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban430_n435 (_rows : DoubleNear q) : hit430 q → ¬ hit435 q → False :=
  fun h430 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down435 h435)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban430_n436 (_rows : DoubleNear q) : hit430 q → ¬ hit436 q → False :=
  fun h430 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down436 h436)) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban427_627 (_rows : DoubleNear q) : hit427 q → hit627 q → False :=
  fun h427 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up627 h627))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban427_623 (_rows : DoubleNear q) : hit427 q → hit623 q → False :=
  fun h427 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up623 h623))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban427_603_740 (_rows : DoubleNear q) : hit427 q → hit603 q → hit740 q → False :=
  fun h427 h603 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up740 h740))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban427_603_735 (_rows : DoubleNear q) : hit427 q → hit603 q → hit735 q → False :=
  fun h427 h603 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up603 h603))) (Strict.weak (up735 h735))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban427_603_732 (_rows : DoubleNear q) : hit427 q → hit603 q → hit732 q → False :=
  fun h427 h603 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up732 h732))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban427_504_603_714 (_rows : DoubleNear q) : hit427 q → hit504 q → hit603 q → hit714 q → False :=
  fun h427 h504 h603 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up603 h603))) (Strict.weak (up714 h714))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban427_504_602_709 (_rows : DoubleNear q) : hit427 q → hit504 q → hit602 q → hit709 q → False :=
  fun h427 h504 h602 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up602 h602))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban427_504_575 (_rows : DoubleNear q) : hit427 q → hit504 q → hit575 q → False :=
  fun h427 h504 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban427_504_574_586_727 (_rows : DoubleNear q) : hit427 q → hit504 q → hit574 q → hit586 q → hit727 q → False :=
  fun h427 h504 h574 h586 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban427_504_566 (_rows : DoubleNear q) : hit427 q → hit504 q → hit566 q → False :=
  fun h427 h504 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up566 h566))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_503_586_644_706 (_rows : DoubleNear q) : hit427 q → hit503 q → hit586 q → hit644 q → hit706 q → False :=
  fun h427 h503 h586 h644 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_503_560 (_rows : DoubleNear q) : hit427 q → hit503 q → hit560 q → False :=
  fun h427 h503 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up503 h503))) (Strict.weak (up560 h560))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban427_503_559 (_rows : DoubleNear q) : hit427 q → hit503 q → hit559 q → False :=
  fun _h427 h503 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up559 h559))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_503_555 (_rows : DoubleNear q) : hit427 q → hit503 q → hit555 q → False :=
  fun h427 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban427_503_550 (_rows : DoubleNear q) : hit427 q → hit503 q → hit550 q → False :=
  fun h427 h503 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_501 (_rows : DoubleNear q) : hit427 q → hit501 q → False :=
  fun h427 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up501 h501))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban427_498 (_rows : DoubleNear q) : hit427 q → hit498 q → False :=
  fun h427 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up498 h498))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_495_727 (_rows : DoubleNear q) : hit427 q → hit495 q → hit727 q → False :=
  fun h427 h495 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up727 h727))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban427_492_714 (_rows : DoubleNear q) : hit427 q → hit492 q → hit714 q → False :=
  fun h427 h492 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up492 h492))) (Strict.weak (up714 h714))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban427_492_593_713 (_rows : DoubleNear q) : hit427 q → hit492 q → hit593 q → hit713 q → False :=
  fun h427 h492 h593 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban427_488_492_589 (_rows : DoubleNear q) : hit427 q → hit488 q → hit492 q → hit589 q → False :=
  fun h427 h488 h492 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (Strict.weak (up589 h589))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_487_492 (_rows : DoubleNear q) : hit427 q → hit487 q → hit492 q → False :=
  fun h427 h487 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up487 h487))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_485_492 (_rows : DoubleNear q) : hit427 q → hit485 q → hit492 q → False :=
  fun h427 h485 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up485 h485))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_482_503_705 (_rows : DoubleNear q) : hit427 q → hit482 q → hit503 q → hit705 q → False :=
  fun h427 h482 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up482 h482))) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_476_504 (_rows : DoubleNear q) : hit427 q → hit476 q → hit504 q → False :=
  fun h427 h476 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up476 h476))) (Strict.weak (up504 h504))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_474_495 (_rows : DoubleNear q) : hit427 q → hit474 q → hit495 q → False :=
  fun h427 h474 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up474 h474))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban427_473_504_574_586 (_rows : DoubleNear q) : hit427 q → hit473 q → hit504 q → hit574 q → hit586 q → False :=
  fun h427 h473 h504 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up473 h473))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_473_503_558_586 (_rows : DoubleNear q) : hit427 q → hit473 q → hit503 q → hit558 q → hit586 q → False :=
  fun _h427 h473 _h503 _h558 h586 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up586 h586))) (rowBound60 _rows)) rfl

theorem ban427_468_495 (_rows : DoubleNear q) : hit427 q → hit468 q → hit495 q → False :=
  fun h427 h468 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up468 h468))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_466_503_586_706 (_rows : DoubleNear q) : hit427 q → hit466 q → hit503 q → hit586 q → hit706 q → False :=
  fun h427 h466 h503 h586 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban427_464_586_705 (_rows : DoubleNear q) : hit427 q → hit464 q → hit586 q → hit705 q → False :=
  fun h427 h464 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up464 h464))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban427_463_483_503_586_706 (_rows : DoubleNear q) : hit427 q → hit463 q → hit483 q → hit503 q → hit586 q → hit706 q → False :=
  fun h427 h463 h483 h503 h586 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up463 h463))) (Strict.weak (up483 h483))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_461_558 (_rows : DoubleNear q) : hit427 q → hit461 q → hit558 q → False :=
  fun h427 h461 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up461 h461))) (Strict.weak (up558 h558))) (rowBound45 _rows)) rfl

theorem ban427_460 (_rows : DoubleNear q) : hit427 q → hit460 q → False :=
  fun h427 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up460 h460))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban427_459 (_rows : DoubleNear q) : hit427 q → hit459 q → False :=
  fun h427 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up459 h459))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban427_458 (_rows : DoubleNear q) : hit427 q → hit458 q → False :=
  fun h427 h458 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up458 h458))) (rowBound45 _rows)) rfl

theorem ban427_457 (_rows : DoubleNear q) : hit427 q → hit457 q → False :=
  fun h427 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up457 h457))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban427_456 (_rows : DoubleNear q) : hit427 q → hit456 q → False :=
  fun h427 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up456 h456))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban427_452_488_492 (_rows : DoubleNear q) : hit427 q → hit452 q → hit488 q → hit492 q → False :=
  fun h427 h452 h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up452 h452))) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban425_504_757 (_rows : DoubleNear q) : hit425 q → hit504 q → hit757 q → False :=
  fun h425 h504 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up504 h504))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban425_485_504 (_rows : DoubleNear q) : hit425 q → hit485 q → hit504 q → False :=
  fun h425 h485 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up485 h485))) (Strict.weak (up504 h504))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban425_465_505_574 (_rows : DoubleNear q) : hit425 q → hit465 q → hit505 q → hit574 q → False :=
  fun h425 h465 h505 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up465 h465))) (Strict.weak (up505 h505))) (Strict.weak (up574 h574))) (rowBound64 _rows)) rfl

theorem ban424_n435 (_rows : DoubleNear q) : hit424 q → ¬ hit435 q → False :=
  fun h424 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down435 h435)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban424_n436 (_rows : DoubleNear q) : hit424 q → ¬ hit436 q → False :=
  fun h424 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down436 h436)) (rowBound0 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban423_n80 (_rows : DoubleNear q) : hit423 q → ¬ hit80 q → False :=
  fun h423 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down80 h80)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban423_n340 (_rows : DoubleNear q) : hit423 q → ¬ hit340 q → False :=
  fun h423 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (down340 h340)) (down340 h340)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban422_n79 (_rows : DoubleNear q) : hit422 q → ¬ hit79 q → False :=
  fun h422 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down79 h79)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban422_n92 (_rows : DoubleNear q) : hit422 q → ¬ hit92 q → False :=
  fun h422 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down92 h92)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban422_n339 (_rows : DoubleNear q) : hit422 q → ¬ hit339 q → False :=
  fun h422 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down339 h339)) (down339 h339)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban422_n569 (_rows : DoubleNear q) : hit422 q → ¬ hit569 q → False :=
  fun h422 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down569 h569)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban420_n419 (_rows : DoubleNear q) : hit420 q → ¬ hit419 q → False :=
  fun h420 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down419 h419)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban420_n436 (_rows : DoubleNear q) : hit420 q → ¬ hit436 q → False :=
  fun h420 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down436 h436)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban420_n476 (_rows : DoubleNear q) : hit420 q → ¬ hit476 q → False :=
  fun h420 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down476 h476)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban419_n249 (_rows : DoubleNear q) : hit419 q → ¬ hit249 q → False :=
  fun h419 h249 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down249 h249)) (rowBound62 _rows)) rfl

theorem ban418_n419 (_rows : DoubleNear q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban417_574 (_rows : DoubleNear q) : hit417 q → hit574 q → False :=
  fun h417 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban416_n52 (_rows : DoubleNear q) : hit416 q → ¬ hit52 q → False :=
  fun h416 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down52 h52)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban413_697 (_rows : DoubleNear q) : hit413 q → hit697 q → False :=
  fun h413 h697 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up697 h697))) (rowBound68 _rows)) rfl

theorem ban413_n343 (_rows : DoubleNear q) : hit413 q → ¬ hit343 q → False :=
  fun h413 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down343 h343)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban413_n344 (_rows : DoubleNear q) : hit413 q → ¬ hit344 q → False :=
  fun h413 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down344 h344)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban412_427 (_rows : DoubleNear q) : hit412 q → hit427 q → False :=
  fun h412 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban411_590 (_rows : DoubleNear q) : hit411 q → hit590 q → False :=
  fun h411 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban411_574_668 (_rows : DoubleNear q) : hit411 q → hit574 q → hit668 q → False :=
  fun h411 h574 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (rowBound64 _rows)) rfl

theorem ban411_558_667 (_rows : DoubleNear q) : hit411 q → hit558 q → hit667 q → False :=
  fun h411 h558 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up558 h558))) (Strict.weak (up667 h667))) (rowBound64 _rows)) rfl

theorem ban410_590 (_rows : DoubleNear q) : hit410 q → hit590 q → False :=
  fun h410 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban409_612 (_rows : DoubleNear q) : hit409 q → hit612 q → False :=
  fun h409 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban409_427_482 (_rows : DoubleNear q) : hit409 q → hit427 q → hit482 q → False :=
  fun h409 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban409_n346 (_rows : DoubleNear q) : hit409 q → ¬ hit346 q → False :=
  fun h409 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down346 h346)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban406_590 (_rows : DoubleNear q) : hit406 q → hit590 q → False :=
  fun h406 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban406_558_610 (_rows : DoubleNear q) : hit406 q → hit558 q → hit610 q → False :=
  fun h406 h558 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up558 h558))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban397_n343 (_rows : DoubleNear q) : hit397 q → ¬ hit343 q → False :=
  fun h397 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down343 h343)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban397_n344 (_rows : DoubleNear q) : hit397 q → ¬ hit344 q → False :=
  fun h397 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down344 h344)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban397_n355 (_rows : DoubleNear q) : hit397 q → ¬ hit355 q → False :=
  fun h397 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down355 h355)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban397_n360 (_rows : DoubleNear q) : hit397 q → ¬ hit360 q → False :=
  fun h397 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down360 h360)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban397_n370 (_rows : DoubleNear q) : hit397 q → ¬ hit370 q → False :=
  fun h397 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down370 h370)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban395_715 (_rows : DoubleNear q) : hit395 q → hit715 q → False :=
  fun h395 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up715 h715))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban395_714 (_rows : DoubleNear q) : hit395 q → hit714 q → False :=
  fun h395 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up714 h714))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban395_708 (_rows : DoubleNear q) : hit395 q → hit708 q → False :=
  fun h395 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up708 h708))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban395_n11 (_rows : DoubleNear q) : hit395 q → ¬ hit11 q → False :=
  fun h395 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down11 h11)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban395_n340 (_rows : DoubleNear q) : hit395 q → ¬ hit340 q → False :=
  fun h395 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down340 h340)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban395_n602 (_rows : DoubleNear q) : hit395 q → ¬ hit602 q → False :=
  fun h395 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down602 h602)) (rowBound8 _rows)) (rowBound64 _rows)) rfl

theorem ban395_n668 (_rows : DoubleNear q) : hit395 q → ¬ hit668 q → False :=
  fun h395 h668 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down668 h668)) (rowBound8 _rows)) rfl

theorem ban394_705 (_rows : DoubleNear q) : hit394 q → hit705 q → False :=
  fun h394 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up705 h705))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban394_n364 (_rows : DoubleNear q) : hit394 q → ¬ hit364 q → False :=
  fun h394 h364 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down364 h364)) (rowBound64 _rows)) rfl

theorem ban391_441_482 (_rows : DoubleNear q) : hit391 q → hit441 q → hit482 q → False :=
  fun h391 h441 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up441 h441))) (Strict.weak (up482 h482))) (rowBound64 _rows)) rfl

theorem ban391_n343 (_rows : DoubleNear q) : hit391 q → ¬ hit343 q → False :=
  fun h391 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down343 h343)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban384_558 (_rows : DoubleNear q) : hit384 q → hit558 q → False :=
  fun h384 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban374_697 (_rows : DoubleNear q) : hit374 q → hit697 q → False :=
  fun h374 h697 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up697 h697))) (rowBound6 _rows)) rfl

theorem ban374_427_735 (_rows : DoubleNear q) : hit374 q → hit427 q → hit735 q → False :=
  fun h374 h427 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up427 h427))) (Strict.weak (up735 h735))) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban374_n343 (_rows : DoubleNear q) : hit374 q → ¬ hit343 q → False :=
  fun h374 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban373_753 (_rows : DoubleNear q) : hit373 q → hit753 q → False :=
  fun h373 h753 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up753 h753))) (rowBound69 _rows)) rfl

theorem ban373_441_476 (_rows : DoubleNear q) : hit373 q → hit441 q → hit476 q → False :=
  fun h373 h441 h476 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up441 h441))) (Strict.weak (up476 h476))) rfl

theorem ban373_419_441 (_rows : DoubleNear q) : hit373 q → hit419 q → hit441 q → False :=
  fun h373 h419 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up419 h419))) (Strict.weak (up441 h441))) (rowBound54 _rows)) rfl

theorem ban369_n343 (_rows : DoubleNear q) : hit369 q → ¬ hit343 q → False :=
  fun h369 h343 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down343 h343)) (rowBound66 _rows)) rfl

theorem ban369_n355 (_rows : DoubleNear q) : hit369 q → ¬ hit355 q → False :=
  fun h369 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down355 h355)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban369_n360 (_rows : DoubleNear q) : hit369 q → ¬ hit360 q → False :=
  fun h369 h360 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down360 h360)) (rowBound64 _rows)) rfl

theorem ban368_720 (_rows : DoubleNear q) : hit368 q → hit720 q → False :=
  fun h368 h720 => Strict.close (Strict.combine (up368 h368) (Strict.weak (up720 h720))) rfl

theorem ban366_715 (_rows : DoubleNear q) : hit366 q → hit715 q → False :=
  fun h366 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up715 h715))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban366_712 (_rows : DoubleNear q) : hit366 q → hit712 q → False :=
  fun h366 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up712 h712))) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban366_710 (_rows : DoubleNear q) : hit366 q → hit710 q → False :=
  fun h366 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up710 h710))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban366_708 (_rows : DoubleNear q) : hit366 q → hit708 q → False :=
  fun h366 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up708 h708))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban366_578 (_rows : DoubleNear q) : hit366 q → hit578 q → False :=
  fun h366 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban366_574_713 (_rows : DoubleNear q) : hit366 q → hit574 q → hit713 q → False :=
  fun h366 h574 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up574 h574))) (Strict.weak (up713 h713))) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban366_436_574_709 (_rows : DoubleNear q) : hit366 q → hit436 q → hit574 q → hit709 q → False :=
  fun h366 h436 h574 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up436 h436))) (Strict.weak (up574 h574))) (Strict.weak (up709 h709))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban366_409_574 (_rows : DoubleNear q) : hit366 q → hit409 q → hit574 q → False :=
  fun h366 h409 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up409 h409))) (Strict.weak (up574 h574))) (rowBound69 _rows)) rfl

theorem ban366_n11 (_rows : DoubleNear q) : hit366 q → ¬ hit11 q → False :=
  fun h366 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down11 h11)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban366_n602 (_rows : DoubleNear q) : hit366 q → ¬ hit602 q → False :=
  fun h366 h602 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down602 h602)) (rowBound8 _rows)) rfl

theorem ban364_707 (_rows : DoubleNear q) : hit364 q → hit707 q → False :=
  fun h364 h707 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up707 h707))) (rowBound4 _rows)) rfl

theorem ban364_706 (_rows : DoubleNear q) : hit364 q → hit706 q → False :=
  fun h364 h706 => Strict.close (Strict.combine (up364 h364) (Strict.weak (up706 h706))) rfl

theorem ban364_705 (_rows : DoubleNear q) : hit364 q → hit705 q → False :=
  fun h364 h705 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up705 h705))) (rowBound62 _rows)) rfl

theorem ban364_409_558 (_rows : DoubleNear q) : hit364 q → hit409 q → hit558 q → False :=
  fun h364 h409 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up409 h409))) (Strict.weak (up558 h558))) (rowBound69 _rows)) rfl

theorem ban364_n339 (_rows : DoubleNear q) : hit364 q → ¬ hit339 q → False :=
  fun h364 h339 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down339 h339)) (rowBound55 _rows)) rfl

theorem ban364_n601 (_rows : DoubleNear q) : hit364 q → ¬ hit601 q → False :=
  fun h364 h601 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down601 h601)) (rowBound8 _rows)) rfl

theorem ban362_n68 (_rows : DoubleNear q) : hit362 q → ¬ hit68 q → False :=
  fun h362 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down68 h68)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban361_n56 (_rows : DoubleNear q) : hit361 q → ¬ hit56 q → False :=
  fun h361 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down56 h56)) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban361_n343 (_rows : DoubleNear q) : hit361 q → ¬ hit343 q → False :=
  fun h361 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down343 h343)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban361_n355 (_rows : DoubleNear q) : hit361 q → ¬ hit355 q → False :=
  fun h361 h355 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down355 h355)) (rowBound66 _rows)) rfl

theorem ban361_n374 (_rows : DoubleNear q) : hit361 q → ¬ hit374 q → False :=
  fun h361 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down374 h374)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban360_544 (_rows : DoubleNear q) : hit360 q → hit544 q → False :=
  fun h360 h544 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up544 h544))) (rowBound69 _rows)) rfl

theorem ban360_542 (_rows : DoubleNear q) : hit360 q → hit542 q → False :=
  fun h360 h542 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up542 h542))) (rowBound44 _rows)) rfl

theorem ban360_435_440 (_rows : DoubleNear q) : hit360 q → hit435 q → hit440 q → False :=
  fun h360 h435 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up435 h435))) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban360_n355 (_rows : DoubleNear q) : hit360 q → ¬ hit355 q → False :=
  fun h360 h355 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down355 h355)) (rowBound55 _rows)) rfl

theorem ban360_n370 (_rows : DoubleNear q) : hit360 q → ¬ hit370 q → False :=
  fun h360 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down370 h370)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban359_n331 (_rows : DoubleNear q) : hit359 q → ¬ hit331 q → False :=
  fun h359 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down331 h331)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban358_n25 (_rows : DoubleNear q) : hit358 q → ¬ hit25 q → False :=
  fun h358 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down25 h25)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban355_531_574 (_rows : DoubleNear q) : hit355 q → hit531 q → hit574 q → False :=
  fun h355 h531 h574 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up531 h531))) (Strict.weak (up574 h574))) rfl

theorem ban355_530_558 (_rows : DoubleNear q) : hit355 q → hit530 q → hit558 q → False :=
  fun h355 h530 h558 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up530 h530))) (Strict.weak (up558 h558))) rfl

theorem ban355_526 (_rows : DoubleNear q) : hit355 q → hit526 q → False :=
  fun h355 h526 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up526 h526))) (rowBound69 _rows)) rfl

theorem ban355_525 (_rows : DoubleNear q) : hit355 q → hit525 q → False :=
  fun h355 h525 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up525 h525))) (rowBound44 _rows)) rfl

theorem ban355_427_529 (_rows : DoubleNear q) : hit355 q → hit427 q → hit529 q → False :=
  fun h355 h427 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up427 h427))) (Strict.weak (up529 h529))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban351_574 (_rows : DoubleNear q) : hit351 q → hit574 q → False :=
  fun h351 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban350_553 (_rows : DoubleNear q) : hit350 q → hit553 q → False :=
  fun h350 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up553 h553))) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban349_n52 (_rows : DoubleNear q) : hit349 q → ¬ hit52 q → False :=
  fun h349 h52 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down52 h52)) (rowBound0 _rows)) rfl

theorem ban347_650_748 (_rows : DoubleNear q) : hit347 q → hit650 q → hit748 q → False :=
  fun h347 h650 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up650 h650))) (Strict.weak (up748 h748))) (rowBound0 _rows)) rfl

theorem ban347_504_640_758 (_rows : DoubleNear q) : hit347 q → hit504 q → hit640 q → hit758 q → False :=
  fun h347 h504 h640 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up504 h504))) (Strict.weak (up640 h640))) (Strict.weak (up758 h758))) (rowBound8 _rows)) (rowBound64 _rows)) rfl

theorem ban347_504_640_755 (_rows : DoubleNear q) : hit347 q → hit504 q → hit640 q → hit755 q → False :=
  fun h347 h504 h640 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up504 h504))) (Strict.weak (up640 h640))) (Strict.weak (up755 h755))) (rowBound62 _rows)) rfl

theorem ban347_504_640_754 (_rows : DoubleNear q) : hit347 q → hit504 q → hit640 q → hit754 q → False :=
  fun h347 h504 h640 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up504 h504))) (Strict.weak (up640 h640))) (Strict.weak (up754 h754))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban347_504_640_705_751 (_rows : DoubleNear q) : hit347 q → hit504 q → hit640 q → hit705 q → hit751 q → False :=
  fun h347 h504 h640 _h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up751 h751))) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban347_504_574_640_752 (_rows : DoubleNear q) : hit347 q → hit504 q → hit574 q → hit640 q → hit752 q → False :=
  fun h347 h504 h574 h640 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban346_427_474 (_rows : DoubleNear q) : hit346 q → hit427 q → hit474 q → False :=
  fun h346 h427 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up427 h427))) (Strict.weak (up474 h474))) (rowBound9 _rows)) rfl

theorem ban346_427_466 (_rows : DoubleNear q) : hit346 q → hit427 q → hit466 q → False :=
  fun h346 h427 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up427 h427))) (Strict.weak (up466 h466))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban346_427_465_574 (_rows : DoubleNear q) : hit346 q → hit427 q → hit465 q → hit574 q → False :=
  fun h346 h427 h465 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up427 h427))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (rowBound6 _rows)) rfl

theorem ban346_427_463 (_rows : DoubleNear q) : hit346 q → hit427 q → hit463 q → False :=
  fun h346 h427 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (rowBound44 _rows)) rfl

theorem ban344_441_482 (_rows : DoubleNear q) : hit344 q → hit441 q → hit482 q → False :=
  fun h344 h441 h482 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up441 h441))) (Strict.weak (up482 h482))) rfl

theorem ban344_n343 (_rows : DoubleNear q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound68 _rows)) rfl

theorem ban340_610 (_rows : DoubleNear q) : hit340 q → hit610 q → False :=
  fun h340 h610 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up610 h610))) (rowBound62 _rows)) rfl

theorem ban340_609 (_rows : DoubleNear q) : hit340 q → hit609 q → False :=
  fun h340 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up609 h609))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban340_582 (_rows : DoubleNear q) : hit340 q → hit582 q → False :=
  fun h340 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up582 h582))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban340_360_495_753 (_rows : DoubleNear q) : hit340 q → hit360 q → hit495 q → hit753 q → False :=
  fun h340 h360 h495 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up360 h360))) (Strict.weak (up495 h495))) (Strict.weak (up753 h753))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban340_n706 (_rows : DoubleNear q) : hit340 q → ¬ hit706 q → False :=
  fun h340 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down706 h706)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban339_366 (_rows : DoubleNear q) : hit339 q → hit366 q → False :=
  fun h339 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban336_574 (_rows : DoubleNear q) : hit336 q → hit574 q → False :=
  fun h336 h574 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up574 h574))) (rowBound6 _rows)) rfl

theorem ban334_558 (_rows : DoubleNear q) : hit334 q → hit558 q → False :=
  fun h334 h558 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up558 h558))) (rowBound6 _rows)) rfl

theorem ban331_612 (_rows : DoubleNear q) : hit331 q → hit612 q → False :=
  fun h331 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_603_697 (_rows : DoubleNear q) : hit331 q → hit427 q → hit603 q → hit697 q → False :=
  fun h331 h427 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_601_705 (_rows : DoubleNear q) : hit331 q → hit427 q → hit601 q → hit705 q → False :=
  fun h331 h427 h601 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up601 h601))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_590 (_rows : DoubleNear q) : hit331 q → hit427 q → hit590 q → False :=
  fun h331 h427 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_589 (_rows : DoubleNear q) : hit331 q → hit427 q → hit589 q → False :=
  fun h331 h427 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up589 h589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_558_624 (_rows : DoubleNear q) : hit331 q → hit427 q → hit558 q → hit624 q → False :=
  fun h331 h427 h558 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (Strict.weak (up624 h624))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_482 (_rows : DoubleNear q) : hit331 q → hit427 q → hit482 q → False :=
  fun h331 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_481 (_rows : DoubleNear q) : hit331 q → hit427 q → hit481 q → False :=
  fun h331 h427 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_480_558 (_rows : DoubleNear q) : hit331 q → hit427 q → hit480 q → hit558 q → False :=
  fun h331 h427 h480 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up480 h480))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_427_479_558 (_rows : DoubleNear q) : hit331 q → hit427 q → hit479 q → hit558 q → False :=
  fun h331 h427 h479 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up479 h479))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban331_425_435_504_574 (_rows : DoubleNear q) : hit331 q → hit425 q → hit435 q → hit504 q → hit574 q → False :=
  fun h331 h425 h435 _h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up425 h425))) (Strict.weak (up435 h435))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban331_391_697 (_rows : DoubleNear q) : hit331 q → hit391 q → hit697 q → False :=
  fun h331 h391 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up391 h391))) (Strict.weak (up697 h697))) (rowBound64 _rows)) rfl

theorem ban331_372_427_697_705 (_rows : DoubleNear q) : hit331 q → hit372 q → hit427 q → hit697 q → hit705 q → False :=
  fun h331 h372 h427 h697 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up372 h372))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up697 h697))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban331_340_570 (_rows : DoubleNear q) : hit331 q → hit340 q → hit570 q → False :=
  fun h331 h340 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up340 h340))) (Strict.weak (up570 h570))) (rowBound69 _rows)) rfl

theorem ban331_n261 (_rows : DoubleNear q) : hit331 q → ¬ hit261 q → False :=
  fun h331 h261 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down261 h261)) (rowBound60 _rows)) rfl

theorem ban328_427_558_610 (_rows : DoubleNear q) : hit328 q → hit427 q → hit558 q → hit610 q → False :=
  fun h328 h427 h558 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (Strict.weak (up610 h610))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban328_n406 (_rows : DoubleNear q) : hit328 q → ¬ hit406 q → False :=
  fun h328 h406 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down406 h406)) (rowBound55 _rows)) rfl

theorem ban327_755 (_rows : DoubleNear q) : hit327 q → hit755 q → False :=
  fun h327 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban327_754 (_rows : DoubleNear q) : hit327 q → hit754 q → False :=
  fun h327 h754 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up754 h754))) (rowBound76 _rows)) rfl

theorem ban327_702 (_rows : DoubleNear q) : hit327 q → hit702 q → False :=
  fun h327 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up702 h702))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban327_701 (_rows : DoubleNear q) : hit327 q → hit701 q → False :=
  fun h327 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban327_697 (_rows : DoubleNear q) : hit327 q → hit697 q → False :=
  fun h327 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up697 h697))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban327_692 (_rows : DoubleNear q) : hit327 q → hit692 q → False :=
  fun h327 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up692 h692))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban327_603_705_751 (_rows : DoubleNear q) : hit327 q → hit603 q → hit705 q → hit751 q → False :=
  fun h327 h603 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban327_542_603 (_rows : DoubleNear q) : hit327 q → hit542 q → hit603 q → False :=
  fun h327 h542 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban327_527 (_rows : DoubleNear q) : hit327 q → hit527 q → False :=
  fun h327 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up527 h527))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban327_427_757 (_rows : DoubleNear q) : hit327 q → hit427 q → hit757 q → False :=
  fun h327 h427 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up427 h427))) (Strict.weak (up757 h757))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban327_427_756 (_rows : DoubleNear q) : hit327 q → hit427 q → hit756 q → False :=
  fun h327 h427 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up427 h427))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban327_n205 (_rows : DoubleNear q) : hit327 q → ¬ hit205 q → False :=
  fun h327 h205 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down205 h205)) (rowBound69 _rows)) rfl

theorem ban327_n343 (_rows : DoubleNear q) : hit327 q → ¬ hit343 q → False :=
  fun h327 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down343 h343)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban327_n344 (_rows : DoubleNear q) : hit327 q → ¬ hit344 q → False :=
  fun h327 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down344 h344)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban327_n360 (_rows : DoubleNear q) : hit327 q → ¬ hit360 q → False :=
  fun h327 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down360 h360)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban325_591 (_rows : DoubleNear q) : hit325 q → hit591 q → False :=
  fun h325 h591 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up591 h591))) (rowBound55 _rows)) rfl

theorem ban324_665 (_rows : DoubleNear q) : hit324 q → hit665 q → False :=
  fun h324 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up665 h665))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban324_664 (_rows : DoubleNear q) : hit324 q → hit664 q → False :=
  fun h324 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up664 h664))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban324_624_682 (_rows : DoubleNear q) : hit324 q → hit624 q → hit682 q → False :=
  fun _h324 h624 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban324_624_680 (_rows : DoubleNear q) : hit324 q → hit624 q → hit680 q → False :=
  fun h324 h624 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up624 h624))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban324_601_705 (_rows : DoubleNear q) : hit324 q → hit601 q → hit705 q → False :=
  fun h324 h601 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up601 h601))) (Strict.weak (up705 h705))) (rowBound78 _rows)) rfl

theorem ban324_599_697 (_rows : DoubleNear q) : hit324 q → hit599 q → hit697 q → False :=
  fun h324 h599 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up599 h599))) (Strict.weak (up697 h697))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban324_598_646 (_rows : DoubleNear q) : hit324 q → hit598 q → hit646 q → False :=
  fun h324 h598 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up598 h598))) (Strict.weak (up646 h646))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban324_592 (_rows : DoubleNear q) : hit324 q → hit592 q → False :=
  fun h324 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up592 h592))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban324_591 (_rows : DoubleNear q) : hit324 q → hit591 q → False :=
  fun h324 h591 => Strict.close (Strict.combine (up324 h324) (Strict.weak (up591 h591))) rfl

theorem ban324_590 (_rows : DoubleNear q) : hit324 q → hit590 q → False :=
  fun h324 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban324_504_574_598_640 (_rows : DoubleNear q) : hit324 q → hit504 q → hit574 q → hit598 q → hit640 q → False :=
  fun h324 h504 h574 h598 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up598 h598))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban324_503_685 (_rows : DoubleNear q) : hit324 q → hit503 q → hit685 q → False :=
  fun h324 h503 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up503 h503))) (Strict.weak (up685 h685))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban324_492_558_610 (_rows : DoubleNear q) : hit324 q → hit492 q → hit558 q → hit610 q → False :=
  fun h324 h492 h558 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban324_455_624_705 (_rows : DoubleNear q) : hit324 q → hit455 q → hit624 q → hit705 q → False :=
  fun h324 h455 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban324_454_624_705 (_rows : DoubleNear q) : hit324 q → hit454 q → hit624 q → hit705 q → False :=
  fun h324 h454 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban324_453_624_705 (_rows : DoubleNear q) : hit324 q → hit453 q → hit624 q → hit705 q → False :=
  fun h324 h453 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up453 h453))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban324_452_624_705 (_rows : DoubleNear q) : hit324 q → hit452 q → hit624 q → hit705 q → False :=
  fun h324 h452 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up452 h452))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban324_451_492_506_624_681_713 (_rows : DoubleNear q) : hit324 q → hit451 q → hit492 q → hit506 q → hit624 q → hit681 q → hit713 q → False :=
  fun h324 h451 _h492 h506 h624 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up451 h451))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban324_450_506_624_681 (_rows : DoubleNear q) : hit324 q → hit450 q → hit506 q → hit624 q → hit681 q → False :=
  fun h324 h450 h506 h624 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up450 h450))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban324_440_492_506_624_681_713 (_rows : DoubleNear q) : hit324 q → hit440 q → hit492 q → hit506 q → hit624 q → hit681 q → hit713 q → False :=
  fun h324 h440 _h492 h506 h624 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban324_439_492_506_624_681_713 (_rows : DoubleNear q) : hit324 q → hit439 q → hit492 q → hit506 q → hit624 q → hit681 q → hit713 q → False :=
  fun h324 h439 _h492 h506 h624 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban324_438_492_506_624_681_713 (_rows : DoubleNear q) : hit324 q → hit438 q → hit492 q → hit506 q → hit624 q → hit681 q → hit713 q → False :=
  fun h324 h438 h492 h506 h624 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up438 h438))) (Strict.weak (up492 h492))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban324_437_506_624_681_713 (_rows : DoubleNear q) : hit324 q → hit437 q → hit506 q → hit624 q → hit681 q → hit713 q → False :=
  fun h324 h437 h506 h624 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up437 h437))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban324_427_596 (_rows : DoubleNear q) : hit324 q → hit427 q → hit596 q → False :=
  fun h324 h427 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up427 h427))) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban324_427_593 (_rows : DoubleNear q) : hit324 q → hit427 q → hit593 q → False :=
  fun h324 h427 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up427 h427))) (Strict.weak (up593 h593))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban324_427_503_680 (_rows : DoubleNear q) : hit324 q → hit427 q → hit503 q → hit680 q → False :=
  fun h324 h427 h503 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban320_574 (_rows : DoubleNear q) : hit320 q → hit574 q → False :=
  fun h320 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban319_558 (_rows : DoubleNear q) : hit319 q → hit558 q → False :=
  fun h319 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban317_726 (_rows : DoubleNear q) : hit317 q → hit726 q → False :=
  fun h317 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up726 h726))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban317_721 (_rows : DoubleNear q) : hit317 q → hit721 q → False :=
  fun h317 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban317_720 (_rows : DoubleNear q) : hit317 q → hit720 q → False :=
  fun h317 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up720 h720))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban317_719 (_rows : DoubleNear q) : hit317 q → hit719 q → False :=
  fun h317 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up719 h719))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban317_659 (_rows : DoubleNear q) : hit317 q → hit659 q → False :=
  fun h317 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up659 h659))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban317_655 (_rows : DoubleNear q) : hit317 q → hit655 q → False :=
  fun h317 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban317_648 (_rows : DoubleNear q) : hit317 q → hit648 q → False :=
  fun h317 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban317_646 (_rows : DoubleNear q) : hit317 q → hit646 q → False :=
  fun h317 h646 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up646 h646))) (rowBound78 _rows)) rfl

theorem ban317_644 (_rows : DoubleNear q) : hit317 q → hit644 q → False :=
  fun h317 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up644 h644))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban317_640 (_rows : DoubleNear q) : hit317 q → hit640 q → False :=
  fun h317 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban317_639 (_rows : DoubleNear q) : hit317 q → hit639 q → False :=
  fun h317 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up639 h639))) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban317_636 (_rows : DoubleNear q) : hit317 q → hit636 q → False :=
  fun h317 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up636 h636))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban317_633_747 (_rows : DoubleNear q) : hit317 q → hit633 q → hit747 q → False :=
  fun h317 h633 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up633 h633))) (Strict.weak (up747 h747))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban317_633_746 (_rows : DoubleNear q) : hit317 q → hit633 q → hit746 q → False :=
  fun h317 h633 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up633 h633))) (Strict.weak (up746 h746))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_633_745 (_rows : DoubleNear q) : hit317 q → hit633 q → hit745 q → False :=
  fun h317 h633 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up633 h633))) (Strict.weak (up745 h745))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban317_633_744 (_rows : DoubleNear q) : hit317 q → hit633 q → hit744 q → False :=
  fun h317 h633 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up633 h633))) (Strict.weak (up744 h744))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_610_729 (_rows : DoubleNear q) : hit317 q → hit610 q → hit729 q → False :=
  fun h317 h610 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up610 h610))) (Strict.weak (up729 h729))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban317_603_730 (_rows : DoubleNear q) : hit317 q → hit603 q → hit730 q → False :=
  fun h317 h603 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up603 h603))) (Strict.weak (up730 h730))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban317_586_729_758 (_rows : DoubleNear q) : hit317 q → hit586 q → hit729 q → hit758 q → False :=
  fun h317 h586 h729 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up729 h729))) (Strict.weak (up758 h758))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_586_729_754 (_rows : DoubleNear q) : hit317 q → hit586 q → hit729 q → hit754 q → False :=
  fun h317 h586 h729 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_586_729_753 (_rows : DoubleNear q) : hit317 q → hit586 q → hit729 q → hit753 q → False :=
  fun h317 h586 h729 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up586 h586))) (Strict.weak (up729 h729))) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_586_697_723 (_rows : DoubleNear q) : hit317 q → hit586 q → hit697 q → hit723 q → False :=
  fun h317 h586 h697 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (Strict.weak (up723 h723))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_574_651 (_rows : DoubleNear q) : hit317 q → hit574 q → hit651 q → False :=
  fun h317 _h574 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up651 h651))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban317_537 (_rows : DoubleNear q) : hit317 q → hit537 q → False :=
  fun h317 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up537 h537))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban317_536 (_rows : DoubleNear q) : hit317 q → hit536 q → False :=
  fun h317 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up536 h536))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban317_535 (_rows : DoubleNear q) : hit317 q → hit535 q → False :=
  fun h317 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up535 h535))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban317_533_586_708 (_rows : DoubleNear q) : hit317 q → hit533 q → hit586 q → hit708 q → False :=
  fun h317 h533 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban317_495_722 (_rows : DoubleNear q) : hit317 q → hit495 q → hit722 q → False :=
  fun h317 h495 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up722 h722))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_495_650 (_rows : DoubleNear q) : hit317 q → hit495 q → hit650 q → False :=
  fun h317 h495 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up495 h495))) (Strict.weak (up650 h650))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban317_495_645 (_rows : DoubleNear q) : hit317 q → hit495 q → hit645 q → False :=
  fun h317 h495 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up645 h645))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_495_603_705_751 (_rows : DoubleNear q) : hit317 q → hit495 q → hit603 q → hit705 q → hit751 q → False :=
  fun h317 h495 h603 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban317_495_586_642_732 (_rows : DoubleNear q) : hit317 q → hit495 q → hit586 q → hit642 q → hit732 q → False :=
  fun h317 h495 h586 h642 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (Strict.weak (up732 h732))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_495_546_603 (_rows : DoubleNear q) : hit317 q → hit495 q → hit546 q → hit603 q → False :=
  fun h317 h495 h546 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up546 h546))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_467 (_rows : DoubleNear q) : hit317 q → hit467 q → False :=
  fun h317 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up467 h467))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban317_453_624_705 (_rows : DoubleNear q) : hit317 q → hit453 q → hit624 q → hit705 q → False :=
  fun h317 h453 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up453 h453))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_427_727 (_rows : DoubleNear q) : hit317 q → hit427 q → hit727 q → False :=
  fun h317 h427 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up427 h427))) (Strict.weak (up727 h727))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban317_427_495_634_756 (_rows : DoubleNear q) : hit317 q → hit427 q → hit495 q → hit634 q → hit756 q → False :=
  fun h317 h427 h495 h634 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up634 h634))) (Strict.weak (up756 h756))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_427_492_709 (_rows : DoubleNear q) : hit317 q → hit427 q → hit492 q → hit709 q → False :=
  fun h317 h427 h492 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up709 h709))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_427_472_697 (_rows : DoubleNear q) : hit317 q → hit427 q → hit472 q → hit697 q → False :=
  fun h317 h427 h472 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up427 h427))) (Strict.weak (up472 h472))) (Strict.weak (up697 h697))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban317_427_465_504_574 (_rows : DoubleNear q) : hit317 q → hit427 q → hit465 q → hit504 q → hit574 q → False :=
  fun h317 h427 h465 _h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up427 h427))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban317_409_634_705_751 (_rows : DoubleNear q) : hit317 q → hit409 q → hit634 q → hit705 q → hit751 q → False :=
  fun h317 _h409 h634 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up634 h634))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_408_569_586 (_rows : DoubleNear q) : hit317 q → hit408 q → hit569 q → hit586 q → False :=
  fun h317 h408 h569 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up408 h408))) (Strict.weak (up569 h569))) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban317_370_737 (_rows : DoubleNear q) : hit317 q → hit370 q → hit737 q → False :=
  fun h317 h370 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up370 h370))) (Strict.weak (up737 h737))) (rowBound69 _rows)) rfl

theorem ban317_365_705 (_rows : DoubleNear q) : hit317 q → hit365 q → hit705 q → False :=
  fun h317 h365 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up365 h365))) (Strict.weak (up705 h705))) (rowBound69 _rows)) rfl

theorem ban317_358_705 (_rows : DoubleNear q) : hit317 q → hit358 q → hit705 q → False :=
  fun h317 h358 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up358 h358))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban317_355_527 (_rows : DoubleNear q) : hit317 q → hit355 q → hit527 q → False :=
  fun h317 h355 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up355 h355))) (Strict.weak (up527 h527))) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban317_340_495_603_753 (_rows : DoubleNear q) : hit317 q → hit340 q → hit495 q → hit603 q → hit753 q → False :=
  fun _h317 h340 _h495 h603 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up603 h603))) (Strict.weak (up753 h753))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban317_340_350_484_586 (_rows : DoubleNear q) : hit317 q → hit340 q → hit350 q → hit484 q → hit586 q → False :=
  fun h317 h340 h350 h484 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up340 h340))) (Strict.weak (up350 h350))) (Strict.weak (up484 h484))) (Strict.weak (up586 h586))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban317_n66 (_rows : DoubleNear q) : hit317 q → ¬ hit66 q → False :=
  fun h317 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down66 h66)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban317_n368 (_rows : DoubleNear q) : hit317 q → ¬ hit368 q → False :=
  fun h317 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down368 h368)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban316_586_657 (_rows : DoubleNear q) : hit316 q → hit586 q → hit657 q → False :=
  fun h316 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban316_586_639 (_rows : DoubleNear q) : hit316 q → hit586 q → hit639 q → False :=
  fun h316 h586 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up586 h586))) (Strict.weak (up639 h639))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban316_504_697_715 (_rows : DoubleNear q) : hit316 q → hit504 q → hit697 q → hit715 q → False :=
  fun h316 h504 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up504 h504))) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban316_504_574_603_697_711 (_rows : DoubleNear q) : hit316 q → hit504 q → hit574 q → hit603 q → hit697 q → hit711 q → False :=
  fun h316 h504 h574 h603 h697 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban316_503_705 (_rows : DoubleNear q) : hit316 q → hit503 q → hit705 q → False :=
  fun h316 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban316_503_590_706 (_rows : DoubleNear q) : hit316 q → hit503 q → hit590 q → hit706 q → False :=
  fun h316 h503 h590 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up503 h503))) (Strict.weak (up590 h590))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban316_503_586_646_706 (_rows : DoubleNear q) : hit316 q → hit503 q → hit586 q → hit646 q → hit706 q → False :=
  fun h316 h503 h586 h646 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban316_501 (_rows : DoubleNear q) : hit316 q → hit501 q → False :=
  fun h316 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban316_498 (_rows : DoubleNear q) : hit316 q → hit498 q → False :=
  fun h316 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up498 h498))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban316_492_713 (_rows : DoubleNear q) : hit316 q → hit492 q → hit713 q → False :=
  fun h316 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban316_408_574 (_rows : DoubleNear q) : hit316 q → hit408 q → hit574 q → False :=
  fun h316 h408 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up408 h408))) (Strict.weak (up574 h574))) (rowBound8 _rows)) rfl

theorem ban316_347_504_574_640_757 (_rows : DoubleNear q) : hit316 q → hit347 q → hit504 q → hit574 q → hit640 q → hit757 q → False :=
  fun h316 h347 h504 h574 h640 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban316_347_504_574_640_756 (_rows : DoubleNear q) : hit316 q → hit347 q → hit504 q → hit574 q → hit640 q → hit756 q → False :=
  fun h316 h347 h504 h574 h640 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up347 h347))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up640 h640))) (Strict.weak (up756 h756))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban314_574 (_rows : DoubleNear q) : hit314 q → hit574 q → False :=
  fun h314 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban313_713 (_rows : DoubleNear q) : hit313 q → hit713 q → False :=
  fun h313 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban313_711 (_rows : DoubleNear q) : hit313 q → hit711 q → False :=
  fun h313 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up711 h711))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban313_485 (_rows : DoubleNear q) : hit313 q → hit485 q → False :=
  fun h313 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up485 h485))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban312_558 (_rows : DoubleNear q) : hit312 q → hit558 q → False :=
  fun h312 h558 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up558 h558))) (rowBound78 _rows)) rfl

theorem ban311_n294 (_rows : DoubleNear q) : hit311 q → ¬ hit294 q → False :=
  fun h311 h294 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down294 h294)) (rowBound71 _rows)) rfl

theorem ban311_n470 (_rows : DoubleNear q) : hit311 q → ¬ hit470 q → False :=
  fun h311 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down470 h470)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban311_n717 (_rows : DoubleNear q) : hit311 q → ¬ hit717 q → False :=
  fun h311 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down717 h717)) (down717 h717)) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban310_495 (_rows : DoubleNear q) : hit310 q → hit495 q → False :=
  fun h310 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up495 h495))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban310_346_427 (_rows : DoubleNear q) : hit310 q → hit346 q → hit427 q → False :=
  fun h310 h346 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban310_n34 (_rows : DoubleNear q) : hit310 q → ¬ hit34 q → False :=
  fun h310 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down34 h34)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban310_n187 (_rows : DoubleNear q) : hit310 q → ¬ hit187 q → False :=
  fun h310 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down187 h187)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban310_n292 (_rows : DoubleNear q) : hit310 q → ¬ hit292 q → False :=
  fun h310 h292 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down292 h292)) (rowBound55 _rows)) rfl

theorem ban310_n294 (_rows : DoubleNear q) : hit310 q → ¬ hit294 q → False :=
  fun h310 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down294 h294)) (rowBound9 _rows)) (rowBound62 _rows)) rfl

theorem ban310_n646 (_rows : DoubleNear q) : hit310 q → ¬ hit646 q → False :=
  fun h310 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down646 h646)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban309_586_697 (_rows : DoubleNear q) : hit309 q → hit586 q → hit697 q → False :=
  fun h309 h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban308_586 (_rows : DoubleNear q) : hit308 q → hit586 q → False :=
  fun h308 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban308_317_482 (_rows : DoubleNear q) : hit308 q → hit317 q → hit482 q → False :=
  fun h308 h317 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban308_n294 (_rows : DoubleNear q) : hit308 q → ¬ hit294 q → False :=
  fun h308 h294 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down294 h294)) (rowBound9 _rows)) rfl

theorem ban308_n468 (_rows : DoubleNear q) : hit308 q → ¬ hit468 q → False :=
  fun h308 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down468 h468)) (rowBound9 _rows)) (rowBound54 _rows)) rfl

theorem ban307_586 (_rows : DoubleNear q) : hit307 q → hit586 q → False :=
  fun h307 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban307_n294 (_rows : DoubleNear q) : hit307 q → ¬ hit294 q → False :=
  fun h307 h294 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down294 h294)) (rowBound8 _rows)) rfl

theorem ban307_n468 (_rows : DoubleNear q) : hit307 q → ¬ hit468 q → False :=
  fun h307 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down468 h468)) (rowBound8 _rows)) (rowBound54 _rows)) rfl

theorem ban306_586 (_rows : DoubleNear q) : hit306 q → hit586 q → False :=
  fun h306 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban306_317_591 (_rows : DoubleNear q) : hit306 q → hit317 q → hit591 q → False :=
  fun h306 h317 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up591 h591))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban306_317_574_602_705 (_rows : DoubleNear q) : hit306 q → hit317 q → hit574 q → hit602 q → hit705 q → False :=
  fun h306 h317 h574 h602 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (Strict.weak (up602 h602))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban306_317_558_574_583 (_rows : DoubleNear q) : hit306 q → hit317 q → hit558 q → hit574 q → hit583 q → False :=
  fun h306 h317 h558 h574 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (Strict.weak (up574 h574))) (Strict.weak (up583 h583))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban306_317_479_606_705 (_rows : DoubleNear q) : hit306 q → hit317 q → hit479 q → hit606 q → hit705 q → False :=
  fun h306 h317 h479 h606 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up479 h479))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban306_317_427 (_rows : DoubleNear q) : hit306 q → hit317 q → hit427 q → False :=
  fun h306 h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban306_317_350_606 (_rows : DoubleNear q) : hit306 q → hit317 q → hit350 q → hit606 q → False :=
  fun h306 h317 h350 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban306_317_340_574 (_rows : DoubleNear q) : hit306 q → hit317 q → hit340 q → hit574 q → False :=
  fun h306 h317 h340 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban305_495 (_rows : DoubleNear q) : hit305 q → hit495 q → False :=
  fun h305 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban305_346_427 (_rows : DoubleNear q) : hit305 q → hit346 q → hit427 q → False :=
  fun h305 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban305_317_427 (_rows : DoubleNear q) : hit305 q → hit317 q → hit427 q → False :=
  fun h305 h317 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban305_n34 (_rows : DoubleNear q) : hit305 q → ¬ hit34 q → False :=
  fun h305 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (down34 h34)) (down34 h34)) (down34 h34)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban305_n293 (_rows : DoubleNear q) : hit305 q → ¬ hit293 q → False :=
  fun h305 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down293 h293)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban305_n294 (_rows : DoubleNear q) : hit305 q → ¬ hit294 q → False :=
  fun h305 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (down294 h294)) (down294 h294)) (down294 h294)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban304_427_495 (_rows : DoubleNear q) : hit304 q → hit427 q → hit495 q → False :=
  fun h304 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban304_317_427_482 (_rows : DoubleNear q) : hit304 q → hit317 q → hit427 q → hit482 q → False :=
  fun h304 h317 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban304_n309 (_rows : DoubleNear q) : hit304 q → ¬ hit309 q → False :=
  fun h304 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down309 h309)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban304_n472 (_rows : DoubleNear q) : hit304 q → ¬ hit472 q → False :=
  fun h304 h472 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down472 h472)) (rowBound54 _rows)) rfl

theorem ban303_436_586 (_rows : DoubleNear q) : hit303 q → hit436 q → hit586 q → False :=
  fun h303 h436 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban303_n34 (_rows : DoubleNear q) : hit303 q → ¬ hit34 q → False :=
  fun h303 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down34 h34)) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban303_n191 (_rows : DoubleNear q) : hit303 q → ¬ hit191 q → False :=
  fun h303 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down191 h191)) (down191 h191)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban303_n294 (_rows : DoubleNear q) : hit303 q → ¬ hit294 q → False :=
  fun h303 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down294 h294)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban302_586 (_rows : DoubleNear q) : hit302 q → hit586 q → False :=
  fun h302 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban302_317_574 (_rows : DoubleNear q) : hit302 q → hit317 q → hit574 q → False :=
  fun h302 h317 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban302_n194 (_rows : DoubleNear q) : hit302 q → ¬ hit194 q → False :=
  fun h302 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down194 h194)) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban302_n198 (_rows : DoubleNear q) : hit302 q → ¬ hit198 q → False :=
  fun h302 h198 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down198 h198)) (rowBound2 _rows)) rfl

theorem ban302_n468 (_rows : DoubleNear q) : hit302 q → ¬ hit468 q → False :=
  fun h302 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down468 h468)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban302_n720 (_rows : DoubleNear q) : hit302 q → ¬ hit720 q → False :=
  fun h302 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down720 h720)) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban301_n194 (_rows : DoubleNear q) : hit301 q → ¬ hit194 q → False :=
  fun h301 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down194 h194)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban301_n198 (_rows : DoubleNear q) : hit301 q → ¬ hit198 q → False :=
  fun h301 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down198 h198)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban301_n720 (_rows : DoubleNear q) : hit301 q → ¬ hit720 q → False :=
  fun h301 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down720 h720)) (down720 h720)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban300_317_436 (_rows : DoubleNear q) : hit300 q → hit317 q → hit436 q → False :=
  fun h300 h317 _h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban300_n31 (_rows : DoubleNear q) : hit300 q → ¬ hit31 q → False :=
  fun h300 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down31 h31)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban300_n67 (_rows : DoubleNear q) : hit300 q → ¬ hit67 q → False :=
  fun h300 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down67 h67)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban300_n190 (_rows : DoubleNear q) : hit300 q → ¬ hit190 q → False :=
  fun h300 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down190 h190)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban299_346_697 (_rows : DoubleNear q) : hit299 q → hit346 q → hit697 q → False :=
  fun h299 h346 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up346 h346))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban299_317_697 (_rows : DoubleNear q) : hit299 q → hit317 q → hit697 q → False :=
  fun h299 h317 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up317 h317))) (Strict.weak (up697 h697))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban299_317_482 (_rows : DoubleNear q) : hit299 q → hit317 q → hit482 q → False :=
  fun h299 h317 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban299_n717 (_rows : DoubleNear q) : hit299 q → ¬ hit717 q → False :=
  fun h299 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down717 h717)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban298_495 (_rows : DoubleNear q) : hit298 q → hit495 q → False :=
  fun h298 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban298_317 (_rows : DoubleNear q) : hit298 q → hit317 q → False :=
  fun h298 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban298_n191 (_rows : DoubleNear q) : hit298 q → ¬ hit191 q → False :=
  fun h298 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down191 h191)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban298_n294 (_rows : DoubleNear q) : hit298 q → ¬ hit294 q → False :=
  fun h298 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (down294 h294)) (down294 h294)) (down294 h294)) (down294 h294)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban297_586 (_rows : DoubleNear q) : hit297 q → hit586 q → False :=
  fun h297 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban297_n34 (_rows : DoubleNear q) : hit297 q → ¬ hit34 q → False :=
  fun h297 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down34 h34)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban297_n190 (_rows : DoubleNear q) : hit297 q → ¬ hit190 q → False :=
  fun h297 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down190 h190)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban297_n191 (_rows : DoubleNear q) : hit297 q → ¬ hit191 q → False :=
  fun h297 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down191 h191)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban297_n302 (_rows : DoubleNear q) : hit297 q → ¬ hit302 q → False :=
  fun h297 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down302 h302)) (down302 h302)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban296_n191 (_rows : DoubleNear q) : hit296 q → ¬ hit191 q → False :=
  fun h296 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down191 h191)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban296_n294 (_rows : DoubleNear q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (down294 h294)) (down294 h294)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban296_n646 (_rows : DoubleNear q) : hit296 q → ¬ hit646 q → False :=
  fun h296 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down646 h646)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban294_586 (_rows : DoubleNear q) : hit294 q → hit586 q → False :=
  fun h294 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban294_347_425_504_754 (_rows : DoubleNear q) : hit294 q → hit347 q → hit425 q → hit504 q → hit754 q → False :=
  fun h294 h347 h425 h504 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up754 h754))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban294_317_425_598 (_rows : DoubleNear q) : hit294 q → hit317 q → hit425 q → hit598 q → False :=
  fun h294 h317 h425 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up317 h317))) (Strict.weak (up425 h425))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban294_n468 (_rows : DoubleNear q) : hit294 q → ¬ hit468 q → False :=
  fun h294 h468 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down468 h468)) (rowBound54 _rows)) rfl

theorem ban293_495 (_rows : DoubleNear q) : hit293 q → hit495 q → False :=
  fun h293 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban293_317_504_574_586 (_rows : DoubleNear q) : hit293 q → hit317 q → hit504 q → hit574 q → hit586 q → False :=
  fun h293 h317 h504 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up317 h317))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban293_n538 (_rows : DoubleNear q) : hit293 q → ¬ hit538 q → False :=
  fun h293 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down538 h538)) (down538 h538)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban292_n294 (_rows : DoubleNear q) : hit292 q → ¬ hit294 q → False :=
  fun h292 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down294 h294)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban292_n302 (_rows : DoubleNear q) : hit292 q → ¬ hit302 q → False :=
  fun h292 h302 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down302 h302)) (rowBound64 _rows)) rfl

theorem ban292_n646 (_rows : DoubleNear q) : hit292 q → ¬ hit646 q → False :=
  fun h292 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down646 h646)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban291_317 (_rows : DoubleNear q) : hit291 q → hit317 q → False :=
  fun h291 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up317 h317))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban291_n31 (_rows : DoubleNear q) : hit291 q → ¬ hit31 q → False :=
  fun h291 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down31 h31)) (rowBound8 _rows)) (rowBound54 _rows)) rfl

theorem ban291_n34 (_rows : DoubleNear q) : hit291 q → ¬ hit34 q → False :=
  fun h291 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down34 h34)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban291_n191 (_rows : DoubleNear q) : hit291 q → ¬ hit191 q → False :=
  fun h291 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down191 h191)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban291_n293 (_rows : DoubleNear q) : hit291 q → ¬ hit293 q → False :=
  fun h291 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down293 h293)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban291_n467 (_rows : DoubleNear q) : hit291 q → ¬ hit467 q → False :=
  fun h291 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down467 h467)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban291_n646 (_rows : DoubleNear q) : hit291 q → ¬ hit646 q → False :=
  fun h291 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down646 h646)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban290_574_586 (_rows : DoubleNear q) : hit290 q → hit574 q → hit586 q → False :=
  fun h290 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban290_n465 (_rows : DoubleNear q) : hit290 q → ¬ hit465 q → False :=
  fun h290 h465 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down465 h465)) (rowBound54 _rows)) rfl

theorem ban289_574_586 (_rows : DoubleNear q) : hit289 q → hit574 q → hit586 q → False :=
  fun h289 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban289_n290 (_rows : DoubleNear q) : hit289 q → ¬ hit290 q → False :=
  fun h289 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban288_317_558 (_rows : DoubleNear q) : hit288 q → hit317 q → hit558 q → False :=
  fun h288 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban288_n464 (_rows : DoubleNear q) : hit288 q → ¬ hit464 q → False :=
  fun h288 h464 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down464 h464)) (rowBound54 _rows)) rfl

theorem ban287_586 (_rows : DoubleNear q) : hit287 q → hit586 q → False :=
  fun h287 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban287_n294 (_rows : DoubleNear q) : hit287 q → ¬ hit294 q → False :=
  fun h287 h294 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down294 h294)) (rowBound44 _rows)) rfl

theorem ban286_n177 (_rows : DoubleNear q) : hit286 q → ¬ hit177 q → False :=
  fun h286 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down177 h177)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban286_n288 (_rows : DoubleNear q) : hit286 q → ¬ hit288 q → False :=
  fun h286 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down288 h288)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban286_n294 (_rows : DoubleNear q) : hit286 q → ¬ hit294 q → False :=
  fun h286 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down294 h294)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban286_n724 (_rows : DoubleNear q) : hit286 q → ¬ hit724 q → False :=
  fun h286 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down724 h724)) (down724 h724)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban285_n67 (_rows : DoubleNear q) : hit285 q → ¬ hit67 q → False :=
  fun h285 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down67 h67)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban282_427 (_rows : DoubleNear q) : hit282 q → hit427 q → False :=
  fun h282 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban281_697 (_rows : DoubleNear q) : hit281 q → hit697 q → False :=
  fun h281 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban281_n68 (_rows : DoubleNear q) : hit281 q → ¬ hit68 q → False :=
  fun h281 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down68 h68)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban281_n343 (_rows : DoubleNear q) : hit281 q → ¬ hit343 q → False :=
  fun h281 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down343 h343)) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban277_624_681 (_rows : DoubleNear q) : hit277 q → hit624 q → hit681 q → False :=
  fun h277 h624 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban276_n261 (_rows : DoubleNear q) : hit276 q → ¬ hit261 q → False :=
  fun h276 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down261 h261)) (down261 h261)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban275_n453 (_rows : DoubleNear q) : hit275 q → ¬ hit453 q → False :=
  fun h275 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down453 h453)) (down453 h453)) (down453 h453)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban274_425 (_rows : DoubleNear q) : hit274 q → hit425 q → False :=
  fun h274 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up425 h425))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban273_427 (_rows : DoubleNear q) : hit273 q → hit427 q → False :=
  fun h273 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up427 h427))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban272_n279 (_rows : DoubleNear q) : hit272 q → ¬ hit279 q → False :=
  fun h272 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down279 h279)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban271_n67 (_rows : DoubleNear q) : hit271 q → ¬ hit67 q → False :=
  fun h271 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down67 h67)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban271_n261 (_rows : DoubleNear q) : hit271 q → ¬ hit261 q → False :=
  fun h271 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (down261 h261)) (down261 h261)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban270_427 (_rows : DoubleNear q) : hit270 q → hit427 q → False :=
  fun h270 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban268_n261 (_rows : DoubleNear q) : hit268 q → ¬ hit261 q → False :=
  fun h268 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down261 h261)) (down261 h261)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban267_n261 (_rows : DoubleNear q) : hit267 q → ¬ hit261 q → False :=
  fun h267 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down261 h261)) (down261 h261)) (rowBound2 _rows)) rfl

theorem ban266_427_503_705 (_rows : DoubleNear q) : hit266 q → hit427 q → hit503 q → hit705 q → False :=
  fun h266 h427 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban266_427_492_713 (_rows : DoubleNear q) : hit266 q → hit427 q → hit492 q → hit713 q → False :=
  fun h266 h427 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban266_427_435 (_rows : DoubleNear q) : hit266 q → hit427 q → hit435 q → False :=
  fun h266 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban266_425_668_756 (_rows : DoubleNear q) : hit266 q → hit425 q → hit668 q → hit756 q → False :=
  fun h266 h425 h668 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up425 h425))) (Strict.weak (up668 h668))) (Strict.weak (up756 h756))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban266_425_665 (_rows : DoubleNear q) : hit266 q → hit425 q → hit665 q → False :=
  fun h266 h425 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up665 h665))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban266_425_590 (_rows : DoubleNear q) : hit266 q → hit425 q → hit590 q → False :=
  fun h266 h425 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up590 h590))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban266_365_425_574_668_705 (_rows : DoubleNear q) : hit266 q → hit365 q → hit425 q → hit574 q → hit668 q → hit705 q → False :=
  fun h266 h365 h425 h574 h668 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up365 h365))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban266_359_425_574_668 (_rows : DoubleNear q) : hit266 q → hit359 q → hit425 q → hit574 q → hit668 q → False :=
  fun h266 h359 h425 h574 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up359 h359))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban266_358_425_574_668_705 (_rows : DoubleNear q) : hit266 q → hit358 q → hit425 q → hit574 q → hit668 q → hit705 q → False :=
  fun h266 h358 _h425 _h574 h668 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up358 h358))) (Strict.weak (up668 h668))) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban266_n261 (_rows : DoubleNear q) : hit266 q → ¬ hit261 q → False :=
  fun h266 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (down261 h261)) (down261 h261)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban265_n261 (_rows : DoubleNear q) : hit265 q → ¬ hit261 q → False :=
  fun h265 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down261 h261)) (down261 h261)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban264_427 (_rows : DoubleNear q) : hit264 q → hit427 q → False :=
  fun h264 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban263_427 (_rows : DoubleNear q) : hit263 q → hit427 q → False :=
  fun h263 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban261_624_705 (_rows : DoubleNear q) : hit261 q → hit624 q → hit705 q → False :=
  fun h261 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban261_603_701 (_rows : DoubleNear q) : hit261 q → hit603 q → hit701 q → False :=
  fun h261 h603 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban261_588 (_rows : DoubleNear q) : hit261 q → hit588 q → False :=
  fun h261 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban261_586_644 (_rows : DoubleNear q) : hit261 q → hit586 q → hit644 q → False :=
  fun h261 h586 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up586 h586))) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban261_586_643 (_rows : DoubleNear q) : hit261 q → hit586 q → hit643 q → False :=
  fun h261 h586 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban261_545_586_642 (_rows : DoubleNear q) : hit261 q → hit545 q → hit586 q → hit642 q → False :=
  fun h261 h545 h586 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up545 h545))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban261_527_586_642 (_rows : DoubleNear q) : hit261 q → hit527 q → hit586 q → hit642 q → False :=
  fun h261 h527 h586 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up527 h527))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban261_482_549_586_610_642 (_rows : DoubleNear q) : hit261 q → hit482 q → hit549 q → hit586 q → hit610 q → hit642 q → False :=
  fun h261 h482 h549 h586 h610 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up482 h482))) (Strict.weak (up549 h549))) (Strict.weak (up586 h586))) (Strict.weak (up610 h610))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban261_482_548_586_606_642 (_rows : DoubleNear q) : hit261 q → hit482 q → hit548 q → hit586 q → hit606 q → hit642 q → False :=
  fun h261 h482 h548 h586 h606 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up482 h482))) (Strict.weak (up548 h548))) (Strict.weak (up586 h586))) (Strict.weak (up606 h606))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban261_482_544_642 (_rows : DoubleNear q) : hit261 q → hit482 q → hit544 q → hit642 q → False :=
  fun h261 h482 h544 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up482 h482))) (Strict.weak (up544 h544))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban261_466_586 (_rows : DoubleNear q) : hit261 q → hit466 q → hit586 q → False :=
  fun h261 h466 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up466 h466))) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem ban261_463_483_598 (_rows : DoubleNear q) : hit261 q → hit463 q → hit483 q → hit598 q → False :=
  fun h261 h463 h483 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up463 h463))) (Strict.weak (up483 h483))) (Strict.weak (up598 h598))) (rowBound55 _rows)) rfl

theorem ban261_463_483_586 (_rows : DoubleNear q) : hit261 q → hit463 q → hit483 q → hit586 q → False :=
  fun h261 h463 h483 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up463 h463))) (Strict.weak (up483 h483))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban261_430 (_rows : DoubleNear q) : hit261 q → hit430 q → False :=
  fun h261 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up430 h430))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban261_427_495_722 (_rows : DoubleNear q) : hit261 q → hit427 q → hit495 q → hit722 q → False :=
  fun h261 h427 h495 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up722 h722))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban261_427_472_734 (_rows : DoubleNear q) : hit261 q → hit427 q → hit472 q → hit734 q → False :=
  fun h261 h427 h472 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up472 h472))) (Strict.weak (up734 h734))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban261_427_470_734 (_rows : DoubleNear q) : hit261 q → hit427 q → hit470 q → hit734 q → False :=
  fun h261 h427 h470 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem ban261_427_468_473_586 (_rows : DoubleNear q) : hit261 q → hit427 q → hit468 q → hit473 q → hit586 q → False :=
  fun _h261 _h427 _h468 h473 h586 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up586 h586))) (rowBound60 _rows)) rfl

theorem ban261_425_503_705 (_rows : DoubleNear q) : hit261 q → hit425 q → hit503 q → hit705 q → False :=
  fun h261 h425 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up425 h425))) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban261_425_492_713 (_rows : DoubleNear q) : hit261 q → hit425 q → hit492 q → hit713 q → False :=
  fun h261 h425 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban261_422_706 (_rows : DoubleNear q) : hit261 q → hit422 q → hit706 q → False :=
  fun h261 h422 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up422 h422))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban261_408_425_574 (_rows : DoubleNear q) : hit261 q → hit408 q → hit425 q → hit574 q → False :=
  fun h261 h408 h425 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up408 h408))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (rowBound54 _rows)) rfl

theorem ban261_374_427_737 (_rows : DoubleNear q) : hit261 q → hit374 q → hit427 q → hit737 q → False :=
  fun h261 h374 h427 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up374 h374))) (Strict.weak (up427 h427))) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban261_374_427_574_731 (_rows : DoubleNear q) : hit261 q → hit374 q → hit427 q → hit574 q → hit731 q → False :=
  fun _h261 h374 _h427 h574 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up574 h574))) (Strict.weak (up731 h731))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban261_366_476 (_rows : DoubleNear q) : hit261 q → hit366 q → hit476 q → False :=
  fun h261 h366 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up366 h366))) (Strict.weak (up476 h476))) (rowBound55 _rows)) rfl

theorem ban261_340_478_574 (_rows : DoubleNear q) : hit261 q → hit340 q → hit478 q → hit574 q → False :=
  fun h261 h340 h478 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up340 h340))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban261_340_477 (_rows : DoubleNear q) : hit261 q → hit340 q → hit477 q → False :=
  fun h261 h340 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up340 h340))) (Strict.weak (up477 h477))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban261_340_476 (_rows : DoubleNear q) : hit261 q → hit340 q → hit476 q → False :=
  fun h261 h340 h476 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up340 h340))) (Strict.weak (up476 h476))) rfl

theorem ban261_340_475 (_rows : DoubleNear q) : hit261 q → hit340 q → hit475 q → False :=
  fun h261 h340 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban261_340_419 (_rows : DoubleNear q) : hit261 q → hit340 q → hit419 q → False :=
  fun h261 h340 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up340 h340))) (Strict.weak (up419 h419))) (rowBound54 _rows)) rfl

theorem ban261_324_427_492_569_682 (_rows : DoubleNear q) : hit261 q → hit324 q → hit427 q → hit492 q → hit569 q → hit682 q → False :=
  fun h261 h324 h427 h492 h569 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up324 h324))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up569 h569))) (Strict.weak (up682 h682))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban261_324_427_492_569_680 (_rows : DoubleNear q) : hit261 q → hit324 q → hit427 q → hit492 q → hit569 q → hit680 q → False :=
  fun h261 h324 h427 h492 h569 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up324 h324))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up569 h569))) (Strict.weak (up680 h680))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban261_324_427_492_569_678 (_rows : DoubleNear q) : hit261 q → hit324 q → hit427 q → hit492 q → hit569 q → hit678 q → False :=
  fun h261 h324 h427 h492 h569 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up324 h324))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban261_324_419_427_492_681 (_rows : DoubleNear q) : hit261 q → hit324 q → hit419 q → hit427 q → hit492 q → hit681 q → False :=
  fun h261 h324 h419 h427 h492 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up324 h324))) (Strict.weak (up419 h419))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up681 h681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban261_317_657 (_rows : DoubleNear q) : hit261 q → hit317 q → hit657 q → False :=
  fun _h261 h317 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban261_317_645 (_rows : DoubleNear q) : hit261 q → hit317 q → hit645 q → False :=
  fun h261 h317 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up645 h645))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban261_317_574_637 (_rows : DoubleNear q) : hit261 q → hit317 q → hit574 q → hit637 q → False :=
  fun _h261 h317 h574 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up574 h574))) (Strict.weak (up637 h637))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban261_317_482_697_717 (_rows : DoubleNear q) : hit261 q → hit317 q → hit482 q → hit697 q → hit717 q → False :=
  fun h261 h317 h482 h697 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (rowBound45 _rows)) rfl

theorem ban261_317_482_542_606_610_642 (_rows : DoubleNear q) : hit261 q → hit317 q → hit482 q → hit542 q → hit606 q → hit610 q → hit642 q → False :=
  fun h261 h317 h482 h542 h606 h610 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up542 h542))) (Strict.weak (up606 h606))) (Strict.weak (up610 h610))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban261_317_482_518_610 (_rows : DoubleNear q) : hit261 q → hit317 q → hit482 q → hit518 q → hit610 q → False :=
  fun h261 h317 _h482 h518 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up317 h317))) (Strict.weak (up518 h518))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban261_317_427_652 (_rows : DoubleNear q) : hit261 q → hit317 q → hit427 q → hit652 q → False :=
  fun _h261 h317 _h427 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban261_317_427_647 (_rows : DoubleNear q) : hit261 q → hit317 q → hit427 q → hit647 q → False :=
  fun _h261 h317 _h427 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up647 h647))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban261_317_427_643 (_rows : DoubleNear q) : hit261 q → hit317 q → hit427 q → hit643 q → False :=
  fun h261 h317 h427 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban261_316_684 (_rows : DoubleNear q) : hit261 q → hit316 q → hit684 q → False :=
  fun h261 h316 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up316 h316))) (Strict.weak (up684 h684))) (rowBound74 _rows)) rfl

theorem ban261_316_589 (_rows : DoubleNear q) : hit261 q → hit316 q → hit589 q → False :=
  fun h261 h316 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up316 h316))) (Strict.weak (up589 h589))) (rowBound55 _rows)) rfl

theorem ban261_316_465_574_586 (_rows : DoubleNear q) : hit261 q → hit316 q → hit465 q → hit574 q → hit586 q → False :=
  fun h261 h316 h465 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up316 h316))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem ban261_316_464_558_586 (_rows : DoubleNear q) : hit261 q → hit316 q → hit464 q → hit558 q → hit586 q → False :=
  fun h261 h316 h464 h558 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up316 h316))) (Strict.weak (up464 h464))) (Strict.weak (up558 h558))) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem ban261_307_317_427_482 (_rows : DoubleNear q) : hit261 q → hit307 q → hit317 q → hit427 q → hit482 q → False :=
  fun _h261 h307 h317 _h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban261_299_427_734 (_rows : DoubleNear q) : hit261 q → hit299 q → hit427 q → hit734 q → False :=
  fun h261 h299 h427 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up299 h299))) (Strict.weak (up427 h427))) (Strict.weak (up734 h734))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban261_293_586 (_rows : DoubleNear q) : hit261 q → hit293 q → hit586 q → False :=
  fun h261 h293 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up293 h293))) (Strict.weak (up586 h586))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban260_659 (_rows : DoubleNear q) : hit260 q → hit659 q → False :=
  fun h260 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban260_558_650 (_rows : DoubleNear q) : hit260 q → hit558 q → hit650 q → False :=
  fun h260 h558 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban260_441_642 (_rows : DoubleNear q) : hit260 q → hit441 q → hit642 q → False :=
  fun h260 h441 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up441 h441))) (Strict.weak (up642 h642))) (rowBound54 _rows)) rfl

theorem ban260_436_470_697 (_rows : DoubleNear q) : hit260 q → hit436 q → hit470 q → hit697 q → False :=
  fun h260 h436 h470 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up436 h436))) (Strict.weak (up470 h470))) (Strict.weak (up697 h697))) (rowBound45 _rows)) rfl

theorem ban260_427_720 (_rows : DoubleNear q) : hit260 q → hit427 q → hit720 q → False :=
  fun h260 h427 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up427 h427))) (Strict.weak (up720 h720))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban260_316_504_574_651 (_rows : DoubleNear q) : hit260 q → hit316 q → hit504 q → hit574 q → hit651 q → False :=
  fun h260 h316 h504 h574 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban260_306_427 (_rows : DoubleNear q) : hit260 q → hit306 q → hit427 q → False :=
  fun h260 h306 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban260_303 (_rows : DoubleNear q) : hit260 q → hit303 q → False :=
  fun h260 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up303 h303))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban260_294_612 (_rows : DoubleNear q) : hit260 q → hit294 q → hit612 q → False :=
  fun h260 h294 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up294 h294))) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban260_294_425_598 (_rows : DoubleNear q) : hit260 q → hit294 q → hit425 q → hit598 q → False :=
  fun h260 h294 h425 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up425 h425))) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban260_294_340_574 (_rows : DoubleNear q) : hit260 q → hit294 q → hit340 q → hit574 q → False :=
  fun h260 h294 h340 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up294 h294))) (Strict.weak (up340 h340))) (Strict.weak (up574 h574))) (rowBound54 _rows)) rfl

theorem ban260_294_317_665 (_rows : DoubleNear q) : hit260 q → hit294 q → hit317 q → hit665 q → False :=
  fun h260 h294 _h317 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up294 h294))) (Strict.weak (up665 h665))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban260_294_311_425_697 (_rows : DoubleNear q) : hit260 q → hit294 q → hit311 q → hit425 q → hit697 q → False :=
  fun h260 h294 h311 h425 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up311 h311))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up697 h697))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban260_294_305_425 (_rows : DoubleNear q) : hit260 q → hit294 q → hit305 q → hit425 q → False :=
  fun h260 h294 h305 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up305 h305))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban260_293 (_rows : DoubleNear q) : hit260 q → hit293 q → False :=
  fun h260 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up293 h293))) (rowBound8 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban260_292 (_rows : DoubleNear q) : hit260 q → hit292 q → False :=
  fun h260 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up292 h292))) (rowBound8 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban260_291_427 (_rows : DoubleNear q) : hit260 q → hit291 q → hit427 q → False :=
  fun h260 h291 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up291 h291))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban260_261_640 (_rows : DoubleNear q) : hit260 q → hit261 q → hit640 q → False :=
  fun h260 _h261 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up640 h640))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban260_261_427_721 (_rows : DoubleNear q) : hit260 q → hit261 q → hit427 q → hit721 q → False :=
  fun h260 _h261 h427 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up721 h721))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban260_261_427_719 (_rows : DoubleNear q) : hit260 q → hit261 q → hit427 q → hit719 q → False :=
  fun h260 h261 h427 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban260_261_427_718 (_rows : DoubleNear q) : hit260 q → hit261 q → hit427 q → hit718 q → False :=
  fun h260 _h261 h427 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up718 h718))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban260_n66 (_rows : DoubleNear q) : hit260 q → ¬ hit66 q → False :=
  fun h260 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down66 h66)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban260_n505 (_rows : DoubleNear q) : hit260 q → ¬ hit505 q → False :=
  fun h260 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down505 h505)) (down505 h505)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban257_574 (_rows : DoubleNear q) : hit257 q → hit574 q → False :=
  fun h257 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban255_n261 (_rows : DoubleNear q) : hit255 q → ¬ hit261 q → False :=
  fun h255 h261 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down261 h261)) (rowBound44 _rows)) rfl

theorem ban249_625 (_rows : DoubleNear q) : hit249 q → hit625 q → False :=
  fun h249 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban249_430_504 (_rows : DoubleNear q) : hit249 q → hit430 q → hit504 q → False :=
  fun h249 h430 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up430 h430))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban249_340_366_476 (_rows : DoubleNear q) : hit249 q → hit340 q → hit366 q → hit476 q → False :=
  fun h249 h340 h366 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban249_316_504_584_590 (_rows : DoubleNear q) : hit249 q → hit316 q → hit504 q → hit584 q → hit590 q → False :=
  fun h249 _h316 _h504 h584 _h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban249_316_482_504_590 (_rows : DoubleNear q) : hit249 q → hit316 q → hit482 q → hit504 q → hit590 q → False :=
  fun h249 h316 h482 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up316 h316))) (Strict.weak (up482 h482))) (Strict.weak (up504 h504))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban246_715 (_rows : DoubleNear q) : hit246 q → hit715 q → False :=
  fun h246 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up715 h715))) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban246_708 (_rows : DoubleNear q) : hit246 q → hit708 q → False :=
  fun h246 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up708 h708))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban246_409_574 (_rows : DoubleNear q) : hit246 q → hit409 q → hit574 q → False :=
  fun h246 h409 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up409 h409))) (Strict.weak (up574 h574))) (rowBound72 _rows)) rfl

theorem ban246_347_751 (_rows : DoubleNear q) : hit246 q → hit347 q → hit751 q → False :=
  fun h246 h347 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban246_347_729_754 (_rows : DoubleNear q) : hit246 q → hit347 q → hit729 q → hit754 q → False :=
  fun h246 h347 h729 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban246_347_729_752 (_rows : DoubleNear q) : hit246 q → hit347 q → hit729 q → hit752 q → False :=
  fun h246 h347 h729 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up729 h729))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban246_327_586 (_rows : DoubleNear q) : hit246 q → hit327 q → hit586 q → False :=
  fun h246 h327 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up327 h327))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban246_317_574_642 (_rows : DoubleNear q) : hit246 q → hit317 q → hit574 q → hit642 q → False :=
  fun h246 h317 h574 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban246_294_347_436_754 (_rows : DoubleNear q) : hit246 q → hit294 q → hit347 q → hit436 q → hit754 q → False :=
  fun h246 h294 h347 h436 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up294 h294))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up436 h436))) (Strict.weak (up754 h754))) (rowBound54 _rows)) rfl

theorem ban246_249_347_729_755 (_rows : DoubleNear q) : hit246 q → hit249 q → hit347 q → hit729 q → hit755 q → False :=
  fun h246 h249 h347 h729 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up729 h729))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban246_249_347_590_729_753 (_rows : DoubleNear q) : hit246 q → hit249 q → hit347 q → hit590 q → hit729 q → hit753 q → False :=
  fun h246 h249 h347 h590 h729 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (Strict.weak (up729 h729))) (Strict.weak (up753 h753))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban246_249_347_584 (_rows : DoubleNear q) : hit246 q → hit249 q → hit347 q → hit584 q → False :=
  fun h246 h249 h347 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up584 h584))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban245_708 (_rows : DoubleNear q) : hit245 q → hit708 q → False :=
  fun h245 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up708 h708))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban245_347_706 (_rows : DoubleNear q) : hit245 q → hit347 q → hit706 q → False :=
  fun h245 h347 h706 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up347 h347))) (Strict.weak (up706 h706))) rfl

theorem ban244_n34 (_rows : DoubleNear q) : hit244 q → ¬ hit34 q → False :=
  fun h244 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down34 h34)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban244_n132 (_rows : DoubleNear q) : hit244 q → ¬ hit132 q → False :=
  fun h244 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down132 h132)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban244_n215 (_rows : DoubleNear q) : hit244 q → ¬ hit215 q → False :=
  fun h244 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down215 h215)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban244_n219 (_rows : DoubleNear q) : hit244 q → ¬ hit219 q → False :=
  fun h244 h219 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down219 h219)) (rowBound9 _rows)) rfl

theorem ban244_n241 (_rows : DoubleNear q) : hit244 q → ¬ hit241 q → False :=
  fun h244 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down241 h241)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban244_n468 (_rows : DoubleNear q) : hit244 q → ¬ hit468 q → False :=
  fun h244 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down468 h468)) (down468 h468)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban244_n646 (_rows : DoubleNear q) : hit244 q → ¬ hit646 q → False :=
  fun h244 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down646 h646)) (rowBound8 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban244_n697 (_rows : DoubleNear q) : hit244 q → ¬ hit697 q → False :=
  fun h244 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down697 h697)) (rowBound8 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban243_603 (_rows : DoubleNear q) : hit243 q → hit603 q → False :=
  fun h243 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up603 h603))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban243_586 (_rows : DoubleNear q) : hit243 q → hit586 q → False :=
  fun h243 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban243_347 (_rows : DoubleNear q) : hit243 q → hit347 q → False :=
  fun h243 h347 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up347 h347))) (rowBound9 _rows)) rfl

theorem ban242_347 (_rows : DoubleNear q) : hit242 q → hit347 q → False :=
  fun h242 h347 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up347 h347))) (rowBound7 _rows)) rfl

theorem ban242_n240 (_rows : DoubleNear q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban241_603 (_rows : DoubleNear q) : hit241 q → hit603 q → False :=
  fun h241 h603 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up603 h603))) (rowBound70 _rows)) rfl

theorem ban241_587 (_rows : DoubleNear q) : hit241 q → hit587 q → False :=
  fun h241 h587 => Strict.close (Strict.combine (up241 h241) (Strict.weak (up587 h587))) rfl

theorem ban241_586 (_rows : DoubleNear q) : hit241 q → hit586 q → False :=
  fun h241 h586 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up586 h586))) (rowBound72 _rows)) rfl

theorem ban241_355_495 (_rows : DoubleNear q) : hit241 q → hit355 q → hit495 q → False :=
  fun h241 h355 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up355 h355))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound68 _rows)) rfl

theorem ban241_347 (_rows : DoubleNear q) : hit241 q → hit347 q → False :=
  fun h241 h347 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up347 h347))) (rowBound8 _rows)) rfl

theorem ban241_317_601_705 (_rows : DoubleNear q) : hit241 q → hit317 q → hit601 q → hit705 q → False :=
  fun h241 h317 h601 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up317 h317))) (Strict.weak (up601 h601))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban241_317_592 (_rows : DoubleNear q) : hit241 q → hit317 q → hit592 q → False :=
  fun h241 h317 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up317 h317))) (Strict.weak (up592 h592))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban241_317_591 (_rows : DoubleNear q) : hit241 q → hit317 q → hit591 q → False :=
  fun h241 h317 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up317 h317))) (Strict.weak (up591 h591))) (rowBound72 _rows)) rfl

theorem ban241_317_427_593 (_rows : DoubleNear q) : hit241 q → hit317 q → hit427 q → hit593 q → False :=
  fun h241 h317 h427 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up593 h593))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban240_427_603 (_rows : DoubleNear q) : hit240 q → hit427 q → hit603 q → False :=
  fun h240 h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban240_347 (_rows : DoubleNear q) : hit240 q → hit347 q → False :=
  fun h240 h347 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up347 h347))) (rowBound48 _rows)) rfl

theorem ban240_317_370 (_rows : DoubleNear q) : hit240 q → hit317 q → hit370 q → False :=
  fun h240 h317 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up317 h317))) (Strict.weak (up370 h370))) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban239_570 (_rows : DoubleNear q) : hit239 q → hit570 q → False :=
  fun h239 h570 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up570 h570))) (rowBound72 _rows)) rfl

theorem ban239_347_574 (_rows : DoubleNear q) : hit239 q → hit347 q → hit574 q → False :=
  fun h239 h347 h574 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) rfl

theorem ban239_317_603 (_rows : DoubleNear q) : hit239 q → hit317 q → hit603 q → False :=
  fun h239 h317 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up317 h317))) (Strict.weak (up603 h603))) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban238_603_705 (_rows : DoubleNear q) : hit238 q → hit603 q → hit705 q → False :=
  fun h238 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban238_586_705 (_rows : DoubleNear q) : hit238 q → hit586 q → hit705 q → False :=
  fun h238 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban238_347_558 (_rows : DoubleNear q) : hit238 q → hit347 q → hit558 q → False :=
  fun h238 h347 h558 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up347 h347))) (Strict.weak (up558 h558))) rfl

theorem ban238_317_705 (_rows : DoubleNear q) : hit238 q → hit317 q → hit705 q → False :=
  fun h238 h317 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up317 h317))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban237_679 (_rows : DoubleNear q) : hit237 q → hit679 q → False :=
  fun h237 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up679 h679))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban237_586 (_rows : DoubleNear q) : hit237 q → hit586 q → False :=
  fun h237 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up586 h586))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban237_327 (_rows : DoubleNear q) : hit237 q → hit327 q → False :=
  fun h237 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up327 h327))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban237_317 (_rows : DoubleNear q) : hit237 q → hit317 q → False :=
  fun h237 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban237_n191 (_rows : DoubleNear q) : hit237 q → ¬ hit191 q → False :=
  fun h237 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down191 h191)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban237_n241 (_rows : DoubleNear q) : hit237 q → ¬ hit241 q → False :=
  fun h237 h241 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down241 h241)) (rowBound66 _rows)) rfl

theorem ban237_n294 (_rows : DoubleNear q) : hit237 q → ¬ hit294 q → False :=
  fun h237 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down294 h294)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban237_n441 (_rows : DoubleNear q) : hit237 q → ¬ hit441 q → False :=
  fun h237 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down441 h441)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban237_n468 (_rows : DoubleNear q) : hit237 q → ¬ hit468 q → False :=
  fun h237 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down468 h468)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban236_603 (_rows : DoubleNear q) : hit236 q → hit603 q → False :=
  fun h236 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban236_586 (_rows : DoubleNear q) : hit236 q → hit586 q → False :=
  fun h236 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban236_495 (_rows : DoubleNear q) : hit236 q → hit495 q → False :=
  fun h236 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up495 h495))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban236_347 (_rows : DoubleNear q) : hit236 q → hit347 q → False :=
  fun h236 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up347 h347))) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban236_317 (_rows : DoubleNear q) : hit236 q → hit317 q → False :=
  fun h236 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban236_n34 (_rows : DoubleNear q) : hit236 q → ¬ hit34 q → False :=
  fun h236 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down34 h34)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban236_n235 (_rows : DoubleNear q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound55 _rows)) rfl

theorem ban236_n241 (_rows : DoubleNear q) : hit236 q → ¬ hit241 q → False :=
  fun h236 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down241 h241)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban236_n243 (_rows : DoubleNear q) : hit236 q → ¬ hit243 q → False :=
  fun h236 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down243 h243)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban235_603 (_rows : DoubleNear q) : hit235 q → hit603 q → False :=
  fun h235 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban235_586 (_rows : DoubleNear q) : hit235 q → hit586 q → False :=
  fun h235 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban235_507_610 (_rows : DoubleNear q) : hit235 q → hit507 q → hit610 q → False :=
  fun h235 h507 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up507 h507))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban235_495 (_rows : DoubleNear q) : hit235 q → hit495 q → False :=
  fun h235 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up495 h495))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban235_327 (_rows : DoubleNear q) : hit235 q → hit327 q → False :=
  fun h235 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up327 h327))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban235_317 (_rows : DoubleNear q) : hit235 q → hit317 q → False :=
  fun h235 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban235_260_427 (_rows : DoubleNear q) : hit235 q → hit260 q → hit427 q → False :=
  fun h235 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban235_n720 (_rows : DoubleNear q) : hit235 q → ¬ hit720 q → False :=
  fun h235 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down720 h720)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban234_347 (_rows : DoubleNear q) : hit234 q → hit347 q → False :=
  fun h234 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up347 h347))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban234_317 (_rows : DoubleNear q) : hit234 q → hit317 q → False :=
  fun h234 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up317 h317))) (rowBound7 _rows)) (rowBound72 _rows)) rfl

theorem ban233_570 (_rows : DoubleNear q) : hit233 q → hit570 q → False :=
  fun h233 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban233_507_574 (_rows : DoubleNear q) : hit233 q → hit507 q → hit574 q → False :=
  fun h233 h507 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up507 h507))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban233_495_574 (_rows : DoubleNear q) : hit233 q → hit495 q → hit574 q → False :=
  fun h233 h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban233_488_587 (_rows : DoubleNear q) : hit233 q → hit488 q → hit587 q → False :=
  fun h233 h488 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up488 h488))) (Strict.weak (up587 h587))) (rowBound74 _rows)) rfl

theorem ban233_324_504_574_587 (_rows : DoubleNear q) : hit233 q → hit324 q → hit504 q → hit574 q → hit587 q → False :=
  fun h233 h324 _h504 h574 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up324 h324))) (Strict.weak (up574 h574))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban233_317_574 (_rows : DoubleNear q) : hit233 q → hit317 q → hit574 q → False :=
  fun h233 h317 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban233_n212 (_rows : DoubleNear q) : hit233 q → ¬ hit212 q → False :=
  fun h233 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down212 h212)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban232_554 (_rows : DoubleNear q) : hit232 q → hit554 q → False :=
  fun h232 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban232_507_610_705 (_rows : DoubleNear q) : hit232 q → hit507 q → hit610 q → hit705 q → False :=
  fun h232 h507 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up507 h507))) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban232_490 (_rows : DoubleNear q) : hit232 q → hit490 q → False :=
  fun h232 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up490 h490))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban232_484 (_rows : DoubleNear q) : hit232 q → hit484 q → False :=
  fun h232 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up484 h484))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban232_317_558 (_rows : DoubleNear q) : hit232 q → hit317 q → hit558 q → False :=
  fun h232 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban232_260_553 (_rows : DoubleNear q) : hit232 q → hit260 q → hit553 q → False :=
  fun h232 h260 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban232_n210 (_rows : DoubleNear q) : hit232 q → ¬ hit210 q → False :=
  fun h232 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down210 h210)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban232_n238 (_rows : DoubleNear q) : hit232 q → ¬ hit238 q → False :=
  fun h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down238 h238)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban231_n33 (_rows : DoubleNear q) : hit231 q → ¬ hit33 q → False :=
  fun h231 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down33 h33)) (rowBound8 _rows)) (rowBound72 _rows)) rfl

theorem ban231_n34 (_rows : DoubleNear q) : hit231 q → ¬ hit34 q → False :=
  fun h231 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down34 h34)) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban231_n131 (_rows : DoubleNear q) : hit231 q → ¬ hit131 q → False :=
  fun h231 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down131 h131)) (rowBound8 _rows)) (rowBound70 _rows)) rfl

theorem ban231_n190 (_rows : DoubleNear q) : hit231 q → ¬ hit190 q → False :=
  fun h231 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down190 h190)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban231_n191 (_rows : DoubleNear q) : hit231 q → ¬ hit191 q → False :=
  fun h231 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down191 h191)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound72 _rows)) rfl

theorem ban231_n210 (_rows : DoubleNear q) : hit231 q → ¬ hit210 q → False :=
  fun h231 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down210 h210)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban231_n215 (_rows : DoubleNear q) : hit231 q → ¬ hit215 q → False :=
  fun h231 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down215 h215)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban231_n219 (_rows : DoubleNear q) : hit231 q → ¬ hit219 q → False :=
  fun h231 h219 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down219 h219)) (rowBound7 _rows)) rfl

theorem ban231_n237 (_rows : DoubleNear q) : hit231 q → ¬ hit237 q → False :=
  fun h231 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down237 h237)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban231_n241 (_rows : DoubleNear q) : hit231 q → ¬ hit241 q → False :=
  fun h231 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down241 h241)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban231_n441 (_rows : DoubleNear q) : hit231 q → ¬ hit441 q → False :=
  fun h231 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down441 h441)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban231_n646 (_rows : DoubleNear q) : hit231 q → ¬ hit646 q → False :=
  fun h231 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down646 h646)) (rowBound7 _rows)) (rowBound72 _rows)) rfl

theorem ban231_n697 (_rows : DoubleNear q) : hit231 q → ¬ hit697 q → False :=
  fun h231 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down697 h697)) (rowBound7 _rows)) (rowBound70 _rows)) rfl

theorem ban230_317_427 (_rows : DoubleNear q) : hit230 q → hit317 q → hit427 q → False :=
  fun h230 h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban229_427_505 (_rows : DoubleNear q) : hit229 q → hit427 q → hit505 q → False :=
  fun h229 h427 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up427 h427))) (Strict.weak (up505 h505))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban229_n194 (_rows : DoubleNear q) : hit229 q → ¬ hit194 q → False :=
  fun h229 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down194 h194)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban229_n222 (_rows : DoubleNear q) : hit229 q → ¬ hit222 q → False :=
  fun h229 h222 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down222 h222)) (rowBound54 _rows)) rfl

theorem ban229_n235 (_rows : DoubleNear q) : hit229 q → ¬ hit235 q → False :=
  fun h229 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down235 h235)) (down235 h235)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban229_n241 (_rows : DoubleNear q) : hit229 q → ¬ hit241 q → False :=
  fun h229 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down241 h241)) (down241 h241)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban229_n441 (_rows : DoubleNear q) : hit229 q → ¬ hit441 q → False :=
  fun h229 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down441 h441)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban229_n468 (_rows : DoubleNear q) : hit229 q → ¬ hit468 q → False :=
  fun h229 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down468 h468)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban228_n441 (_rows : DoubleNear q) : hit228 q → ¬ hit441 q → False :=
  fun h228 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down441 h441)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban227_317_476 (_rows : DoubleNear q) : hit227 q → hit317 q → hit476 q → False :=
  fun h227 h317 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up317 h317))) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban227_261_317_482_610 (_rows : DoubleNear q) : hit227 q → hit261 q → hit317 q → hit482 q → hit610 q → False :=
  fun h227 h261 h317 _h482 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban226_317_373_586_708 (_rows : DoubleNear q) : hit226 q → hit317 q → hit373 q → hit586 q → hit708 q → False :=
  fun h226 h317 h373 _h586 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up317 h317))) (Strict.weak (up373 h373))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban226_317_340_370_409_586_708 (_rows : DoubleNear q) : hit226 q → hit317 q → hit340 q → hit370 q → hit409 q → hit586 q → hit708 q → False :=
  fun h226 h317 h340 h370 h409 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up370 h370))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban226_317_340_362_409_495_586_708 (_rows : DoubleNear q) : hit226 q → hit317 q → hit340 q → hit362 q → hit409 q → hit495 q → hit586 q → hit708 q → False :=
  fun h226 h317 h340 h362 h409 h495 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up409 h409))) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban226_261_317_705 (_rows : DoubleNear q) : hit226 q → hit261 q → hit317 q → hit705 q → False :=
  fun h226 h261 h317 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban225_316_586 (_rows : DoubleNear q) : hit225 q → hit316 q → hit586 q → False :=
  fun h225 h316 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban225_n191 (_rows : DoubleNear q) : hit225 q → ¬ hit191 q → False :=
  fun h225 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down191 h191)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban225_n214 (_rows : DoubleNear q) : hit225 q → ¬ hit214 q → False :=
  fun h225 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down214 h214)) (down214 h214)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban225_n215 (_rows : DoubleNear q) : hit225 q → ¬ hit215 q → False :=
  fun h225 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down215 h215)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban225_n216 (_rows : DoubleNear q) : hit225 q → ¬ hit216 q → False :=
  fun h225 h216 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down216 h216)) (rowBound54 _rows)) rfl

theorem ban225_n235 (_rows : DoubleNear q) : hit225 q → ¬ hit235 q → False :=
  fun h225 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down235 h235)) (down235 h235)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban225_n241 (_rows : DoubleNear q) : hit225 q → ¬ hit241 q → False :=
  fun h225 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down241 h241)) (down241 h241)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban225_n440 (_rows : DoubleNear q) : hit225 q → ¬ hit440 q → False :=
  fun h225 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down440 h440)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban225_n468 (_rows : DoubleNear q) : hit225 q → ¬ hit468 q → False :=
  fun h225 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down468 h468)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban225_n646 (_rows : DoubleNear q) : hit225 q → ¬ hit646 q → False :=
  fun h225 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down646 h646)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban225_n697 (_rows : DoubleNear q) : hit225 q → ¬ hit697 q → False :=
  fun h225 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down697 h697)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban224_n468 (_rows : DoubleNear q) : hit224 q → ¬ hit468 q → False :=
  fun h224 h468 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down468 h468)) (rowBound72 _rows)) rfl

theorem ban223_327_427 (_rows : DoubleNear q) : hit223 q → hit327 q → hit427 q → False :=
  fun h223 h327 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up327 h327))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban223_317_427 (_rows : DoubleNear q) : hit223 q → hit317 q → hit427 q → False :=
  fun h223 h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban222_317_495 (_rows : DoubleNear q) : hit222 q → hit317 q → hit495 q → False :=
  fun h222 h317 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban222_n194 (_rows : DoubleNear q) : hit222 q → ¬ hit194 q → False :=
  fun h222 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down194 h194)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban222_n468 (_rows : DoubleNear q) : hit222 q → ¬ hit468 q → False :=
  fun h222 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down468 h468)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban221_327 (_rows : DoubleNear q) : hit221 q → hit327 q → False :=
  fun h221 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up327 h327))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban221_317 (_rows : DoubleNear q) : hit221 q → hit317 q → False :=
  fun h221 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban220_327 (_rows : DoubleNear q) : hit220 q → hit327 q → False :=
  fun h220 h327 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up327 h327))) (rowBound70 _rows)) rfl

theorem ban220_324_603 (_rows : DoubleNear q) : hit220 q → hit324 q → hit603 q → False :=
  fun h220 h324 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up324 h324))) (Strict.weak (up603 h603))) (rowBound70 _rows)) rfl

theorem ban220_324_587 (_rows : DoubleNear q) : hit220 q → hit324 q → hit587 q → False :=
  fun h220 h324 h587 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) rfl

theorem ban220_317 (_rows : DoubleNear q) : hit220 q → hit317 q → False :=
  fun h220 h317 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up317 h317))) (rowBound72 _rows)) rfl

theorem ban219_523 (_rows : DoubleNear q) : hit219 q → hit523 q → False :=
  fun h219 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up523 h523))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban219_495 (_rows : DoubleNear q) : hit219 q → hit495 q → False :=
  fun h219 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban219_347 (_rows : DoubleNear q) : hit219 q → hit347 q → False :=
  fun h219 h347 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up347 h347))) (rowBound62 _rows)) rfl

theorem ban219_327 (_rows : DoubleNear q) : hit219 q → hit327 q → False :=
  fun h219 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up327 h327))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban219_324_599 (_rows : DoubleNear q) : hit219 q → hit324 q → hit599 q → False :=
  fun h219 h324 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up324 h324))) (Strict.weak (up599 h599))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban219_324_598 (_rows : DoubleNear q) : hit219 q → hit324 q → hit598 q → False :=
  fun h219 h324 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up324 h324))) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban219_324_503_679 (_rows : DoubleNear q) : hit219 q → hit324 q → hit503 q → hit679 q → False :=
  fun h219 h324 h503 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up503 h503))) (Strict.weak (up679 h679))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban219_324_447_492_506_624_681_713 (_rows : DoubleNear q) : hit219 q → hit324 q → hit447 q → hit492 q → hit506 q → hit624 q → hit681 q → hit713 q → False :=
  fun h219 h324 h447 _h492 h506 h624 h681 _h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban219_317 (_rows : DoubleNear q) : hit219 q → hit317 q → False :=
  fun h219 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban219_279_492_624_681_713 (_rows : DoubleNear q) : hit219 q → hit279 q → hit492 q → hit624 q → hit681 q → hit713 q → False :=
  fun h219 h279 h492 h624 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban219_n220 (_rows : DoubleNear q) : hit219 q → ¬ hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down220 h220)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban218_436_603 (_rows : DoubleNear q) : hit218 q → hit436 q → hit603 q → False :=
  fun h218 h436 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up436 h436))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban218_347_427 (_rows : DoubleNear q) : hit218 q → hit347 q → hit427 q → False :=
  fun h218 h347 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up347 h347))) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban218_327 (_rows : DoubleNear q) : hit218 q → hit327 q → False :=
  fun h218 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up327 h327))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban218_317 (_rows : DoubleNear q) : hit218 q → hit317 q → False :=
  fun h218 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up317 h317))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban218_261_316_586 (_rows : DoubleNear q) : hit218 q → hit261 q → hit316 q → hit586 q → False :=
  fun h218 h261 h316 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban218_260_427 (_rows : DoubleNear q) : hit218 q → hit260 q → hit427 q → False :=
  fun h218 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban217_317_419 (_rows : DoubleNear q) : hit217 q → hit317 q → hit419 q → False :=
  fun h217 h317 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up317 h317))) (Strict.weak (up419 h419))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban217_317_409_427_586_633_708 (_rows : DoubleNear q) : hit217 q → hit317 q → hit409 q → hit427 q → hit586 q → hit633 q → hit708 q → False :=
  fun h217 h317 h409 h427 h586 h633 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban217_317_362_427_495_586_708 (_rows : DoubleNear q) : hit217 q → hit317 q → hit362 q → hit427 q → hit495 q → hit586 q → hit708 q → False :=
  fun h217 h317 h362 h427 _h495 _h586 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up317 h317))) (Strict.weak (up362 h362))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban217_261_317_610 (_rows : DoubleNear q) : hit217 q → hit261 q → hit317 q → hit610 q → False :=
  fun h217 h261 h317 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban217_249_347 (_rows : DoubleNear q) : hit217 q → hit249 q → hit347 q → False :=
  fun h217 h249 h347 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) rfl

theorem ban216_495 (_rows : DoubleNear q) : hit216 q → hit495 q → False :=
  fun h216 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up495 h495))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n191 (_rows : DoubleNear q) : hit216 q → ¬ hit191 q → False :=
  fun h216 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down191 h191)) (rowBound5 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n193 (_rows : DoubleNear q) : hit216 q → ¬ hit193 q → False :=
  fun h216 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down193 h193)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n194 (_rows : DoubleNear q) : hit216 q → ¬ hit194 q → False :=
  fun h216 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down194 h194)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n215 (_rows : DoubleNear q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban216_n466 (_rows : DoubleNear q) : hit216 q → ¬ hit466 q → False :=
  fun h216 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down466 h466)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n468 (_rows : DoubleNear q) : hit216 q → ¬ hit468 q → False :=
  fun h216 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down468 h468)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n646 (_rows : DoubleNear q) : hit216 q → ¬ hit646 q → False :=
  fun h216 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down646 h646)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n697 (_rows : DoubleNear q) : hit216 q → ¬ hit697 q → False :=
  fun h216 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down697 h697)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban215_507 (_rows : DoubleNear q) : hit215 q → hit507 q → False :=
  fun h215 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up507 h507))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban215_504_587_713 (_rows : DoubleNear q) : hit215 q → hit504 q → hit587 q → hit713 q → False :=
  fun h215 h504 h587 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up504 h504))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up713 h713))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban215_504_586_710 (_rows : DoubleNear q) : hit215 q → hit504 q → hit586 q → hit710 q → False :=
  fun h215 h504 h586 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (Strict.weak (up710 h710))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban215_504_586_708 (_rows : DoubleNear q) : hit215 q → hit504 q → hit586 q → hit708 q → False :=
  fun h215 h504 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban215_504_574_586_712 (_rows : DoubleNear q) : hit215 q → hit504 q → hit574 q → hit586 q → hit712 q → False :=
  fun h215 h504 h574 h586 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up712 h712))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban215_496 (_rows : DoubleNear q) : hit215 q → hit496 q → False :=
  fun h215 h496 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up496 h496))) (rowBound64 _rows)) rfl

theorem ban215_495 (_rows : DoubleNear q) : hit215 q → hit495 q → False :=
  fun h215 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up495 h495))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban215_355_505 (_rows : DoubleNear q) : hit215 q → hit355 q → hit505 q → False :=
  fun h215 h355 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up355 h355))) (Strict.weak (up505 h505))) (rowBound8 _rows)) rfl

theorem ban215_347 (_rows : DoubleNear q) : hit215 q → hit347 q → False :=
  fun h215 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up347 h347))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban215_343_503_586_706 (_rows : DoubleNear q) : hit215 q → hit343 q → hit503 q → hit586 q → hit706 q → False :=
  fun h215 h343 h503 h586 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up343 h343))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up706 h706))) (rowBound64 _rows)) rfl

theorem ban215_317_370_586 (_rows : DoubleNear q) : hit215 q → hit317 q → hit370 q → hit586 q → False :=
  fun h215 h317 h370 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up317 h317))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound64 _rows)) rfl

theorem ban215_317_362_586 (_rows : DoubleNear q) : hit215 q → hit317 q → hit362 q → hit586 q → False :=
  fun h215 h317 h362 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up362 h362))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban215_317_359_586 (_rows : DoubleNear q) : hit215 q → hit317 q → hit359 q → hit586 q → False :=
  fun h215 h317 h359 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound72 _rows)) rfl

theorem ban215_316_427_472_586 (_rows : DoubleNear q) : hit215 q → hit316 q → hit427 q → hit472 q → hit586 q → False :=
  fun h215 h316 h427 h472 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up427 h427))) (Strict.weak (up472 h472))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban215_266_587 (_rows : DoubleNear q) : hit215 q → hit266 q → hit587 q → False :=
  fun h215 h266 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up266 h266))) (Strict.weak (up587 h587))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban215_261_473_586 (_rows : DoubleNear q) : hit215 q → hit261 q → hit473 q → hit586 q → False :=
  fun h215 h261 h473 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up261 h261))) (Strict.weak (up473 h473))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban215_261_470_586 (_rows : DoubleNear q) : hit215 q → hit261 q → hit470 q → hit586 q → False :=
  fun h215 h261 h470 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up470 h470))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban215_261_324_419_427_492_683 (_rows : DoubleNear q) : hit215 q → hit261 q → hit324 q → hit419 q → hit427 q → hit492 q → hit683 q → False :=
  fun h215 h261 _h324 h419 _h427 h492 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up261 h261))) (Strict.weak (up419 h419))) (Strict.weak (up492 h492))) (Strict.weak (up683 h683))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban215_260_645 (_rows : DoubleNear q) : hit215 q → hit260 q → hit645 q → False :=
  fun h215 h260 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up645 h645))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban215_219_260 (_rows : DoubleNear q) : hit215 q → hit219 q → hit260 q → False :=
  fun h215 h219 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up219 h219))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban214_598 (_rows : DoubleNear q) : hit214 q → hit598 q → False :=
  fun h214 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban214_495 (_rows : DoubleNear q) : hit214 q → hit495 q → False :=
  fun h214 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up495 h495))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban214_260 (_rows : DoubleNear q) : hit214 q → hit260 q → False :=
  fun h214 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

