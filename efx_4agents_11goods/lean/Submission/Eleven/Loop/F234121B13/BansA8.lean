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

theorem ban12_246_548 (_rows : Prices q) : hit12 q → hit246 q → hit548 q → False :=
  fun h12 h246 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up246 h246))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban12_245_549 (_rows : Prices q) : hit12 q → hit245 q → hit549 q → False :=
  fun h12 h245 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up245 h245))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban12_245_429 (_rows : Prices q) : hit12 q → hit245 q → hit429 q → False :=
  fun h12 h245 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban12_245_426 (_rows : Prices q) : hit12 q → hit245 q → hit426 q → False :=
  fun h12 h245 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban12_245_423 (_rows : Prices q) : hit12 q → hit245 q → hit423 q → False :=
  fun h12 h245 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up423 h423))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban12_245_257_603 (_rows : Prices q) : hit12 q → hit245 q → hit257 q → hit603 q → False :=
  fun h12 h245 h257 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up257 h257))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_244_636 (_rows : Prices q) : hit12 q → hit244 q → hit636 q → False :=
  fun h12 h244 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up244 h244))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban12_244_626 (_rows : Prices q) : hit12 q → hit244 q → hit626 q → False :=
  fun h12 h244 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up244 h244))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban12_244_604 (_rows : Prices q) : hit12 q → hit244 q → hit604 q → False :=
  fun h12 h244 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up244 h244))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban12_244_603 (_rows : Prices q) : hit12 q → hit244 q → hit603 q → False :=
  fun h12 h244 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban12_244_601 (_rows : Prices q) : hit12 q → hit244 q → hit601 q → False :=
  fun h12 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban12_244_549 (_rows : Prices q) : hit12 q → hit244 q → hit549 q → False :=
  fun h12 h244 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up244 h244))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban12_244_548 (_rows : Prices q) : hit12 q → hit244 q → hit548 q → False :=
  fun h12 h244 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up244 h244))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban12_239_547 (_rows : Prices q) : hit12 q → hit239 q → hit547 q → False :=
  fun h12 h239 h547 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up239 h239))) (Strict.weak (up547 h547))) rfl

theorem ban12_239_546 (_rows : Prices q) : hit12 q → hit239 q → hit546 q → False :=
  fun h12 h239 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up239 h239))) (Strict.weak (up546 h546))) (rowBound24 _rows)) rfl

theorem ban12_227_362_417 (_rows : Prices q) : hit12 q → hit227 q → hit362 q → hit417 q → False :=
  fun h12 h227 h362 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up227 h227))) (Strict.weak (up362 h362))) (Strict.weak (up417 h417))) (rowBound30 _rows)) rfl

theorem ban12_222_429 (_rows : Prices q) : hit12 q → hit222 q → hit429 q → False :=
  fun h12 h222 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up222 h222))) (Strict.weak (up429 h429))) (rowBound10 _rows)) rfl

theorem ban12_222_426 (_rows : Prices q) : hit12 q → hit222 q → hit426 q → False :=
  fun h12 h222 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up222 h222))) (Strict.weak (up426 h426))) (rowBound8 _rows)) rfl

theorem ban12_222_423 (_rows : Prices q) : hit12 q → hit222 q → hit423 q → False :=
  fun h12 h222 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up222 h222))) (Strict.weak (up423 h423))) (rowBound6 _rows)) rfl

theorem ban12_216_358_401 (_rows : Prices q) : hit12 q → hit216 q → hit358 q → hit401 q → False :=
  fun h12 h216 h358 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_215_325_400 (_rows : Prices q) : hit12 q → hit215 q → hit325 q → hit400 q → False :=
  fun h12 h215 h325 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up215 h215))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (rowBound30 _rows)) rfl

theorem ban12_206_340 (_rows : Prices q) : hit12 q → hit206 q → hit340 q → False :=
  fun h12 h206 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up206 h206))) (Strict.weak (up340 h340))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban12_200_402_589 (_rows : Prices q) : hit12 q → hit200 q → hit402 q → hit589 q → False :=
  fun h12 h200 h402 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up200 h200))) (Strict.weak (up402 h402))) (Strict.weak (up589 h589))) rfl

theorem ban12_198_325_434 (_rows : Prices q) : hit12 q → hit198 q → hit325 q → hit434 q → False :=
  fun h12 h198 h325 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (Strict.weak (up434 h434))) rfl

theorem ban12_197_403_559 (_rows : Prices q) : hit12 q → hit197 q → hit403 q → hit559 q → False :=
  fun h12 h197 h403 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up197 h197))) (Strict.weak (up403 h403))) (Strict.weak (up559 h559))) rfl

theorem ban12_196_224_347_358 (_rows : Prices q) : hit12 q → hit196 q → hit224 q → hit347 q → hit358 q → False :=
  fun h12 h196 h224 h347 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up224 h224))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) rfl

theorem ban12_194_293_406 (_rows : Prices q) : hit12 q → hit194 q → hit293 q → hit406 q → False :=
  fun h12 h194 h293 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up194 h194))) (Strict.weak (up293 h293))) (Strict.weak (up406 h406))) (rowBound6 _rows)) rfl

theorem ban12_194_293_340 (_rows : Prices q) : hit12 q → hit194 q → hit293 q → hit340 q → False :=
  fun h12 h194 h293 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up194 h194))) (Strict.weak (up293 h293))) (Strict.weak (up340 h340))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban12_194_239_330 (_rows : Prices q) : hit12 q → hit194 q → hit239 q → hit330 q → False :=
  fun h12 h194 h239 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up330 h330))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_193_559_619 (_rows : Prices q) : hit12 q → hit193 q → hit559 q → hit619 q → False :=
  fun h12 h193 h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (rowBound33 _rows)) rfl

theorem ban12_193_340 (_rows : Prices q) : hit12 q → hit193 q → hit340 q → False :=
  fun h12 h193 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up340 h340))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban12_193_334 (_rows : Prices q) : hit12 q → hit193 q → hit334 q → False :=
  fun h12 h193 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up193 h193))) (Strict.weak (up334 h334))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban12_193_330 (_rows : Prices q) : hit12 q → hit193 q → hit330 q → False :=
  fun h12 h193 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up330 h330))) rfl

theorem ban12_193_222_331 (_rows : Prices q) : hit12 q → hit193 q → hit222 q → hit331 q → False :=
  fun h12 h193 h222 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up331 h331))) rfl

theorem ban12_192_457_559 (_rows : Prices q) : hit12 q → hit192 q → hit457 q → hit559 q → False :=
  fun h12 h192 h457 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up192 h192))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban12_192_227_384_447 (_rows : Prices q) : hit12 q → hit192 q → hit227 q → hit384 q → hit447 q → False :=
  fun h12 h192 h227 h384 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up384 h384))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound14 _rows)) rfl

theorem ban12_187_247_447 (_rows : Prices q) : hit12 q → hit187 q → hit247 q → hit447 q → False :=
  fun h12 h187 h247 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up187 h187))) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban12_184_392_447 (_rows : Prices q) : hit12 q → hit184 q → hit392 q → hit447 q → False :=
  fun h12 h184 h392 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up184 h184))) (Strict.weak (up392 h392))) (Strict.weak (up447 h447))) rfl

theorem ban12_184_385_568 (_rows : Prices q) : hit12 q → hit184 q → hit385 q → hit568 q → False :=
  fun h12 h184 h385 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up385 h385))) (Strict.weak (up568 h568))) (rowBound14 _rows)) rfl

theorem ban12_184_385_459_596 (_rows : Prices q) : hit12 q → hit184 q → hit385 q → hit459 q → hit596 q → False :=
  fun h12 h184 h385 h459 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up596 h596))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban12_184_385_459_595 (_rows : Prices q) : hit12 q → hit184 q → hit385 q → hit459 q → hit595 q → False :=
  fun h12 h184 h385 h459 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up385 h385))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up595 h595))) rfl

theorem ban12_184_384 (_rows : Prices q) : hit12 q → hit184 q → hit384 q → False :=
  fun h12 h184 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up184 h184))) (Strict.weak (up384 h384))) (rowBound14 _rows)) rfl

theorem ban12_184_383_600 (_rows : Prices q) : hit12 q → hit184 q → hit383 q → hit600 q → False :=
  fun h12 h184 h383 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up184 h184))) (Strict.weak (up383 h383))) (Strict.weak (up600 h600))) (rowBound28 _rows)) rfl

theorem ban12_184_364_459_594 (_rows : Prices q) : hit12 q → hit184 q → hit364 q → hit459 q → hit594 q → False :=
  fun h12 h184 h364 h459 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up364 h364))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up594 h594))) rfl

theorem ban12_184_342_594_600 (_rows : Prices q) : hit12 q → hit184 q → hit342 q → hit594 q → hit600 q → False :=
  fun h12 h184 h342 h594 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban12_184_227_385 (_rows : Prices q) : hit12 q → hit184 q → hit227 q → hit385 q → False :=
  fun h12 h184 h227 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up227 h227))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban12_184_226_385_600 (_rows : Prices q) : hit12 q → hit184 q → hit226 q → hit385 q → hit600 q → False :=
  fun h12 h184 h226 h385 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_184_222_342 (_rows : Prices q) : hit12 q → hit184 q → hit222 q → hit342 q → False :=
  fun h12 h184 h222 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban12_183_600_667 (_rows : Prices q) : hit12 q → hit183 q → hit600 q → hit667 q → False :=
  fun h12 h183 h600 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up183 h183))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban12_183_459_667 (_rows : Prices q) : hit12 q → hit183 q → hit459 q → hit667 q → False :=
  fun h12 h183 h459 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up183 h183))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban12_183_348_459 (_rows : Prices q) : hit12 q → hit183 q → hit348 q → hit459 q → False :=
  fun h12 h183 h348 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up348 h348))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_183_249_600 (_rows : Prices q) : hit12 q → hit183 q → hit249 q → hit600 q → False :=
  fun h12 h183 h249 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban12_182_342 (_rows : Prices q) : hit12 q → hit182 q → hit342 q → False :=
  fun h12 h182 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up182 h182))) (Strict.weak (up342 h342))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban12_182_227_385_449 (_rows : Prices q) : hit12 q → hit182 q → hit227 q → hit385 q → hit449 q → False :=
  fun h12 h182 h227 h385 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up182 h182))) (Strict.weak (up227 h227))) (Strict.weak (up385 h385))) (Strict.weak (up449 h449))) (rowBound14 _rows)) rfl

theorem ban12_182_227_384_449 (_rows : Prices q) : hit12 q → hit182 q → hit227 q → hit384 q → hit449 q → False :=
  fun h12 h182 h227 h384 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up227 h227))) (Strict.weak (up384 h384))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound14 _rows)) rfl

theorem ban12_181_346 (_rows : Prices q) : hit12 q → hit181 q → hit346 q → False :=
  fun h12 h181 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban12_181_345 (_rows : Prices q) : hit12 q → hit181 q → hit345 q → False :=
  fun h12 h181 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban12_181_344 (_rows : Prices q) : hit12 q → hit181 q → hit344 q → False :=
  fun h12 h181 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up181 h181))) (Strict.weak (up344 h344))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban12_181_343 (_rows : Prices q) : hit12 q → hit181 q → hit343 q → False :=
  fun h12 h181 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up181 h181))) (Strict.weak (up343 h343))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban12_181_342_568 (_rows : Prices q) : hit12 q → hit181 q → hit342 q → hit568 q → False :=
  fun h12 h181 h342 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up342 h342))) (Strict.weak (up568 h568))) rfl

theorem ban12_181_341 (_rows : Prices q) : hit12 q → hit181 q → hit341 q → False :=
  fun h12 h181 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) rfl

theorem ban12_181_246_417_573 (_rows : Prices q) : hit12 q → hit181 q → hit246 q → hit417 q → hit573 q → False :=
  fun h12 h181 h246 h417 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up573 h573))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban12_176_385_589 (_rows : Prices q) : hit12 q → hit176 q → hit385 q → hit589 q → False :=
  fun h12 h176 h385 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up385 h385))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound28 _rows)) rfl

theorem ban12_176_384_589 (_rows : Prices q) : hit12 q → hit176 q → hit384 q → hit589 q → False :=
  fun h12 h176 h384 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up384 h384))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound30 _rows)) rfl

theorem ban12_176_383_589 (_rows : Prices q) : hit12 q → hit176 q → hit383 q → hit589 q → False :=
  fun h12 h176 h383 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up176 h176))) (Strict.weak (up383 h383))) (Strict.weak (up589 h589))) rfl

theorem ban12_175_358_589 (_rows : Prices q) : hit12 q → hit175 q → hit358 q → hit589 q → False :=
  fun h12 h175 h358 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up589 h589))) rfl

theorem ban12_175_224_362 (_rows : Prices q) : hit12 q → hit175 q → hit224 q → hit362 q → False :=
  fun h12 h175 h224 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_175_222_362 (_rows : Prices q) : hit12 q → hit175 q → hit222 q → hit362 q → False :=
  fun h12 h175 h222 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up222 h222))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound29 _rows)) rfl

theorem ban12_174_224_392_584 (_rows : Prices q) : hit12 q → hit174 q → hit224 q → hit392 q → hit584 q → False :=
  fun h12 h174 h224 h392 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up224 h224))) (Strict.weak (up392 h392))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) rfl

theorem ban12_171_293_362 (_rows : Prices q) : hit12 q → hit171 q → hit293 q → hit362 q → False :=
  fun h12 h171 h293 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up293 h293))) (Strict.weak (up362 h362))) rfl

theorem ban12_171_244_417 (_rows : Prices q) : hit12 q → hit171 q → hit244 q → hit417 q → False :=
  fun h12 h171 h244 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban12_169_256_362 (_rows : Prices q) : hit12 q → hit169 q → hit256 q → hit362 q → False :=
  fun h12 h169 h256 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up256 h256))) (Strict.weak (up362 h362))) rfl

theorem ban12_160_522_600 (_rows : Prices q) : hit12 q → hit160 q → hit522 q → hit600 q → False :=
  fun h12 h160 h522 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up160 h160))) (Strict.weak (up522 h522))) (Strict.weak (up600 h600))) rfl

theorem ban12_160_459_514 (_rows : Prices q) : hit12 q → hit160 q → hit459 q → hit514 q → False :=
  fun h12 h160 h459 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up160 h160))) (Strict.weak (up459 h459))) (Strict.weak (up514 h514))) rfl

theorem ban12_160_271 (_rows : Prices q) : hit12 q → hit160 q → hit271 q → False :=
  fun h12 h160 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up160 h160))) (Strict.weak (up271 h271))) (rowBound14 _rows)) rfl

theorem ban12_160_247_447_515 (_rows : Prices q) : hit12 q → hit160 q → hit247 q → hit447 q → hit515 q → False :=
  fun h12 h160 h247 h447 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban12_160_245_417_515 (_rows : Prices q) : hit12 q → hit160 q → hit245 q → hit417 q → hit515 q → False :=
  fun h12 h160 h245 h417 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up160 h160))) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up515 h515))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_160_244_515 (_rows : Prices q) : hit12 q → hit160 q → hit244 q → hit515 q → False :=
  fun h12 h160 h244 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up160 h160))) (Strict.weak (up244 h244))) (Strict.weak (up515 h515))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_160_225_417 (_rows : Prices q) : hit12 q → hit160 q → hit225 q → hit417 q → False :=
  fun h12 h160 h225 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban12_160_193_247_417 (_rows : Prices q) : hit12 q → hit160 q → hit193 q → hit247 q → hit417 q → False :=
  fun h12 h160 h193 h247 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up160 h160))) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban12_158_417_518 (_rows : Prices q) : hit12 q → hit158 q → hit417 q → hit518 q → False :=
  fun h12 h158 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up158 h158))) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) rfl

theorem ban12_157_514_600 (_rows : Prices q) : hit12 q → hit157 q → hit514 q → hit600 q → False :=
  fun h12 h157 h514 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up157 h157))) (Strict.weak (up514 h514))) (Strict.weak (up600 h600))) (rowBound30 _rows)) rfl

theorem ban12_149_417 (_rows : Prices q) : hit12 q → hit149 q → hit417 q → False :=
  fun h12 h149 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound29 _rows)) rfl

theorem ban12_148_417 (_rows : Prices q) : hit12 q → hit148 q → hit417 q → False :=
  fun h12 h148 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up148 h148))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound10 _rows)) rfl

theorem ban12_144_426 (_rows : Prices q) : hit12 q → hit144 q → hit426 q → False :=
  fun h12 h144 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up144 h144))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban12_144_418 (_rows : Prices q) : hit12 q → hit144 q → hit418 q → False :=
  fun h12 h144 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up418 h418))) rfl

theorem ban12_144_417 (_rows : Prices q) : hit12 q → hit144 q → hit417 q → False :=
  fun h12 h144 h417 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up417 h417))) rfl

theorem ban12_124_392_417 (_rows : Prices q) : hit12 q → hit124 q → hit392 q → hit417 q → False :=
  fun h12 h124 h392 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up124 h124))) (Strict.weak (up392 h392))) (Strict.weak (up417 h417))) (rowBound24 _rows)) rfl

theorem ban12_109_337 (_rows : Prices q) : hit12 q → hit109 q → hit337 q → False :=
  fun h12 h109 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up337 h337))) (rowBound19 _rows)) rfl

theorem ban12_45_184_313_459_593 (_rows : Prices q) : hit12 q → hit45 q → hit184 q → hit313 q → hit459 q → hit593 q → False :=
  fun h12 h45 h184 h313 h459 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up313 h313))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up593 h593))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban12_40_181_249 (_rows : Prices q) : hit12 q → hit40 q → hit181 q → hit249 q → False :=
  fun h12 h40 h181 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up40 h40))) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban12_35_383_604 (_rows : Prices q) : hit12 q → hit35 q → hit383 q → hit604 q → False :=
  fun h12 h35 h383 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up35 h35))) (Strict.weak (up383 h383))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban11_679 (_rows : Prices q) : hit11 q → hit679 q → False :=
  fun h11 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban11_406 (_rows : Prices q) : hit11 q → hit406 q → False :=
  fun h11 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up406 h406))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban11_335 (_rows : Prices q) : hit11 q → hit335 q → False :=
  fun h11 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up335 h335))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban11_244_601 (_rows : Prices q) : hit11 q → hit244 q → hit601 q → False :=
  fun h11 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban11_200_358_600 (_rows : Prices q) : hit11 q → hit200 q → hit358 q → hit600 q → False :=
  fun h11 h200 h358 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up200 h200))) (Strict.weak (up358 h358))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_200_358_434 (_rows : Prices q) : hit11 q → hit200 q → hit358 q → hit434 q → False :=
  fun h11 h200 h358 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up200 h200))) (Strict.weak (up358 h358))) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban11_183_475_563 (_rows : Prices q) : hit11 q → hit183 q → hit475 q → hit563 q → False :=
  fun h11 h183 h475 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up183 h183))) (Strict.weak (up475 h475))) (Strict.weak (up563 h563))) rfl

theorem ban11_182_325 (_rows : Prices q) : hit11 q → hit182 q → hit325 q → False :=
  fun h11 h182 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban11_181_249 (_rows : Prices q) : hit11 q → hit181 q → hit249 q → False :=
  fun h11 h181 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban11_176_196_224_399_584 (_rows : Prices q) : hit11 q → hit176 q → hit196 q → hit224 q → hit399 q → hit584 q → False :=
  fun h11 h176 h196 h224 h399 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up196 h196))) (Strict.weak (up224 h224))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) rfl

theorem ban11_175_223_358 (_rows : Prices q) : hit11 q → hit175 q → hit223 q → hit358 q → False :=
  fun h11 h175 h223 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) rfl

theorem ban11_174_358_583 (_rows : Prices q) : hit11 q → hit174 q → hit358 q → hit583 q → False :=
  fun h11 h174 h358 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (Strict.weak (up358 h358))) (Strict.weak (up583 h583))) rfl

theorem ban11_174_223_358_584 (_rows : Prices q) : hit11 q → hit174 q → hit223 q → hit358 q → hit584 q → False :=
  fun h11 h174 h223 h358 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up584 h584))) rfl

theorem ban11_174_222_358_584 (_rows : Prices q) : hit11 q → hit174 q → hit222 q → hit358 q → hit584 q → False :=
  fun h11 h174 h222 h358 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up584 h584))) rfl

theorem ban11_174_196_247_399 (_rows : Prices q) : hit11 q → hit174 q → hit196 q → hit247 q → hit399 q → False :=
  fun h11 h174 h196 h247 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (Strict.weak (up196 h196))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban11_174_193_358 (_rows : Prices q) : hit11 q → hit174 q → hit193 q → hit358 q → False :=
  fun h11 h174 h193 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) rfl

theorem ban11_171_247 (_rows : Prices q) : hit11 q → hit171 q → hit247 q → False :=
  fun h11 h171 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up171 h171))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban11_160_239 (_rows : Prices q) : hit11 q → hit160 q → hit239 q → False :=
  fun h11 h160 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up160 h160))) (Strict.weak (up239 h239))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban11_149_417 (_rows : Prices q) : hit11 q → hit149 q → hit417 q → False :=
  fun h11 h149 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_145_400 (_rows : Prices q) : hit11 q → hit145 q → hit400 q → False :=
  fun h11 h145 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up145 h145))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound6 _rows)) rfl

theorem ban11_144_400 (_rows : Prices q) : hit11 q → hit144 q → hit400 q → False :=
  fun h11 h144 h400 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up144 h144))) (Strict.weak (up400 h400))) rfl

theorem ban11_n12 (_rows : Prices q) : hit11 q → ¬ hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down12 h12)) (rowBound29 _rows)) rfl

theorem ban11_n13 (_rows : Prices q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound30 _rows)) rfl

theorem ban10_497_603_612 (_rows : Prices q) : hit10 q → hit497 q → hit603 q → hit612 q → False :=
  fun h10 h497 h603 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up497 h497))) (Strict.weak (up603 h603))) (Strict.weak (up612 h612))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban10_318 (_rows : Prices q) : hit10 q → hit318 q → False :=
  fun h10 h318 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up318 h318))) (rowBound2 _rows)) rfl

theorem ban10_249_376 (_rows : Prices q) : hit10 q → hit249 q → hit376 q → False :=
  fun h10 h249 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban10_247_493 (_rows : Prices q) : hit10 q → hit247 q → hit493 q → False :=
  fun h10 h247 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up247 h247))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_244_602 (_rows : Prices q) : hit10 q → hit244 q → hit602 q → False :=
  fun h10 h244 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up244 h244))) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban10_224_293_362 (_rows : Prices q) : hit10 q → hit224 q → hit293 q → hit362 q → False :=
  fun h10 h224 h293 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up224 h224))) (Strict.weak (up293 h293))) (Strict.weak (up362 h362))) (rowBound28 _rows)) rfl

theorem ban10_224_247_448 (_rows : Prices q) : hit10 q → hit224 q → hit247 q → hit448 q → False :=
  fun h10 h224 h247 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban10_224_246 (_rows : Prices q) : hit10 q → hit224 q → hit246 q → False :=
  fun h10 h224 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up224 h224))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban10_222_293 (_rows : Prices q) : hit10 q → hit222 q → hit293 q → False :=
  fun h10 h222 h293 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up222 h222))) (Strict.weak (up293 h293))) rfl

theorem ban10_197_293_434 (_rows : Prices q) : hit10 q → hit197 q → hit293 q → hit434 q → False :=
  fun h10 h197 h293 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up197 h197))) (Strict.weak (up293 h293))) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban10_197_249_372 (_rows : Prices q) : hit10 q → hit197 q → hit249 q → hit372 q → False :=
  fun h10 h197 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up197 h197))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban10_197_247_475 (_rows : Prices q) : hit10 q → hit197 q → hit247 q → hit475 q → False :=
  fun h10 h197 h247 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban10_197_244_614 (_rows : Prices q) : hit10 q → hit197 q → hit244 q → hit614 q → False :=
  fun h10 h197 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban10_192_197_244_472 (_rows : Prices q) : hit10 q → hit192 q → hit197 q → hit244 q → hit472 q → False :=
  fun h10 h192 h197 h244 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up192 h192))) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban10_184_319 (_rows : Prices q) : hit10 q → hit184 q → hit319 q → False :=
  fun h10 h184 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up184 h184))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_182_244_612 (_rows : Prices q) : hit10 q → hit182 q → hit244 q → hit612 q → False :=
  fun h10 h182 h244 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban10_182_214_293_472 (_rows : Prices q) : hit10 q → hit182 q → hit214 q → hit293 q → hit472 q → False :=
  fun h10 h182 h214 h293 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up293 h293))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) rfl

theorem ban10_182_214_244_472 (_rows : Prices q) : hit10 q → hit182 q → hit214 q → hit244 q → hit472 q → False :=
  fun h10 h182 h214 h244 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban10_182_197_244_472 (_rows : Prices q) : hit10 q → hit182 q → hit197 q → hit244 q → hit472 q → False :=
  fun h10 h182 h197 h244 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up182 h182))) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_136_394 (_rows : Prices q) : hit10 q → hit136 q → hit394 q → False :=
  fun h10 h136 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up136 h136))) (Strict.weak (up394 h394))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban10_130_488 (_rows : Prices q) : hit10 q → hit130 q → hit488 q → False :=
  fun h10 h130 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up130 h130))) (Strict.weak (up488 h488))) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban10_109_372 (_rows : Prices q) : hit10 q → hit109 q → hit372 q → False :=
  fun h10 h109 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up109 h109))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban10_43_239_605 (_rows : Prices q) : hit10 q → hit43 q → hit239 q → hit605 q → False :=
  fun h10 h43 h239 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up239 h239))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban10_37 (_rows : Prices q) : hit10 q → hit37 q → False :=
  fun h10 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban10_34 (_rows : Prices q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban10_13_109_399_434 (_rows : Prices q) : hit10 q → hit13 q → hit109 q → hit399 q → hit434 q → False :=
  fun h10 h13 h109 h399 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up13 h13))) (Strict.weak (up109 h109))) (Strict.weak (up399 h399))) (Strict.weak (up434 h434))) (rowBound2 _rows)) rfl

theorem ban9_489_625 (_rows : Prices q) : hit9 q → hit489 q → hit625 q → False :=
  fun h9 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban9_434_640 (_rows : Prices q) : hit9 q → hit434 q → hit640 q → False :=
  fun h9 h434 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up434 h434))) (Strict.weak (up640 h640))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban9_417_639 (_rows : Prices q) : hit9 q → hit417 q → hit639 q → False :=
  fun h9 h417 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up417 h417))) (Strict.weak (up639 h639))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban9_304 (_rows : Prices q) : hit9 q → hit304 q → False :=
  fun h9 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban9_302 (_rows : Prices q) : hit9 q → hit302 q → False :=
  fun h9 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up302 h302))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban9_301 (_rows : Prices q) : hit9 q → hit301 q → False :=
  fun h9 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up301 h301))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban9_298 (_rows : Prices q) : hit9 q → hit298 q → False :=
  fun h9 h298 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up298 h298))) (rowBound2 _rows)) rfl

theorem ban9_288_503 (_rows : Prices q) : hit9 q → hit288 q → hit503 q → False :=
  fun h9 h288 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up288 h288))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban9_224_249_417 (_rows : Prices q) : hit9 q → hit224 q → hit249 q → hit417 q → False :=
  fun h9 h224 h249 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban9_222_367 (_rows : Prices q) : hit9 q → hit222 q → hit367 q → False :=
  fun h9 h222 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up222 h222))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban9_215_293_400 (_rows : Prices q) : hit9 q → hit215 q → hit293 q → hit400 q → False :=
  fun h9 h215 h293 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up215 h215))) (Strict.weak (up293 h293))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban9_196_237_293_358 (_rows : Prices q) : hit9 q → hit196 q → hit237 q → hit293 q → hit358 q → False :=
  fun h9 h196 h237 h293 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up196 h196))) (Strict.weak (up237 h237))) (Strict.weak (up293 h293))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) rfl

theorem ban9_181_293 (_rows : Prices q) : hit9 q → hit181 q → hit293 q → False :=
  fun h9 h181 h293 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up181 h181))) (Strict.weak (up293 h293))) rfl

theorem ban9_139_400_489 (_rows : Prices q) : hit9 q → hit139 q → hit400 q → hit489 q → False :=
  fun h9 h139 h400 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up139 h139))) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban9_134_358_489 (_rows : Prices q) : hit9 q → hit134 q → hit358 q → hit489 q → False :=
  fun h9 h134 h358 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up134 h134))) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban9_131_256 (_rows : Prices q) : hit9 q → hit131 q → hit256 q → False :=
  fun h9 h131 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (Strict.weak (up256 h256))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban9_115_362 (_rows : Prices q) : hit9 q → hit115 q → hit362 q → False :=
  fun h9 h115 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up115 h115))) (Strict.weak (up362 h362))) (rowBound4 _rows)) rfl

theorem ban9_114_358_614 (_rows : Prices q) : hit9 q → hit114 q → hit358 q → hit614 q → False :=
  fun h9 h114 h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up114 h114))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban9_n568 (_rows : Prices q) : hit9 q → ¬ hit568 q → False :=
  fun h9 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down568 h568)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban9_n593 (_rows : Prices q) : hit9 q → ¬ hit593 q → False :=
  fun h9 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down593 h593)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban7_692 (_rows : Prices q) : hit7 q → hit692 q → False :=
  fun h7 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban7_372_605_703 (_rows : Prices q) : hit7 q → hit372 q → hit605 q → hit703 q → False :=
  fun h7 h372 h605 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up372 h372))) (Strict.weak (up605 h605))) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban7_293_519 (_rows : Prices q) : hit7 q → hit293 q → hit519 q → False :=
  fun h7 h293 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up293 h293))) (Strict.weak (up519 h519))) (rowBound28 _rows)) rfl

theorem ban7_280 (_rows : Prices q) : hit7 q → hit280 q → False :=
  fun h7 h280 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up280 h280))) (rowBound2 _rows)) rfl

theorem ban7_245 (_rows : Prices q) : hit7 q → hit245 q → False :=
  fun h7 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up245 h245))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban7_237_258 (_rows : Prices q) : hit7 q → hit237 q → hit258 q → False :=
  fun h7 h237 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up258 h258))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban7_235_256 (_rows : Prices q) : hit7 q → hit235 q → hit256 q → False :=
  fun h7 h235 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up235 h235))) (Strict.weak (up256 h256))) (rowBound10 _rows)) rfl

theorem ban7_224_247_448 (_rows : Prices q) : hit7 q → hit224 q → hit247 q → hit448 q → False :=
  fun h7 h224 h247 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban7_222_256 (_rows : Prices q) : hit7 q → hit222 q → hit256 q → False :=
  fun h7 h222 h256 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up222 h222))) (Strict.weak (up256 h256))) rfl

theorem ban7_211_377_475_703 (_rows : Prices q) : hit7 q → hit211 q → hit377 q → hit475 q → hit703 q → False :=
  fun h7 h211 h377 h475 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up211 h211))) (Strict.weak (up377 h377))) (Strict.weak (up475 h475))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_197_263_377 (_rows : Prices q) : hit7 q → hit197 q → hit263 q → hit377 q → False :=
  fun h7 h197 h263 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up197 h197))) (Strict.weak (up263 h263))) (Strict.weak (up377 h377))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban7_197_262_472 (_rows : Prices q) : hit7 q → hit197 q → hit262 q → hit472 q → False :=
  fun h7 h197 h262 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up197 h197))) (Strict.weak (up262 h262))) (Strict.weak (up472 h472))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban7_197_247_475 (_rows : Prices q) : hit7 q → hit197 q → hit247 q → hit475 q → False :=
  fun h7 h197 h247 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban7_192_197_256_472 (_rows : Prices q) : hit7 q → hit192 q → hit197 q → hit256 q → hit472 q → False :=
  fun h7 h192 h197 h256 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up192 h192))) (Strict.weak (up197 h197))) (Strict.weak (up256 h256))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) rfl

theorem ban7_192_197_244_472 (_rows : Prices q) : hit7 q → hit192 q → hit197 q → hit244 q → hit472 q → False :=
  fun h7 h192 h197 h244 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up192 h192))) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban7_183_197_475_614 (_rows : Prices q) : hit7 q → hit183 q → hit197 q → hit475 q → hit614 q → False :=
  fun h7 h183 h197 h475 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban7_182_261_472 (_rows : Prices q) : hit7 q → hit182 q → hit261 q → hit472 q → False :=
  fun h7 h182 h261 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up261 h261))) (Strict.weak (up472 h472))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban7_182_258_568 (_rows : Prices q) : hit7 q → hit182 q → hit258 q → hit568 q → False :=
  fun h7 h182 h258 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up258 h258))) (Strict.weak (up568 h568))) (rowBound28 _rows)) rfl

theorem ban7_182_256_569 (_rows : Prices q) : hit7 q → hit182 q → hit256 q → hit569 q → False :=
  fun h7 h182 h256 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up256 h256))) (Strict.weak (up569 h569))) (rowBound25 _rows)) rfl

theorem ban7_182_256_459 (_rows : Prices q) : hit7 q → hit182 q → hit256 q → hit459 q → False :=
  fun h7 h182 h256 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up256 h256))) (Strict.weak (up459 h459))) (rowBound28 _rows)) rfl

theorem ban7_182_253_472 (_rows : Prices q) : hit7 q → hit182 q → hit253 q → hit472 q → False :=
  fun h7 h182 h253 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up253 h253))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban7_182_250 (_rows : Prices q) : hit7 q → hit182 q → hit250 q → False :=
  fun h7 h182 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up250 h250))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_182_246_474 (_rows : Prices q) : hit7 q → hit182 q → hit246 q → hit474 q → False :=
  fun h7 h182 h246 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up246 h246))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban7_182_244_259 (_rows : Prices q) : hit7 q → hit182 q → hit244 q → hit259 q → False :=
  fun h7 h182 h244 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_182_214_257_472 (_rows : Prices q) : hit7 q → hit182 q → hit214 q → hit257 q → hit472 q → False :=
  fun h7 h182 h214 h257 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up257 h257))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound7 _rows)) rfl

theorem ban7_182_214_244_472 (_rows : Prices q) : hit7 q → hit182 q → hit214 q → hit244 q → hit472 q → False :=
  fun h7 h182 h214 h244 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban7_182_197_257_472 (_rows : Prices q) : hit7 q → hit182 q → hit197 q → hit257 q → hit472 q → False :=
  fun h7 h182 h197 h257 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up182 h182))) (Strict.weak (up197 h197))) (Strict.weak (up257 h257))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound7 _rows)) rfl

theorem ban7_174_489 (_rows : Prices q) : hit7 q → hit174 q → hit489 q → False :=
  fun h7 h174 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up174 h174))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban7_43 (_rows : Prices q) : hit7 q → hit43 q → False :=
  fun h7 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up43 h43))) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban7_n545 (_rows : Prices q) : hit7 q → ¬ hit545 q → False :=
  fun h7 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down545 h545)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban6_697 (_rows : Prices q) : hit6 q → hit697 q → False :=
  fun h6 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up697 h697))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban6_489_644 (_rows : Prices q) : hit6 q → hit489 q → hit644 q → False :=
  fun h6 h489 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up489 h489))) (Strict.weak (up644 h644))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban6_489_635 (_rows : Prices q) : hit6 q → hit489 q → hit635 q → False :=
  fun h6 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban6_417_639 (_rows : Prices q) : hit6 q → hit417 q → hit639 q → False :=
  fun h6 h417 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up417 h417))) (Strict.weak (up639 h639))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban6_264 (_rows : Prices q) : hit6 q → hit264 q → False :=
  fun h6 h264 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up264 h264))) (rowBound2 _rows)) rfl

theorem ban6_226_244_417 (_rows : Prices q) : hit6 q → hit226 q → hit244 q → hit417 q → False :=
  fun h6 h226 h244 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban6_224_249_489 (_rows : Prices q) : hit6 q → hit224 q → hit249 q → hit489 q → False :=
  fun h6 h224 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban6_222_266 (_rows : Prices q) : hit6 q → hit222 q → hit266 q → False :=
  fun h6 h222 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up222 h222))) (Strict.weak (up266 h266))) (rowBound2 _rows)) rfl

theorem ban6_196_433 (_rows : Prices q) : hit6 q → hit196 q → hit433 q → False :=
  fun h6 h196 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up196 h196))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban6_193_265 (_rows : Prices q) : hit6 q → hit193 q → hit265 q → False :=
  fun h6 h193 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up193 h193))) (Strict.weak (up265 h265))) (rowBound2 _rows)) rfl

theorem ban6_192_256 (_rows : Prices q) : hit6 q → hit192 q → hit256 q → False :=
  fun h6 h192 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up256 h256))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban6_182_256 (_rows : Prices q) : hit6 q → hit182 q → hit256 q → False :=
  fun h6 h182 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up182 h182))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban6_181_256 (_rows : Prices q) : hit6 q → hit181 q → hit256 q → False :=
  fun h6 h181 h256 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (Strict.weak (up256 h256))) rfl

theorem ban6_50_224_358 (_rows : Prices q) : hit6 q → hit50 q → hit224 q → hit358 q → False :=
  fun h6 h50 h224 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_n533 (_rows : Prices q) : hit6 q → ¬ hit533 q → False :=
  fun h6 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down533 h533)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban6_n593 (_rows : Prices q) : hit6 q → ¬ hit593 q → False :=
  fun h6 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down593 h593)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban4_609 (_rows : Prices q) : hit4 q → hit609 q → False :=
  fun h4 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up609 h609))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_249_605 (_rows : Prices q) : hit4 q → hit249 q → hit605 q → False :=
  fun h4 h249 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up249 h249))) (Strict.weak (up605 h605))) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban4_245 (_rows : Prices q) : hit4 q → hit245 q → False :=
  fun h4 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up245 h245))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban4_239_649 (_rows : Prices q) : hit4 q → hit239 q → hit649 q → False :=
  fun h4 h239 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up239 h239))) (Strict.weak (up649 h649))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban4_239_541_634 (_rows : Prices q) : hit4 q → hit239 q → hit541 q → hit634 q → False :=
  fun h4 h239 h541 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up541 h541))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban4_239_540_634 (_rows : Prices q) : hit4 q → hit239 q → hit540 q → hit634 q → False :=
  fun h4 h239 h540 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up239 h239))) (Strict.weak (up540 h540))) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban4_237_239 (_rows : Prices q) : hit4 q → hit237 q → hit239 q → False :=
  fun h4 h237 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up237 h237))) (Strict.weak (up239 h239))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_227_239 (_rows : Prices q) : hit4 q → hit227 q → hit239 q → False :=
  fun h4 h227 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up227 h227))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban4_224_249 (_rows : Prices q) : hit4 q → hit224 q → hit249 q → False :=
  fun h4 h224 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban4_224_247 (_rows : Prices q) : hit4 q → hit224 q → hit247 q → False :=
  fun h4 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4_224_244 (_rows : Prices q) : hit4 q → hit224 q → hit244 q → False :=
  fun h4 h224 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban4_224_239_600 (_rows : Prices q) : hit4 q → hit224 q → hit239 q → hit600 q → False :=
  fun h4 h224 h239 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up224 h224))) (Strict.weak (up239 h239))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban4_224_239_392 (_rows : Prices q) : hit4 q → hit224 q → hit239 q → hit392 q → False :=
  fun h4 h224 h239 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up392 h392))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban4_224_239_383 (_rows : Prices q) : hit4 q → hit224 q → hit239 q → hit383 q → False :=
  fun h4 h224 h239 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up224 h224))) (Strict.weak (up239 h239))) (Strict.weak (up383 h383))) rfl

theorem ban4_223_244 (_rows : Prices q) : hit4 q → hit223 q → hit244 q → False :=
  fun h4 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban4_223_239_434 (_rows : Prices q) : hit4 q → hit223 q → hit239 q → hit434 q → False :=
  fun h4 h223 h239 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban4_222_239 (_rows : Prices q) : hit4 q → hit222 q → hit239 q → False :=
  fun h4 h222 h239 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) rfl

theorem ban4_197_600_614 (_rows : Prices q) : hit4 q → hit197 q → hit600 q → hit614 q → False :=
  fun h4 h197 h600 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up197 h197))) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_197_244 (_rows : Prices q) : hit4 q → hit197 q → hit244 q → False :=
  fun h4 h197 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_197_239_434 (_rows : Prices q) : hit4 q → hit197 q → hit239 q → hit434 q → False :=
  fun h4 h197 h239 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up197 h197))) (Strict.weak (up239 h239))) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban4_184_239_398 (_rows : Prices q) : hit4 q → hit184 q → hit239 q → hit398 q → False :=
  fun h4 h184 h239 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_182_249_489 (_rows : Prices q) : hit4 q → hit182 q → hit249 q → hit489 q → False :=
  fun h4 h182 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up182 h182))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4_182_246_472 (_rows : Prices q) : hit4 q → hit182 q → hit246 q → hit472 q → False :=
  fun h4 h182 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up182 h182))) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban4_182_244 (_rows : Prices q) : hit4 q → hit182 q → hit244 q → False :=
  fun h4 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4_182_239_459 (_rows : Prices q) : hit4 q → hit182 q → hit239 q → hit459 q → False :=
  fun h4 h182 h239 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up459 h459))) (rowBound28 _rows)) rfl

theorem ban4_182_193_239_474 (_rows : Prices q) : hit4 q → hit182 q → hit193 q → hit239 q → hit474 q → False :=
  fun h4 h182 h193 h239 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (Strict.weak (up474 h474))) rfl

theorem ban4_181_573_614 (_rows : Prices q) : hit4 q → hit181 q → hit573 q → hit614 q → False :=
  fun h4 h181 h573 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up181 h181))) (Strict.weak (up573 h573))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban4_181_486 (_rows : Prices q) : hit4 q → hit181 q → hit486 q → False :=
  fun h4 h181 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up181 h181))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban4_181_197_239_475 (_rows : Prices q) : hit4 q → hit181 q → hit197 q → hit239 q → hit475 q → False :=
  fun h4 h181 h197 h239 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up181 h181))) (Strict.weak (up197 h197))) (Strict.weak (up239 h239))) (Strict.weak (up475 h475))) rfl

theorem ban4_136_256_589 (_rows : Prices q) : hit4 q → hit136 q → hit256 q → hit589 q → False :=
  fun h4 h136 h256 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up136 h136))) (Strict.weak (up256 h256))) (Strict.weak (up589 h589))) (rowBound28 _rows)) rfl

theorem ban4_122_249_434_483 (_rows : Prices q) : hit4 q → hit122 q → hit249 q → hit434 q → hit483 q → False :=
  fun h4 h122 h249 h434 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban4_117_600_614 (_rows : Prices q) : hit4 q → hit117 q → hit600 q → hit614 q → False :=
  fun h4 h117 h600 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up117 h117))) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban4_113_244 (_rows : Prices q) : hit4 q → hit113 q → hit244 q → False :=
  fun h4 h113 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up113 h113))) (Strict.weak (up244 h244))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban4_109_280 (_rows : Prices q) : hit4 q → hit109 q → hit280 q → False :=
  fun h4 h109 h280 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up109 h109))) (Strict.weak (up280 h280))) rfl

theorem ban4_109_249_483 (_rows : Prices q) : hit4 q → hit109 q → hit249 q → hit483 q → False :=
  fun h4 h109 h249 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up109 h109))) (Strict.weak (up249 h249))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban4_109_193_282 (_rows : Prices q) : hit4 q → hit109 q → hit193 q → hit282 q → False :=
  fun h4 h109 h193 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up109 h109))) (Strict.weak (up193 h193))) (Strict.weak (up282 h282))) rfl

theorem ban4_43_239_605 (_rows : Prices q) : hit4 q → hit43 q → hit239 q → hit605 q → False :=
  fun h4 h43 h239 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up43 h43))) (Strict.weak (up239 h239))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_26 (_rows : Prices q) : hit4 q → hit26 q → False :=
  fun h4 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_16_117_249_472 (_rows : Prices q) : hit4 q → hit16 q → hit117 q → hit249 q → hit472 q → False :=
  fun h4 h16 h117 h249 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up16 h16))) (Strict.weak (up117 h117))) (Strict.weak (up249 h249))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban4_13_136_399 (_rows : Prices q) : hit4 q → hit13 q → hit136 q → hit399 q → False :=
  fun h4 h13 h136 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up13 h13))) (Strict.weak (up136 h136))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban4_n545 (_rows : Prices q) : hit4 q → ¬ hit545 q → False :=
  fun h4 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down545 h545)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3_716 (_rows : Prices q) : hit3 q → hit716 q → False :=
  fun h3 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban3_489_644 (_rows : Prices q) : hit3 q → hit489 q → hit644 q → False :=
  fun h3 h489 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up489 h489))) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_445 (_rows : Prices q) : hit3 q → hit445 q → False :=
  fun h3 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up445 h445))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban3_434_640 (_rows : Prices q) : hit3 q → hit434 q → hit640 q → False :=
  fun h3 h434 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up434 h434))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_400_638 (_rows : Prices q) : hit3 q → hit400 q → hit638 q → False :=
  fun h3 h400 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up400 h400))) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_249_639 (_rows : Prices q) : hit3 q → hit249 q → hit639 q → False :=
  fun h3 h249 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up249 h249))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban3_247 (_rows : Prices q) : hit3 q → hit247 q → False :=
  fun h3 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban3_246_605 (_rows : Prices q) : hit3 q → hit246 q → hit605 q → False :=
  fun h3 h246 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up246 h246))) (Strict.weak (up605 h605))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban3_245_639 (_rows : Prices q) : hit3 q → hit245 q → hit639 q → False :=
  fun h3 h245 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up245 h245))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_245_605 (_rows : Prices q) : hit3 q → hit245 q → hit605 q → False :=
  fun h3 h245 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up245 h245))) (Strict.weak (up605 h605))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban3_245_585 (_rows : Prices q) : hit3 q → hit245 q → hit585 q → False :=
  fun h3 h245 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up245 h245))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban3_244_639 (_rows : Prices q) : hit3 q → hit244 q → hit639 q → False :=
  fun h3 h244 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up244 h244))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban3_244_605 (_rows : Prices q) : hit3 q → hit244 q → hit605 q → False :=
  fun h3 h244 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up244 h244))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban3_226_239_417 (_rows : Prices q) : hit3 q → hit226 q → hit239 q → hit417 q → False :=
  fun h3 h226 h239 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up226 h226))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (rowBound30 _rows)) rfl

theorem ban3_224_249_600 (_rows : Prices q) : hit3 q → hit224 q → hit249 q → hit600 q → False :=
  fun h3 h224 h249 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_224_245_417 (_rows : Prices q) : hit3 q → hit224 q → hit245 q → hit417 q → False :=
  fun h3 h224 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_224_244 (_rows : Prices q) : hit3 q → hit224 q → hit244 q → False :=
  fun h3 h224 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_222_431 (_rows : Prices q) : hit3 q → hit222 q → hit431 q → False :=
  fun h3 h222 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up222 h222))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban3_222_244_585 (_rows : Prices q) : hit3 q → hit222 q → hit244 q → hit585 q → False :=
  fun h3 h222 h244 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban3_215_401 (_rows : Prices q) : hit3 q → hit215 q → hit401 q → False :=
  fun h3 h215 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up215 h215))) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban3_215_246_400 (_rows : Prices q) : hit3 q → hit215 q → hit246 q → hit400 q → False :=
  fun h3 h215 h246 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up215 h215))) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban3_215_245_400 (_rows : Prices q) : hit3 q → hit215 q → hit245 q → hit400 q → False :=
  fun h3 h215 h245 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_215_244 (_rows : Prices q) : hit3 q → hit215 q → hit244 q → False :=
  fun h3 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_198_239_434 (_rows : Prices q) : hit3 q → hit198 q → hit239 q → hit434 q → False :=
  fun h3 h198 h239 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up198 h198))) (Strict.weak (up239 h239))) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban3_196_249_434 (_rows : Prices q) : hit3 q → hit196 q → hit249 q → hit434 q → False :=
  fun h3 h196 h249 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up196 h196))) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban3_196_246_434 (_rows : Prices q) : hit3 q → hit196 q → hit246 q → hit434 q → False :=
  fun h3 h196 h246 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban3_196_244 (_rows : Prices q) : hit3 q → hit196 q → hit244 q → False :=
  fun h3 h196 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up196 h196))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban3_181_239 (_rows : Prices q) : hit3 q → hit181 q → hit239 q → False :=
  fun h3 h181 h239 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) rfl

theorem ban3_176_600 (_rows : Prices q) : hit3 q → hit176 q → hit600 q → False :=
  fun h3 h176 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban3_150_614 (_rows : Prices q) : hit3 q → hit150 q → hit614 q → False :=
  fun h3 h150 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up150 h150))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban3_136_489 (_rows : Prices q) : hit3 q → hit136 q → hit489 q → False :=
  fun h3 h136 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up136 h136))) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban3_115_244 (_rows : Prices q) : hit3 q → hit115 q → hit244 q → False :=
  fun h3 h115 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up115 h115))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban3_113_256_358 (_rows : Prices q) : hit3 q → hit113 q → hit256 q → hit358 q → False :=
  fun h3 h113 h256 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up113 h113))) (Strict.weak (up256 h256))) (Strict.weak (up358 h358))) rfl

theorem ban3_103_293_358 (_rows : Prices q) : hit3 q → hit103 q → hit293 q → hit358 q → False :=
  fun h3 h103 h293 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up103 h103))) (Strict.weak (up293 h293))) (Strict.weak (up358 h358))) rfl

theorem ban3_89 (_rows : Prices q) : hit3 q → hit89 q → False :=
  fun h3 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up89 h89))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_28 (_rows : Prices q) : hit3 q → hit28 q → False :=
  fun h3 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3_18_222_416_585 (_rows : Prices q) : hit3 q → hit18 q → hit222 q → hit416 q → hit585 q → False :=
  fun h3 h18 h222 h416 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban3_15 (_rows : Prices q) : hit3 q → hit15 q → False :=
  fun h3 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3_n568 (_rows : Prices q) : hit3 q → ¬ hit568 q → False :=
  fun h3 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down568 h568)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3_n579 (_rows : Prices q) : hit3 q → ¬ hit579 q → False :=
  fun h3 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down579 h579)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban3_n593 (_rows : Prices q) : hit3 q → ¬ hit593 q → False :=
  fun h3 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down593 h593)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
