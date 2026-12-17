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

theorem ban224_416_676 (_rows : Prices q) : hit224 q → hit416 q → hit676 q → False :=
  fun h224 h416 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban224_398_400 (_rows : Prices q) : hit224 q → hit398 q → hit400 q → False :=
  fun h224 h398 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up398 h398))) (Strict.weak (up400 h400))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_394_430_585 (_rows : Prices q) : hit224 q → hit394 q → hit430 q → hit585 q → False :=
  fun h224 h394 h430 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up430 h430))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_385 (_rows : Prices q) : hit224 q → hit385 q → False :=
  fun h224 h385 => Strict.close (Strict.combine (up224 h224) (Strict.weak (up385 h385))) rfl

theorem ban224_383_619 (_rows : Prices q) : hit224 q → hit383 q → hit619 q → False :=
  fun h224 h383 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up383 h383))) (Strict.weak (up619 h619))) (rowBound33 _rows)) rfl

theorem ban224_364 (_rows : Prices q) : hit224 q → hit364 q → False :=
  fun h224 h364 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up364 h364))) (rowBound28 _rows)) rfl

theorem ban224_358_578_614 (_rows : Prices q) : hit224 q → hit358 q → hit578 q → hit614 q → False :=
  fun h224 h358 h578 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up358 h358))) (Strict.weak (up578 h578))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_358_569_700 (_rows : Prices q) : hit224 q → hit358 q → hit569 q → hit700 q → False :=
  fun h224 h358 h569 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_358_471 (_rows : Prices q) : hit224 q → hit358 q → hit471 q → False :=
  fun h224 h358 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up358 h358))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_358_430_676 (_rows : Prices q) : hit224 q → hit358 q → hit430 q → hit676 q → False :=
  fun h224 h358 h430 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up358 h358))) (Strict.weak (up430 h430))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_358_383_712 (_rows : Prices q) : hit224 q → hit358 q → hit383 q → hit712 q → False :=
  fun h224 h358 h383 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem ban224_346_400 (_rows : Prices q) : hit224 q → hit346 q → hit400 q → False :=
  fun h224 h346 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up346 h346))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_342 (_rows : Prices q) : hit224 q → hit342 q → False :=
  fun h224 h342 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up342 h342))) (rowBound26 _rows)) rfl

theorem ban224_298_319_569_635 (_rows : Prices q) : hit224 q → hit298 q → hit319 q → hit569 q → hit635 q → False :=
  fun h224 h298 h319 h569 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up319 h319))) (Strict.weak (up569 h569))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_293_369 (_rows : Prices q) : hit224 q → hit293 q → hit369 q → False :=
  fun h224 h293 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up293 h293))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban224_293_345 (_rows : Prices q) : hit224 q → hit293 q → hit345 q → False :=
  fun h224 h293 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up293 h293))) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban224_290_417 (_rows : Prices q) : hit224 q → hit290 q → hit417 q → False :=
  fun h224 h290 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up290 h290))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban224_287_563_613_646 (_rows : Prices q) : hit224 q → hit287 q → hit563 q → hit613 q → hit646 q → False :=
  fun h224 h287 h563 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up287 h287))) (Strict.weak (up563 h563))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_256_344 (_rows : Prices q) : hit224 q → hit256 q → hit344 q → False :=
  fun h224 h256 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up256 h256))) (Strict.weak (up344 h344))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban224_255_419_571 (_rows : Prices q) : hit224 q → hit255 q → hit419 q → hit571 q → False :=
  fun h224 h255 h419 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up255 h255))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban224_255_392_424 (_rows : Prices q) : hit224 q → hit255 q → hit392 q → hit424 q → False :=
  fun h224 h255 h392 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up255 h255))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_253_417 (_rows : Prices q) : hit224 q → hit253 q → hit417 q → False :=
  fun h224 h253 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up253 h253))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban224_250_571_614 (_rows : Prices q) : hit224 q → hit250 q → hit571 q → hit614 q → False :=
  fun h224 h250 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up250 h250))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_249_668 (_rows : Prices q) : hit224 q → hit249 q → hit668 q → False :=
  fun h224 h249 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_249_600_624 (_rows : Prices q) : hit224 q → hit249 q → hit600 q → hit624 q → False :=
  fun h224 h249 h600 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban224_249_593_672 (_rows : Prices q) : hit224 q → hit249 q → hit593 q → hit672 q → False :=
  fun h224 h249 h593 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up593 h593))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban224_249_593_600_630 (_rows : Prices q) : hit224 q → hit249 q → hit593 q → hit600 q → hit630 q → False :=
  fun h224 h249 h593 h600 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up593 h593))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_249_551_614 (_rows : Prices q) : hit224 q → hit249 q → hit551 q → hit614 q → False :=
  fun h224 h249 h551 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_249_489_635 (_rows : Prices q) : hit224 q → hit249 q → hit489 q → hit635 q → False :=
  fun h224 h249 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban224_249_489_626 (_rows : Prices q) : hit224 q → hit249 q → hit489 q → hit626 q → False :=
  fun h224 h249 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban224_249_430_583 (_rows : Prices q) : hit224 q → hit249 q → hit430 q → hit583 q → False :=
  fun h224 h249 h430 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up430 h430))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban224_249_429_489 (_rows : Prices q) : hit224 q → hit249 q → hit429 q → hit489 q → False :=
  fun h224 h249 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban224_249_429_459 (_rows : Prices q) : hit224 q → hit249 q → hit429 q → hit459 q → False :=
  fun h224 h249 h429 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up429 h429))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban224_249_427_593 (_rows : Prices q) : hit224 q → hit249 q → hit427 q → hit593 q → False :=
  fun h224 h249 h427 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up593 h593))) (rowBound23 _rows)) rfl

theorem ban224_249_427_568 (_rows : Prices q) : hit224 q → hit249 q → hit427 q → hit568 q → False :=
  fun h224 h249 h427 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up568 h568))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_249_424_593 (_rows : Prices q) : hit224 q → hit249 q → hit424 q → hit593 q → False :=
  fun h224 h249 h424 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up424 h424))) (Strict.weak (up593 h593))) (rowBound24 _rows)) rfl

theorem ban224_249_423 (_rows : Prices q) : hit224 q → hit249 q → hit423 q → False :=
  fun h224 h249 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban224_249_422 (_rows : Prices q) : hit224 q → hit249 q → hit422 q → False :=
  fun h224 h249 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban224_249_421_593 (_rows : Prices q) : hit224 q → hit249 q → hit421 q → hit593 q → False :=
  fun h224 h249 h421 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up421 h421))) (Strict.weak (up593 h593))) (rowBound30 _rows)) rfl

theorem ban224_249_421_583 (_rows : Prices q) : hit224 q → hit249 q → hit421 q → hit583 q → False :=
  fun h224 h249 h421 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up421 h421))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban224_249_418_570 (_rows : Prices q) : hit224 q → hit249 q → hit418 q → hit570 q → False :=
  fun h224 h249 h418 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up418 h418))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban224_249_392_427 (_rows : Prices q) : hit224 q → hit249 q → hit392 q → hit427 q → False :=
  fun h224 h249 h392 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_249_392_426 (_rows : Prices q) : hit224 q → hit249 q → hit392 q → hit426 q → False :=
  fun h224 h249 h392 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban224_247_426_459 (_rows : Prices q) : hit224 q → hit247 q → hit426 q → hit459 q → False :=
  fun h224 h247 h426 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up247 h247))) (Strict.weak (up426 h426))) (Strict.weak (up459 h459))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban224_247_422 (_rows : Prices q) : hit224 q → hit247 q → hit422 q → False :=
  fun h224 h247 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up247 h247))) (Strict.weak (up422 h422))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban224_246_417 (_rows : Prices q) : hit224 q → hit246 q → hit417 q → False :=
  fun h224 h246 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban224_245_551 (_rows : Prices q) : hit224 q → hit245 q → hit551 q → False :=
  fun h224 h245 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban224_245_424_583 (_rows : Prices q) : hit224 q → hit245 q → hit424 q → hit583 q → False :=
  fun h224 h245 h424 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up245 h245))) (Strict.weak (up424 h424))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_698 (_rows : Prices q) : hit224 q → hit244 q → hit698 q → False :=
  fun h224 h244 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban224_244_626 (_rows : Prices q) : hit224 q → hit244 q → hit626 q → False :=
  fun h224 h244 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_583_712 (_rows : Prices q) : hit224 q → hit244 q → hit583 q → hit712 q → False :=
  fun h224 h244 h583 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up712 h712))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_570_614 (_rows : Prices q) : hit224 q → hit244 q → hit570 q → hit614 q → False :=
  fun h224 h244 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_244_563_687 (_rows : Prices q) : hit224 q → hit244 q → hit563 q → hit687 q → False :=
  fun h224 h244 h563 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up563 h563))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban224_244_551 (_rows : Prices q) : hit224 q → hit244 q → hit551 q → False :=
  fun h224 h244 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban224_244_549_614 (_rows : Prices q) : hit224 q → hit244 q → hit549 q → hit614 q → False :=
  fun h224 h244 h549 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up549 h549))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_244_461_548 (_rows : Prices q) : hit224 q → hit244 q → hit461 q → hit548 q → False :=
  fun h224 h244 h461 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_452 (_rows : Prices q) : hit224 q → hit244 q → hit452 q → False :=
  fun h224 h244 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban224_244_429 (_rows : Prices q) : hit224 q → hit244 q → hit429 q → False :=
  fun h224 h244 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban224_244_427_548 (_rows : Prices q) : hit224 q → hit244 q → hit427 q → hit548 q → False :=
  fun h224 h244 h427 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up427 h427))) (Strict.weak (up548 h548))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_426 (_rows : Prices q) : hit224 q → hit244 q → hit426 q → False :=
  fun h224 h244 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_423 (_rows : Prices q) : hit224 q → hit244 q → hit423 q → False :=
  fun h224 h244 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban224_244_421_548 (_rows : Prices q) : hit224 q → hit244 q → hit421 q → hit548 q → False :=
  fun h224 h244 h421 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up421 h421))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_392_614_636 (_rows : Prices q) : hit224 q → hit244 q → hit392 q → hit614 q → hit636 q → False :=
  fun h224 h244 h392 h614 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban224_244_383_672 (_rows : Prices q) : hit224 q → hit244 q → hit383 q → hit672 q → False :=
  fun h224 h244 h383 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (Strict.weak (up672 h672))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban224_244_383_630 (_rows : Prices q) : hit224 q → hit244 q → hit383 q → hit630 q → False :=
  fun h224 h244 h383 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban224_244_366 (_rows : Prices q) : hit224 q → hit244 q → hit366 q → False :=
  fun h224 h244 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up244 h244))) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban224_239_395 (_rows : Prices q) : hit224 q → hit239 q → hit395 q → False :=
  fun h224 h239 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up239 h239))) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_239_388 (_rows : Prices q) : hit224 q → hit239 q → hit388 q → False :=
  fun h224 h239 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up239 h239))) (Strict.weak (up388 h388))) (rowBound24 _rows)) rfl

theorem ban224_239_343 (_rows : Prices q) : hit224 q → hit239 q → hit343 q → False :=
  fun h224 h239 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up239 h239))) (Strict.weak (up343 h343))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban223_584_618 (_rows : Prices q) : hit223 q → hit584 q → hit618 q → False :=
  fun h223 h584 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up584 h584))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban223_419_695 (_rows : Prices q) : hit223 q → hit419 q → hit695 q → False :=
  fun h223 h419 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up419 h419))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban223_416_679 (_rows : Prices q) : hit223 q → hit416 q → hit679 q → False :=
  fun h223 h416 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up416 h416))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_364 (_rows : Prices q) : hit223 q → hit364 q → False :=
  fun h223 h364 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban223_358_712 (_rows : Prices q) : hit223 q → hit358 q → hit712 q → False :=
  fun h223 h358 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem ban223_358_619 (_rows : Prices q) : hit223 q → hit358 q → hit619 q → False :=
  fun h223 h358 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up358 h358))) (Strict.weak (up619 h619))) (rowBound33 _rows)) rfl

theorem ban223_358_613_672 (_rows : Prices q) : hit223 q → hit358 q → hit613 q → hit672 q → False :=
  fun h223 h358 h613 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up358 h358))) (Strict.weak (up613 h613))) (Strict.weak (up672 h672))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_358_385_643 (_rows : Prices q) : hit223 q → hit358 q → hit385 q → hit643 q → False :=
  fun h223 h358 h385 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up358 h358))) (Strict.weak (up385 h385))) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban223_342_358_639 (_rows : Prices q) : hit223 q → hit342 q → hit358 q → hit639 q → False :=
  fun h223 h342 h358 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up342 h342))) (Strict.weak (up358 h358))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban223_340_417 (_rows : Prices q) : hit223 q → hit340 q → hit417 q → False :=
  fun h223 h340 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up340 h340))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban223_331 (_rows : Prices q) : hit223 q → hit331 q → False :=
  fun h223 h331 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up331 h331))) (rowBound26 _rows)) rfl

theorem ban223_318_369 (_rows : Prices q) : hit223 q → hit318 q → hit369 q → False :=
  fun h223 h318 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up318 h318))) (Strict.weak (up369 h369))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban223_311_338 (_rows : Prices q) : hit223 q → hit311 q → hit338 q → False :=
  fun h223 h311 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up311 h311))) (Strict.weak (up338 h338))) (rowBound26 _rows)) rfl

theorem ban223_293_337 (_rows : Prices q) : hit223 q → hit293 q → hit337 q → False :=
  fun h223 h293 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up293 h293))) (Strict.weak (up337 h337))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban223_291_417 (_rows : Prices q) : hit223 q → hit291 q → hit417 q → False :=
  fun h223 h291 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up291 h291))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban223_258_335 (_rows : Prices q) : hit223 q → hit258 q → hit335 q → False :=
  fun h223 h258 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up258 h258))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_257_367 (_rows : Prices q) : hit223 q → hit257 q → hit367 q → False :=
  fun h223 h257 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up257 h257))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_255_433_548 (_rows : Prices q) : hit223 q → hit255 q → hit433 q → hit548 q → False :=
  fun h223 h255 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up255 h255))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_254_417 (_rows : Prices q) : hit223 q → hit254 q → hit417 q → False :=
  fun h223 h254 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up254 h254))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban223_252_433_548 (_rows : Prices q) : hit223 q → hit252 q → hit433 q → hit548 q → False :=
  fun h223 h252 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up252 h252))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_250_548_614 (_rows : Prices q) : hit223 q → hit250 q → hit548 q → hit614 q → False :=
  fun h223 h250 h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up250 h250))) (Strict.weak (up548 h548))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban223_249_489_696 (_rows : Prices q) : hit223 q → hit249 q → hit489 q → hit696 q → False :=
  fun h223 h249 h489 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban223_249_489_679 (_rows : Prices q) : hit223 q → hit249 q → hit489 q → hit679 q → False :=
  fun h223 h249 h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_249_489_635 (_rows : Prices q) : hit223 q → hit249 q → hit489 q → hit635 q → False :=
  fun h223 h249 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban223_249_489_626 (_rows : Prices q) : hit223 q → hit249 q → hit489 q → hit626 q → False :=
  fun h223 h249 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_249_433_549 (_rows : Prices q) : hit223 q → hit249 q → hit433 q → hit549 q → False :=
  fun h223 h249 h433 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_249_429_434 (_rows : Prices q) : hit223 q → hit249 q → hit429 q → hit434 q → False :=
  fun h223 h249 h429 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up429 h429))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban223_249_426_489 (_rows : Prices q) : hit223 q → hit249 q → hit426 q → hit489 q → False :=
  fun h223 h249 h426 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up426 h426))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban223_249_423 (_rows : Prices q) : hit223 q → hit249 q → hit423 q → False :=
  fun h223 h249 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban223_249_422 (_rows : Prices q) : hit223 q → hit249 q → hit422 q → False :=
  fun h223 h249 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban223_249_417_583_671 (_rows : Prices q) : hit223 q → hit249 q → hit417 q → hit583 q → hit671 q → False :=
  fun h223 h249 h417 h583 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban223_249_416_547 (_rows : Prices q) : hit223 q → hit249 q → hit416 q → hit547 q → False :=
  fun h223 h249 h416 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up416 h416))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban223_249_369 (_rows : Prices q) : hit223 q → hit249 q → hit369 q → False :=
  fun h223 h249 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban223_249_367 (_rows : Prices q) : hit223 q → hit249 q → hit367 q → False :=
  fun h223 h249 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban223_249_358_672 (_rows : Prices q) : hit223 q → hit249 q → hit358 q → hit672 q → False :=
  fun h223 h249 h358 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban223_249_358_427 (_rows : Prices q) : hit223 q → hit249 q → hit358 q → hit427 q → False :=
  fun h223 h249 h358 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban223_249_358_424 (_rows : Prices q) : hit223 q → hit249 q → hit358 q → hit424 q → False :=
  fun h223 h249 h358 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban223_249_358_421 (_rows : Prices q) : hit223 q → hit249 q → hit358 q → hit421 q → False :=
  fun h223 h249 h358 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban223_249_358_416_630 (_rows : Prices q) : hit223 q → hit249 q → hit358 q → hit416 q → hit630 q → False :=
  fun h223 h249 h358 h416 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up416 h416))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban223_249_358_416_613_646 (_rows : Prices q) : hit223 q → hit249 q → hit358 q → hit416 q → hit613 q → hit646 q → False :=
  fun h223 h249 h358 h416 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up416 h416))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban223_249_358_392_433_613_646 (_rows : Prices q) : hit223 q → hit249 q → hit358 q → hit392 q → hit433 q → hit613 q → hit646 q → False :=
  fun h223 h249 h358 h392 h433 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up392 h392))) (Strict.weak (up433 h433))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban223_249_338_600 (_rows : Prices q) : hit223 q → hit249 q → hit338 q → hit600 q → False :=
  fun h223 h249 h338 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up338 h338))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_247_417 (_rows : Prices q) : hit223 q → hit247 q → hit417 q → False :=
  fun h223 h247 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_696 (_rows : Prices q) : hit223 q → hit246 q → hit696 q → False :=
  fun h223 h246 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_679 (_rows : Prices q) : hit223 q → hit246 q → hit679 q → False :=
  fun h223 h246 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_434_698 (_rows : Prices q) : hit223 q → hit246 q → hit434 q → hit698 q → False :=
  fun h223 h246 h434 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up698 h698))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban223_246_434_626 (_rows : Prices q) : hit223 q → hit246 q → hit434 q → hit626 q → False :=
  fun h223 h246 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_433_626 (_rows : Prices q) : hit223 q → hit246 q → hit433 q → hit626 q → False :=
  fun h223 h246 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_433_583_630 (_rows : Prices q) : hit223 q → hit246 q → hit433 q → hit583 q → hit630 q → False :=
  fun h223 h246 h433 h583 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (Strict.weak (up583 h583))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_433_549 (_rows : Prices q) : hit223 q → hit246 q → hit433 q → hit549 q → False :=
  fun h223 h246 h433 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_246_433_548 (_rows : Prices q) : hit223 q → hit246 q → hit433 q → hit548 q → False :=
  fun h223 h246 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_433_547 (_rows : Prices q) : hit223 q → hit246 q → hit433 q → hit547 q → False :=
  fun h223 h246 h433 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_246_429_600 (_rows : Prices q) : hit223 q → hit246 q → hit429 q → hit600 q → False :=
  fun h223 h246 h429 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up429 h429))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban223_246_426_434 (_rows : Prices q) : hit223 q → hit246 q → hit426 q → hit434 q → False :=
  fun h223 h246 h426 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up426 h426))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_423 (_rows : Prices q) : hit223 q → hit246 q → hit423 q → False :=
  fun h223 h246 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_422 (_rows : Prices q) : hit223 q → hit246 q → hit422 q → False :=
  fun h223 h246 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up422 h422))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_419_441 (_rows : Prices q) : hit223 q → hit246 q → hit419 q → hit441 q → False :=
  fun h223 h246 h419 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up419 h419))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_418_547 (_rows : Prices q) : hit223 q → hit246 q → hit418 q → hit547 q → False :=
  fun h223 h246 h418 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up418 h418))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_416_549 (_rows : Prices q) : hit223 q → hit246 q → hit416 q → hit549 q → False :=
  fun h223 h246 h416 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_402_551 (_rows : Prices q) : hit223 q → hit246 q → hit402 q → hit551 q → False :=
  fun h223 h246 h402 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_369 (_rows : Prices q) : hit223 q → hit246 q → hit369 q → False :=
  fun h223 h246 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_367 (_rows : Prices q) : hit223 q → hit246 q → hit367 q → False :=
  fun h223 h246 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_358_687 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit687 q → False :=
  fun h223 h246 h358 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_358_672 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit672 q → False :=
  fun h223 h246 h358 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_358_433_646 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit433 q → hit646 q → False :=
  fun h223 h246 h358 h433 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up433 h433))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_358_427 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit427 q → False :=
  fun h223 h246 h358 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_358_424 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit424 q → False :=
  fun h223 h246 h358 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_358_416_630 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit416 q → hit630 q → False :=
  fun h223 h246 h358 h416 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up416 h416))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban223_246_358_408 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit408 q → False :=
  fun h223 h246 h358 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_358_405 (_rows : Prices q) : hit223 q → hit246 q → hit358 q → hit405 q → False :=
  fun h223 h246 h358 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up405 h405))) (rowBound30 _rows)) rfl

theorem ban223_246_336 (_rows : Prices q) : hit223 q → hit246 q → hit336 q → False :=
  fun h223 h246 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up336 h336))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban223_246_333 (_rows : Prices q) : hit223 q → hit246 q → hit333 q → False :=
  fun h223 h246 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up333 h333))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban223_246_330_635 (_rows : Prices q) : hit223 q → hit246 q → hit330 q → hit635 q → False :=
  fun h223 h246 h330 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up246 h246))) (Strict.weak (up330 h330))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban223_245_551 (_rows : Prices q) : hit223 q → hit245 q → hit551 q → False :=
  fun h223 h245 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban223_245_433_549 (_rows : Prices q) : hit223 q → hit245 q → hit433 q → hit549 q → False :=
  fun h223 h245 h433 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_245_429 (_rows : Prices q) : hit223 q → hit245 q → hit429 q → False :=
  fun h223 h245 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban223_245_426 (_rows : Prices q) : hit223 q → hit245 q → hit426 q → False :=
  fun h223 h245 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban223_245_423 (_rows : Prices q) : hit223 q → hit245 q → hit423 q → False :=
  fun h223 h245 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up245 h245))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban223_245_416_438_583 (_rows : Prices q) : hit223 q → hit245 q → hit416 q → hit438 q → hit583 q → False :=
  fun h223 h245 h416 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_245_367 (_rows : Prices q) : hit223 q → hit245 q → hit367 q → False :=
  fun h223 h245 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up245 h245))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_245_358_427 (_rows : Prices q) : hit223 q → hit245 q → hit358 q → hit427 q → False :=
  fun h223 h245 h358 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban223_245_358_424 (_rows : Prices q) : hit223 q → hit245 q → hit358 q → hit424 q → False :=
  fun h223 h245 h358 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_696 (_rows : Prices q) : hit223 q → hit244 q → hit696 q → False :=
  fun h223 h244 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban223_244_679 (_rows : Prices q) : hit223 q → hit244 q → hit679 q → False :=
  fun h223 h244 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_667 (_rows : Prices q) : hit223 q → hit244 q → hit667 q → False :=
  fun h223 h244 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_244_626 (_rows : Prices q) : hit223 q → hit244 q → hit626 q → False :=
  fun h223 h244 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_584_671 (_rows : Prices q) : hit223 q → hit244 q → hit584 q → hit671 q → False :=
  fun h223 h244 h584 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_583_672 (_rows : Prices q) : hit223 q → hit244 q → hit583 q → hit672 q → False :=
  fun h223 h244 h583 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up672 h672))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_583_671 (_rows : Prices q) : hit223 q → hit244 q → hit583 q → hit671 q → False :=
  fun h223 h244 h583 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_437 (_rows : Prices q) : hit223 q → hit244 q → hit437 q → False :=
  fun h223 h244 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_244_426 (_rows : Prices q) : hit223 q → hit244 q → hit426 q → False :=
  fun h223 h244 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_374 (_rows : Prices q) : hit223 q → hit244 q → hit374 q → False :=
  fun h223 h244 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up374 h374))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_369 (_rows : Prices q) : hit223 q → hit244 q → hit369 q → False :=
  fun h223 h244 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban223_244_366 (_rows : Prices q) : hit223 q → hit244 q → hit366 q → False :=
  fun h223 h244 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_358_630 (_rows : Prices q) : hit223 q → hit244 q → hit358 q → hit630 q → False :=
  fun h223 h244 h358 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban223_244_358_614_636 (_rows : Prices q) : hit223 q → hit244 q → hit358 q → hit614 q → hit636 q → False :=
  fun h223 h244 h358 h614 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban223_244_336_417 (_rows : Prices q) : hit223 q → hit244 q → hit336 q → hit417 q → False :=
  fun h223 h244 h336 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up336 h336))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban223_244_333_417 (_rows : Prices q) : hit223 q → hit244 q → hit333 q → hit417 q → False :=
  fun h223 h244 h333 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up333 h333))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_244_332 (_rows : Prices q) : hit223 q → hit244 q → hit332 q → False :=
  fun h223 h244 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_239_584_667 (_rows : Prices q) : hit223 q → hit239 q → hit584 q → hit667 q → False :=
  fun h223 h239 h584 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem ban223_239_489_668 (_rows : Prices q) : hit223 q → hit239 q → hit489 q → hit668 q → False :=
  fun h223 h239 h489 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up239 h239))) (Strict.weak (up489 h489))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban223_239_373 (_rows : Prices q) : hit223 q → hit239 q → hit373 q → False :=
  fun h223 h239 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up239 h239))) (Strict.weak (up373 h373))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_239_358_668 (_rows : Prices q) : hit223 q → hit239 q → hit358 q → hit668 q → False :=
  fun h223 h239 h358 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up239 h239))) (Strict.weak (up358 h358))) (Strict.weak (up668 h668))) (rowBound33 _rows)) rfl

theorem ban223_239_334 (_rows : Prices q) : hit223 q → hit239 q → hit334 q → False :=
  fun h223 h239 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up239 h239))) (Strict.weak (up334 h334))) (rowBound26 _rows)) rfl

theorem ban222_619 (_rows : Prices q) : hit222 q → hit619 q → False :=
  fun h222 h619 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up619 h619))) (rowBound33 _rows)) rfl

theorem ban222_613_672 (_rows : Prices q) : hit222 q → hit613 q → hit672 q → False :=
  fun h222 h613 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up613 h613))) (Strict.weak (up672 h672))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_584_710 (_rows : Prices q) : hit222 q → hit584 q → hit710 q → False :=
  fun h222 h584 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up584 h584))) (Strict.weak (up710 h710))) (rowBound33 _rows)) rfl

theorem ban222_499_614_679 (_rows : Prices q) : hit222 q → hit499 q → hit614 q → hit679 q → False :=
  fun h222 h499 h614 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up499 h499))) (Strict.weak (up614 h614))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_429_675 (_rows : Prices q) : hit222 q → hit429 q → hit675 q → False :=
  fun h222 h429 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up429 h429))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban222_385_643 (_rows : Prices q) : hit222 q → hit385 q → hit643 q → False :=
  fun h222 h385 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up385 h385))) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban222_384_429_715 (_rows : Prices q) : hit222 q → hit384 q → hit429 q → hit715 q → False :=
  fun h222 h384 h429 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up384 h384))) (Strict.weak (up429 h429))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_358_712 (_rows : Prices q) : hit222 q → hit358 q → hit712 q → False :=
  fun h222 h358 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up358 h358))) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem ban222_358_672_685 (_rows : Prices q) : hit222 q → hit358 q → hit672 q → hit685 q → False :=
  fun h222 h358 h672 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up358 h358))) (Strict.weak (up672 h672))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_353_717 (_rows : Prices q) : hit222 q → hit353 q → hit717 q → False :=
  fun h222 h353 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up353 h353))) (Strict.weak (up717 h717))) (rowBound33 _rows)) rfl

theorem ban222_342_639 (_rows : Prices q) : hit222 q → hit342 q → hit639 q → False :=
  fun h222 h342 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up342 h342))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban222_313_634 (_rows : Prices q) : hit222 q → hit313 q → hit634 q → False :=
  fun h222 h313 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up313 h313))) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban222_311_696 (_rows : Prices q) : hit222 q → hit311 q → hit696 q → False :=
  fun h222 h311 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up311 h311))) (Strict.weak (up696 h696))) (rowBound33 _rows)) rfl

theorem ban222_292_613_646 (_rows : Prices q) : hit222 q → hit292 q → hit613 q → hit646 q → False :=
  fun h222 h292 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up292 h292))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_292_600_640 (_rows : Prices q) : hit222 q → hit292 q → hit600 q → hit640 q → False :=
  fun h222 h292 h600 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up292 h292))) (Strict.weak (up600 h600))) (Strict.weak (up640 h640))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_292_585_614 (_rows : Prices q) : hit222 q → hit292 q → hit585 q → hit614 q → False :=
  fun h222 h292 h585 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up292 h292))) (Strict.weak (up585 h585))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_292_489_630 (_rows : Prices q) : hit222 q → hit292 q → hit489 q → hit630 q → False :=
  fun h222 h292 h489 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up292 h292))) (Strict.weak (up489 h489))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_292_429 (_rows : Prices q) : hit222 q → hit292 q → hit429 q → False :=
  fun h222 h292 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up292 h292))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban222_291_613_646 (_rows : Prices q) : hit222 q → hit291 q → hit613 q → hit646 q → False :=
  fun h222 h291 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up291 h291))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_291_459_630 (_rows : Prices q) : hit222 q → hit291 q → hit459 q → hit630 q → False :=
  fun h222 h291 h459 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up291 h291))) (Strict.weak (up459 h459))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_291_429 (_rows : Prices q) : hit222 q → hit291 q → hit429 q → False :=
  fun h222 h291 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up291 h291))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban222_290_613_646 (_rows : Prices q) : hit222 q → hit290 q → hit613 q → hit646 q → False :=
  fun h222 h290 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up290 h290))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban222_290_429 (_rows : Prices q) : hit222 q → hit290 q → hit429 q → False :=
  fun h222 h290 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up290 h290))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban222_290_411 (_rows : Prices q) : hit222 q → hit290 q → hit411 q → False :=
  fun h222 h290 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up290 h290))) (Strict.weak (up411 h411))) (rowBound30 _rows)) rfl

theorem ban222_288_614_630 (_rows : Prices q) : hit222 q → hit288 q → hit614 q → hit630 q → False :=
  fun h222 h288 h614 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up288 h288))) (Strict.weak (up614 h614))) (Strict.weak (up630 h630))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_288_613_646 (_rows : Prices q) : hit222 q → hit288 q → hit613 q → hit646 q → False :=
  fun h222 h288 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up288 h288))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban222_287_646 (_rows : Prices q) : hit222 q → hit287 q → hit646 q → False :=
  fun h222 h287 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up287 h287))) (Strict.weak (up646 h646))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_287_635 (_rows : Prices q) : hit222 q → hit287 q → hit635 q → False :=
  fun h222 h287 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up287 h287))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_287_630 (_rows : Prices q) : hit222 q → hit287 q → hit630 q → False :=
  fun h222 h287 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up287 h287))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_273_679 (_rows : Prices q) : hit222 q → hit273 q → hit679 q → False :=
  fun h222 h273 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

theorem ban222_273_625 (_rows : Prices q) : hit222 q → hit273 q → hit625 q → False :=
  fun h222 h273 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up273 h273))) (Strict.weak (up625 h625))) (rowBound33 _rows)) rfl

theorem ban222_272_604_679 (_rows : Prices q) : hit222 q → hit272 q → hit604 q → hit679 q → False :=
  fun h222 h272 h604 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up272 h272))) (Strict.weak (up604 h604))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_271_679 (_rows : Prices q) : hit222 q → hit271 q → hit679 q → False :=
  fun h222 h271 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up271 h271))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

theorem ban222_266_676 (_rows : Prices q) : hit222 q → hit266 q → hit676 q → False :=
  fun h222 h266 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up266 h266))) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem ban222_266_624 (_rows : Prices q) : hit222 q → hit266 q → hit624 q → False :=
  fun h222 h266 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up266 h266))) (Strict.weak (up624 h624))) (rowBound33 _rows)) rfl

theorem ban222_264_676 (_rows : Prices q) : hit222 q → hit264 q → hit676 q → False :=
  fun h222 h264 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up264 h264))) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem ban222_254_453 (_rows : Prices q) : hit222 q → hit254 q → hit453 q → False :=
  fun h222 h254 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up453 h453))) (rowBound30 _rows)) rfl

theorem ban222_249_687 (_rows : Prices q) : hit222 q → hit249 q → hit687 q → False :=
  fun h222 h249 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban222_249_672 (_rows : Prices q) : hit222 q → hit249 q → hit672 q → False :=
  fun h222 h249 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_249_614_635 (_rows : Prices q) : hit222 q → hit249 q → hit614 q → hit635 q → False :=
  fun h222 h249 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_249_551_614 (_rows : Prices q) : hit222 q → hit249 q → hit551 q → hit614 q → False :=
  fun h222 h249 h551 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban222_249_549_614 (_rows : Prices q) : hit222 q → hit249 q → hit549 q → hit614 q → False :=
  fun h222 h249 h549 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up549 h549))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_249_548_614 (_rows : Prices q) : hit222 q → hit249 q → hit548 q → hit614 q → False :=
  fun h222 h249 h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up548 h548))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_249_547_614 (_rows : Prices q) : hit222 q → hit249 q → hit547 q → hit614 q → False :=
  fun h222 h249 h547 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up547 h547))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban222_249_489_626 (_rows : Prices q) : hit222 q → hit249 q → hit489 q → hit626 q → False :=
  fun h222 h249 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_249_489_612_636 (_rows : Prices q) : hit222 q → hit249 q → hit489 q → hit612 q → hit636 q → False :=
  fun h222 h249 h489 h612 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up612 h612))) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban222_249_427 (_rows : Prices q) : hit222 q → hit249 q → hit427 q → False :=
  fun h222 h249 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban222_249_426_613 (_rows : Prices q) : hit222 q → hit249 q → hit426 q → hit613 q → False :=
  fun h222 h249 h426 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up426 h426))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban222_249_424 (_rows : Prices q) : hit222 q → hit249 q → hit424 q → False :=
  fun h222 h249 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban222_249_423 (_rows : Prices q) : hit222 q → hit249 q → hit423 q → False :=
  fun h222 h249 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban222_249_422 (_rows : Prices q) : hit222 q → hit249 q → hit422 q → False :=
  fun h222 h249 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban222_249_421 (_rows : Prices q) : hit222 q → hit249 q → hit421 q → False :=
  fun h222 h249 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban222_249_416_630 (_rows : Prices q) : hit222 q → hit249 q → hit416 q → hit630 q → False :=
  fun h222 h249 h416 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up416 h416))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban222_249_369 (_rows : Prices q) : hit222 q → hit249 q → hit369 q → False :=
  fun h222 h249 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban222_249_368 (_rows : Prices q) : hit222 q → hit249 q → hit368 q → False :=
  fun h222 h249 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up368 h368))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban222_249_367 (_rows : Prices q) : hit222 q → hit249 q → hit367 q → False :=
  fun h222 h249 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban222_249_366 (_rows : Prices q) : hit222 q → hit249 q → hit366 q → False :=
  fun h222 h249 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban222_249_273_603_667 (_rows : Prices q) : hit222 q → hit249 q → hit273 q → hit603 q → hit667 q → False :=
  fun h222 h249 h273 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up249 h249))) (Strict.weak (up273 h273))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban222_247_687 (_rows : Prices q) : hit222 q → hit247 q → hit687 q → False :=
  fun h222 h247 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_247_614_626 (_rows : Prices q) : hit222 q → hit247 q → hit614 q → hit626 q → False :=
  fun h222 h247 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_247_551_614 (_rows : Prices q) : hit222 q → hit247 q → hit551 q → hit614 q → False :=
  fun h222 h247 h551 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_247_549_614 (_rows : Prices q) : hit222 q → hit247 q → hit549 q → hit614 q → False :=
  fun h222 h247 h549 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up549 h549))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_247_547_614 (_rows : Prices q) : hit222 q → hit247 q → hit547 q → hit614 q → False :=
  fun h222 h247 h547 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up547 h547))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_247_459_630 (_rows : Prices q) : hit222 q → hit247 q → hit459 q → hit630 q → False :=
  fun h222 h247 h459 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban222_247_458_636 (_rows : Prices q) : hit222 q → hit247 q → hit458 q → hit636 q → False :=
  fun h222 h247 h458 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up458 h458))) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban222_247_457_625 (_rows : Prices q) : hit222 q → hit247 q → hit457 q → hit625 q → False :=
  fun h222 h247 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_247_457_492 (_rows : Prices q) : hit222 q → hit247 q → hit457 q → hit492 q → False :=
  fun h222 h247 h457 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban222_247_453 (_rows : Prices q) : hit222 q → hit247 q → hit453 q → False :=
  fun h222 h247 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban222_247_452 (_rows : Prices q) : hit222 q → hit247 q → hit452 q → False :=
  fun h222 h247 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban222_247_451 (_rows : Prices q) : hit222 q → hit247 q → hit451 q → False :=
  fun h222 h247 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up451 h451))) (rowBound30 _rows)) rfl

theorem ban222_247_429_614 (_rows : Prices q) : hit222 q → hit247 q → hit429 q → hit614 q → False :=
  fun h222 h247 h429 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up429 h429))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban222_247_427 (_rows : Prices q) : hit222 q → hit247 q → hit427 q → False :=
  fun h222 h247 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban222_247_426_614 (_rows : Prices q) : hit222 q → hit247 q → hit426 q → hit614 q → False :=
  fun h222 h247 h426 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up426 h426))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban222_247_424 (_rows : Prices q) : hit222 q → hit247 q → hit424 q → False :=
  fun h222 h247 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban222_247_423 (_rows : Prices q) : hit222 q → hit247 q → hit423 q → False :=
  fun h222 h247 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban222_247_422 (_rows : Prices q) : hit222 q → hit247 q → hit422 q → False :=
  fun h222 h247 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban222_247_418_626 (_rows : Prices q) : hit222 q → hit247 q → hit418 q → hit626 q → False :=
  fun h222 h247 h418 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up418 h418))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_247_344 (_rows : Prices q) : hit222 q → hit247 q → hit344 q → False :=
  fun h222 h247 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up344 h344))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_687 (_rows : Prices q) : hit222 q → hit246 q → hit687 q → False :=
  fun h222 h246 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_679 (_rows : Prices q) : hit222 q → hit246 q → hit679 q → False :=
  fun h222 h246 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_672 (_rows : Prices q) : hit222 q → hit246 q → hit672 q → False :=
  fun h222 h246 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_614_626 (_rows : Prices q) : hit222 q → hit246 q → hit614 q → hit626 q → False :=
  fun h222 h246 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_551_614 (_rows : Prices q) : hit222 q → hit246 q → hit551 q → hit614 q → False :=
  fun h222 h246 h551 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_549_614 (_rows : Prices q) : hit222 q → hit246 q → hit549 q → hit614 q → False :=
  fun h222 h246 h549 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up549 h549))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_548_614 (_rows : Prices q) : hit222 q → hit246 q → hit548 q → hit614 q → False :=
  fun h222 h246 h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up548 h548))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_547_614 (_rows : Prices q) : hit222 q → hit246 q → hit547 q → hit614 q → False :=
  fun h222 h246 h547 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up547 h547))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_434_630 (_rows : Prices q) : hit222 q → hit246 q → hit434 q → hit630 q → False :=
  fun h222 h246 h434 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban222_246_433_630 (_rows : Prices q) : hit222 q → hit246 q → hit433 q → hit630 q → False :=
  fun h222 h246 h433 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_431 (_rows : Prices q) : hit222 q → hit246 q → hit431 q → False :=
  fun h222 h246 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_427 (_rows : Prices q) : hit222 q → hit246 q → hit427 q → False :=
  fun h222 h246 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_426_613 (_rows : Prices q) : hit222 q → hit246 q → hit426 q → hit613 q → False :=
  fun h222 h246 h426 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up426 h426))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban222_246_424 (_rows : Prices q) : hit222 q → hit246 q → hit424 q → False :=
  fun h222 h246 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_423 (_rows : Prices q) : hit222 q → hit246 q → hit423 q → False :=
  fun h222 h246 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_422 (_rows : Prices q) : hit222 q → hit246 q → hit422 q → False :=
  fun h222 h246 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban222_246_418_626 (_rows : Prices q) : hit222 q → hit246 q → hit418 q → hit626 q → False :=
  fun h222 h246 h418 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up418 h418))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_416_630 (_rows : Prices q) : hit222 q → hit246 q → hit416 q → hit630 q → False :=
  fun h222 h246 h416 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up416 h416))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban222_246_414 (_rows : Prices q) : hit222 q → hit246 q → hit414 q → False :=
  fun h222 h246 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up414 h414))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_411 (_rows : Prices q) : hit222 q → hit246 q → hit411 q → False :=
  fun h222 h246 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban222_246_408 (_rows : Prices q) : hit222 q → hit246 q → hit408 q → False :=
  fun h222 h246 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up246 h246))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban222_246_405 (_rows : Prices q) : hit222 q → hit246 q → hit405 q → False :=
  fun h222 h246 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up405 h405))) (rowBound30 _rows)) rfl

theorem ban222_246_334 (_rows : Prices q) : hit222 q → hit246 q → hit334 q → False :=
  fun h222 h246 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up334 h334))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban222_245_551 (_rows : Prices q) : hit222 q → hit245 q → hit551 q → False :=
  fun h222 h245 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban222_245_549_614 (_rows : Prices q) : hit222 q → hit245 q → hit549 q → hit614 q → False :=
  fun h222 h245 h549 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up549 h549))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban222_245_548_614 (_rows : Prices q) : hit222 q → hit245 q → hit548 q → hit614 q → False :=
  fun h222 h245 h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up548 h548))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_245_431 (_rows : Prices q) : hit222 q → hit245 q → hit431 q → False :=
  fun h222 h245 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban222_245_429 (_rows : Prices q) : hit222 q → hit245 q → hit429 q → False :=
  fun h222 h245 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban222_245_427 (_rows : Prices q) : hit222 q → hit245 q → hit427 q → False :=
  fun h222 h245 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban222_245_426 (_rows : Prices q) : hit222 q → hit245 q → hit426 q → False :=
  fun h222 h245 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up245 h245))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban222_245_424 (_rows : Prices q) : hit222 q → hit245 q → hit424 q → False :=
  fun h222 h245 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban222_245_423 (_rows : Prices q) : hit222 q → hit245 q → hit423 q → False :=
  fun h222 h245 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban222_244_687 (_rows : Prices q) : hit222 q → hit244 q → hit687 q → False :=
  fun h222 h244 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban222_244_672 (_rows : Prices q) : hit222 q → hit244 q → hit672 q → False :=
  fun h222 h244 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up672 h672))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban222_244_635 (_rows : Prices q) : hit222 q → hit244 q → hit635 q → False :=
  fun h222 h244 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban222_244_630 (_rows : Prices q) : hit222 q → hit244 q → hit630 q → False :=
  fun h222 h244 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban222_244_626 (_rows : Prices q) : hit222 q → hit244 q → hit626 q → False :=
  fun h222 h244 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban222_244_614_636 (_rows : Prices q) : hit222 q → hit244 q → hit614 q → hit636 q → False :=
  fun h222 h244 h614 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban222_239_668 (_rows : Prices q) : hit222 q → hit239 q → hit668 q → False :=
  fun h222 h239 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up239 h239))) (Strict.weak (up668 h668))) (rowBound33 _rows)) rfl

theorem ban222_239_613_626 (_rows : Prices q) : hit222 q → hit239 q → hit613 q → hit626 q → False :=
  fun h222 h239 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_239_399_635_672 (_rows : Prices q) : hit222 q → hit239 q → hit399 q → hit635 q → hit672 q → False :=
  fun h222 h239 h399 h635 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up239 h239))) (Strict.weak (up399 h399))) (Strict.weak (up635 h635))) (Strict.weak (up672 h672))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_400 (_rows : Prices q) : hit221 q → hit400 q → False :=
  fun h221 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban220_249 (_rows : Prices q) : hit220 q → hit249 q → False :=
  fun h220 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up249 h249))) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban220_246_400 (_rows : Prices q) : hit220 q → hit246 q → hit400 q → False :=
  fun h220 h246 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban220_n193 (_rows : Prices q) : hit220 q → ¬ hit193 q → False :=
  fun h220 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down193 h193)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban220_n211 (_rows : Prices q) : hit220 q → ¬ hit211 q → False :=
  fun h220 h211 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down211 h211)) (rowBound30 _rows)) rfl

theorem ban220_n222 (_rows : Prices q) : hit220 q → ¬ hit222 q → False :=
  fun h220 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down222 h222)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban220_n235 (_rows : Prices q) : hit220 q → ¬ hit235 q → False :=
  fun h220 h235 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down235 h235)) (rowBound29 _rows)) rfl

theorem ban219_249 (_rows : Prices q) : hit219 q → hit249 q → False :=
  fun h219 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up249 h249))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban219_247 (_rows : Prices q) : hit219 q → hit247 q → False :=
  fun h219 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up247 h247))) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban219_246_400 (_rows : Prices q) : hit219 q → hit246 q → hit400 q → False :=
  fun h219 h246 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban219_245_400 (_rows : Prices q) : hit219 q → hit245 q → hit400 q → False :=
  fun h219 h245 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban219_n205 (_rows : Prices q) : hit219 q → ¬ hit205 q → False :=
  fun h219 h205 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down205 h205)) (rowBound30 _rows)) rfl

theorem ban219_n232 (_rows : Prices q) : hit219 q → ¬ hit232 q → False :=
  fun h219 h232 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down232 h232)) (rowBound29 _rows)) rfl

theorem ban218_249 (_rows : Prices q) : hit218 q → hit249 q → False :=
  fun h218 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban218_246_400 (_rows : Prices q) : hit218 q → hit246 q → hit400 q → False :=
  fun h218 h246 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban218_n193 (_rows : Prices q) : hit218 q → ¬ hit193 q → False :=
  fun h218 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down193 h193)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban218_n203 (_rows : Prices q) : hit218 q → ¬ hit203 q → False :=
  fun h218 h203 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down203 h203)) (rowBound30 _rows)) rfl

theorem ban218_n222 (_rows : Prices q) : hit218 q → ¬ hit222 q → False :=
  fun h218 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down222 h222)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban218_n230 (_rows : Prices q) : hit218 q → ¬ hit230 q → False :=
  fun h218 h230 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down230 h230)) (rowBound29 _rows)) rfl

theorem ban217_n229 (_rows : Prices q) : hit217 q → ¬ hit229 q → False :=
  fun h217 h229 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down229 h229)) (rowBound29 _rows)) rfl

theorem ban216_415 (_rows : Prices q) : hit216 q → hit415 q → False :=
  fun h216 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban216_400_615 (_rows : Prices q) : hit216 q → hit400 q → hit615 q → False :=
  fun h216 h400 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up400 h400))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_400_497 (_rows : Prices q) : hit216 q → hit400 q → hit497 q → False :=
  fun h216 h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up400 h400))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_358_711 (_rows : Prices q) : hit216 q → hit358 q → hit711 q → False :=
  fun h216 h358 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up711 h711))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban216_358_614 (_rows : Prices q) : hit216 q → hit358 q → hit614 q → False :=
  fun h216 h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_325_376 (_rows : Prices q) : hit216 q → hit325 q → hit376 q → False :=
  fun h216 h325 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up325 h325))) (Strict.weak (up376 h376))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_298_613 (_rows : Prices q) : hit216 q → hit298 q → hit613 q → False :=
  fun h216 h298 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up298 h298))) (Strict.weak (up613 h613))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_293_444 (_rows : Prices q) : hit216 q → hit293 q → hit444 q → False :=
  fun h216 h293 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up293 h293))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_291_401 (_rows : Prices q) : hit216 q → hit291 q → hit401 q → False :=
  fun h216 h291 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban216_266 (_rows : Prices q) : hit216 q → hit266 q → False :=
  fun h216 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban216_265 (_rows : Prices q) : hit216 q → hit265 q → False :=
  fun h216 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban216_264_612 (_rows : Prices q) : hit216 q → hit264 q → hit612 q → False :=
  fun h216 h264 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up264 h264))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_256_410 (_rows : Prices q) : hit216 q → hit256 q → hit410 q → False :=
  fun h216 h256 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up256 h256))) (Strict.weak (up410 h410))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban216_249_411 (_rows : Prices q) : hit216 q → hit249 q → hit411 q → False :=
  fun h216 h249 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up249 h249))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban216_249_408 (_rows : Prices q) : hit216 q → hit249 q → hit408 q → False :=
  fun h216 h249 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up249 h249))) (Strict.weak (up408 h408))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban216_249_406 (_rows : Prices q) : hit216 q → hit249 q → hit406 q → False :=
  fun h216 h249 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up249 h249))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban216_246_491 (_rows : Prices q) : hit216 q → hit246 q → hit491 q → False :=
  fun h216 h246 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up246 h246))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_246_401_626 (_rows : Prices q) : hit216 q → hit246 q → hit401 q → hit626 q → False :=
  fun h216 h246 h401 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up246 h246))) (Strict.weak (up401 h401))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban216_246_400_493 (_rows : Prices q) : hit216 q → hit246 q → hit400 q → hit493 q → False :=
  fun h216 h246 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban216_246_400_492 (_rows : Prices q) : hit216 q → hit246 q → hit400 q → hit492 q → False :=
  fun h216 h246 h400 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban216_246_358_401_495 (_rows : Prices q) : hit216 q → hit246 q → hit358 q → hit401 q → hit495 q → False :=
  fun h216 h246 h358 h401 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_245_401_492 (_rows : Prices q) : hit216 q → hit245 q → hit401 q → hit492 q → False :=
  fun h216 h245 h401 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_245_400_493 (_rows : Prices q) : hit216 q → hit245 q → hit400 q → hit493 q → False :=
  fun h216 h245 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban216_245_375_401 (_rows : Prices q) : hit216 q → hit245 q → hit375 q → hit401 q → False :=
  fun h216 h245 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_245_358_401_495 (_rows : Prices q) : hit216 q → hit245 q → hit358 q → hit401 q → hit495 q → False :=
  fun h216 h245 h358 h401 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_244_405 (_rows : Prices q) : hit216 q → hit244 q → hit405 q → False :=
  fun h216 h244 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up244 h244))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n193 (_rows : Prices q) : hit216 q → ¬ hit193 q → False :=
  fun h216 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down193 h193)) (down193 h193)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n195 (_rows : Prices q) : hit216 q → ¬ hit195 q → False :=
  fun h216 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down195 h195)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n197 (_rows : Prices q) : hit216 q → ¬ hit197 q → False :=
  fun h216 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down197 h197)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n200 (_rows : Prices q) : hit216 q → ¬ hit200 q → False :=
  fun h216 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down200 h200)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n222 (_rows : Prices q) : hit216 q → ¬ hit222 q → False :=
  fun h216 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down222 h222)) (down222 h222)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n223 (_rows : Prices q) : hit216 q → ¬ hit223 q → False :=
  fun h216 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down223 h223)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n225 (_rows : Prices q) : hit216 q → ¬ hit225 q → False :=
  fun h216 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down225 h225)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n227 (_rows : Prices q) : hit216 q → ¬ hit227 q → False :=
  fun h216 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down227 h227)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_449 (_rows : Prices q) : hit215 q → hit449 q → False :=
  fun h215 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up449 h449))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_402 (_rows : Prices q) : hit215 q → hit402 q → False :=
  fun h215 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up402 h402))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_400_617 (_rows : Prices q) : hit215 q → hit400 q → hit617 q → False :=
  fun h215 h400 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up400 h400))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_358_711 (_rows : Prices q) : hit215 q → hit358 q → hit711 q → False :=
  fun h215 h358 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_352_358 (_rows : Prices q) : hit215 q → hit352 q → hit358 q → False :=
  fun h215 h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up352 h352))) (Strict.weak (up358 h358))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_347_401 (_rows : Prices q) : hit215 q → hit347 q → hit401 q → False :=
  fun h215 h347 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up347 h347))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_325_614 (_rows : Prices q) : hit215 q → hit325 q → hit614 q → False :=
  fun h215 h325 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up325 h325))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_263_400 (_rows : Prices q) : hit215 q → hit263 q → hit400 q → False :=
  fun h215 h263 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up263 h263))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban215_261_400_624 (_rows : Prices q) : hit215 q → hit261 q → hit400 q → hit624 q → False :=
  fun h215 h261 h400 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up261 h261))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban215_260_410 (_rows : Prices q) : hit215 q → hit260 q → hit410 q → False :=
  fun h215 h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_249_400 (_rows : Prices q) : hit215 q → hit249 q → hit400 q → False :=
  fun h215 h249 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up249 h249))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban215_246_410 (_rows : Prices q) : hit215 q → hit246 q → hit410 q → False :=
  fun h215 h246 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban215_246_401_624 (_rows : Prices q) : hit215 q → hit246 q → hit401 q → hit624 q → False :=
  fun h215 h246 h401 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up246 h246))) (Strict.weak (up401 h401))) (Strict.weak (up624 h624))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban215_246_400_633 (_rows : Prices q) : hit215 q → hit246 q → hit400 q → hit633 q → False :=
  fun h215 h246 h400 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban215_245_401_624 (_rows : Prices q) : hit215 q → hit245 q → hit401 q → hit624 q → False :=
  fun h215 h245 h401 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (Strict.weak (up624 h624))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban215_245_401_463 (_rows : Prices q) : hit215 q → hit245 q → hit401 q → hit463 q → False :=
  fun h215 h245 h401 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_245_287_604_624 (_rows : Prices q) : hit215 q → hit245 q → hit287 q → hit604 q → hit624 q → False :=
  fun h215 h245 h287 h604 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up245 h245))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban215_244_401_469 (_rows : Prices q) : hit215 q → hit244 q → hit401 q → hit469 q → False :=
  fun h215 h244 h401 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_244_401_466 (_rows : Prices q) : hit215 q → hit244 q → hit401 q → hit466 q → False :=
  fun h215 h244 h401 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up401 h401))) (Strict.weak (up466 h466))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban215_244_401_463 (_rows : Prices q) : hit215 q → hit244 q → hit401 q → hit463 q → False :=
  fun h215 h244 h401 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_244_400_633 (_rows : Prices q) : hit215 q → hit244 q → hit400 q → hit633 q → False :=
  fun h215 h244 h400 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up244 h244))) (Strict.weak (up400 h400))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_239_410_633 (_rows : Prices q) : hit215 q → hit239 q → hit410 q → hit633 q → False :=
  fun h215 h239 h410 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up239 h239))) (Strict.weak (up410 h410))) (Strict.weak (up633 h633))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n193 (_rows : Prices q) : hit215 q → ¬ hit193 q → False :=
  fun h215 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down193 h193)) (down193 h193)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n197 (_rows : Prices q) : hit215 q → ¬ hit197 q → False :=
  fun h215 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down197 h197)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n198 (_rows : Prices q) : hit215 q → ¬ hit198 q → False :=
  fun h215 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down198 h198)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n222 (_rows : Prices q) : hit215 q → ¬ hit222 q → False :=
  fun h215 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down222 h222)) (down222 h222)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_n225 (_rows : Prices q) : hit215 q → ¬ hit225 q → False :=
  fun h215 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down225 h225)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban215_n226 (_rows : Prices q) : hit215 q → ¬ hit226 q → False :=
  fun h215 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down226 h226)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban214_559_614 (_rows : Prices q) : hit214 q → hit559 q → hit614 q → False :=
  fun h214 h559 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up559 h559))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban214_444 (_rows : Prices q) : hit214 q → hit444 q → False :=
  fun h214 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban214_441 (_rows : Prices q) : hit214 q → hit441 q → False :=
  fun h214 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up441 h441))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban214_438 (_rows : Prices q) : hit214 q → hit438 q → False :=
  fun h214 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up438 h438))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban214_434 (_rows : Prices q) : hit214 q → hit434 q → False :=
  fun h214 h434 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban214_287_604 (_rows : Prices q) : hit214 q → hit287 q → hit604 q → False :=
  fun h214 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban214_244_604_614 (_rows : Prices q) : hit214 q → hit244 q → hit604 q → hit614 q → False :=
  fun h214 h244 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up244 h244))) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban214_244_603_614 (_rows : Prices q) : hit214 q → hit244 q → hit603 q → hit614 q → False :=
  fun h214 h244 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban214_244_602 (_rows : Prices q) : hit214 q → hit244 q → hit602 q → False :=
  fun h214 h244 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up244 h244))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban214_244_601 (_rows : Prices q) : hit214 q → hit244 q → hit601 q → False :=
  fun h214 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban214_227_358_400_614 (_rows : Prices q) : hit214 q → hit227 q → hit358 q → hit400 q → hit614 q → False :=
  fun h214 h227 h358 h400 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up227 h227))) (Strict.weak (up358 h358))) (Strict.weak (up400 h400))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban214_222_402 (_rows : Prices q) : hit214 q → hit222 q → hit402 q → False :=
  fun h214 h222 h402 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up222 h222))) (Strict.weak (up402 h402))) rfl

theorem ban214_n193 (_rows : Prices q) : hit214 q → ¬ hit193 q → False :=
  fun h214 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down193 h193)) (down193 h193)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban213_489_678 (_rows : Prices q) : hit213 q → hit489 q → hit678 q → False :=
  fun h213 h489 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up489 h489))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban213_444 (_rows : Prices q) : hit213 q → hit444 q → False :=
  fun h213 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban213_441 (_rows : Prices q) : hit213 q → hit441 q → False :=
  fun h213 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban213_438 (_rows : Prices q) : hit213 q → hit438 q → False :=
  fun h213 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban213_433_634 (_rows : Prices q) : hit213 q → hit433 q → hit634 q → False :=
  fun h213 h433 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up433 h433))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban213_380 (_rows : Prices q) : hit213 q → hit380 q → False :=
  fun h213 h380 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up380 h380))) (rowBound5 _rows)) rfl

theorem ban213_377 (_rows : Prices q) : hit213 q → hit377 q → False :=
  fun h213 h377 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up377 h377))) (rowBound29 _rows)) rfl

theorem ban213_358_399_643 (_rows : Prices q) : hit213 q → hit358 q → hit399 q → hit643 q → False :=
  fun h213 h358 h399 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban213_293_695 (_rows : Prices q) : hit213 q → hit293 q → hit695 q → False :=
  fun h213 h293 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up293 h293))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_293_694 (_rows : Prices q) : hit213 q → hit293 q → hit694 q → False :=
  fun h213 h293 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up293 h293))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_289_358_686 (_rows : Prices q) : hit213 q → hit289 q → hit358 q → hit686 q → False :=
  fun h213 h289 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up289 h289))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban213_257_489_625 (_rows : Prices q) : hit213 q → hit257 q → hit489 q → hit625 q → False :=
  fun h213 h257 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up257 h257))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_249_489_634 (_rows : Prices q) : hit213 q → hit249 q → hit489 q → hit634 q → False :=
  fun h213 h249 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban213_249_437 (_rows : Prices q) : hit213 q → hit249 q → hit437 q → False :=
  fun h213 h249 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up249 h249))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban213_245_696 (_rows : Prices q) : hit213 q → hit245 q → hit696 q → False :=
  fun h213 h245 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up245 h245))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban213_245_679 (_rows : Prices q) : hit213 q → hit245 q → hit679 q → False :=
  fun h213 h245 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up245 h245))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban213_245_437 (_rows : Prices q) : hit213 q → hit245 q → hit437 q → False :=
  fun h213 h245 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up245 h245))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban213_245_417_625 (_rows : Prices q) : hit213 q → hit245 q → hit417 q → hit625 q → False :=
  fun h213 h245 h417 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban213_245_358_686 (_rows : Prices q) : hit213 q → hit245 q → hit358 q → hit686 q → False :=
  fun h213 h245 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban213_245_358_445 (_rows : Prices q) : hit213 q → hit245 q → hit358 q → hit445 q → False :=
  fun h213 h245 h358 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up445 h445))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban213_244_625 (_rows : Prices q) : hit213 q → hit244 q → hit625 q → False :=
  fun h213 h244 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up244 h244))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban213_244_437 (_rows : Prices q) : hit213 q → hit244 q → hit437 q → False :=
  fun h213 h244 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up244 h244))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban213_239_667 (_rows : Prices q) : hit213 q → hit239 q → hit667 q → False :=
  fun h213 h239 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up239 h239))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_237_358 (_rows : Prices q) : hit213 q → hit237 q → hit358 q → False :=
  fun h213 h237 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) rfl

theorem ban213_224_249_358_489 (_rows : Prices q) : hit213 q → hit224 q → hit249 q → hit358 q → hit489 q → False :=
  fun h213 h224 h249 h358 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban213_224_247_459 (_rows : Prices q) : hit213 q → hit224 q → hit247 q → hit459 q → False :=
  fun h213 h224 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban213_224_245_358_417 (_rows : Prices q) : hit213 q → hit224 q → hit245 q → hit358 q → hit417 q → False :=
  fun h213 h224 h245 h358 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban213_224_244_358 (_rows : Prices q) : hit213 q → hit224 q → hit244 q → hit358 q → False :=
  fun h213 h224 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban213_223_358_618 (_rows : Prices q) : hit213 q → hit223 q → hit358 q → hit618 q → False :=
  fun h213 h223 h358 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban213_223_330_358 (_rows : Prices q) : hit213 q → hit223 q → hit330 q → hit358 q → False :=
  fun h213 h223 h330 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up223 h223))) (Strict.weak (up330 h330))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban213_223_249_358_686 (_rows : Prices q) : hit213 q → hit223 q → hit249 q → hit358 q → hit686 q → False :=
  fun h213 h223 h249 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban213_223_249_358_671 (_rows : Prices q) : hit213 q → hit223 q → hit249 q → hit358 q → hit671 q → False :=
  fun h213 h223 h249 h358 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban213_223_244_358_686 (_rows : Prices q) : hit213 q → hit223 q → hit244 q → hit358 q → hit686 q → False :=
  fun h213 h223 h244 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban213_223_244_358_671 (_rows : Prices q) : hit213 q → hit223 q → hit244 q → hit358 q → hit671 q → False :=
  fun h213 h223 h244 h358 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban213_223_244_338 (_rows : Prices q) : hit213 q → hit223 q → hit244 q → hit338 q → False :=
  fun h213 h223 h244 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban213_222_358_618 (_rows : Prices q) : hit213 q → hit222 q → hit358 q → hit618 q → False :=
  fun h213 h222 h358 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban213_222_330 (_rows : Prices q) : hit213 q → hit222 q → hit330 q → False :=
  fun h213 h222 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up330 h330))) (rowBound26 _rows)) rfl

theorem ban213_222_292_584_686 (_rows : Prices q) : hit213 q → hit222 q → hit292 q → hit584 q → hit686 q → False :=
  fun h213 h222 h292 h584 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up584 h584))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_222_287_358_686 (_rows : Prices q) : hit213 q → hit222 q → hit287 q → hit358 q → hit686 q → False :=
  fun h213 h222 h287 h358 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up287 h287))) (Strict.weak (up358 h358))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban213_222_280_336 (_rows : Prices q) : hit213 q → hit222 q → hit280 q → hit336 q → False :=
  fun h213 h222 h280 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up280 h280))) (Strict.weak (up336 h336))) (rowBound26 _rows)) rfl

theorem ban213_222_255_434_679 (_rows : Prices q) : hit213 q → hit222 q → hit255 q → hit434 q → hit679 q → False :=
  fun h213 h222 h255 h434 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up255 h255))) (Strict.weak (up434 h434))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban213_222_249_583_686 (_rows : Prices q) : hit213 q → hit222 q → hit249 q → hit583 q → hit686 q → False :=
  fun h213 h222 h249 h583 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_222_249_583_671 (_rows : Prices q) : hit213 q → hit222 q → hit249 q → hit583 q → hit671 q → False :=
  fun h213 h222 h249 h583 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban213_222_249_257_679 (_rows : Prices q) : hit213 q → hit222 q → hit249 q → hit257 q → hit679 q → False :=
  fun h213 h222 h249 h257 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_222_247_434 (_rows : Prices q) : hit213 q → hit222 q → hit247 q → hit434 q → False :=
  fun h213 h222 h247 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban213_222_244_696 (_rows : Prices q) : hit213 q → hit222 q → hit244 q → hit696 q → False :=
  fun h213 h222 h244 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban213_222_244_358_671 (_rows : Prices q) : hit213 q → hit222 q → hit244 q → hit358 q → hit671 q → False :=
  fun h213 h222 h244 h358 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban213_222_239_333 (_rows : Prices q) : hit213 q → hit222 q → hit239 q → hit333 q → False :=
  fun h213 h222 h239 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up333 h333))) (rowBound26 _rows)) rfl

theorem ban212_n144 (_rows : Prices q) : hit212 q → ¬ hit144 q → False :=
  fun h212 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down144 h144)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban212_n193 (_rows : Prices q) : hit212 q → ¬ hit193 q → False :=
  fun h212 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down193 h193)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban212_n194 (_rows : Prices q) : hit212 q → ¬ hit194 q → False :=
  fun h212 h194 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down194 h194)) (rowBound2 _rows)) rfl

theorem ban212_n203 (_rows : Prices q) : hit212 q → ¬ hit203 q → False :=
  fun h212 h203 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down203 h203)) (rowBound23 _rows)) rfl

theorem ban212_n211 (_rows : Prices q) : hit212 q → ¬ hit211 q → False :=
  fun h212 h211 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down211 h211)) (rowBound25 _rows)) rfl

theorem ban211_249_434 (_rows : Prices q) : hit211 q → hit249 q → hit434 q → False :=
  fun h211 h249 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban211_249_377 (_rows : Prices q) : hit211 q → hit249 q → hit377 q → False :=
  fun h211 h249 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban211_247_472 (_rows : Prices q) : hit211 q → hit247 q → hit472 q → False :=
  fun h211 h247 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban211_246_612 (_rows : Prices q) : hit211 q → hit246 q → hit612 q → False :=
  fun h211 h246 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up246 h246))) (Strict.weak (up612 h612))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban211_246_600 (_rows : Prices q) : hit211 q → hit246 q → hit600 q → False :=
  fun h211 h246 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban211_246_434 (_rows : Prices q) : hit211 q → hit246 q → hit434 q → False :=
  fun h211 h246 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban211_245_400 (_rows : Prices q) : hit211 q → hit245 q → hit400 q → False :=
  fun h211 h245 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban211_244 (_rows : Prices q) : hit211 q → hit244 q → False :=
  fun h211 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban211_n193 (_rows : Prices q) : hit211 q → ¬ hit193 q → False :=
  fun h211 h193 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down193 h193)) (rowBound10 _rows)) rfl

theorem ban210_n101 (_rows : Prices q) : hit210 q → ¬ hit101 q → False :=
  fun h210 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (down101 h101)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_n193 (_rows : Prices q) : hit210 q → ¬ hit193 q → False :=
  fun h210 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down193 h193)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban210_n202 (_rows : Prices q) : hit210 q → ¬ hit202 q → False :=
  fun h210 h202 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down202 h202)) (rowBound23 _rows)) rfl

theorem ban209_604_618 (_rows : Prices q) : hit209 q → hit604 q → hit618 q → False :=
  fun h209 h604 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up604 h604))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209_519_618 (_rows : Prices q) : hit209 q → hit519 q → hit618 q → False :=
  fun h209 h519 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up519 h519))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209_518_618 (_rows : Prices q) : hit209 q → hit518 q → hit618 q → False :=
  fun h209 h518 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up518 h518))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban209_247_434_519 (_rows : Prices q) : hit209 q → hit247 q → hit434 q → hit519 q → False :=
  fun h209 h247 h434 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up247 h247))) (Strict.weak (up434 h434))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban209_245_704 (_rows : Prices q) : hit209 q → hit245 q → hit704 q → False :=
  fun h209 h245 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up245 h245))) (Strict.weak (up704 h704))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban209_245_503_667 (_rows : Prices q) : hit209 q → hit245 q → hit503 q → hit667 q → False :=
  fun h209 h245 h503 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban209_244_519 (_rows : Prices q) : hit209 q → hit244 q → hit519 q → False :=
  fun h209 h244 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up244 h244))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban209_239_694 (_rows : Prices q) : hit209 q → hit239 q → hit694 q → False :=
  fun h209 h239 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban209_239_519_667 (_rows : Prices q) : hit209 q → hit239 q → hit519 q → hit667 q → False :=
  fun h209 h239 h519 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up519 h519))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban209_239_519_612 (_rows : Prices q) : hit209 q → hit239 q → hit519 q → hit612 q → False :=
  fun h209 h239 h519 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (Strict.weak (up519 h519))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban209_239_518_667 (_rows : Prices q) : hit209 q → hit239 q → hit518 q → hit667 q → False :=
  fun h209 h239 h518 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (Strict.weak (up518 h518))) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem ban209_239_518_613_625 (_rows : Prices q) : hit209 q → hit239 q → hit518 q → hit613 q → hit625 q → False :=
  fun h209 h239 h518 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (Strict.weak (up518 h518))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209_239_489_634 (_rows : Prices q) : hit209 q → hit239 q → hit489 q → hit634 q → False :=
  fun h209 h239 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban209_239_434_634 (_rows : Prices q) : hit209 q → hit239 q → hit434 q → hit634 q → False :=
  fun h209 h239 h434 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (Strict.weak (up434 h434))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban209_227_247_434 (_rows : Prices q) : hit209 q → hit227 q → hit247 q → hit434 q → False :=
  fun h209 h227 h247 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban209_226_247_401 (_rows : Prices q) : hit209 q → hit226 q → hit247 q → hit401 q → False :=
  fun h209 h226 h247 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban209_225_264_402 (_rows : Prices q) : hit209 q → hit225 q → hit264 q → hit402 q → False :=
  fun h209 h225 h264 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up402 h402))) rfl

theorem ban209_225_247_434 (_rows : Prices q) : hit209 q → hit225 q → hit247 q → hit434 q → False :=
  fun h209 h225 h247 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban209_222_247_401 (_rows : Prices q) : hit209 q → hit222 q → hit247 q → hit401 q → False :=
  fun h209 h222 h247 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up401 h401))) (rowBound24 _rows)) rfl

theorem ban209_222_244_503_614_625 (_rows : Prices q) : hit209 q → hit222 q → hit244 q → hit503 q → hit614 q → hit625 q → False :=
  fun h209 h222 h244 h503 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up503 h503))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban209_222_239_504_667 (_rows : Prices q) : hit209 q → hit222 q → hit239 q → hit504 q → hit667 q → False :=
  fun h209 h222 h239 h504 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up504 h504))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban208_n109 (_rows : Prices q) : hit208 q → ¬ hit109 q → False :=
  fun h208 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down109 h109)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban208_n144 (_rows : Prices q) : hit208 q → ¬ hit144 q → False :=
  fun h208 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down144 h144)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban208_n193 (_rows : Prices q) : hit208 q → ¬ hit193 q → False :=
  fun h208 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down193 h193)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban208_n203 (_rows : Prices q) : hit208 q → ¬ hit203 q → False :=
  fun h208 h203 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down203 h203)) (rowBound24 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound25 _rows)) rfl

theorem ban208_n603 (_rows : Prices q) : hit208 q → ¬ hit603 q → False :=
  fun h208 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down603 h603)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban207_459_694 (_rows : Prices q) : hit207 q → hit459 q → hit694 q → False :=
  fun h207 h459 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up459 h459))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban207_247_392_634 (_rows : Prices q) : hit207 q → hit247 q → hit392 q → hit634 q → False :=
  fun h207 h247 h392 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban207_245 (_rows : Prices q) : hit207 q → hit245 q → False :=
  fun h207 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban207_227_247_434 (_rows : Prices q) : hit207 q → hit227 q → hit247 q → hit434 q → False :=
  fun h207 h227 h247 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban207_226_247_448 (_rows : Prices q) : hit207 q → hit226 q → hit247 q → hit448 q → False :=
  fun h207 h226 h247 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban207_225_247_475 (_rows : Prices q) : hit207 q → hit225 q → hit247 q → hit475 q → False :=
  fun h207 h225 h247 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban207_225_247_474 (_rows : Prices q) : hit207 q → hit225 q → hit247 q → hit474 q → False :=
  fun h207 h225 h247 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban207_225_239_330 (_rows : Prices q) : hit207 q → hit225 q → hit239 q → hit330 q → False :=
  fun h207 h225 h239 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up225 h225))) (Strict.weak (up239 h239))) (Strict.weak (up330 h330))) (rowBound24 _rows)) rfl

theorem ban207_224_247_568_614 (_rows : Prices q) : hit207 q → hit224 q → hit247 q → hit568 q → hit614 q → False :=
  fun h207 h224 h247 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban207_222_613_618 (_rows : Prices q) : hit207 q → hit222 q → hit613 q → hit618 q → False :=
  fun h207 h222 h613 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up613 h613))) (Strict.weak (up618 h618))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban207_222_249_489 (_rows : Prices q) : hit207 q → hit222 q → hit249 q → hit489 q → False :=
  fun h207 h222 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban207_222_247_667 (_rows : Prices q) : hit207 q → hit222 q → hit247 q → hit667 q → False :=
  fun h207 h222 h247 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban207_222_247_475 (_rows : Prices q) : hit207 q → hit222 q → hit247 q → hit475 q → False :=
  fun h207 h222 h247 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban207_222_247_350 (_rows : Prices q) : hit207 q → hit222 q → hit247 q → hit350 q → False :=
  fun h207 h222 h247 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up350 h350))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban207_222_247_257_330 (_rows : Prices q) : hit207 q → hit222 q → hit247 q → hit257 q → hit330 q → False :=
  fun h207 h222 h247 h257 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up257 h257))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban207_222_244 (_rows : Prices q) : hit207 q → hit222 q → hit244 q → False :=
  fun h207 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban206_515_618 (_rows : Prices q) : hit206 q → hit515 q → hit618 q → False :=
  fun h206 h515 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up515 h515))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban206_489_696 (_rows : Prices q) : hit206 q → hit489 q → hit696 q → False :=
  fun h206 h489 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up489 h489))) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban206_489_695 (_rows : Prices q) : hit206 q → hit489 q → hit695 q → False :=
  fun h206 h489 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up489 h489))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban206_489_618_634 (_rows : Prices q) : hit206 q → hit489 q → hit618 q → hit634 q → False :=
  fun h206 h489 h618 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up489 h489))) (Strict.weak (up618 h618))) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban206_256_514_678 (_rows : Prices q) : hit206 q → hit256 q → hit514 q → hit678 q → False :=
  fun h206 h256 h514 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up256 h256))) (Strict.weak (up514 h514))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban206_249_489_503_625 (_rows : Prices q) : hit206 q → hit249 q → hit489 q → hit503 q → hit625 q → False :=
  fun h206 h249 h489 h503 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up503 h503))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban206_249_488_515 (_rows : Prices q) : hit206 q → hit249 q → hit488 q → hit515 q → False :=
  fun h206 h249 h488 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up249 h249))) (Strict.weak (up488 h488))) (Strict.weak (up515 h515))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban206_249_444 (_rows : Prices q) : hit206 q → hit249 q → hit444 q → False :=
  fun h206 h249 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up249 h249))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban206_249_441_514 (_rows : Prices q) : hit206 q → hit249 q → hit441 q → hit514 q → False :=
  fun h206 h249 h441 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up249 h249))) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban206_249_438_514 (_rows : Prices q) : hit206 q → hit249 q → hit438 q → hit514 q → False :=
  fun h206 h249 h438 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up249 h249))) (Strict.weak (up438 h438))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban206_249_437_503 (_rows : Prices q) : hit206 q → hit249 q → hit437 q → hit503 q → False :=
  fun h206 h249 h437 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up249 h249))) (Strict.weak (up437 h437))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban206_247 (_rows : Prices q) : hit206 q → hit247 q → False :=
  fun h206 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban206_245_518_667 (_rows : Prices q) : hit206 q → hit245 q → hit518 q → hit667 q → False :=
  fun h206 h245 h518 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up245 h245))) (Strict.weak (up518 h518))) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban206_245_333_503 (_rows : Prices q) : hit206 q → hit245 q → hit333 q → hit503 q → False :=
  fun h206 h245 h333 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up333 h333))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) rfl

theorem ban206_245_331_519 (_rows : Prices q) : hit206 q → hit245 q → hit331 q → hit519 q → False :=
  fun h206 h245 h331 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up245 h245))) (Strict.weak (up331 h331))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban206_244_504 (_rows : Prices q) : hit206 q → hit244 q → hit504 q → False :=
  fun h206 h244 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban206_239_330_489_634 (_rows : Prices q) : hit206 q → hit239 q → hit330 q → hit489 q → hit634 q → False :=
  fun h206 h239 h330 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up239 h239))) (Strict.weak (up330 h330))) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban206_227_249_489_514_679 (_rows : Prices q) : hit206 q → hit227 q → hit249 q → hit489 q → hit514 q → hit679 q → False :=
  fun h206 h227 h249 h489 h514 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up514 h514))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban206_226_249_417 (_rows : Prices q) : hit206 q → hit226 q → hit249 q → hit417 q → False :=
  fun h206 h226 h249 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban205_255 (_rows : Prices q) : hit205 q → hit255 q → False :=
  fun h205 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban205_254 (_rows : Prices q) : hit205 q → hit254 q → False :=
  fun h205 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up254 h254))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban205_253 (_rows : Prices q) : hit205 q → hit253 q → False :=
  fun h205 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up253 h253))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_252 (_rows : Prices q) : hit205 q → hit252 q → False :=
  fun h205 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up252 h252))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban205_251 (_rows : Prices q) : hit205 q → hit251 q → False :=
  fun h205 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_250 (_rows : Prices q) : hit205 q → hit250 q → False :=
  fun h205 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up250 h250))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_249_667 (_rows : Prices q) : hit205 q → hit249 q → hit667 q → False :=
  fun h205 h249 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_249_434 (_rows : Prices q) : hit205 q → hit249 q → hit434 q → False :=
  fun h205 h249 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_249_372 (_rows : Prices q) : hit205 q → hit249 q → hit372 q → False :=
  fun h205 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban205_247_472 (_rows : Prices q) : hit205 q → hit247 q → hit472 q → False :=
  fun h205 h247 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_246_613 (_rows : Prices q) : hit205 q → hit246 q → hit613 q → False :=
  fun h205 h246 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up246 h246))) (Strict.weak (up613 h613))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban205_246_600 (_rows : Prices q) : hit205 q → hit246 q → hit600 q → False :=
  fun h205 h246 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_246_434 (_rows : Prices q) : hit205 q → hit246 q → hit434 q → False :=
  fun h205 h246 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_245_417 (_rows : Prices q) : hit205 q → hit245 q → hit417 q → False :=
  fun h205 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_245_402 (_rows : Prices q) : hit205 q → hit245 q → hit402 q → False :=
  fun h205 h245 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up245 h245))) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_244 (_rows : Prices q) : hit205 q → hit244 q → False :=
  fun h205 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_n193 (_rows : Prices q) : hit205 q → ¬ hit193 q → False :=
  fun h205 h193 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down193 h193)) (rowBound8 _rows)) rfl

theorem ban204_n193 (_rows : Prices q) : hit204 q → ¬ hit193 q → False :=
  fun h204 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down193 h193)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound24 _rows)) rfl

theorem ban203_249_614 (_rows : Prices q) : hit203 q → hit249 q → hit614 q → False :=
  fun h203 h249 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban203_249_600 (_rows : Prices q) : hit203 q → hit249 q → hit600 q → False :=
  fun h203 h249 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban203_249_434 (_rows : Prices q) : hit203 q → hit249 q → hit434 q → False :=
  fun h203 h249 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban203_249_377 (_rows : Prices q) : hit203 q → hit249 q → hit377 q → False :=
  fun h203 h249 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban203_247_472 (_rows : Prices q) : hit203 q → hit247 q → hit472 q → False :=
  fun h203 h247 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban203_246_614 (_rows : Prices q) : hit203 q → hit246 q → hit614 q → False :=
  fun h203 h246 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up246 h246))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban203_246_434 (_rows : Prices q) : hit203 q → hit246 q → hit434 q → False :=
  fun h203 h246 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban203_245_400 (_rows : Prices q) : hit203 q → hit245 q → hit400 q → False :=
  fun h203 h245 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban203_244 (_rows : Prices q) : hit203 q → hit244 q → False :=
  fun h203 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban203_239_293_634 (_rows : Prices q) : hit203 q → hit239 q → hit293 q → hit634 q → False :=
  fun h203 h239 h293 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up239 h239))) (Strict.weak (up293 h293))) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban203_n193 (_rows : Prices q) : hit203 q → ¬ hit193 q → False :=
  fun h203 h193 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down193 h193)) (rowBound7 _rows)) rfl

theorem ban202_249 (_rows : Prices q) : hit202 q → hit249 q → False :=
  fun h202 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban202_247 (_rows : Prices q) : hit202 q → hit247 q → False :=
  fun h202 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban202_246 (_rows : Prices q) : hit202 q → hit246 q → False :=
  fun h202 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban202_245 (_rows : Prices q) : hit202 q → hit245 q → False :=
  fun h202 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban202_244 (_rows : Prices q) : hit202 q → hit244 q → False :=
  fun h202 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban201_n193 (_rows : Prices q) : hit201 q → ¬ hit193 q → False :=
  fun h201 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down193 h193)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound25 _rows)) rfl

theorem ban200_590_613_614 (_rows : Prices q) : hit200 q → hit590 q → hit613 q → hit614 q → False :=
  fun h200 h590 h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up590 h590))) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_488 (_rows : Prices q) : hit200 q → hit488 q → False :=
  fun h200 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_433 (_rows : Prices q) : hit200 q → hit433 q → False :=
  fun h200 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban200_403_497 (_rows : Prices q) : hit200 q → hit403 q → hit497 q → False :=
  fun h200 h403 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up403 h403))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_399_434_705 (_rows : Prices q) : hit200 q → hit399 q → hit434 q → hit705 q → False :=
  fun h200 h399 h434 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up399 h399))) (Strict.weak (up434 h434))) (Strict.weak (up705 h705))) (rowBound33 _rows)) rfl

theorem ban200_377_614 (_rows : Prices q) : hit200 q → hit377 q → hit614 q → False :=
  fun h200 h377 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up377 h377))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban200_353_714 (_rows : Prices q) : hit200 q → hit353 q → hit714 q → False :=
  fun h200 h353 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_293_444 (_rows : Prices q) : hit200 q → hit293 q → hit444 q → False :=
  fun h200 h293 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up293 h293))) (Strict.weak (up444 h444))) (rowBound26 _rows)) rfl

theorem ban200_293_375 (_rows : Prices q) : hit200 q → hit293 q → hit375 q → False :=
  fun h200 h293 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up293 h293))) (Strict.weak (up375 h375))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_256_441 (_rows : Prices q) : hit200 q → hit256 q → hit441 q → False :=
  fun h200 h256 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up256 h256))) (Strict.weak (up441 h441))) (rowBound26 _rows)) rfl

theorem ban200_256_374 (_rows : Prices q) : hit200 q → hit256 q → hit374 q → False :=
  fun h200 h256 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up256 h256))) (Strict.weak (up374 h374))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_249_489_634 (_rows : Prices q) : hit200 q → hit249 q → hit489 q → hit634 q → False :=
  fun h200 h249 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban200_247_614_634 (_rows : Prices q) : hit200 q → hit247 q → hit614 q → hit634 q → False :=
  fun h200 h247 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_247_373 (_rows : Prices q) : hit200 q → hit247 q → hit373 q → False :=
  fun h200 h247 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up247 h247))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_246_491 (_rows : Prices q) : hit200 q → hit246 q → hit491 q → False :=
  fun h200 h246 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up246 h246))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_244_671 (_rows : Prices q) : hit200 q → hit244 q → hit671 q → False :=
  fun h200 h244 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban200_244_643 (_rows : Prices q) : hit200 q → hit244 q → hit643 q → False :=
  fun h200 h244 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_244_609 (_rows : Prices q) : hit200 q → hit244 q → hit609 q → False :=
  fun h200 h244 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up609 h609))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban200_244_601_614 (_rows : Prices q) : hit200 q → hit244 q → hit601 q → hit614 q → False :=
  fun h200 h244 h601 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_244_560_614 (_rows : Prices q) : hit200 q → hit244 q → hit560 q → hit614 q → False :=
  fun h200 h244 h560 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_244_495 (_rows : Prices q) : hit200 q → hit244 q → hit495 q → False :=
  fun h200 h244 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban200_244_493 (_rows : Prices q) : hit200 q → hit244 q → hit493 q → False :=
  fun h200 h244 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban200_244_492 (_rows : Prices q) : hit200 q → hit244 q → hit492 q → False :=
  fun h200 h244 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban200_244_491 (_rows : Prices q) : hit200 q → hit244 q → hit491 q → False :=
  fun h200 h244 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban200_244_442 (_rows : Prices q) : hit200 q → hit244 q → hit442 q → False :=
  fun h200 h244 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban200_244_439 (_rows : Prices q) : hit200 q → hit244 q → hit439 q → False :=
  fun h200 h244 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban200_244_437 (_rows : Prices q) : hit200 q → hit244 q → hit437 q → False :=
  fun h200 h244 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban200_244_436 (_rows : Prices q) : hit200 q → hit244 q → hit436 q → False :=
  fun h200 h244 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up244 h244))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban200_239_438 (_rows : Prices q) : hit200 q → hit239 q → hit438 q → False :=
  fun h200 h239 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up239 h239))) (Strict.weak (up438 h438))) (rowBound26 _rows)) rfl

theorem ban200_239_380 (_rows : Prices q) : hit200 q → hit239 q → hit380 q → False :=
  fun h200 h239 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up239 h239))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban200_227_340_489 (_rows : Prices q) : hit200 q → hit227 q → hit340 q → hit489 q → False :=
  fun h200 h227 h340 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up227 h227))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban200_222_330_614 (_rows : Prices q) : hit200 q → hit222 q → hit330 q → hit614 q → False :=
  fun h200 h222 h330 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up222 h222))) (Strict.weak (up330 h330))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban200_222_258_335 (_rows : Prices q) : hit200 q → hit222 q → hit258 q → hit335 q → False :=
  fun h200 h222 h258 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up222 h222))) (Strict.weak (up258 h258))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (down193 h193)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound4 _rows)) rfl

theorem ban198_567_614 (_rows : Prices q) : hit198 q → hit567 q → hit614 q → False :=
  fun h198 h567 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up567 h567))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_554_614 (_rows : Prices q) : hit198 q → hit554 q → hit614 q → False :=
  fun h198 h554 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up554 h554))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_475 (_rows : Prices q) : hit198 q → hit475 q → False :=
  fun h198 h475 => Strict.close (Strict.combine (up198 h198) (Strict.weak (up475 h475))) rfl

theorem ban198_434_617 (_rows : Prices q) : hit198 q → hit434 q → hit617 q → False :=
  fun h198 h434 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up434 h434))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban198_417_487 (_rows : Prices q) : hit198 q → hit417 q → hit487 q → False :=
  fun h198 h417 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban198_358_487 (_rows : Prices q) : hit198 q → hit358 q → hit487 q → False :=
  fun h198 h358 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up358 h358))) (Strict.weak (up487 h487))) (rowBound25 _rows)) rfl

theorem ban198_352_358 (_rows : Prices q) : hit198 q → hit352 q → hit358 q → False :=
  fun h198 h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up352 h352))) (Strict.weak (up358 h358))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban198_350_614 (_rows : Prices q) : hit198 q → hit350 q → hit614 q → False :=
  fun h198 h350 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up350 h350))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban198_347_434_614 (_rows : Prices q) : hit198 q → hit347 q → hit434 q → hit614 q → False :=
  fun h198 h347 h434 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_293_444 (_rows : Prices q) : hit198 q → hit293 q → hit444 q → False :=
  fun h198 h293 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up293 h293))) (Strict.weak (up444 h444))) (rowBound28 _rows)) rfl

theorem ban198_293_351 (_rows : Prices q) : hit198 q → hit293 q → hit351 q → False :=
  fun h198 h293 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up293 h293))) (Strict.weak (up351 h351))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban198_256_441 (_rows : Prices q) : hit198 q → hit256 q → hit441 q → False :=
  fun h198 h256 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up256 h256))) (Strict.weak (up441 h441))) (rowBound28 _rows)) rfl

theorem ban198_249_480_489 (_rows : Prices q) : hit198 q → hit249 q → hit480 q → hit489 q → False :=
  fun h198 h249 h480 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up480 h480))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban198_249_478_614 (_rows : Prices q) : hit198 q → hit249 q → hit478 q → hit614 q → False :=
  fun h198 h249 h478 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up478 h478))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_249_477 (_rows : Prices q) : hit198 q → hit249 q → hit477 q → False :=
  fun h198 h249 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban198_249_434_467 (_rows : Prices q) : hit198 q → hit249 q → hit434 q → hit467 q → False :=
  fun h198 h249 h434 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_249_434_462 (_rows : Prices q) : hit198 q → hit249 q → hit434 q → hit462 q → False :=
  fun h198 h249 h434 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_249_377_483 (_rows : Prices q) : hit198 q → hit249 q → hit377 q → hit483 q → False :=
  fun h198 h249 h377 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban198_249_377_478 (_rows : Prices q) : hit198 q → hit249 q → hit377 q → hit478 q → False :=
  fun h198 h249 h377 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban198_246_464_613 (_rows : Prices q) : hit198 q → hit246 q → hit464 q → hit613 q → False :=
  fun h198 h246 h464 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up464 h464))) (Strict.weak (up613 h613))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_246_464_559_614 (_rows : Prices q) : hit198 q → hit246 q → hit464 q → hit559 q → hit614 q → False :=
  fun h198 h246 h464 h559 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up464 h464))) (Strict.weak (up559 h559))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban198_246_461 (_rows : Prices q) : hit198 q → hit246 q → hit461 q → False :=
  fun h198 h246 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up461 h461))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_246_434_467 (_rows : Prices q) : hit198 q → hit246 q → hit434 q → hit467 q → False :=
  fun h198 h246 h434 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_246_434_462 (_rows : Prices q) : hit198 q → hit246 q → hit434 q → hit462 q → False :=
  fun h198 h246 h434 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_245_451 (_rows : Prices q) : hit198 q → hit245 q → hit451 q → False :=
  fun h198 h245 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up245 h245))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_245_401_478 (_rows : Prices q) : hit198 q → hit245 q → hit401 q → hit478 q → False :=
  fun h198 h245 h401 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban198_245_401_462 (_rows : Prices q) : hit198 q → hit245 q → hit401 q → hit462 q → False :=
  fun h198 h245 h401 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban198_244_483 (_rows : Prices q) : hit198 q → hit244 q → hit483 q → False :=
  fun h198 h244 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up483 h483))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_244_480 (_rows : Prices q) : hit198 q → hit244 q → hit480 q → False :=
  fun h198 h244 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban198_244_478 (_rows : Prices q) : hit198 q → hit244 q → hit478 q → False :=
  fun h198 h244 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_244_477 (_rows : Prices q) : hit198 q → hit244 q → hit477 q → False :=
  fun h198 h244 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_244_467 (_rows : Prices q) : hit198 q → hit244 q → hit467 q → False :=
  fun h198 h244 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban198_244_461 (_rows : Prices q) : hit198 q → hit244 q → hit461 q → False :=
  fun h198 h244 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_244_442 (_rows : Prices q) : hit198 q → hit244 q → hit442 q → False :=
  fun h198 h244 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
