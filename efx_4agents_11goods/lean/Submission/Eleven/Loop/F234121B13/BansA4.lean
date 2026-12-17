import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban198_244_439 (_rows : Prices q) : hit198 q → hit244 q → hit439 q → False :=
  fun h198 h244 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up439 h439))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban198_239_438 (_rows : Prices q) : hit198 q → hit239 q → hit438 q → False :=
  fun h198 h239 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up239 h239))) (Strict.weak (up438 h438))) (rowBound28 _rows)) rfl

theorem ban198_239_349 (_rows : Prices q) : hit198 q → hit239 q → hit349 q → False :=
  fun h198 h239 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up239 h239))) (Strict.weak (up349 h349))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban198_227_325_358_614 (_rows : Prices q) : hit198 q → hit227 q → hit325 q → hit358 q → hit614 q → False :=
  fun h198 h227 h325 h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up227 h227))) (Strict.weak (up325 h325))) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban198_226_325_614 (_rows : Prices q) : hit198 q → hit226 q → hit325 q → hit614 q → False :=
  fun h198 h226 h325 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban198_225_325_402_614 (_rows : Prices q) : hit198 q → hit225 q → hit325 q → hit402 q → hit614 q → False :=
  fun h198 h225 h325 h402 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up225 h225))) (Strict.weak (up325 h325))) (Strict.weak (up402 h402))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban198_n193 (_rows : Prices q) : hit198 q → ¬ hit193 q → False :=
  fun h198 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down193 h193)) (down193 h193)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban197_554_614 (_rows : Prices q) : hit197 q → hit554 q → hit614 q → False :=
  fun h197 h554 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up554 h554))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban197_544_614 (_rows : Prices q) : hit197 q → hit544 q → hit614 q → False :=
  fun h197 h544 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up544 h544))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_434_619 (_rows : Prices q) : hit197 q → hit434 q → hit619 q → False :=
  fun h197 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban197_415_475 (_rows : Prices q) : hit197 q → hit415 q → hit475 q → False :=
  fun h197 h415 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban197_415_434 (_rows : Prices q) : hit197 q → hit415 q → hit434 q → False :=
  fun h197 h415 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up415 h415))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban197_402 (_rows : Prices q) : hit197 q → hit402 q → False :=
  fun h197 h402 => Strict.close (Strict.combine (up197 h197) (Strict.weak (up402 h402))) rfl

theorem ban197_392_414 (_rows : Prices q) : hit197 q → hit392 q → hit414 q → False :=
  fun h197 h392 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up392 h392))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_377_415 (_rows : Prices q) : hit197 q → hit377 q → hit415 q → False :=
  fun h197 h377 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up377 h377))) (Strict.weak (up415 h415))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban197_358_434_712 (_rows : Prices q) : hit197 q → hit358 q → hit434 q → hit712 q → False :=
  fun h197 h358 h434 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up358 h358))) (Strict.weak (up434 h434))) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban197_331_559_614 (_rows : Prices q) : hit197 q → hit331 q → hit559 q → hit614 q → False :=
  fun h197 h331 h559 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up331 h331))) (Strict.weak (up559 h559))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_331_434_614 (_rows : Prices q) : hit197 q → hit331 q → hit434 q → hit614 q → False :=
  fun h197 h331 h434 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up331 h331))) (Strict.weak (up434 h434))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_298_345_614 (_rows : Prices q) : hit197 q → hit298 q → hit345 q → hit614 q → False :=
  fun h197 h298 h345 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up298 h298))) (Strict.weak (up345 h345))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban197_293_695 (_rows : Prices q) : hit197 q → hit293 q → hit695 q → False :=
  fun h197 h293 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban197_293_413 (_rows : Prices q) : hit197 q → hit293 q → hit413 q → False :=
  fun h197 h293 h413 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up293 h293))) (Strict.weak (up413 h413))) rfl

theorem ban197_292_411 (_rows : Prices q) : hit197 q → hit292 q → hit411 q → False :=
  fun h197 h292 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up292 h292))) (Strict.weak (up411 h411))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban197_291_411 (_rows : Prices q) : hit197 q → hit291 q → hit411 q → False :=
  fun h197 h291 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up291 h291))) (Strict.weak (up411 h411))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban197_291_345 (_rows : Prices q) : hit197 q → hit291 q → hit345 q → False :=
  fun h197 h291 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up291 h291))) (Strict.weak (up345 h345))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_290_600_635 (_rows : Prices q) : hit197 q → hit290 q → hit600 q → hit635 q → False :=
  fun h197 h290 h600 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up290 h290))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_288_411 (_rows : Prices q) : hit197 q → hit288 q → hit411 q → False :=
  fun h197 h288 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up288 h288))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban197_287_604_619 (_rows : Prices q) : hit197 q → hit287 q → hit604 q → hit619 q → False :=
  fun h197 h287 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_287_411 (_rows : Prices q) : hit197 q → hit287 q → hit411 q → False :=
  fun h197 h287 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up287 h287))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban197_258_410 (_rows : Prices q) : hit197 q → hit258 q → hit410 q → False :=
  fun h197 h258 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up258 h258))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound8 _rows)) rfl

theorem ban197_258_336_434 (_rows : Prices q) : hit197 q → hit258 q → hit336 q → hit434 q → False :=
  fun h197 h258 h336 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up258 h258))) (Strict.weak (up336 h336))) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban197_257_410 (_rows : Prices q) : hit197 q → hit257 q → hit410 q → False :=
  fun h197 h257 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up257 h257))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound7 _rows)) rfl

theorem ban197_256_441 (_rows : Prices q) : hit197 q → hit256 q → hit441 q → False :=
  fun h197 h256 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up256 h256))) (Strict.weak (up441 h441))) (rowBound30 _rows)) rfl

theorem ban197_249_489_687 (_rows : Prices q) : hit197 q → hit249 q → hit489 q → hit687 q → False :=
  fun h197 h249 h489 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_249_489_679 (_rows : Prices q) : hit197 q → hit249 q → hit489 q → hit679 q → False :=
  fun h197 h249 h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban197_249_489_625 (_rows : Prices q) : hit197 q → hit249 q → hit489 q → hit625 q → False :=
  fun h197 h249 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban197_249_405 (_rows : Prices q) : hit197 q → hit249 q → hit405 q → False :=
  fun h197 h249 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up249 h249))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban197_249_377_408 (_rows : Prices q) : hit197 q → hit249 q → hit377 q → hit408 q → False :=
  fun h197 h249 h377 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (Strict.weak (up408 h408))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban197_249_377_406 (_rows : Prices q) : hit197 q → hit249 q → hit377 q → hit406 q → False :=
  fun h197 h249 h377 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban197_247_475_698 (_rows : Prices q) : hit197 q → hit247 q → hit475 q → hit698 q → False :=
  fun h197 h247 h475 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up247 h247))) (Strict.weak (up475 h475))) (Strict.weak (up698 h698))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban197_247_436 (_rows : Prices q) : hit197 q → hit247 q → hit436 q → False :=
  fun h197 h247 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up247 h247))) (Strict.weak (up436 h436))) (rowBound12 _rows)) rfl

theorem ban197_247_408_474 (_rows : Prices q) : hit197 q → hit247 q → hit408 q → hit474 q → False :=
  fun h197 h247 h408 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban197_247_406_614 (_rows : Prices q) : hit197 q → hit247 q → hit406 q → hit614 q → False :=
  fun h197 h247 h406 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up247 h247))) (Strict.weak (up406 h406))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban197_247_343 (_rows : Prices q) : hit197 q → hit247 q → hit343 q → False :=
  fun h197 h247 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up247 h247))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_245_614_634 (_rows : Prices q) : hit197 q → hit245 q → hit614 q → hit634 q → False :=
  fun h197 h245 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban197_245_408 (_rows : Prices q) : hit197 q → hit245 q → hit408 q → False :=
  fun h197 h245 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up245 h245))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_671 (_rows : Prices q) : hit197 q → hit244 q → hit671 q → False :=
  fun h197 h244 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_609 (_rows : Prices q) : hit197 q → hit244 q → hit609 q → False :=
  fun h197 h244 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up609 h609))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_600_626 (_rows : Prices q) : hit197 q → hit244 q → hit600 q → hit626 q → False :=
  fun h197 h244 h600 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up600 h600))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_560_614 (_rows : Prices q) : hit197 q → hit244 q → hit560 q → hit614 q → False :=
  fun h197 h244 h560 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up560 h560))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_547_614 (_rows : Prices q) : hit197 q → hit244 q → hit547 q → hit614 q → False :=
  fun h197 h244 h547 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban197_244_436 (_rows : Prices q) : hit197 q → hit244 q → hit436 q → False :=
  fun h197 h244 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban197_244_434_630 (_rows : Prices q) : hit197 q → hit244 q → hit434 q → hit630 q → False :=
  fun h197 h244 h434 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban197_244_429_559_614 (_rows : Prices q) : hit197 q → hit244 q → hit429 q → hit559 q → hit614 q → False :=
  fun h197 h244 h429 h559 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up429 h429))) (Strict.weak (up559 h559))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban197_244_426_434_614 (_rows : Prices q) : hit197 q → hit244 q → hit426 q → hit434 q → hit614 q → False :=
  fun h197 h244 h426 h434 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up426 h426))) (Strict.weak (up434 h434))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_423_614 (_rows : Prices q) : hit197 q → hit244 q → hit423 q → hit614 q → False :=
  fun h197 h244 h423 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up423 h423))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_244_411 (_rows : Prices q) : hit197 q → hit244 q → hit411 q → False :=
  fun h197 h244 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban197_244_410 (_rows : Prices q) : hit197 q → hit244 q → hit410 q → False :=
  fun h197 h244 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up410 h410))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_408 (_rows : Prices q) : hit197 q → hit244 q → hit408 q → False :=
  fun h197 h244 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban197_244_406 (_rows : Prices q) : hit197 q → hit244 q → hit406 q → False :=
  fun h197 h244 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban197_244_405 (_rows : Prices q) : hit197 q → hit244 q → hit405 q → False :=
  fun h197 h244 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up244 h244))) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban197_239_438 (_rows : Prices q) : hit197 q → hit239 q → hit438 q → False :=
  fun h197 h239 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up239 h239))) (Strict.weak (up438 h438))) (rowBound30 _rows)) rfl

theorem ban197_239_407 (_rows : Prices q) : hit197 q → hit239 q → hit407 q → False :=
  fun h197 h239 h407 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up239 h239))) (Strict.weak (up407 h407))) rfl

theorem ban197_227_377_403_614 (_rows : Prices q) : hit197 q → hit227 q → hit377 q → hit403 q → hit614 q → False :=
  fun h197 h227 h377 h403 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up377 h377))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban197_226_325_403_614 (_rows : Prices q) : hit197 q → hit226 q → hit325 q → hit403 q → hit614 q → False :=
  fun h197 h226 h325 h403 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban197_224_247_417_448 (_rows : Prices q) : hit197 q → hit224 q → hit247 q → hit417 q → hit448 q → False :=
  fun h197 h224 h247 h417 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban197_222_331_614 (_rows : Prices q) : hit197 q → hit222 q → hit331 q → hit614 q → False :=
  fun h197 h222 h331 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up222 h222))) (Strict.weak (up331 h331))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n193 (_rows : Prices q) : hit197 q → ¬ hit193 q → False :=
  fun h197 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down193 h193)) (down193 h193)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban196_399_618 (_rows : Prices q) : hit196 q → hit399 q → hit618 q → False :=
  fun h196 h399 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up399 h399))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban196_352_358 (_rows : Prices q) : hit196 q → hit352 q → hit358 q → False :=
  fun h196 h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up352 h352))) (Strict.weak (up358 h358))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban196_348 (_rows : Prices q) : hit196 q → hit348 q → False :=
  fun h196 h348 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up348 h348))) (rowBound26 _rows)) rfl

theorem ban196_347_358_639 (_rows : Prices q) : hit196 q → hit347 q → hit358 q → hit639 q → False :=
  fun h196 h347 h358 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up347 h347))) (Strict.weak (up358 h358))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban196_320_399_635 (_rows : Prices q) : hit196 q → hit320 q → hit399 q → hit635 q → False :=
  fun h196 h320 h399 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up320 h320))) (Strict.weak (up399 h399))) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban196_318_613_625 (_rows : Prices q) : hit196 q → hit318 q → hit613 q → hit625 q → False :=
  fun h196 h318 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up318 h318))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_293_351 (_rows : Prices q) : hit196 q → hit293 q → hit351 q → False :=
  fun h196 h293 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up293 h293))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban196_289_434 (_rows : Prices q) : hit196 q → hit289 q → hit434 q → False :=
  fun h196 h289 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up289 h289))) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban196_257_458_625 (_rows : Prices q) : hit196 q → hit257 q → hit458 q → hit625 q → False :=
  fun h196 h257 h458 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up257 h257))) (Strict.weak (up458 h458))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_257_392_614_625 (_rows : Prices q) : hit196 q → hit257 q → hit392 q → hit614 q → hit625 q → False :=
  fun h196 h257 h392 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up257 h257))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_256_350 (_rows : Prices q) : hit196 q → hit256 q → hit350 q → False :=
  fun h196 h256 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up256 h256))) (Strict.weak (up350 h350))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban196_252_434 (_rows : Prices q) : hit196 q → hit252 q → hit434 q → False :=
  fun h196 h252 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up252 h252))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban196_249_593_686 (_rows : Prices q) : hit196 q → hit249 q → hit593 q → hit686 q → False :=
  fun h196 h249 h593 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up593 h593))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_249_445_593 (_rows : Prices q) : hit196 q → hit249 q → hit445 q → hit593 q → False :=
  fun h196 h249 h445 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up249 h249))) (Strict.weak (up445 h445))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban196_249_438 (_rows : Prices q) : hit196 q → hit249 q → hit438 q → False :=
  fun h196 h249 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up249 h249))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban196_249_437 (_rows : Prices q) : hit196 q → hit249 q → hit437 q → False :=
  fun h196 h249 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban196_249_399_671 (_rows : Prices q) : hit196 q → hit249 q → hit399 q → hit671 q → False :=
  fun h196 h249 h399 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up249 h249))) (Strict.weak (up399 h399))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban196_249_392_444 (_rows : Prices q) : hit196 q → hit249 q → hit392 q → hit444 q → False :=
  fun h196 h249 h392 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban196_249_392_441 (_rows : Prices q) : hit196 q → hit249 q → hit392 q → hit441 q → False :=
  fun h196 h249 h392 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up441 h441))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban196_247_478 (_rows : Prices q) : hit196 q → hit247 q → hit478 q → False :=
  fun h196 h247 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up247 h247))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban196_247_471 (_rows : Prices q) : hit196 q → hit247 q → hit471 q → False :=
  fun h196 h247 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up247 h247))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban196_247_444_459 (_rows : Prices q) : hit196 q → hit247 q → hit444 q → hit459 q → False :=
  fun h196 h247 h444 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up247 h247))) (Strict.weak (up444 h444))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban196_247_438 (_rows : Prices q) : hit196 q → hit247 q → hit438 q → False :=
  fun h196 h247 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up247 h247))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban196_247_394_444 (_rows : Prices q) : hit196 q → hit247 q → hit394 q → hit444 q → False :=
  fun h196 h247 h394 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban196_247_394_441 (_rows : Prices q) : hit196 q → hit247 q → hit394 q → hit441 q → False :=
  fun h196 h247 h394 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_247_380 (_rows : Prices q) : hit196 q → hit247 q → hit380 q → False :=
  fun h196 h247 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up247 h247))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban196_246_441 (_rows : Prices q) : hit196 q → hit246 q → hit441 q → False :=
  fun h196 h246 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up246 h246))) (Strict.weak (up441 h441))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban196_245_434 (_rows : Prices q) : hit196 q → hit245 q → hit434 q → False :=
  fun h196 h245 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up245 h245))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban196_244_667 (_rows : Prices q) : hit196 q → hit244 q → hit667 q → False :=
  fun h196 h244 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban196_244_579_686 (_rows : Prices q) : hit196 q → hit244 q → hit579 q → hit686 q → False :=
  fun h196 h244 h579 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up244 h244))) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban196_244_444 (_rows : Prices q) : hit196 q → hit244 q → hit444 q → False :=
  fun h196 h244 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up244 h244))) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban196_244_441 (_rows : Prices q) : hit196 q → hit244 q → hit441 q → False :=
  fun h196 h244 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban196_244_438 (_rows : Prices q) : hit196 q → hit244 q → hit438 q → False :=
  fun h196 h244 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up244 h244))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban196_244_437 (_rows : Prices q) : hit196 q → hit244 q → hit437 q → False :=
  fun h196 h244 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up244 h244))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban196_239_459_667 (_rows : Prices q) : hit196 q → hit239 q → hit459 q → hit667 q → False :=
  fun h196 h239 h459 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up239 h239))) (Strict.weak (up459 h459))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_239_349 (_rows : Prices q) : hit196 q → hit239 q → hit349 q → False :=
  fun h196 h239 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up239 h239))) (Strict.weak (up349 h349))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban196_237_247_613 (_rows : Prices q) : hit196 q → hit237 q → hit247 q → hit613 q → False :=
  fun h196 h237 h247 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up237 h237))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban196_237_247_417_568 (_rows : Prices q) : hit196 q → hit237 q → hit247 q → hit417 q → hit568 q → False :=
  fun h196 h237 h247 h417 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up568 h568))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_237_246_358_417 (_rows : Prices q) : hit196 q → hit237 q → hit246 q → hit358 q → hit417 q → False :=
  fun h196 h237 h246 h358 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban196_237_244_358 (_rows : Prices q) : hit196 q → hit237 q → hit244 q → hit358 q → False :=
  fun h196 h237 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban196_224_292_489 (_rows : Prices q) : hit196 q → hit224 q → hit292 q → hit489 q → False :=
  fun h196 h224 h292 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up224 h224))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_224_249_600 (_rows : Prices q) : hit196 q → hit224 q → hit249 q → hit600 q → False :=
  fun h196 h224 h249 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_224_247_567 (_rows : Prices q) : hit196 q → hit224 q → hit247 q → hit567 q → False :=
  fun h196 h224 h247 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_224_247_341_417 (_rows : Prices q) : hit196 q → hit224 q → hit247 q → hit341 q → hit417 q → False :=
  fun h196 h224 h247 h341 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_224_244 (_rows : Prices q) : hit196 q → hit224 q → hit244 q → False :=
  fun h196 h224 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_223_255_358_433 (_rows : Prices q) : hit196 q → hit223 q → hit255 q → hit358 q → hit433 q → False :=
  fun h196 h223 h255 h358 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up223 h223))) (Strict.weak (up255 h255))) (Strict.weak (up358 h358))) (Strict.weak (up433 h433))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban196_223_249_358_489_613 (_rows : Prices q) : hit196 q → hit223 q → hit249 q → hit358 q → hit489 q → hit613 q → False :=
  fun h196 h223 h249 h358 h489 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban196_223_244_358_613 (_rows : Prices q) : hit196 q → hit223 q → hit244 q → hit358 q → hit613 q → False :=
  fun h196 h223 h244 h358 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban196_223_244_330 (_rows : Prices q) : hit196 q → hit223 q → hit244 q → hit330 q → False :=
  fun h196 h223 h244 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up330 h330))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban196_222_255_433 (_rows : Prices q) : hit196 q → hit222 q → hit255 q → hit433 q → False :=
  fun h196 h222 h255 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up222 h222))) (Strict.weak (up255 h255))) (Strict.weak (up433 h433))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban196_222_249_434_613 (_rows : Prices q) : hit196 q → hit222 q → hit249 q → hit434 q → hit613 q → False :=
  fun h196 h222 h249 h434 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban196_222_249_433 (_rows : Prices q) : hit196 q → hit222 q → hit249 q → hit433 q → False :=
  fun h196 h222 h249 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up433 h433))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban196_222_247_458 (_rows : Prices q) : hit196 q → hit222 q → hit247 q → hit458 q → False :=
  fun h196 h222 h247 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban196_222_244_714 (_rows : Prices q) : hit196 q → hit222 q → hit244 q → hit714 q → False :=
  fun h196 h222 h244 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban196_222_244_671 (_rows : Prices q) : hit196 q → hit222 q → hit244 q → hit671 q → False :=
  fun h196 h222 h244 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up671 h671))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban195_433_679 (_rows : Prices q) : hit195 q → hit433 q → hit679 q → False :=
  fun h195 h433 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up433 h433))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban195_372 (_rows : Prices q) : hit195 q → hit372 q → False :=
  fun h195 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up372 h372))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_358_710 (_rows : Prices q) : hit195 q → hit358 q → hit710 q → False :=
  fun h195 h358 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up710 h710))) (rowBound33 _rows)) rfl

theorem ban195_358_618 (_rows : Prices q) : hit195 q → hit358 q → hit618 q → False :=
  fun h195 h358 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up358 h358))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban195_358_384_643 (_rows : Prices q) : hit195 q → hit358 q → hit384 q → hit643 q → False :=
  fun h195 h358 h384 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban195_330 (_rows : Prices q) : hit195 q → hit330 q → False :=
  fun h195 h330 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up330 h330))) (rowBound26 _rows)) rfl

theorem ban195_293_583_695 (_rows : Prices q) : hit195 q → hit293 q → hit583 q → hit695 q → False :=
  fun h195 h293 h583 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up583 h583))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban195_292_444 (_rows : Prices q) : hit195 q → hit292 q → hit444 q → False :=
  fun h195 h292 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up292 h292))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban195_291_613 (_rows : Prices q) : hit195 q → hit291 q → hit613 q → False :=
  fun h195 h291 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up291 h291))) (Strict.weak (up613 h613))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban195_289_444 (_rows : Prices q) : hit195 q → hit289 q → hit444 q → False :=
  fun h195 h289 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up289 h289))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_287_444 (_rows : Prices q) : hit195 q → hit287 q → hit444 q → False :=
  fun h195 h287 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up287 h287))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban195_256_489_678 (_rows : Prices q) : hit195 q → hit256 q → hit489 q → hit678 q → False :=
  fun h195 h256 h489 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up256 h256))) (Strict.weak (up489 h489))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban195_252_358_671 (_rows : Prices q) : hit195 q → hit252 q → hit358 q → hit671 q → False :=
  fun h195 h252 h358 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up252 h252))) (Strict.weak (up358 h358))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban195_249_583_671 (_rows : Prices q) : hit195 q → hit249 q → hit583 q → hit671 q → False :=
  fun h195 h249 h583 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban195_249_438 (_rows : Prices q) : hit195 q → hit249 q → hit438 q → False :=
  fun h195 h249 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban195_249_437 (_rows : Prices q) : hit195 q → hit249 q → hit437 q → False :=
  fun h195 h249 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban195_249_434_696 (_rows : Prices q) : hit195 q → hit249 q → hit434 q → hit696 q → False :=
  fun h195 h249 h434 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban195_249_417_441 (_rows : Prices q) : hit195 q → hit249 q → hit417 q → hit441 q → False :=
  fun h195 h249 h417 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban195_249_416_444 (_rows : Prices q) : hit195 q → hit249 q → hit416 q → hit444 q → False :=
  fun h195 h249 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban195_249_358_686 (_rows : Prices q) : hit195 q → hit249 q → hit358 q → hit686 q → False :=
  fun h195 h249 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban195_249_358_439 (_rows : Prices q) : hit195 q → hit249 q → hit358 q → hit439 q → False :=
  fun h195 h249 h358 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban195_247_600 (_rows : Prices q) : hit195 q → hit247 q → hit600 q → False :=
  fun h195 h247 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up247 h247))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban195_247_434 (_rows : Prices q) : hit195 q → hit247 q → hit434 q → False :=
  fun h195 h247 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up247 h247))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban195_246_441 (_rows : Prices q) : hit195 q → hit246 q → hit441 q → False :=
  fun h195 h246 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban195_245_679 (_rows : Prices q) : hit195 q → hit245 q → hit679 q → False :=
  fun h195 h245 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban195_245_444_489 (_rows : Prices q) : hit195 q → hit245 q → hit444 q → hit489 q → False :=
  fun h195 h245 h444 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up444 h444))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_245_441_489 (_rows : Prices q) : hit195 q → hit245 q → hit441 q → hit489 q → False :=
  fun h195 h245 h441 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up441 h441))) (Strict.weak (up489 h489))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_245_438 (_rows : Prices q) : hit195 q → hit245 q → hit438 q → False :=
  fun h195 h245 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_245_437 (_rows : Prices q) : hit195 q → hit245 q → hit437 q → False :=
  fun h195 h245 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_245_433_585 (_rows : Prices q) : hit195 q → hit245 q → hit433 q → hit585 q → False :=
  fun h195 h245 h433 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up585 h585))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_245_433_549 (_rows : Prices q) : hit195 q → hit245 q → hit433 q → hit549 q → False :=
  fun h195 h245 h433 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban195_245_433_548 (_rows : Prices q) : hit195 q → hit245 q → hit433 q → hit548 q → False :=
  fun h195 h245 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_245_417_441 (_rows : Prices q) : hit195 q → hit245 q → hit417 q → hit441 q → False :=
  fun h195 h245 h417 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_245_400_489_634 (_rows : Prices q) : hit195 q → hit245 q → hit400 q → hit489 q → hit634 q → False :=
  fun h195 h245 h400 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban195_245_358_686 (_rows : Prices q) : hit195 q → hit245 q → hit358 q → hit686 q → False :=
  fun h195 h245 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban195_245_358_436 (_rows : Prices q) : hit195 q → hit245 q → hit358 q → hit436 q → False :=
  fun h195 h245 h358 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_245_358_405 (_rows : Prices q) : hit195 q → hit245 q → hit358 q → hit405 q → False :=
  fun h195 h245 h358 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up405 h405))) (rowBound29 _rows)) rfl

theorem ban195_244_696 (_rows : Prices q) : hit195 q → hit244 q → hit696 q → False :=
  fun h195 h244 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban195_244_679 (_rows : Prices q) : hit195 q → hit244 q → hit679 q → False :=
  fun h195 h244 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban195_244_634 (_rows : Prices q) : hit195 q → hit244 q → hit634 q → False :=
  fun h195 h244 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban195_244_625 (_rows : Prices q) : hit195 q → hit244 q → hit625 q → False :=
  fun h195 h244 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban195_244_444 (_rows : Prices q) : hit195 q → hit244 q → hit444 q → False :=
  fun h195 h244 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban195_244_441 (_rows : Prices q) : hit195 q → hit244 q → hit441 q → False :=
  fun h195 h244 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_244_438 (_rows : Prices q) : hit195 q → hit244 q → hit438 q → False :=
  fun h195 h244 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban195_244_437 (_rows : Prices q) : hit195 q → hit244 q → hit437 q → False :=
  fun h195 h244 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban195_244_422 (_rows : Prices q) : hit195 q → hit244 q → hit422 q → False :=
  fun h195 h244 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban195_244_358_686 (_rows : Prices q) : hit195 q → hit244 q → hit358 q → hit686 q → False :=
  fun h195 h244 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban195_244_358_671 (_rows : Prices q) : hit195 q → hit244 q → hit358 q → hit671 q → False :=
  fun h195 h244 h358 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban195_244_358_643 (_rows : Prices q) : hit195 q → hit244 q → hit358 q → hit643 q → False :=
  fun h195 h244 h358 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up643 h643))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban195_239_585_667 (_rows : Prices q) : hit195 q → hit239 q → hit585 q → hit667 q → False :=
  fun h195 h239 h585 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up585 h585))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban195_239_583_667 (_rows : Prices q) : hit195 q → hit239 q → hit583 q → hit667 q → False :=
  fun h195 h239 h583 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up583 h583))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban195_239_417_667 (_rows : Prices q) : hit195 q → hit239 q → hit417 q → hit667 q → False :=
  fun h195 h239 h417 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban195_239_358_667 (_rows : Prices q) : hit195 q → hit239 q → hit358 q → hit667 q → False :=
  fun h195 h239 h358 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up239 h239))) (Strict.weak (up358 h358))) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem ban195_239_333 (_rows : Prices q) : hit195 q → hit239 q → hit333 q → False :=
  fun h195 h239 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up239 h239))) (Strict.weak (up333 h333))) (rowBound26 _rows)) rfl

theorem ban195_237_358_385_643 (_rows : Prices q) : hit195 q → hit237 q → hit358 q → hit385 q → hit643 q → False :=
  fun h195 h237 h358 h385 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up385 h385))) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban195_237_291_417 (_rows : Prices q) : hit195 q → hit237 q → hit291 q → hit417 q → False :=
  fun h195 h237 h291 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban195_224_249_358_600_613 (_rows : Prices q) : hit195 q → hit224 q → hit249 q → hit358 q → hit600 q → hit613 q → False :=
  fun h195 h224 h249 h358 h600 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up600 h600))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban195_224_249_358_416 (_rows : Prices q) : hit195 q → hit224 q → hit249 q → hit358 q → hit416 q → False :=
  fun h195 h224 h249 h358 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban195_224_245_433_584 (_rows : Prices q) : hit195 q → hit224 q → hit245 q → hit433 q → hit584 q → False :=
  fun h195 h224 h245 h433 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (Strict.weak (up584 h584))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_224_245_358_427 (_rows : Prices q) : hit195 q → hit224 q → hit245 q → hit358 q → hit427 q → False :=
  fun h195 h224 h245 h358 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_224_245_358_416 (_rows : Prices q) : hit195 q → hit224 q → hit245 q → hit358 q → hit416 q → False :=
  fun h195 h224 h245 h358 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban195_224_244_358_672 (_rows : Prices q) : hit195 q → hit224 q → hit244 q → hit358 q → hit672 q → False :=
  fun h195 h224 h244 h358 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up672 h672))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban195_224_244_358_613 (_rows : Prices q) : hit195 q → hit224 q → hit244 q → hit358 q → hit613 q → False :=
  fun h195 h224 h244 h358 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban195_224_244_338 (_rows : Prices q) : hit195 q → hit224 q → hit244 q → hit338 q → False :=
  fun h195 h224 h244 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban195_224_244_331 (_rows : Prices q) : hit195 q → hit224 q → hit244 q → hit331 q → False :=
  fun h195 h224 h244 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up331 h331))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban194_249_489 (_rows : Prices q) : hit194 q → hit249 q → hit489 q → False :=
  fun h194 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban194_247_472 (_rows : Prices q) : hit194 q → hit247 q → hit472 q → False :=
  fun h194 h247 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban194_247_434 (_rows : Prices q) : hit194 q → hit247 q → hit434 q → False :=
  fun h194 h247 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up247 h247))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban194_245_417 (_rows : Prices q) : hit194 q → hit245 q → hit417 q → False :=
  fun h194 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban194_245_402 (_rows : Prices q) : hit194 q → hit245 q → hit402 q → False :=
  fun h194 h245 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban194_245_334 (_rows : Prices q) : hit194 q → hit245 q → hit334 q → False :=
  fun h194 h245 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up334 h334))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban194_245_331 (_rows : Prices q) : hit194 q → hit245 q → hit331 q → False :=
  fun h194 h245 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up331 h331))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban194_244 (_rows : Prices q) : hit194 q → hit244 q → False :=
  fun h194 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban194_239_667 (_rows : Prices q) : hit194 q → hit239 q → hit667 q → False :=
  fun h194 h239 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban194_239_618 (_rows : Prices q) : hit194 q → hit239 q → hit618 q → False :=
  fun h194 h239 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban194_239_612 (_rows : Prices q) : hit194 q → hit239 q → hit612 q → False :=
  fun h194 h239 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban193_618 (_rows : Prices q) : hit193 q → hit618 q → False :=
  fun h193 h618 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban193_613_614_625 (_rows : Prices q) : hit193 q → hit613 q → hit614 q → hit625 q → False :=
  fun h193 h613 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_487_518_619_626 (_rows : Prices q) : hit193 q → hit487 q → hit518 q → hit619 q → hit626 q → False :=
  fun h193 h487 h518 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up487 h487))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_441_692 (_rows : Prices q) : hit193 q → hit441 q → hit692 q → False :=
  fun h193 h441 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up441 h441))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban193_380_614_630 (_rows : Prices q) : hit193 q → hit380 q → hit614 q → hit630 q → False :=
  fun h193 h380 h614 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up380 h380))) (Strict.weak (up614 h614))) (Strict.weak (up630 h630))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_353_714 (_rows : Prices q) : hit193 q → hit353 q → hit714 q → False :=
  fun h193 h353 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up353 h353))) (Strict.weak (up714 h714))) (rowBound33 _rows)) rfl

theorem ban193_348_640 (_rows : Prices q) : hit193 q → hit348 q → hit640 q → False :=
  fun h193 h348 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up348 h348))) (Strict.weak (up640 h640))) (rowBound33 _rows)) rfl

theorem ban193_330_702 (_rows : Prices q) : hit193 q → hit330 q → hit702 q → False :=
  fun h193 h330 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up330 h330))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban193_320_635 (_rows : Prices q) : hit193 q → hit320 q → hit635 q → False :=
  fun h193 h320 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up320 h320))) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban193_318_696 (_rows : Prices q) : hit193 q → hit318 q → hit696 q → False :=
  fun h193 h318 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up318 h318))) (Strict.weak (up696 h696))) (rowBound33 _rows)) rfl

theorem ban193_293_695 (_rows : Prices q) : hit193 q → hit293 q → hit695 q → False :=
  fun h193 h293 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up293 h293))) (Strict.weak (up695 h695))) (rowBound33 _rows)) rfl

theorem ban193_293_694 (_rows : Prices q) : hit193 q → hit293 q → hit694 q → False :=
  fun h193 h293 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up293 h293))) (Strict.weak (up694 h694))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban193_293_337_639 (_rows : Prices q) : hit193 q → hit293 q → hit337 q → hit639 q → False :=
  fun h193 h293 h337 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up293 h293))) (Strict.weak (up337 h337))) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban193_292_444 (_rows : Prices q) : hit193 q → hit292 q → hit444 q → False :=
  fun h193 h292 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up292 h292))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban193_291_483 (_rows : Prices q) : hit193 q → hit291 q → hit483 q → False :=
  fun h193 h291 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up291 h291))) (Strict.weak (up483 h483))) (rowBound29 _rows)) rfl

theorem ban193_291_444 (_rows : Prices q) : hit193 q → hit291 q → hit444 q → False :=
  fun h193 h291 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up291 h291))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban193_290_444 (_rows : Prices q) : hit193 q → hit290 q → hit444 q → False :=
  fun h193 h290 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up290 h290))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban193_289_444 (_rows : Prices q) : hit193 q → hit289 q → hit444 q → False :=
  fun h193 h289 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up289 h289))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban193_289_411 (_rows : Prices q) : hit193 q → hit289 q → hit411 q → False :=
  fun h193 h289 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up289 h289))) (Strict.weak (up411 h411))) (rowBound29 _rows)) rfl

theorem ban193_282_679 (_rows : Prices q) : hit193 q → hit282 q → hit679 q → False :=
  fun h193 h282 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up282 h282))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

theorem ban193_282_626 (_rows : Prices q) : hit193 q → hit282 q → hit626 q → False :=
  fun h193 h282 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up282 h282))) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban193_280_679 (_rows : Prices q) : hit193 q → hit280 q → hit679 q → False :=
  fun h193 h280 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up280 h280))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

theorem ban193_265_624 (_rows : Prices q) : hit193 q → hit265 q → hit624 q → False :=
  fun h193 h265 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up265 h265))) (Strict.weak (up624 h624))) (rowBound33 _rows)) rfl

theorem ban193_264_675 (_rows : Prices q) : hit193 q → hit264 q → hit675 q → False :=
  fun h193 h264 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up264 h264))) (Strict.weak (up675 h675))) (rowBound33 _rows)) rfl

theorem ban193_263_441 (_rows : Prices q) : hit193 q → hit263 q → hit441 q → False :=
  fun h193 h263 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up441 h441))) (rowBound26 _rows)) rfl

theorem ban193_261_441 (_rows : Prices q) : hit193 q → hit261 q → hit441 q → False :=
  fun h193 h261 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up261 h261))) (Strict.weak (up441 h441))) (rowBound1 _rows)) rfl

theorem ban193_256_678 (_rows : Prices q) : hit193 q → hit256 q → hit678 q → False :=
  fun h193 h256 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up256 h256))) (Strict.weak (up678 h678))) (rowBound33 _rows)) rfl

theorem ban193_252_410 (_rows : Prices q) : hit193 q → hit252 q → hit410 q → False :=
  fun h193 h252 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up252 h252))) (Strict.weak (up410 h410))) (rowBound25 _rows)) rfl

theorem ban193_249_686 (_rows : Prices q) : hit193 q → hit249 q → hit686 q → False :=
  fun h193 h249 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban193_249_671 (_rows : Prices q) : hit193 q → hit249 q → hit671 q → False :=
  fun h193 h249 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_249_614_634 (_rows : Prices q) : hit193 q → hit249 q → hit614 q → hit634 q → False :=
  fun h193 h249 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_249_614_625 (_rows : Prices q) : hit193 q → hit249 q → hit614 q → hit625 q → False :=
  fun h193 h249 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_249_613_639 (_rows : Prices q) : hit193 q → hit249 q → hit613 q → hit639 q → False :=
  fun h193 h249 h613 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up613 h613))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_249_560_614 (_rows : Prices q) : hit193 q → hit249 q → hit560 q → hit614 q → False :=
  fun h193 h249 h560 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up560 h560))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_249_480_518_668 (_rows : Prices q) : hit193 q → hit249 q → hit480 q → hit518 q → hit668 q → False :=
  fun h193 h249 h480 h518 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up480 h480))) (Strict.weak (up518 h518))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban193_249_444_614 (_rows : Prices q) : hit193 q → hit249 q → hit444 q → hit614 q → False :=
  fun h193 h249 h444 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up444 h444))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban193_249_442 (_rows : Prices q) : hit193 q → hit249 q → hit442 q → False :=
  fun h193 h249 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban193_249_441_614 (_rows : Prices q) : hit193 q → hit249 q → hit441 q → hit614 q → False :=
  fun h193 h249 h441 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up441 h441))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban193_249_439 (_rows : Prices q) : hit193 q → hit249 q → hit439 q → False :=
  fun h193 h249 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban193_249_438 (_rows : Prices q) : hit193 q → hit249 q → hit438 q → False :=
  fun h193 h249 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban193_249_437 (_rows : Prices q) : hit193 q → hit249 q → hit437 q → False :=
  fun h193 h249 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban193_249_436 (_rows : Prices q) : hit193 q → hit249 q → hit436 q → False :=
  fun h193 h249 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up249 h249))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban193_249_380 (_rows : Prices q) : hit193 q → hit249 q → hit380 q → False :=
  fun h193 h249 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_686 (_rows : Prices q) : hit193 q → hit247 q → hit686 q → False :=
  fun h193 h247 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban193_247_671 (_rows : Prices q) : hit193 q → hit247 q → hit671 q → False :=
  fun h193 h247 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_614_625 (_rows : Prices q) : hit193 q → hit247 q → hit614 q → hit625 q → False :=
  fun h193 h247 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_560_614 (_rows : Prices q) : hit193 q → hit247 q → hit560 q → hit614 q → False :=
  fun h193 h247 h560 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up560 h560))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_483 (_rows : Prices q) : hit193 q → hit247 q → hit483 q → False :=
  fun h193 h247 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up483 h483))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban193_247_480 (_rows : Prices q) : hit193 q → hit247 q → hit480 q → False :=
  fun h193 h247 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_479 (_rows : Prices q) : hit193 q → hit247 q → hit479 q → False :=
  fun h193 h247 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up479 h479))) (rowBound25 _rows)) rfl

theorem ban193_247_478 (_rows : Prices q) : hit193 q → hit247 q → hit478 q → False :=
  fun h193 h247 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban193_247_477 (_rows : Prices q) : hit193 q → hit247 q → hit477 q → False :=
  fun h193 h247 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up477 h477))) (rowBound1 _rows)) rfl

theorem ban193_247_459_625 (_rows : Prices q) : hit193 q → hit247 q → hit459 q → hit625 q → False :=
  fun h193 h247 h459 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_441_614 (_rows : Prices q) : hit193 q → hit247 q → hit441 q → hit614 q → False :=
  fun h193 h247 h441 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up441 h441))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_439 (_rows : Prices q) : hit193 q → hit247 q → hit439 q → False :=
  fun h193 h247 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up439 h439))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban193_247_438 (_rows : Prices q) : hit193 q → hit247 q → hit438 q → False :=
  fun h193 h247 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban193_247_437 (_rows : Prices q) : hit193 q → hit247 q → hit437 q → False :=
  fun h193 h247 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban193_247_349 (_rows : Prices q) : hit193 q → hit247 q → hit349 q → False :=
  fun h193 h247 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up247 h247))) (Strict.weak (up349 h349))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban193_246_444 (_rows : Prices q) : hit193 q → hit246 q → hit444 q → False :=
  fun h193 h246 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up246 h246))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban193_246_441 (_rows : Prices q) : hit193 q → hit246 q → hit441 q → False :=
  fun h193 h246 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up246 h246))) (Strict.weak (up441 h441))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban193_246_438 (_rows : Prices q) : hit193 q → hit246 q → hit438 q → False :=
  fun h193 h246 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up246 h246))) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban193_245_686 (_rows : Prices q) : hit193 q → hit245 q → hit686 q → False :=
  fun h193 h245 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up245 h245))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban193_245_671 (_rows : Prices q) : hit193 q → hit245 q → hit671 q → False :=
  fun h193 h245 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up245 h245))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban193_245_441_613 (_rows : Prices q) : hit193 q → hit245 q → hit441 q → hit613 q → False :=
  fun h193 h245 h441 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up441 h441))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban193_245_436 (_rows : Prices q) : hit193 q → hit245 q → hit436 q → False :=
  fun h193 h245 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban193_245_411 (_rows : Prices q) : hit193 q → hit245 q → hit411 q → False :=
  fun h193 h245 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up245 h245))) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban193_245_408 (_rows : Prices q) : hit193 q → hit245 q → hit408 q → False :=
  fun h193 h245 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up245 h245))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban193_245_407 (_rows : Prices q) : hit193 q → hit245 q → hit407 q → False :=
  fun h193 h245 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up407 h407))) (rowBound25 _rows)) rfl

theorem ban193_245_406 (_rows : Prices q) : hit193 q → hit245 q → hit406 q → False :=
  fun h193 h245 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up245 h245))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban193_245_405 (_rows : Prices q) : hit193 q → hit245 q → hit405 q → False :=
  fun h193 h245 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up405 h405))) (rowBound29 _rows)) rfl

theorem ban193_245_401_625 (_rows : Prices q) : hit193 q → hit245 q → hit401 q → hit625 q → False :=
  fun h193 h245 h401 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_245_258_410_625 (_rows : Prices q) : hit193 q → hit245 q → hit258 q → hit410 q → hit625 q → False :=
  fun h193 h245 h258 h410 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up258 h258))) (Strict.weak (up410 h410))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_244_686 (_rows : Prices q) : hit193 q → hit244 q → hit686 q → False :=
  fun h193 h244 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban193_244_671 (_rows : Prices q) : hit193 q → hit244 q → hit671 q → False :=
  fun h193 h244 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban193_244_643 (_rows : Prices q) : hit193 q → hit244 q → hit643 q → False :=
  fun h193 h244 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up244 h244))) (Strict.weak (up643 h643))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_244_634 (_rows : Prices q) : hit193 q → hit244 q → hit634 q → False :=
  fun h193 h244 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up244 h244))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban193_244_625 (_rows : Prices q) : hit193 q → hit244 q → hit625 q → False :=
  fun h193 h244 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up244 h244))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_239_667 (_rows : Prices q) : hit193 q → hit239 q → hit667 q → False :=
  fun h193 h239 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up239 h239))) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem ban193_239_613_625 (_rows : Prices q) : hit193 q → hit239 q → hit613 q → hit625 q → False :=
  fun h193 h239 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_239_612_634 (_rows : Prices q) : hit193 q → hit239 q → hit612 q → hit634 q → False :=
  fun h193 h239 h612 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up239 h239))) (Strict.weak (up612 h612))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_238_403 (_rows : Prices q) : hit193 q → hit238 q → hit403 q → False :=
  fun h193 h238 h403 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up238 h238))) (Strict.weak (up403 h403))) rfl

theorem ban193_237_559_619 (_rows : Prices q) : hit193 q → hit237 q → hit559 q → hit619 q → False :=
  fun h193 h237 h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up237 h237))) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_237_377_619 (_rows : Prices q) : hit193 q → hit237 q → hit377 q → hit619 q → False :=
  fun h193 h237 h377 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up377 h377))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban193_237_247_417 (_rows : Prices q) : hit193 q → hit237 q → hit247 q → hit417 q → False :=
  fun h193 h237 h247 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up237 h237))) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban193_237_244_696 (_rows : Prices q) : hit193 q → hit237 q → hit244 q → hit696 q → False :=
  fun h193 h237 h244 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban193_237_244_679 (_rows : Prices q) : hit193 q → hit237 q → hit244 q → hit679 q → False :=
  fun h193 h237 h244 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban193_237_244_358_687 (_rows : Prices q) : hit193 q → hit237 q → hit244 q → hit358 q → hit687 q → False :=
  fun h193 h237 h244 h358 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban193_237_244_358_672 (_rows : Prices q) : hit193 q → hit237 q → hit244 q → hit358 q → hit672 q → False :=
  fun h193 h237 h244 h358 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up672 h672))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban193_237_244_358_630 (_rows : Prices q) : hit193 q → hit237 q → hit244 q → hit358 q → hit630 q → False :=
  fun h193 h237 h244 h358 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban193_227_337_614 (_rows : Prices q) : hit193 q → hit227 q → hit337 q → hit614 q → False :=
  fun h193 h227 h337 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up227 h227))) (Strict.weak (up337 h337))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban193_227_331_614 (_rows : Prices q) : hit193 q → hit227 q → hit331 q → hit614 q → False :=
  fun h193 h227 h331 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up227 h227))) (Strict.weak (up331 h331))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban193_227_258_335 (_rows : Prices q) : hit193 q → hit227 q → hit258 q → hit335 q → False :=
  fun h193 h227 h258 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up227 h227))) (Strict.weak (up258 h258))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban193_227_247_545_614 (_rows : Prices q) : hit193 q → hit227 q → hit247 q → hit545 q → hit614 q → False :=
  fun h193 h227 h247 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_224_358_399_712 (_rows : Prices q) : hit193 q → hit224 q → hit358 q → hit399 q → hit712 q → False :=
  fun h193 h224 h358 h399 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_224_250_679 (_rows : Prices q) : hit193 q → hit224 q → hit250 q → hit679 q → False :=
  fun h193 h224 h250 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban193_224_249_416 (_rows : Prices q) : hit193 q → hit224 q → hit249 q → hit416 q → False :=
  fun h193 h224 h249 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban193_224_245_416 (_rows : Prices q) : hit193 q → hit224 q → hit245 q → hit416 q → False :=
  fun h193 h224 h245 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban193_224_244_696 (_rows : Prices q) : hit193 q → hit224 q → hit244 q → hit696 q → False :=
  fun h193 h224 h244 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_224_244_630 (_rows : Prices q) : hit193 q → hit224 q → hit244 q → hit630 q → False :=
  fun h193 h224 h244 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_224_244_613 (_rows : Prices q) : hit193 q → hit224 q → hit244 q → hit613 q → False :=
  fun h193 h224 h244 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban193_222_331_702 (_rows : Prices q) : hit193 q → hit222 q → hit331 q → hit702 q → False :=
  fun h193 h222 h331 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up222 h222))) (Strict.weak (up331 h331))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban193_222_291_411 (_rows : Prices q) : hit193 q → hit222 q → hit291 q → hit411 q → False :=
  fun h193 h222 h291 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up222 h222))) (Strict.weak (up291 h291))) (Strict.weak (up411 h411))) (rowBound28 _rows)) rfl

theorem ban193_222_249_600_679 (_rows : Prices q) : hit193 q → hit222 q → hit249 q → hit600 q → hit679 q → False :=
  fun h193 h222 h249 h600 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_222_247_405 (_rows : Prices q) : hit193 q → hit222 q → hit247 q → hit405 q → False :=
  fun h193 h222 h247 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (rowBound28 _rows)) rfl

theorem ban193_222_244_696 (_rows : Prices q) : hit193 q → hit222 q → hit244 q → hit696 q → False :=
  fun h193 h222 h244 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban193_222_244_679 (_rows : Prices q) : hit193 q → hit222 q → hit244 q → hit679 q → False :=
  fun h193 h222 h244 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban193_222_239_613_679 (_rows : Prices q) : hit193 q → hit222 q → hit239 q → hit613 q → hit679 q → False :=
  fun h193 h222 h239 h613 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban192_569 (_rows : Prices q) : hit192 q → hit569 q → False :=
  fun h192 h569 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up569 h569))) (rowBound25 _rows)) rfl

theorem ban192_568_614 (_rows : Prices q) : hit192 q → hit568 q → hit614 q → False :=
  fun h192 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban192_469 (_rows : Prices q) : hit192 q → hit469 q → False :=
  fun h192 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban192_466 (_rows : Prices q) : hit192 q → hit466 q → False :=
  fun h192 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up466 h466))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban192_459 (_rows : Prices q) : hit192 q → hit459 q → False :=
  fun h192 h459 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up459 h459))) (rowBound28 _rows)) rfl

theorem ban192_399_609 (_rows : Prices q) : hit192 q → hit399 q → hit609 q → False :=
  fun h192 h399 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up399 h399))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban192_383_710 (_rows : Prices q) : hit192 q → hit383 q → hit710 q → False :=
  fun h192 h383 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up383 h383))) (Strict.weak (up710 h710))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban192_372_605_618 (_rows : Prices q) : hit192 q → hit372 q → hit605 q → hit618 q → False :=
  fun h192 h372 h605 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up372 h372))) (Strict.weak (up605 h605))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban192_293_572_685 (_rows : Prices q) : hit192 q → hit293 q → hit572 q → hit685 q → False :=
  fun h192 h293 h572 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up572 h572))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban192_272_603_667 (_rows : Prices q) : hit192 q → hit272 q → hit603 q → hit667 q → False :=
  fun h192 h272 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up272 h272))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban192_258_573 (_rows : Prices q) : hit192 q → hit258 q → hit573 q → False :=
  fun h192 h258 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up258 h258))) (Strict.weak (up573 h573))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban192_258_571 (_rows : Prices q) : hit192 q → hit258 q → hit571 q → False :=
  fun h192 h258 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up258 h258))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban192_250_603 (_rows : Prices q) : hit192 q → hit250 q → hit603 q → False :=
  fun h192 h250 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up250 h250))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban192_249_488_603 (_rows : Prices q) : hit192 q → hit249 q → hit488 q → hit603 q → False :=
  fun h192 h249 h488 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up249 h249))) (Strict.weak (up488 h488))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_249_392_624 (_rows : Prices q) : hit192 q → hit249 q → hit392 q → hit624 q → False :=
  fun h192 h249 h392 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban192_249_372_603 (_rows : Prices q) : hit192 q → hit249 q → hit372 q → hit603 q → False :=
  fun h192 h249 h372 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_246_483 (_rows : Prices q) : hit192 q → hit246 q → hit483 q → False :=
  fun h192 h246 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up246 h246))) (Strict.weak (up483 h483))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban192_246_472_570 (_rows : Prices q) : hit192 q → hit246 q → hit472 q → hit570 q → False :=
  fun h192 h246 h472 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban192_245_685 (_rows : Prices q) : hit192 q → hit245 q → hit685 q → False :=
  fun h192 h245 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up245 h245))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban192_245_453 (_rows : Prices q) : hit192 q → hit245 q → hit453 q → False :=
  fun h192 h245 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up245 h245))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_244_603_614 (_rows : Prices q) : hit192 q → hit244 q → hit603 q → hit614 q → False :=
  fun h192 h244 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_244_602 (_rows : Prices q) : hit192 q → hit244 q → hit602 q → False :=
  fun h192 h244 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up244 h244))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban192_244_601 (_rows : Prices q) : hit192 q → hit244 q → hit601 q → False :=
  fun h192 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban192_244_570 (_rows : Prices q) : hit192 q → hit244 q → hit570 q → False :=
  fun h192 h244 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up244 h244))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban192_239_570_685 (_rows : Prices q) : hit192 q → hit239 q → hit570 q → hit685 q → False :=
  fun h192 h239 h570 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up570 h570))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban192_238_447 (_rows : Prices q) : hit192 q → hit238 q → hit447 q → False :=
  fun h192 h238 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up238 h238))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) rfl

theorem ban192_235_245_449 (_rows : Prices q) : hit192 q → hit235 q → hit245 q → hit449 q → False :=
  fun h192 h235 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban192_232_245_447 (_rows : Prices q) : hit192 q → hit232 q → hit245 q → hit447 q → False :=
  fun h192 h232 h245 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up232 h232))) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_230_245_449 (_rows : Prices q) : hit192 q → hit230 q → hit245 q → hit449 q → False :=
  fun h192 h230 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up230 h230))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban192_227_449_489 (_rows : Prices q) : hit192 q → hit227 q → hit449 q → hit489 q → False :=
  fun h192 h227 h449 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up489 h489))) (rowBound26 _rows)) rfl

theorem ban192_227_244_676 (_rows : Prices q) : hit192 q → hit227 q → hit244 q → hit676 q → False :=
  fun h192 h227 h244 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban192_227_244_452 (_rows : Prices q) : hit192 q → hit227 q → hit244 q → hit452 q → False :=
  fun h192 h227 h244 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban192_227_244_451 (_rows : Prices q) : hit192 q → hit227 q → hit244 q → hit451 q → False :=
  fun h192 h227 h244 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban192_226_249_384_453 (_rows : Prices q) : hit192 q → hit226 q → hit249 q → hit384 q → hit453 q → False :=
  fun h192 h226 h249 h384 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (Strict.weak (up384 h384))) (Strict.weak (up453 h453))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_225_244_452 (_rows : Prices q) : hit192 q → hit225 q → hit244 q → hit452 q → False :=
  fun h192 h225 h244 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban192_222_457_475 (_rows : Prices q) : hit192 q → hit222 q → hit457 q → hit475 q → False :=
  fun h192 h222 h457 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban192_222_448 (_rows : Prices q) : hit192 q → hit222 q → hit448 q → False :=
  fun h192 h222 h448 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up222 h222))) (Strict.weak (up448 h448))) rfl

theorem ban192_222_244_453 (_rows : Prices q) : hit192 q → hit222 q → hit244 q → hit453 q → False :=
  fun h192 h222 h244 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_214_472 (_rows : Prices q) : hit192 q → hit214 q → hit472 q → False :=
  fun h192 h214 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up214 h214))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) rfl

theorem ban192_211_246_472 (_rows : Prices q) : hit192 q → hit211 q → hit246 q → hit472 q → False :=
  fun h192 h211 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up211 h211))) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban192_206_249_475 (_rows : Prices q) : hit192 q → hit206 q → hit249 q → hit475 q → False :=
  fun h192 h206 h249 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban192_206_245_402 (_rows : Prices q) : hit192 q → hit206 q → hit245 q → hit402 q → False :=
  fun h192 h206 h245 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up402 h402))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban192_205_246_472 (_rows : Prices q) : hit192 q → hit205 q → hit246 q → hit472 q → False :=
  fun h192 h205 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up205 h205))) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban192_203_246_472 (_rows : Prices q) : hit192 q → hit203 q → hit246 q → hit472 q → False :=
  fun h192 h203 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up203 h203))) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban192_200_392_475 (_rows : Prices q) : hit192 q → hit200 q → hit392 q → hit475 q → False :=
  fun h192 h200 h392 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up200 h200))) (Strict.weak (up392 h392))) (Strict.weak (up475 h475))) (rowBound25 _rows)) rfl

theorem ban192_200_293_392_472_685 (_rows : Prices q) : hit192 q → hit200 q → hit293 q → hit392 q → hit472 q → hit685 q → False :=
  fun h192 h200 h293 h392 h472 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up200 h200))) (Strict.weak (up293 h293))) (Strict.weak (up392 h392))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban192_193_474 (_rows : Prices q) : hit192 q → hit193 q → hit474 q → False :=
  fun h192 h193 h474 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up193 h193))) (Strict.weak (up474 h474))) rfl

theorem ban192_193_249_477 (_rows : Prices q) : hit192 q → hit193 q → hit249 q → hit477 q → False :=
  fun h192 h193 h249 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban192_n181 (_rows : Prices q) : hit192 q → ¬ hit181 q → False :=
  fun h192 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down181 h181)) (down181 h181)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban191_292 (_rows : Prices q) : hit191 q → hit292 q → False :=
  fun h191 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up292 h292))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban191_287 (_rows : Prices q) : hit191 q → hit287 q → False :=
  fun h191 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up287 h287))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban191_249_489 (_rows : Prices q) : hit191 q → hit249 q → hit489 q → False :=
  fun h191 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban191_249_392 (_rows : Prices q) : hit191 q → hit249 q → hit392 q → False :=
  fun h191 h249 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban191_247_612 (_rows : Prices q) : hit191 q → hit247 q → hit612 q → False :=
  fun h191 h247 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up247 h247))) (Strict.weak (up612 h612))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban191_247_573 (_rows : Prices q) : hit191 q → hit247 q → hit573 q → False :=
  fun h191 h247 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up247 h247))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban191_247_569 (_rows : Prices q) : hit191 q → hit247 q → hit569 q → False :=
  fun h191 h247 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up247 h247))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban191_247_459 (_rows : Prices q) : hit191 q → hit247 q → hit459 q → False :=
  fun h191 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban191_246_472 (_rows : Prices q) : hit191 q → hit246 q → hit472 q → False :=
  fun h191 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban191_245_447 (_rows : Prices q) : hit191 q → hit245 q → hit447 q → False :=
  fun h191 h245 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban191_244 (_rows : Prices q) : hit191 q → hit244 q → False :=
  fun h191 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban191_222_247_448 (_rows : Prices q) : hit191 q → hit222 q → hit247 q → hit448 q → False :=
  fun h191 h222 h247 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban191_193_247_474 (_rows : Prices q) : hit191 q → hit193 q → hit247 q → hit474 q → False :=
  fun h191 h193 h247 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up474 h474))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n181 (_rows : Prices q) : hit191 q → ¬ hit181 q → False :=
  fun h191 h181 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down181 h181)) (rowBound10 _rows)) rfl

theorem ban191_n504 (_rows : Prices q) : hit191 q → ¬ hit504 q → False :=
  fun h191 h504 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down504 h504)) (rowBound8 _rows)) rfl

theorem ban190_n101 (_rows : Prices q) : hit190 q → ¬ hit101 q → False :=
  fun h190 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down101 h101)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban190_n181 (_rows : Prices q) : hit190 q → ¬ hit181 q → False :=
  fun h190 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down181 h181)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban190_n186 (_rows : Prices q) : hit190 q → ¬ hit186 q → False :=
  fun h190 h186 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down186 h186)) (rowBound23 _rows)) rfl

theorem ban190_n503 (_rows : Prices q) : hit190 q → ¬ hit503 q → False :=
  fun h190 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down503 h503)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_250 (_rows : Prices q) : hit189 q → hit250 q → False :=
  fun h189 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up250 h250))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban189_249_489 (_rows : Prices q) : hit189 q → hit249 q → hit489 q → False :=
  fun h189 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_249_459 (_rows : Prices q) : hit189 q → hit249 q → hit459 q → False :=
  fun h189 h249 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up249 h249))) (Strict.weak (up459 h459))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_247_573 (_rows : Prices q) : hit189 q → hit247 q → hit573 q → False :=
  fun h189 h247 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up247 h247))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban189_247_569 (_rows : Prices q) : hit189 q → hit247 q → hit569 q → False :=
  fun h189 h247 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up247 h247))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_247_459 (_rows : Prices q) : hit189 q → hit247 q → hit459 q → False :=
  fun h189 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_246_472 (_rows : Prices q) : hit189 q → hit246 q → hit472 q → False :=
  fun h189 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_245_447 (_rows : Prices q) : hit189 q → hit245 q → hit447 q → False :=
  fun h189 h245 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_245_417 (_rows : Prices q) : hit189 q → hit245 q → hit417 q → False :=
  fun h189 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_244 (_rows : Prices q) : hit189 q → hit244 q → False :=
  fun h189 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_238_247_447 (_rows : Prices q) : hit189 q → hit238 q → hit247 q → hit447 q → False :=
  fun h189 h238 h247 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_222_247_448 (_rows : Prices q) : hit189 q → hit222 q → hit247 q → hit448 q → False :=
  fun h189 h222 h247 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_193_247_474 (_rows : Prices q) : hit189 q → hit193 q → hit247 q → hit474 q → False :=
  fun h189 h193 h247 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban189_n181 (_rows : Prices q) : hit189 q → ¬ hit181 q → False :=
  fun h189 h181 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down181 h181)) (rowBound8 _rows)) rfl

theorem ban188_n109 (_rows : Prices q) : hit188 q → ¬ hit109 q → False :=
  fun h188 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down109 h109)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n111 (_rows : Prices q) : hit188 q → ¬ hit111 q → False :=
  fun h188 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down111 h111)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n181 (_rows : Prices q) : hit188 q → ¬ hit181 q → False :=
  fun h188 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down181 h181)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound24 _rows)) rfl

theorem ban187_249_489 (_rows : Prices q) : hit187 q → hit249 q → hit489 q → False :=
  fun h187 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban187_249_459 (_rows : Prices q) : hit187 q → hit249 q → hit459 q → False :=
  fun h187 h249 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up249 h249))) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban187_247_469 (_rows : Prices q) : hit187 q → hit247 q → hit469 q → False :=
  fun h187 h247 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban187_247_466 (_rows : Prices q) : hit187 q → hit247 q → hit466 q → False :=
  fun h187 h247 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up247 h247))) (Strict.weak (up466 h466))) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban187_247_459 (_rows : Prices q) : hit187 q → hit247 q → hit459 q → False :=
  fun h187 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban187_247_258_603 (_rows : Prices q) : hit187 q → hit247 q → hit258 q → hit603 q → False :=
  fun h187 h247 h258 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban187_246_472 (_rows : Prices q) : hit187 q → hit246 q → hit472 q → False :=
  fun h187 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban187_245_447 (_rows : Prices q) : hit187 q → hit245 q → hit447 q → False :=
  fun h187 h245 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban187_244 (_rows : Prices q) : hit187 q → hit244 q → False :=
  fun h187 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban187_238_247_448 (_rows : Prices q) : hit187 q → hit238 q → hit247 q → hit448 q → False :=
  fun h187 h238 h247 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban187_222_247_448 (_rows : Prices q) : hit187 q → hit222 q → hit247 q → hit448 q → False :=
  fun h187 h222 h247 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban187_206_239_618 (_rows : Prices q) : hit187 q → hit206 q → hit239 q → hit618 q → False :=
  fun h187 h206 h239 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up206 h206))) (Strict.weak (up239 h239))) (Strict.weak (up618 h618))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban187_193_247_474 (_rows : Prices q) : hit187 q → hit193 q → hit247 q → hit474 q → False :=
  fun h187 h193 h247 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban187_n181 (_rows : Prices q) : hit187 q → ¬ hit181 q → False :=
  fun h187 h181 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound7 _rows)) rfl

theorem ban186_249 (_rows : Prices q) : hit186 q → hit249 q → False :=
  fun h186 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban186_247 (_rows : Prices q) : hit186 q → hit247 q → False :=
  fun h186 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban186_246 (_rows : Prices q) : hit186 q → hit246 q → False :=
  fun h186 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban186_245 (_rows : Prices q) : hit186 q → hit245 q → False :=
  fun h186 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban186_244 (_rows : Prices q) : hit186 q → hit244 q → False :=
  fun h186 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound6 _rows)) rfl

theorem ban185_n144 (_rows : Prices q) : hit185 q → ¬ hit144 q → False :=
  fun h185 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down144 h144)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban185_n145 (_rows : Prices q) : hit185 q → ¬ hit145 q → False :=
  fun h185 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (down145 h145)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban185_n186 (_rows : Prices q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound25 _rows)) rfl

theorem ban185_n601 (_rows : Prices q) : hit185 q → ¬ hit601 q → False :=
  fun h185 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down601 h601)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban184_569_614 (_rows : Prices q) : hit184 q → hit569 q → hit614 q → False :=
  fun h184 h569 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up569 h569))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban184_568_614_615 (_rows : Prices q) : hit184 q → hit568 q → hit614 q → hit615 q → False :=
  fun h184 h568 h614 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up615 h615))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_488 (_rows : Prices q) : hit184 q → hit488 q → False :=
  fun h184 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up488 h488))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_459_615 (_rows : Prices q) : hit184 q → hit459 q → hit615 q → False :=
  fun h184 h459 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up459 h459))) (Strict.weak (up615 h615))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_458 (_rows : Prices q) : hit184 q → hit458 q → False :=
  fun h184 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban184_400_497 (_rows : Prices q) : hit184 q → hit400 q → hit497 q → False :=
  fun h184 h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up400 h400))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_398_475 (_rows : Prices q) : hit184 q → hit398 q → hit475 q → False :=
  fun h184 h398 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_398_474 (_rows : Prices q) : hit184 q → hit398 q → hit474 q → False :=
  fun h184 h398 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_398_449 (_rows : Prices q) : hit184 q → hit398 q → hit449 q → False :=
  fun h184 h398 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_398_448 (_rows : Prices q) : hit184 q → hit398 q → hit448 q → False :=
  fun h184 h398 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_394 (_rows : Prices q) : hit184 q → hit394 q → False :=
  fun h184 h394 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up394 h394))) (rowBound25 _rows)) rfl

theorem ban184_393_568_614 (_rows : Prices q) : hit184 q → hit393 q → hit568 q → hit614 q → False :=
  fun h184 h393 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up393 h393))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_393_459_614 (_rows : Prices q) : hit184 q → hit393 q → hit459 q → hit614 q → False :=
  fun h184 h393 h459 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_392_614 (_rows : Prices q) : hit184 q → hit392 q → hit614 q → False :=
  fun h184 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_384_710 (_rows : Prices q) : hit184 q → hit384 q → hit710 q → False :=
  fun h184 h384 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up384 h384))) (Strict.weak (up710 h710))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban184_376_475 (_rows : Prices q) : hit184 q → hit376 q → hit475 q → False :=
  fun h184 h376 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_376_401 (_rows : Prices q) : hit184 q → hit376 q → hit401 q → False :=
  fun h184 h376 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban184_363_710 (_rows : Prices q) : hit184 q → hit363 q → hit710 q → False :=
  fun h184 h363 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up363 h363))) (Strict.weak (up710 h710))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_353_573_614 (_rows : Prices q) : hit184 q → hit353 q → hit573 q → hit614 q → False :=
  fun h184 h353 h573 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up353 h353))) (Strict.weak (up573 h573))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_330_398 (_rows : Prices q) : hit184 q → hit330 q → hit398 q → False :=
  fun h184 h330 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up330 h330))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban184_307_613 (_rows : Prices q) : hit184 q → hit307 q → hit613 q → False :=
  fun h184 h307 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up307 h307))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban184_293_469 (_rows : Prices q) : hit184 q → hit293 q → hit469 q → False :=
  fun h184 h293 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up293 h293))) (Strict.weak (up469 h469))) (rowBound26 _rows)) rfl

theorem ban184_293_397 (_rows : Prices q) : hit184 q → hit293 q → hit397 q → False :=
  fun h184 h293 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up293 h293))) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban184_280_457_675 (_rows : Prices q) : hit184 q → hit280 q → hit457 q → hit675 q → False :=
  fun h184 h280 h457 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up280 h280))) (Strict.weak (up457 h457))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban184_257_374 (_rows : Prices q) : hit184 q → hit257 q → hit374 q → False :=
  fun h184 h257 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up257 h257))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_256_466 (_rows : Prices q) : hit184 q → hit256 q → hit466 q → False :=
  fun h184 h256 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up256 h256))) (Strict.weak (up466 h466))) (rowBound26 _rows)) rfl

theorem ban184_256_396 (_rows : Prices q) : hit184 q → hit256 q → hit396 q → False :=
  fun h184 h256 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up256 h256))) (Strict.weak (up396 h396))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban184_249_685 (_rows : Prices q) : hit184 q → hit249 q → hit685 q → False :=
  fun h184 h249 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_249_572_614 (_rows : Prices q) : hit184 q → hit249 q → hit572 q → hit614 q → False :=
  fun h184 h249 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban184_249_489_624 (_rows : Prices q) : hit184 q → hit249 q → hit489 q → hit624 q → False :=
  fun h184 h249 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban184_247_541_600_614 (_rows : Prices q) : hit184 q → hit247 q → hit541 q → hit600 q → hit614 q → False :=
  fun h184 h247 h541 h600 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up541 h541))) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_247_492_600 (_rows : Prices q) : hit184 q → hit247 q → hit492 q → hit600 q → False :=
  fun h184 h247 h492 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up492 h492))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_247_491 (_rows : Prices q) : hit184 q → hit247 q → hit491 q → False :=
  fun h184 h247 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_247_459_495 (_rows : Prices q) : hit184 q → hit247 q → hit459 q → hit495 q → False :=
  fun h184 h247 h459 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_246_685 (_rows : Prices q) : hit184 q → hit246 q → hit685 q → False :=
  fun h184 h246 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_246_572_614 (_rows : Prices q) : hit184 q → hit246 q → hit572 q → hit614 q → False :=
  fun h184 h246 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_246_571_614 (_rows : Prices q) : hit184 q → hit246 q → hit571 q → hit614 q → False :=
  fun h184 h246 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban184_246_570_614 (_rows : Prices q) : hit184 q → hit246 q → hit570 q → hit614 q → False :=
  fun h184 h246 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_246_492_614 (_rows : Prices q) : hit184 q → hit246 q → hit492 q → hit614 q → False :=
  fun h184 h246 h492 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up492 h492))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban184_246_491 (_rows : Prices q) : hit184 q → hit246 q → hit491 q → False :=
  fun h184 h246 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban184_246_486 (_rows : Prices q) : hit184 q → hit246 q → hit486 q → False :=
  fun h184 h246 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up486 h486))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban184_246_483 (_rows : Prices q) : hit184 q → hit246 q → hit483 q → False :=
  fun h184 h246 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban184_246_472_493 (_rows : Prices q) : hit184 q → hit246 q → hit472 q → hit493 q → False :=
  fun h184 h246 h472 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban184_246_434_633 (_rows : Prices q) : hit184 q → hit246 q → hit434 q → hit633 q → False :=
  fun h184 h246 h434 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_246_434_624 (_rows : Prices q) : hit184 q → hit246 q → hit434 q → hit624 q → False :=
  fun h184 h246 h434 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_245_685 (_rows : Prices q) : hit184 q → hit245 q → hit685 q → False :=
  fun h184 h245 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_245_600_633 (_rows : Prices q) : hit184 q → hit245 q → hit600 q → hit633 q → False :=
  fun h184 h245 h600 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban184_245_572_614 (_rows : Prices q) : hit184 q → hit245 q → hit572 q → hit614 q → False :=
  fun h184 h245 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban184_245_571_614 (_rows : Prices q) : hit184 q → hit245 q → hit571 q → hit614 q → False :=
  fun h184 h245 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban184_245_491 (_rows : Prices q) : hit184 q → hit245 q → hit491 q → False :=
  fun h184 h245 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban184_245_453 (_rows : Prices q) : hit184 q → hit245 q → hit453 q → False :=
  fun h184 h245 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_245_448_489_633 (_rows : Prices q) : hit184 q → hit245 q → hit448 q → hit489 q → hit633 q → False :=
  fun h184 h245 h448 h489 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up245 h245))) (Strict.weak (up448 h448))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_245_448_489_624 (_rows : Prices q) : hit184 q → hit245 q → hit448 q → hit489 q → hit624 q → False :=
  fun h184 h245 h448 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up245 h245))) (Strict.weak (up448 h448))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban184_245_447_495 (_rows : Prices q) : hit184 q → hit245 q → hit447 q → hit495 q → False :=
  fun h184 h245 h447 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_245_447_492 (_rows : Prices q) : hit184 q → hit245 q → hit447 q → hit492 q → False :=
  fun h184 h245 h447 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_245_307 (_rows : Prices q) : hit184 q → hit245 q → hit307 q → False :=
  fun h184 h245 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up245 h245))) (Strict.weak (up307 h307))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_244_685 (_rows : Prices q) : hit184 q → hit244 q → hit685 q → False :=
  fun h184 h244 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_244_609 (_rows : Prices q) : hit184 q → hit244 q → hit609 q → False :=
  fun h184 h244 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up609 h609))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban184_244_603_613_614 (_rows : Prices q) : hit184 q → hit244 q → hit603 q → hit613 q → hit614 q → False :=
  fun h184 h244 h603 h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban184_244_601_614 (_rows : Prices q) : hit184 q → hit244 q → hit601 q → hit614 q → False :=
  fun h184 h244 h601 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_244_590_614 (_rows : Prices q) : hit184 q → hit244 q → hit590 q → hit614 q → False :=
  fun h184 h244 h590 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban184_244_590_613 (_rows : Prices q) : hit184 q → hit244 q → hit590 q → hit613 q → False :=
  fun h184 h244 h590 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_244_572_614 (_rows : Prices q) : hit184 q → hit244 q → hit572 q → hit614 q → False :=
  fun h184 h244 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban184_244_571_614 (_rows : Prices q) : hit184 q → hit244 q → hit571 q → hit614 q → False :=
  fun h184 h244 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban184_244_570_614 (_rows : Prices q) : hit184 q → hit244 q → hit570 q → hit614 q → False :=
  fun h184 h244 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_244_541_614 (_rows : Prices q) : hit184 q → hit244 q → hit541 q → hit614 q → False :=
  fun h184 h244 h541 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up541 h541))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_244_495 (_rows : Prices q) : hit184 q → hit244 q → hit495 q → False :=
  fun h184 h244 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_244_493 (_rows : Prices q) : hit184 q → hit244 q → hit493 q → False :=
  fun h184 h244 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban184_244_492 (_rows : Prices q) : hit184 q → hit244 q → hit492 q → False :=
  fun h184 h244 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_244_491 (_rows : Prices q) : hit184 q → hit244 q → hit491 q → False :=
  fun h184 h244 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_244_470 (_rows : Prices q) : hit184 q → hit244 q → hit470 q → False :=
  fun h184 h244 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_244_463 (_rows : Prices q) : hit184 q → hit244 q → hit463 q → False :=
  fun h184 h244 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_244_462 (_rows : Prices q) : hit184 q → hit244 q → hit462 q → False :=
  fun h184 h244 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_244_288_604 (_rows : Prices q) : hit184 q → hit244 q → hit288 q → hit604 q → False :=
  fun h184 h244 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban184_239_395 (_rows : Prices q) : hit184 q → hit239 q → hit395 q → False :=
  fun h184 h239 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban184_239_373 (_rows : Prices q) : hit184 q → hit239 q → hit373 q → False :=
  fun h184 h239 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_238_448_489 (_rows : Prices q) : hit184 q → hit238 q → hit448 q → hit489 q → False :=
  fun h184 h238 h448 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up238 h238))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up489 h489))) (rowBound26 _rows)) rfl

theorem ban184_238_447_615 (_rows : Prices q) : hit184 q → hit238 q → hit447 q → hit615 q → False :=
  fun h184 h238 h447 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up238 h238))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban184_238_244_457 (_rows : Prices q) : hit184 q → hit238 q → hit244 q → hit457 q → False :=
  fun h184 h238 h244 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up238 h238))) (Strict.weak (up244 h244))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban184_238_244_455 (_rows : Prices q) : hit184 q → hit238 q → hit244 q → hit455 q → False :=
  fun h184 h238 h244 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up238 h238))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban184_238_244_453 (_rows : Prices q) : hit184 q → hit238 q → hit244 q → hit453 q → False :=
  fun h184 h238 h244 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_238_244_452 (_rows : Prices q) : hit184 q → hit238 q → hit244 q → hit452 q → False :=
  fun h184 h238 h244 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_238_244_451 (_rows : Prices q) : hit184 q → hit238 q → hit244 q → hit451 q → False :=
  fun h184 h238 h244 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_237_385 (_rows : Prices q) : hit184 q → hit237 q → hit385 q → False :=
  fun h184 h237 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban184_232_245_449 (_rows : Prices q) : hit184 q → hit232 q → hit245 q → hit449 q → False :=
  fun h184 h232 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_232_245_447_615 (_rows : Prices q) : hit184 q → hit232 q → hit245 q → hit447 q → hit615 q → False :=
  fun h184 h232 h245 h447 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up232 h232))) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban184_230_245_449 (_rows : Prices q) : hit184 q → hit230 q → hit245 q → hit449 q → False :=
  fun h184 h230 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban184_227_447_615 (_rows : Prices q) : hit184 q → hit227 q → hit447 q → hit615 q → False :=
  fun h184 h227 h447 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up227 h227))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_227_383_614 (_rows : Prices q) : hit184 q → hit227 q → hit383 q → hit614 q → False :=
  fun h184 h227 h383 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up227 h227))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_227_256_489_676 (_rows : Prices q) : hit184 q → hit227 q → hit256 q → hit489 q → hit676 q → False :=
  fun h184 h227 h256 h489 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_227_244_455 (_rows : Prices q) : hit184 q → hit227 q → hit244 q → hit455 q → False :=
  fun h184 h227 h244 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban184_226_385_600_614 (_rows : Prices q) : hit184 q → hit226 q → hit385 q → hit600 q → hit614 q → False :=
  fun h184 h226 h385 h600 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up385 h385))) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_226_385_448_614 (_rows : Prices q) : hit184 q → hit226 q → hit385 q → hit448 q → hit614 q → False :=
  fun h184 h226 h385 h448 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_226_383_448_614 (_rows : Prices q) : hit184 q → hit226 q → hit383 q → hit448 q → hit614 q → False :=
  fun h184 h226 h383 h448 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up383 h383))) (Strict.weak (up448 h448))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban184_225_448_489_618 (_rows : Prices q) : hit184 q → hit225 q → hit448 q → hit489 q → hit618 q → False :=
  fun h184 h225 h448 h489 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up225 h225))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up489 h489))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban184_225_447_615_618 (_rows : Prices q) : hit184 q → hit225 q → hit447 q → hit615 q → hit618 q → False :=
  fun h184 h225 h447 h615 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up615 h615))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_225_358_448_614 (_rows : Prices q) : hit184 q → hit225 q → hit358 q → hit448 q → hit614 q → False :=
  fun h184 h225 h358 h448 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up358 h358))) (Strict.weak (up448 h448))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban184_225_244_455 (_rows : Prices q) : hit184 q → hit225 q → hit244 q → hit455 q → False :=
  fun h184 h225 h244 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban184_225_244_453 (_rows : Prices q) : hit184 q → hit225 q → hit244 q → hit453 q → False :=
  fun h184 h225 h244 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up453 h453))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_225_244_452 (_rows : Prices q) : hit184 q → hit225 q → hit244 q → hit452 q → False :=
  fun h184 h225 h244 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban184_225_244_288_447 (_rows : Prices q) : hit184 q → hit225 q → hit244 q → hit288 q → hit447 q → False :=
  fun h184 h225 h244 h288 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up288 h288))) (Strict.weak (up447 h447))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_222_448_615 (_rows : Prices q) : hit184 q → hit222 q → hit448 q → hit615 q → False :=
  fun h184 h222 h448 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up448 h448))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban184_222_393_448_639 (_rows : Prices q) : hit184 q → hit222 q → hit393 q → hit448 q → hit639 q → False :=
  fun h184 h222 h393 h448 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up393 h393))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban184_222_384_614 (_rows : Prices q) : hit184 q → hit222 q → hit384 q → hit614 q → False :=
  fun h184 h222 h384 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up384 h384))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban184_222_341_614 (_rows : Prices q) : hit184 q → hit222 q → hit341 q → hit614 q → False :=
  fun h184 h222 h341 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up341 h341))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban184_222_272_679 (_rows : Prices q) : hit184 q → hit222 q → hit272 q → hit679 q → False :=
  fun h184 h222 h272 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_222_249_258_603_676 (_rows : Prices q) : hit184 q → hit222 q → hit249 q → hit258 q → hit603 q → hit676 q → False :=
  fun h184 h222 h249 h258 h603 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_222_244_676 (_rows : Prices q) : hit184 q → hit222 q → hit244 q → hit676 q → False :=
  fun h184 h222 h244 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_222_244_547_614 (_rows : Prices q) : hit184 q → hit222 q → hit244 q → hit547 q → hit614 q → False :=
  fun h184 h222 h244 h547 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up547 h547))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_222_244_452_614 (_rows : Prices q) : hit184 q → hit222 q → hit244 q → hit452 q → hit614 q → False :=
  fun h184 h222 h244 h452 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban184_222_239_257_489_676 (_rows : Prices q) : hit184 q → hit222 q → hit239 q → hit257 q → hit489 q → hit676 q → False :=
  fun h184 h222 h239 h257 h489 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up257 h257))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_213_399_445 (_rows : Prices q) : hit184 q → hit213 q → hit399 q → hit445 q → False :=
  fun h184 h213 h399 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up445 h445))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban184_213_399_433 (_rows : Prices q) : hit184 q → hit213 q → hit399 q → hit433 q → False :=
  fun h184 h213 h399 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban184_209_245_613 (_rows : Prices q) : hit184 q → hit209 q → hit245 q → hit613 q → False :=
  fun h184 h209 h245 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up209 h209))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban184_209_222_249_614_667 (_rows : Prices q) : hit184 q → hit209 q → hit222 q → hit249 q → hit614 q → hit667 q → False :=
  fun h184 h209 h222 h249 h614 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_206_249_667 (_rows : Prices q) : hit184 q → hit206 q → hit249 q → hit667 q → False :=
  fun h184 h206 h249 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_206_249_613 (_rows : Prices q) : hit184 q → hit206 q → hit249 q → hit613 q → False :=
  fun h184 h206 h249 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_206_249_377 (_rows : Prices q) : hit184 q → hit206 q → hit249 q → hit377 q → False :=
  fun h184 h206 h249 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_206_245_400 (_rows : Prices q) : hit184 q → hit206 q → hit245 q → hit400 q → False :=
  fun h184 h206 h245 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_206_244 (_rows : Prices q) : hit184 q → hit206 q → hit244 q → False :=
  fun h184 h206 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_200_399_614 (_rows : Prices q) : hit184 q → hit200 q → hit399 q → hit614 q → False :=
  fun h184 h200 h399 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up200 h200))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_200_348_614 (_rows : Prices q) : hit184 q → hit200 q → hit348 q → hit614 q → False :=
  fun h184 h200 h348 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_198_399_474_614 (_rows : Prices q) : hit184 q → hit198 q → hit399 q → hit474 q → hit614 q → False :=
  fun h184 h198 h399 h474 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up198 h198))) (Strict.weak (up399 h399))) (Strict.weak (up474 h474))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban184_198_393_474 (_rows : Prices q) : hit184 q → hit198 q → hit393 q → hit474 q → False :=
  fun h184 h198 h393 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up198 h198))) (Strict.weak (up393 h393))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound25 _rows)) rfl

theorem ban184_193_347_614 (_rows : Prices q) : hit184 q → hit193 q → hit347 q → hit614 q → False :=
  fun h184 h193 h347 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up193 h193))) (Strict.weak (up347 h347))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban184_193_319_613 (_rows : Prices q) : hit184 q → hit193 q → hit319 q → hit613 q → False :=
  fun h184 h193 h319 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up193 h193))) (Strict.weak (up319 h319))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban184_193_281_679 (_rows : Prices q) : hit184 q → hit193 q → hit281 q → hit679 q → False :=
  fun h184 h193 h281 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_193_249_478_614 (_rows : Prices q) : hit184 q → hit193 q → hit249 q → hit478 q → hit614 q → False :=
  fun h184 h193 h249 h478 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban184_193_249_477 (_rows : Prices q) : hit184 q → hit193 q → hit249 q → hit477 q → False :=
  fun h184 h193 h249 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban184_193_244_349 (_rows : Prices q) : hit184 q → hit193 q → hit244 q → hit349 q → False :=
  fun h184 h193 h244 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up349 h349))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (down181 h181)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban183_569_614 (_rows : Prices q) : hit183 q → hit569 q → hit614 q → False :=
  fun h183 h569 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up569 h569))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban183_568_614_618 (_rows : Prices q) : hit183 q → hit568 q → hit614 q → hit618 q → False :=
  fun h183 h568 h614 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_534_613 (_rows : Prices q) : hit183 q → hit534 q → hit613 q → False :=
  fun h183 h534 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up534 h534))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban183_475_573_619 (_rows : Prices q) : hit183 q → hit475 q → hit573 q → hit619 q → False :=
  fun h183 h475 h573 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban183_475_573_614 (_rows : Prices q) : hit183 q → hit475 q → hit573 q → hit614 q → False :=
  fun h183 h475 h573 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban183_474 (_rows : Prices q) : hit183 q → hit474 q → False :=
  fun h183 h474 => Strict.close (Strict.combine (up183 h183) (Strict.weak (up474 h474))) rfl

theorem ban183_459_618 (_rows : Prices q) : hit183 q → hit459 q → hit618 q → False :=
  fun h183 h459 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up459 h459))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_448_487 (_rows : Prices q) : hit183 q → hit448 q → hit487 q → False :=
  fun h183 h448 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban183_417_487 (_rows : Prices q) : hit183 q → hit417 q → hit487 q → False :=
  fun h183 h417 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban183_400_569_702 (_rows : Prices q) : hit183 q → hit400 q → hit569 q → hit702 q → False :=
  fun h183 h400 h569 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up400 h400))) (Strict.weak (up569 h569))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban183_392_573_614 (_rows : Prices q) : hit183 q → hit392 q → hit573 q → hit614 q → False :=
  fun h183 h392 h573 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up392 h392))) (Strict.weak (up573 h573))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban183_352_447 (_rows : Prices q) : hit183 q → hit352 q → hit447 q → False :=
  fun h183 h352 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up352 h352))) (Strict.weak (up447 h447))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban183_348_571_614 (_rows : Prices q) : hit183 q → hit348 q → hit571 q → hit614 q → False :=
  fun h183 h348 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up348 h348))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_348_568_614 (_rows : Prices q) : hit183 q → hit348 q → hit568 q → hit614 q → False :=
  fun h183 h348 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up348 h348))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_348_459_614 (_rows : Prices q) : hit183 q → hit348 q → hit459 q → hit614 q → False :=
  fun h183 h348 h459 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up348 h348))) (Strict.weak (up459 h459))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_318_345_614 (_rows : Prices q) : hit183 q → hit318 q → hit345 q → hit614 q → False :=
  fun h183 h318 h345 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban183_311_475_633 (_rows : Prices q) : hit183 q → hit311 q → hit475 q → hit633 q → False :=
  fun h183 h311 h475 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up311 h311))) (Strict.weak (up475 h475))) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban183_293_469 (_rows : Prices q) : hit183 q → hit293 q → hit469 q → False :=
  fun h183 h293 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up293 h293))) (Strict.weak (up469 h469))) (rowBound29 _rows)) rfl

theorem ban183_293_351 (_rows : Prices q) : hit183 q → hit293 q → hit351 q → False :=
  fun h183 h293 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up293 h293))) (Strict.weak (up351 h351))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_292_483 (_rows : Prices q) : hit183 q → hit292 q → hit483 q → False :=
  fun h183 h292 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up292 h292))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban183_290_483 (_rows : Prices q) : hit183 q → hit290 q → hit483 q → False :=
  fun h183 h290 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up290 h290))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban183_289_483 (_rows : Prices q) : hit183 q → hit289 q → hit483 q → False :=
  fun h183 h289 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up289 h289))) (Strict.weak (up483 h483))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban183_288_483 (_rows : Prices q) : hit183 q → hit288 q → hit483 q → False :=
  fun h183 h288 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up288 h288))) (Strict.weak (up483 h483))) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban183_287_483 (_rows : Prices q) : hit183 q → hit287 q → hit483 q → False :=
  fun h183 h287 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up287 h287))) (Strict.weak (up483 h483))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban183_281_679 (_rows : Prices q) : hit183 q → hit281 q → hit679 q → False :=
  fun h183 h281 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up281 h281))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_280_447_675 (_rows : Prices q) : hit183 q → hit280 q → hit447 q → hit675 q → False :=
  fun h183 h280 h447 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up675 h675))) (rowBound33 _rows)) rfl

theorem ban183_272_603_618 (_rows : Prices q) : hit183 q → hit272 q → hit603 q → hit618 q → False :=
  fun h183 h272 h603 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up272 h272))) (Strict.weak (up603 h603))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban183_256_466 (_rows : Prices q) : hit183 q → hit256 q → hit466 q → False :=
  fun h183 h256 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up256 h256))) (Strict.weak (up466 h466))) (rowBound29 _rows)) rfl

theorem ban183_256_350 (_rows : Prices q) : hit183 q → hit256 q → hit350 q → False :=
  fun h183 h256 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up256 h256))) (Strict.weak (up350 h350))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_249_685 (_rows : Prices q) : hit183 q → hit249 q → hit685 q → False :=
  fun h183 h249 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban183_249_573_614 (_rows : Prices q) : hit183 q → hit249 q → hit573 q → hit614 q → False :=
  fun h183 h249 h573 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up573 h573))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban183_249_486 (_rows : Prices q) : hit183 q → hit249 q → hit486 q → False :=
  fun h183 h249 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up486 h486))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban183_249_483_612 (_rows : Prices q) : hit183 q → hit249 q → hit483 q → hit612 q → False :=
  fun h183 h249 h483 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up483 h483))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban183_249_480_568_614 (_rows : Prices q) : hit183 q → hit249 q → hit480 q → hit568 q → hit614 q → False :=
  fun h183 h249 h480 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban183_249_478_489 (_rows : Prices q) : hit183 q → hit249 q → hit478 q → hit489 q → False :=
  fun h183 h249 h478 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up478 h478))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban183_249_477 (_rows : Prices q) : hit183 q → hit249 q → hit477 q → False :=
  fun h183 h249 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban183_249_459_667 (_rows : Prices q) : hit183 q → hit249 q → hit459 q → hit667 q → False :=
  fun h183 h249 h459 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban183_249_459_625 (_rows : Prices q) : hit183 q → hit249 q → hit459 q → hit625 q → False :=
  fun h183 h249 h459 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban183_249_395 (_rows : Prices q) : hit183 q → hit249 q → hit395 q → False :=
  fun h183 h249 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban183_249_394_480 (_rows : Prices q) : hit183 q → hit249 q → hit394 q → hit480 q → False :=
  fun h183 h249 h394 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_249_393_480 (_rows : Prices q) : hit183 q → hit249 q → hit393 q → hit480 q → False :=
  fun h183 h249 h393 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up393 h393))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_249_392_483 (_rows : Prices q) : hit183 q → hit249 q → hit392 q → hit483 q → False :=
  fun h183 h249 h392 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban183_249_392_480 (_rows : Prices q) : hit183 q → hit249 q → hit392 q → hit480 q → False :=
  fun h183 h249 h392 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban183_249_392_478 (_rows : Prices q) : hit183 q → hit249 q → hit392 q → hit478 q → False :=
  fun h183 h249 h392 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban183_247_614_667 (_rows : Prices q) : hit183 q → hit247 q → hit614 q → hit667 q → False :=
  fun h183 h247 h614 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up247 h247))) (Strict.weak (up614 h614))) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_247_600_634 (_rows : Prices q) : hit183 q → hit247 q → hit600 q → hit634 q → False :=
  fun h183 h247 h600 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up247 h247))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_247_459_634 (_rows : Prices q) : hit183 q → hit247 q → hit459 q → hit634 q → False :=
  fun h183 h247 h459 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_246_685 (_rows : Prices q) : hit183 q → hit246 q → hit685 q → False :=
  fun h183 h246 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_246_571_614 (_rows : Prices q) : hit183 q → hit246 q → hit571 q → hit614 q → False :=
  fun h183 h246 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_246_489_573_668 (_rows : Prices q) : hit183 q → hit246 q → hit489 q → hit573 q → hit668 q → False :=
  fun h183 h246 h489 h573 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_246_483 (_rows : Prices q) : hit183 q → hit246 q → hit483 q → False :=
  fun h183 h246 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban183_246_475_624 (_rows : Prices q) : hit183 q → hit246 q → hit475 q → hit624 q → False :=
  fun h183 h246 h475 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up246 h246))) (Strict.weak (up475 h475))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban183_245_685 (_rows : Prices q) : hit183 q → hit245 q → hit685 q → False :=
  fun h183 h245 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_245_600_633 (_rows : Prices q) : hit183 q → hit245 q → hit600 q → hit633 q → False :=
  fun h183 h245 h600 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban183_245_453 (_rows : Prices q) : hit183 q → hit245 q → hit453 q → False :=
  fun h183 h245 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_244_671 (_rows : Prices q) : hit183 q → hit244 q → hit671 q → False :=
  fun h183 h244 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban183_244_667 (_rows : Prices q) : hit183 q → hit244 q → hit667 q → False :=
  fun h183 h244 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_244_572_614 (_rows : Prices q) : hit183 q → hit244 q → hit572 q → hit614 q → False :=
  fun h183 h244 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban183_244_570_614 (_rows : Prices q) : hit183 q → hit244 q → hit570 q → hit614 q → False :=
  fun h183 h244 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban183_244_483 (_rows : Prices q) : hit183 q → hit244 q → hit483 q → False :=
  fun h183 h244 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up483 h483))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban183_244_480 (_rows : Prices q) : hit183 q → hit244 q → hit480 q → False :=
  fun h183 h244 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up480 h480))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban183_244_478 (_rows : Prices q) : hit183 q → hit244 q → hit478 q → False :=
  fun h183 h244 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban183_244_477 (_rows : Prices q) : hit183 q → hit244 q → hit477 q → False :=
  fun h183 h244 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up477 h477))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban183_244_463 (_rows : Prices q) : hit183 q → hit244 q → hit463 q → False :=
  fun h183 h244 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_244_462 (_rows : Prices q) : hit183 q → hit244 q → hit462 q → False :=
  fun h183 h244 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban183_244_258_603_625 (_rows : Prices q) : hit183 q → hit244 q → hit258 q → hit603 q → hit625 q → False :=
  fun h183 h244 h258 h603 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up603 h603))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban183_239_349 (_rows : Prices q) : hit183 q → hit239 q → hit349 q → False :=
  fun h183 h239 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up239 h239))) (Strict.weak (up349 h349))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_238_448_475 (_rows : Prices q) : hit183 q → hit238 q → hit448 q → hit475 q → False :=
  fun h183 h238 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban183_238_447_618 (_rows : Prices q) : hit183 q → hit238 q → hit447 q → hit618 q → False :=
  fun h183 h238 h447 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up238 h238))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban183_232_245_449 (_rows : Prices q) : hit183 q → hit232 q → hit245 q → hit449 q → False :=
  fun h183 h232 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_230_245_449 (_rows : Prices q) : hit183 q → hit230 q → hit245 q → hit449 q → False :=
  fun h183 h230 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban183_227_449_615 (_rows : Prices q) : hit183 q → hit227 q → hit449 q → hit615 q → False :=
  fun h183 h227 h449 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban183_227_244_418 (_rows : Prices q) : hit183 q → hit227 q → hit244 q → hit418 q → False :=
  fun h183 h227 h244 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
