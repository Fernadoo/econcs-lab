import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban19_n479 (_rows : Prices q) : hit19 q → ¬ hit479 q → False :=
  fun h19 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban18_582_614 (_rows : Prices q) : hit18 q → hit582 q → hit614 q → False :=
  fun h18 h582 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up582 h582))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban18_571 (_rows : Prices q) : hit18 q → hit571 q → False :=
  fun h18 h571 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up571 h571))) rfl

theorem ban18_422_525_663 (_rows : Prices q) : hit18 q → hit422 q → hit525 q → hit663 q → False :=
  fun h18 h422 h525 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up422 h422))) (Strict.weak (up525 h525))) (Strict.weak (up663 h663))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban18_390_548_689 (_rows : Prices q) : hit18 q → hit390 q → hit548 q → hit689 q → False :=
  fun h18 h390 h548 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up390 h390))) (Strict.weak (up548 h548))) (Strict.weak (up689 h689))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban18_363_458_511_622 (_rows : Prices q) : hit18 q → hit363 q → hit458 q → hit511 q → hit622 q → False :=
  fun h18 h363 h458 h511 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up363 h363))) (Strict.weak (up458 h458))) (Strict.weak (up511 h511))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban18_360_479 (_rows : Prices q) : hit18 q → hit360 q → hit479 q → False :=
  fun h18 h360 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up360 h360))) (Strict.weak (up479 h479))) (rowBound2 _rows)) rfl

theorem ban18_356_523_594 (_rows : Prices q) : hit18 q → hit356 q → hit523 q → hit594 q → False :=
  fun h18 h356 h523 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up356 h356))) (Strict.weak (up523 h523))) (Strict.weak (up594 h594))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban18_271_572 (_rows : Prices q) : hit18 q → hit271 q → hit572 q → False :=
  fun h18 h271 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up271 h271))) (Strict.weak (up572 h572))) (rowBound27 _rows)) rfl

theorem ban18_265_585 (_rows : Prices q) : hit18 q → hit265 q → hit585 q → False :=
  fun h18 h265 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up265 h265))) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban18_264_458_548_623 (_rows : Prices q) : hit18 q → hit264 q → hit458 q → hit548 q → hit623 q → False :=
  fun h18 h264 h458 h548 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up548 h548))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban18_262_458_585 (_rows : Prices q) : hit18 q → hit262 q → hit458 q → hit585 q → False :=
  fun h18 h262 h458 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up262 h262))) (Strict.weak (up458 h458))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban18_261_458_587 (_rows : Prices q) : hit18 q → hit261 q → hit458 q → hit587 q → False :=
  fun h18 h261 h458 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban18_260_458_585 (_rows : Prices q) : hit18 q → hit260 q → hit458 q → hit585 q → False :=
  fun h18 h260 h458 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban18_259_587 (_rows : Prices q) : hit18 q → hit259 q → hit587 q → False :=
  fun h18 h259 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up259 h259))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban18_259_585 (_rows : Prices q) : hit18 q → hit259 q → hit585 q → False :=
  fun h18 h259 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban18_259_583 (_rows : Prices q) : hit18 q → hit259 q → hit583 q → False :=
  fun h18 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban18_245_328_458_567 (_rows : Prices q) : hit18 q → hit245 q → hit328 q → hit458 q → hit567 q → False :=
  fun h18 h245 h328 h458 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up458 h458))) (Strict.weak (up567 h567))) (rowBound28 _rows)) rfl

theorem ban18_232_458_564 (_rows : Prices q) : hit18 q → hit232 q → hit458 q → hit564 q → False :=
  fun h18 h232 h458 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up232 h232))) (Strict.weak (up458 h458))) (Strict.weak (up564 h564))) rfl

theorem ban18_232_451_507 (_rows : Prices q) : hit18 q → hit232 q → hit451 q → hit507 q → False :=
  fun h18 h232 h451 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up232 h232))) (Strict.weak (up451 h451))) (Strict.weak (up507 h507))) rfl

theorem ban18_232_356_390_511 (_rows : Prices q) : hit18 q → hit232 q → hit356 q → hit390 q → hit511 q → False :=
  fun h18 h232 h356 h390 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up232 h232))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_228_458_673 (_rows : Prices q) : hit18 q → hit228 q → hit458 q → hit673 q → False :=
  fun h18 h228 h458 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up228 h228))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban18_228_363_437_451_567 (_rows : Prices q) : hit18 q → hit228 q → hit363 q → hit437 q → hit451 q → hit567 q → False :=
  fun h18 h228 h363 h437 h451 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound28 _rows)) rfl

theorem ban18_228_356_564 (_rows : Prices q) : hit18 q → hit228 q → hit356 q → hit564 q → False :=
  fun h18 h228 h356 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up228 h228))) (Strict.weak (up356 h356))) (Strict.weak (up564 h564))) rfl

theorem ban18_228_350_390_567 (_rows : Prices q) : hit18 q → hit228 q → hit350 q → hit390 q → hit567 q → False :=
  fun h18 h228 h350 h390 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up228 h228))) (Strict.weak (up350 h350))) (Strict.weak (up390 h390))) (Strict.weak (up567 h567))) (rowBound26 _rows)) rfl

theorem ban18_228_332 (_rows : Prices q) : hit18 q → hit228 q → hit332 q → False :=
  fun h18 h228 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up228 h228))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound28 _rows)) rfl

theorem ban18_227_343_564 (_rows : Prices q) : hit18 q → hit227 q → hit343 q → hit564 q → False :=
  fun h18 h227 h343 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up227 h227))) (Strict.weak (up343 h343))) (Strict.weak (up564 h564))) rfl

theorem ban18_227_332 (_rows : Prices q) : hit18 q → hit227 q → hit332 q → False :=
  fun h18 h227 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up227 h227))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound29 _rows)) rfl

theorem ban18_226_457_521 (_rows : Prices q) : hit18 q → hit226 q → hit457 q → hit521 q → False :=
  fun h18 h226 h457 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up226 h226))) (Strict.weak (up457 h457))) (Strict.weak (up521 h521))) (rowBound28 _rows)) rfl

theorem ban18_226_357_511 (_rows : Prices q) : hit18 q → hit226 q → hit357 q → hit511 q → False :=
  fun h18 h226 h357 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up226 h226))) (Strict.weak (up357 h357))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban18_226_332 (_rows : Prices q) : hit18 q → hit226 q → hit332 q → False :=
  fun h18 h226 h332 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up226 h226))) (Strict.weak (up332 h332))) rfl

theorem ban18_226_282_336 (_rows : Prices q) : hit18 q → hit226 q → hit282 q → hit336 q → False :=
  fun h18 h226 h282 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up282 h282))) (Strict.weak (up336 h336))) (rowBound27 _rows)) rfl

theorem ban18_226_259_454 (_rows : Prices q) : hit18 q → hit226 q → hit259 q → hit454 q → False :=
  fun h18 h226 h259 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_226_259_386 (_rows : Prices q) : hit18 q → hit226 q → hit259 q → hit386 q → False :=
  fun h18 h226 h259 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban18_226_259_380 (_rows : Prices q) : hit18 q → hit226 q → hit259 q → hit380 q → False :=
  fun h18 h226 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban18_224_328_503 (_rows : Prices q) : hit18 q → hit224 q → hit328 q → hit503 q → False :=
  fun h18 h224 h328 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up503 h503))) rfl

theorem ban18_216_328 (_rows : Prices q) : hit18 q → hit216 q → hit328 q → False :=
  fun h18 h216 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban18_215_328 (_rows : Prices q) : hit18 q → hit215 q → hit328 q → False :=
  fun h18 h215 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up215 h215))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound14 _rows)) rfl

theorem ban18_214_328 (_rows : Prices q) : hit18 q → hit214 q → hit328 q → False :=
  fun h18 h214 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up214 h214))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban18_213_328 (_rows : Prices q) : hit18 q → hit213 q → hit328 q → False :=
  fun h18 h213 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up213 h213))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban18_212_357_503 (_rows : Prices q) : hit18 q → hit212 q → hit357 q → hit503 q → False :=
  fun h18 h212 h357 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up212 h212))) (Strict.weak (up357 h357))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) rfl

theorem ban18_212_343_532 (_rows : Prices q) : hit18 q → hit212 q → hit343 q → hit532 q → False :=
  fun h18 h212 h343 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up212 h212))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up532 h532))) (rowBound30 _rows)) rfl

theorem ban18_212_328_545 (_rows : Prices q) : hit18 q → hit212 q → hit328 q → hit545 q → False :=
  fun h18 h212 h328 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up212 h212))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up545 h545))) rfl

theorem ban18_212_259_507 (_rows : Prices q) : hit18 q → hit212 q → hit259 q → hit507 q → False :=
  fun h18 h212 h259 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up507 h507))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban18_206_363_458 (_rows : Prices q) : hit18 q → hit206 q → hit363 q → hit458 q → False :=
  fun h18 h206 h363 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up206 h206))) (Strict.weak (up363 h363))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban18_189_363_458_521 (_rows : Prices q) : hit18 q → hit189 q → hit363 q → hit458 q → hit521 q → False :=
  fun h18 h189 h363 h458 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up189 h189))) (Strict.weak (up363 h363))) (Strict.weak (up458 h458))) (Strict.weak (up521 h521))) rfl

theorem ban18_186_343 (_rows : Prices q) : hit18 q → hit186 q → hit343 q → False :=
  fun h18 h186 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up186 h186))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) rfl

theorem ban18_185_343 (_rows : Prices q) : hit18 q → hit185 q → hit343 q → False :=
  fun h18 h185 h343 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up185 h185))) (Strict.weak (up343 h343))) rfl

theorem ban18_185_264_397_458 (_rows : Prices q) : hit18 q → hit185 q → hit264 q → hit397 q → hit458 q → False :=
  fun h18 h185 h264 h397 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up397 h397))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban18_185_261_346 (_rows : Prices q) : hit18 q → hit185 q → hit261 q → hit346 q → False :=
  fun h18 h185 h261 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up261 h261))) (Strict.weak (up346 h346))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban18_185_260_346 (_rows : Prices q) : hit18 q → hit185 q → hit260 q → hit346 q → False :=
  fun h18 h185 h260 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up346 h346))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban18_185_259_523 (_rows : Prices q) : hit18 q → hit185 q → hit259 q → hit523 q → False :=
  fun h18 h185 h259 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_185_259_394 (_rows : Prices q) : hit18 q → hit185 q → hit259 q → hit394 q → False :=
  fun h18 h185 h259 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban18_185_259_346 (_rows : Prices q) : hit18 q → hit185 q → hit259 q → hit346 q → False :=
  fun h18 h185 h259 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up346 h346))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban18_185_226_271_313 (_rows : Prices q) : hit18 q → hit185 q → hit226 q → hit271 q → hit313 q → False :=
  fun h18 h185 h226 h271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up185 h185))) (Strict.weak (up226 h226))) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (rowBound26 _rows)) rfl

theorem ban18_176_458_546 (_rows : Prices q) : hit18 q → hit176 q → hit458 q → hit546 q → False :=
  fun h18 h176 h458 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up176 h176))) (Strict.weak (up458 h458))) (Strict.weak (up546 h546))) (rowBound26 _rows)) rfl

theorem ban18_176_357 (_rows : Prices q) : hit18 q → hit176 q → hit357 q → False :=
  fun h18 h176 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up176 h176))) (Strict.weak (up357 h357))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban18_176_264_458_549 (_rows : Prices q) : hit18 q → hit176 q → hit264 q → hit458 q → hit549 q → False :=
  fun h18 h176 h264 h458 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up176 h176))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up549 h549))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban18_176_264_458_547 (_rows : Prices q) : hit18 q → hit176 q → hit264 q → hit458 q → hit547 q → False :=
  fun h18 h176 h264 h458 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban18_176_259_550_582 (_rows : Prices q) : hit18 q → hit176 q → hit259 q → hit550 q → hit582 q → False :=
  fun h18 h176 h259 h550 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up550 h550))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_176_189_363_437_458 (_rows : Prices q) : hit18 q → hit176 q → hit189 q → hit363 q → hit437 q → hit458 q → False :=
  fun h18 h176 h189 h363 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up176 h176))) (Strict.weak (up189 h189))) (Strict.weak (up363 h363))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) rfl

theorem ban18_176_185_282_326 (_rows : Prices q) : hit18 q → hit176 q → hit185 q → hit282 q → hit326 q → False :=
  fun h18 h176 h185 h282 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up176 h176))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_175_458_546 (_rows : Prices q) : hit18 q → hit175 q → hit458 q → hit546 q → False :=
  fun h18 h175 h458 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up458 h458))) (Strict.weak (up546 h546))) (rowBound29 _rows)) rfl

theorem ban18_175_363_422 (_rows : Prices q) : hit18 q → hit175 q → hit363 q → hit422 q → False :=
  fun h18 h175 h363 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up363 h363))) (Strict.weak (up422 h422))) rfl

theorem ban18_175_264_458_548 (_rows : Prices q) : hit18 q → hit175 q → hit264 q → hit458 q → hit548 q → False :=
  fun h18 h175 h264 h458 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up175 h175))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up548 h548))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban18_174_458_598_609 (_rows : Prices q) : hit18 q → hit174 q → hit458 q → hit598 q → hit609 q → False :=
  fun h18 h174 h458 h598 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up174 h174))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban18_174_350 (_rows : Prices q) : hit18 q → hit174 q → hit350 q → False :=
  fun h18 h174 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (rowBound14 _rows)) rfl

theorem ban18_174_349_422 (_rows : Prices q) : hit18 q → hit174 q → hit349 q → hit422 q → False :=
  fun h18 h174 h349 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up174 h174))) (Strict.weak (up349 h349))) (Strict.weak (up422 h422))) rfl

theorem ban18_173_358 (_rows : Prices q) : hit18 q → hit173 q → hit358 q → False :=
  fun h18 h173 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up358 h358))) rfl

theorem ban18_173_356 (_rows : Prices q) : hit18 q → hit173 q → hit356 q → False :=
  fun h18 h173 h356 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up356 h356))) rfl

theorem ban18_166_343_356_499 (_rows : Prices q) : hit18 q → hit166 q → hit343 q → hit356 q → hit499 q → False :=
  fun h18 h166 h343 h356 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up166 h166))) (Strict.weak (up343 h343))) (Strict.weak (up356 h356))) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban18_163_264_582 (_rows : Prices q) : hit18 q → hit163 q → hit264 q → hit582 q → False :=
  fun h18 h163 h264 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up163 h163))) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_154_287_458 (_rows : Prices q) : hit18 q → hit154 q → hit287 q → hit458 q → False :=
  fun h18 h154 h287 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up154 h154))) (Strict.weak (up287 h287))) (Strict.weak (up458 h458))) (rowBound2 _rows)) rfl

theorem ban18_152_253_458 (_rows : Prices q) : hit18 q → hit152 q → hit253 q → hit458 q → False :=
  fun h18 h152 h253 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up152 h152))) (Strict.weak (up253 h253))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban18_152_176_458 (_rows : Prices q) : hit18 q → hit152 q → hit176 q → hit458 q → False :=
  fun h18 h152 h176 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban18_150_173_458 (_rows : Prices q) : hit18 q → hit150 q → hit173 q → hit458 q → False :=
  fun h18 h150 h173 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound6 _rows)) rfl

theorem ban18_147_458 (_rows : Prices q) : hit18 q → hit147 q → hit458 q → False :=
  fun h18 h147 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up147 h147))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound28 _rows)) rfl

theorem ban18_146_458 (_rows : Prices q) : hit18 q → hit146 q → hit458 q → False :=
  fun h18 h146 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up146 h146))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound30 _rows)) rfl

theorem ban18_145_458_556 (_rows : Prices q) : hit18 q → hit145 q → hit458 q → hit556 q → False :=
  fun h18 h145 h458 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up145 h145))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up556 h556))) rfl

theorem ban18_145_390_462 (_rows : Prices q) : hit18 q → hit145 q → hit390 q → hit462 q → False :=
  fun h18 h145 h390 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up145 h145))) (Strict.weak (up390 h390))) (Strict.weak (up462 h462))) rfl

theorem ban18_144_458_535 (_rows : Prices q) : hit18 q → hit144 q → hit458 q → hit535 q → False :=
  fun h18 h144 h458 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban18_144_458_532 (_rows : Prices q) : hit18 q → hit144 q → hit458 q → hit532 q → False :=
  fun h18 h144 h458 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up144 h144))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up532 h532))) rfl

theorem ban18_144_458_507 (_rows : Prices q) : hit18 q → hit144 q → hit458 q → hit507 q → False :=
  fun h18 h144 h458 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up144 h144))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up507 h507))) (rowBound28 _rows)) rfl

theorem ban18_144_406_458 (_rows : Prices q) : hit18 q → hit144 q → hit406 q → hit458 q → False :=
  fun h18 h144 h406 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up406 h406))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban18_139_458 (_rows : Prices q) : hit18 q → hit139 q → hit458 q → False :=
  fun h18 h139 h458 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up139 h139))) (Strict.weak (up458 h458))) rfl

theorem ban18_125_363_582 (_rows : Prices q) : hit18 q → hit125 q → hit363 q → hit582 q → False :=
  fun h18 h125 h363 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up125 h125))) (Strict.weak (up363 h363))) (Strict.weak (up582 h582))) (rowBound24 _rows)) rfl

theorem ban18_107_260_582 (_rows : Prices q) : hit18 q → hit107 q → hit260 q → hit582 q → False :=
  fun h18 h107 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up107 h107))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban17_563 (_rows : Prices q) : hit17 q → hit563 q → False :=
  fun h17 h563 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up563 h563))) rfl

theorem ban17_282_565 (_rows : Prices q) : hit17 q → hit282 q → hit565 q → False :=
  fun h17 h282 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up282 h282))) (Strict.weak (up565 h565))) (rowBound27 _rows)) rfl

theorem ban17_261_585 (_rows : Prices q) : hit17 q → hit261 q → hit585 q → False :=
  fun h17 h261 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up261 h261))) (Strict.weak (up585 h585))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban17_228_545_564 (_rows : Prices q) : hit17 q → hit228 q → hit545 q → hit564 q → False :=
  fun h17 h228 h545 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up228 h228))) (Strict.weak (up545 h545))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound26 _rows)) rfl

theorem ban17_227_328_564 (_rows : Prices q) : hit17 q → hit227 q → hit328 q → hit564 q → False :=
  fun h17 h227 h328 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up564 h564))) rfl

theorem ban17_227_310_564 (_rows : Prices q) : hit17 q → hit227 q → hit310 q → hit564 q → False :=
  fun h17 h227 h310 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up310 h310))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound26 _rows)) rfl

theorem ban17_226_564 (_rows : Prices q) : hit17 q → hit226 q → hit564 q → False :=
  fun h17 h226 h564 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up226 h226))) (Strict.weak (up564 h564))) rfl

theorem ban17_202_228_260_328 (_rows : Prices q) : hit17 q → hit202 q → hit228 q → hit260 q → hit328 q → False :=
  fun h17 h202 h228 h260 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban17_195_328 (_rows : Prices q) : hit17 q → hit195 q → hit328 q → False :=
  fun h17 h195 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up195 h195))) (Strict.weak (up328 h328))) (rowBound8 _rows)) rfl

theorem ban17_185_328 (_rows : Prices q) : hit17 q → hit185 q → hit328 q → False :=
  fun h17 h185 h328 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up185 h185))) (Strict.weak (up328 h328))) rfl

theorem ban17_174_357_532 (_rows : Prices q) : hit17 q → hit174 q → hit357 q → hit532 q → False :=
  fun h17 h174 h357 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up532 h532))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban17_173_350 (_rows : Prices q) : hit17 q → hit173 q → hit350 q → False :=
  fun h17 h173 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up350 h350))) rfl

theorem ban17_173_349 (_rows : Prices q) : hit17 q → hit173 q → hit349 q → False :=
  fun h17 h173 h349 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (Strict.weak (up349 h349))) rfl

theorem ban17_173_316 (_rows : Prices q) : hit17 q → hit173 q → hit316 q → False :=
  fun h17 h173 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up316 h316))) (rowBound26 _rows)) rfl

theorem ban17_n12 (_rows : Prices q) : hit17 q → ¬ hit12 q → False :=
  fun h17 h12 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down12 h12)) (rowBound26 _rows)) rfl

theorem ban17_n18 (_rows : Prices q) : hit17 q → ¬ hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down18 h18)) (rowBound30 _rows)) rfl

theorem ban16_558_587 (_rows : Prices q) : hit16 q → hit558 q → hit587 q → False :=
  fun h16 h558 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up558 h558))) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban16_557_587 (_rows : Prices q) : hit16 q → hit557 q → hit587 q → False :=
  fun h16 h557 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up557 h557))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban16_557_585 (_rows : Prices q) : hit16 q → hit557 q → hit585 q → False :=
  fun h16 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban16_557_583 (_rows : Prices q) : hit16 q → hit557 q → hit583 q → False :=
  fun h16 h557 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up557 h557))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban16_556 (_rows : Prices q) : hit16 q → hit556 q → False :=
  fun h16 h556 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up556 h556))) rfl

theorem ban16_435_549 (_rows : Prices q) : hit16 q → hit435 q → hit549 q → False :=
  fun h16 h435 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up435 h435))) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban16_435_547 (_rows : Prices q) : hit16 q → hit435 q → hit547 q → False :=
  fun h16 h435 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up435 h435))) (Strict.weak (up547 h547))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban16_260_532_679 (_rows : Prices q) : hit16 q → hit260 q → hit532 q → hit679 q → False :=
  fun h16 h260 h532 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up260 h260))) (Strict.weak (up532 h532))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban16_260_532_661 (_rows : Prices q) : hit16 q → hit260 q → hit532 q → hit661 q → False :=
  fun h16 h260 h532 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up260 h260))) (Strict.weak (up532 h532))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban16_245_264_567 (_rows : Prices q) : hit16 q → hit245 q → hit264 q → hit567 q → False :=
  fun h16 h245 h264 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban16_245_264_563 (_rows : Prices q) : hit16 q → hit245 q → hit264 q → hit563 q → False :=
  fun h16 h245 h264 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_228_437_567 (_rows : Prices q) : hit16 q → hit228 q → hit437 q → hit567 q → False :=
  fun h16 h228 h437 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up228 h228))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban16_228_328_535 (_rows : Prices q) : hit16 q → hit228 q → hit328 q → hit535 q → False :=
  fun h16 h228 h328 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up535 h535))) rfl

theorem ban16_228_264_363_532 (_rows : Prices q) : hit16 q → hit228 q → hit264 q → hit363 q → hit532 q → False :=
  fun h16 h228 h264 h363 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (Strict.weak (up532 h532))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_228_262_422_532 (_rows : Prices q) : hit16 q → hit228 q → hit262 q → hit422 q → hit532 q → False :=
  fun h16 h228 h262 h422 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up532 h532))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_228_259_532 (_rows : Prices q) : hit16 q → hit228 q → hit259 q → hit532 q → False :=
  fun h16 h228 h259 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_227_264_328 (_rows : Prices q) : hit16 q → hit227 q → hit264 q → hit328 q → False :=
  fun h16 h227 h264 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_226_503_557 (_rows : Prices q) : hit16 q → hit226 q → hit503 q → hit557 q → False :=
  fun h16 h226 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up226 h226))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) rfl

theorem ban16_226_323_532 (_rows : Prices q) : hit16 q → hit226 q → hit323 q → hit532 q → False :=
  fun h16 h226 h323 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up323 h323))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound29 _rows)) rfl

theorem ban16_226_264 (_rows : Prices q) : hit16 q → hit226 q → hit264 q → False :=
  fun h16 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_226_259_532_679 (_rows : Prices q) : hit16 q → hit226 q → hit259 q → hit532 q → hit679 q → False :=
  fun h16 h226 h259 h532 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up679 h679))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban16_226_259_532_661 (_rows : Prices q) : hit16 q → hit226 q → hit259 q → hit532 q → hit661 q → False :=
  fun h16 h226 h259 h532 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban16_190_363_390 (_rows : Prices q) : hit16 q → hit190 q → hit363 q → hit390 q → False :=
  fun h16 h190 h363 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up190 h190))) (Strict.weak (up363 h363))) (Strict.weak (up390 h390))) (rowBound29 _rows)) rfl

theorem ban16_185_558 (_rows : Prices q) : hit16 q → hit185 q → hit558 q → False :=
  fun h16 h185 h558 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up185 h185))) (Strict.weak (up558 h558))) rfl

theorem ban16_185_245_264_328 (_rows : Prices q) : hit16 q → hit185 q → hit245 q → hit264 q → hit328 q → False :=
  fun h16 h185 h245 h264 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up185 h185))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_185_228_264_458 (_rows : Prices q) : hit16 q → hit185 q → hit228 q → hit264 q → hit458 q → False :=
  fun h16 h185 h228 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban16_173_557 (_rows : Prices q) : hit16 q → hit173 q → hit557 q → False :=
  fun h16 h173 h557 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up173 h173))) (Strict.weak (up557 h557))) rfl

theorem ban16_168_186_328_363 (_rows : Prices q) : hit16 q → hit168 q → hit186 q → hit328 q → hit363 q → False :=
  fun h16 h168 h186 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up168 h168))) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) rfl

theorem ban16_167_227_328_363 (_rows : Prices q) : hit16 q → hit167 q → hit227 q → hit328 q → hit363 q → False :=
  fun h16 h167 h227 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) rfl

theorem ban16_167_226_262_322 (_rows : Prices q) : hit16 q → hit167 q → hit226 q → hit262 q → hit322 q → False :=
  fun h16 h167 h226 h262 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban16_167_226_259_328 (_rows : Prices q) : hit16 q → hit167 q → hit226 q → hit259 q → hit328 q → False :=
  fun h16 h167 h226 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_166_363_563 (_rows : Prices q) : hit16 q → hit166 q → hit363 q → hit563 q → False :=
  fun h16 h166 h363 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up166 h166))) (Strict.weak (up363 h363))) (Strict.weak (up563 h563))) rfl

theorem ban16_166_328_356 (_rows : Prices q) : hit16 q → hit166 q → hit328 q → hit356 q → False :=
  fun h16 h166 h328 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up166 h166))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (rowBound1 _rows)) rfl

theorem ban16_166_226_363_564 (_rows : Prices q) : hit16 q → hit166 q → hit226 q → hit363 q → hit564 q → False :=
  fun h16 h166 h226 h363 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up166 h166))) (Strict.weak (up226 h226))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) rfl

theorem ban16_163_282_356 (_rows : Prices q) : hit16 q → hit163 q → hit282 q → hit356 q → False :=
  fun h16 h163 h282 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up163 h163))) (Strict.weak (up282 h282))) (Strict.weak (up356 h356))) (rowBound29 _rows)) rfl

theorem ban16_163_260 (_rows : Prices q) : hit16 q → hit163 q → hit260 q → False :=
  fun h16 h163 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up163 h163))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban16_161_260 (_rows : Prices q) : hit16 q → hit161 q → hit260 q → False :=
  fun h16 h161 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban16_161_259 (_rows : Prices q) : hit16 q → hit161 q → hit259 q → False :=
  fun h16 h161 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up161 h161))) (Strict.weak (up259 h259))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban16_150_435 (_rows : Prices q) : hit16 q → hit150 q → hit435 q → False :=
  fun h16 h150 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up150 h150))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban16_145_435 (_rows : Prices q) : hit16 q → hit145 q → hit435 q → False :=
  fun h16 h145 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up145 h145))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban16_144_422 (_rows : Prices q) : hit16 q → hit144 q → hit422 q → False :=
  fun h16 h144 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up144 h144))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban16_139_435 (_rows : Prices q) : hit16 q → hit139 q → hit435 q → False :=
  fun h16 h139 h435 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up139 h139))) (Strict.weak (up435 h435))) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound29 _rows)) rfl

theorem ban16_n466 (_rows : Prices q) : hit16 q → ¬ hit466 q → False :=
  fun h16 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down466 h466)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban16_n497 (_rows : Prices q) : hit16 q → ¬ hit497 q → False :=
  fun h16 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down497 h497)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban15_585_602 (_rows : Prices q) : hit15 q → hit585 q → hit602 q → False :=
  fun h15 h585 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up585 h585))) (Strict.weak (up602 h602))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban15_582_616 (_rows : Prices q) : hit15 q → hit582 q → hit616 q → False :=
  fun h15 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban15_582_609 (_rows : Prices q) : hit15 q → hit582 q → hit609 q → False :=
  fun h15 h582 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban15_546_587 (_rows : Prices q) : hit15 q → hit546 q → hit587 q → False :=
  fun h15 h546 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up546 h546))) (Strict.weak (up587 h587))) (rowBound10 _rows)) rfl

theorem ban15_546_585 (_rows : Prices q) : hit15 q → hit546 q → hit585 q → False :=
  fun h15 h546 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up546 h546))) (Strict.weak (up585 h585))) (rowBound8 _rows)) rfl

theorem ban15_546_571_629 (_rows : Prices q) : hit15 q → hit546 q → hit571 q → hit629 q → False :=
  fun h15 h546 h571 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up546 h546))) (Strict.weak (up571 h571))) (Strict.weak (up629 h629))) (rowBound33 _rows)) rfl

theorem ban15_545 (_rows : Prices q) : hit15 q → hit545 q → False :=
  fun h15 h545 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up545 h545))) rfl

theorem ban15_458_547_703 (_rows : Prices q) : hit15 q → hit458 q → hit547 q → hit703 q → False :=
  fun h15 h458 h547 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up458 h458))) (Strict.weak (up547 h547))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban15_458_537_659 (_rows : Prices q) : hit15 q → hit458 q → hit537 q → hit659 q → False :=
  fun h15 h458 h537 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up458 h458))) (Strict.weak (up537 h537))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban15_422_547 (_rows : Prices q) : hit15 q → hit422 q → hit547 q → False :=
  fun h15 h422 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up422 h422))) (Strict.weak (up547 h547))) (rowBound6 _rows)) rfl

theorem ban15_422_493_686 (_rows : Prices q) : hit15 q → hit422 q → hit493 q → hit686 q → False :=
  fun h15 h422 h493 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up422 h422))) (Strict.weak (up493 h493))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_364_550 (_rows : Prices q) : hit15 q → hit364 q → hit550 q → False :=
  fun h15 h364 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up364 h364))) (Strict.weak (up550 h550))) (rowBound26 _rows)) rfl

theorem ban15_363_539 (_rows : Prices q) : hit15 q → hit363 q → hit539 q → False :=
  fun h15 h363 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up363 h363))) (Strict.weak (up539 h539))) (rowBound14 _rows)) rfl

theorem ban15_326_497 (_rows : Prices q) : hit15 q → hit326 q → hit497 q → False :=
  fun h15 h326 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up326 h326))) (Strict.weak (up497 h497))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban15_271_548 (_rows : Prices q) : hit15 q → hit271 q → hit548 q → False :=
  fun h15 h271 h548 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up271 h271))) (Strict.weak (up548 h548))) rfl

theorem ban15_262_432 (_rows : Prices q) : hit15 q → hit262 q → hit432 q → False :=
  fun h15 h262 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up262 h262))) (Strict.weak (up432 h432))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban15_262_429 (_rows : Prices q) : hit15 q → hit262 q → hit429 q → False :=
  fun h15 h262 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up262 h262))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban15_262_426 (_rows : Prices q) : hit15 q → hit262 q → hit426 q → False :=
  fun h15 h262 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up262 h262))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban15_261_437_587 (_rows : Prices q) : hit15 q → hit261 q → hit437 q → hit587 q → False :=
  fun h15 h261 h437 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up437 h437))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban15_260_410 (_rows : Prices q) : hit15 q → hit260 q → hit410 q → False :=
  fun h15 h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban15_259_616 (_rows : Prices q) : hit15 q → hit259 q → hit616 q → False :=
  fun h15 h259 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up259 h259))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_259_585 (_rows : Prices q) : hit15 q → hit259 q → hit585 q → False :=
  fun h15 h259 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban15_259_583 (_rows : Prices q) : hit15 q → hit259 q → hit583 q → False :=
  fun h15 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban15_257_264_563 (_rows : Prices q) : hit15 q → hit257 q → hit264 q → hit563 q → False :=
  fun h15 h257 h264 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban15_257_260_587 (_rows : Prices q) : hit15 q → hit257 q → hit260 q → hit587 q → False :=
  fun h15 h257 h260 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_256_264_563 (_rows : Prices q) : hit15 q → hit256 q → hit264 q → hit563 q → False :=
  fun h15 h256 h264 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up256 h256))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban15_255_260 (_rows : Prices q) : hit15 q → hit255 q → hit260 q → False :=
  fun h15 h255 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_252_582_685 (_rows : Prices q) : hit15 q → hit252 q → hit582 q → hit685 q → False :=
  fun h15 h252 h582 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up252 h252))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban15_252_406_503 (_rows : Prices q) : hit15 q → hit252 q → hit406 q → hit503 q → False :=
  fun h15 h252 h406 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up252 h252))) (Strict.weak (up406 h406))) (Strict.weak (up503 h503))) (rowBound27 _rows)) rfl

theorem ban15_252_322 (_rows : Prices q) : hit15 q → hit252 q → hit322 q → False :=
  fun h15 h252 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_232_357_376 (_rows : Prices q) : hit15 q → hit232 q → hit357 q → hit376 q → False :=
  fun h15 h232 h357 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up357 h357))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_232_332_403 (_rows : Prices q) : hit15 q → hit232 q → hit332 q → hit403 q → False :=
  fun h15 h232 h332 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (Strict.weak (up403 h403))) rfl

theorem ban15_229_507_602 (_rows : Prices q) : hit15 q → hit229 q → hit507 q → hit602 q → False :=
  fun h15 h229 h507 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up229 h229))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_229_282_326 (_rows : Prices q) : hit15 q → hit229 q → hit282 q → hit326 q → False :=
  fun h15 h229 h282 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up229 h229))) (Strict.weak (up282 h282))) (Strict.weak (up326 h326))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_228_546_564 (_rows : Prices q) : hit15 q → hit228 q → hit546 q → hit564 q → False :=
  fun h15 h228 h546 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up228 h228))) (Strict.weak (up546 h546))) (Strict.weak (up564 h564))) rfl

theorem ban15_228_318 (_rows : Prices q) : hit15 q → hit228 q → hit318 q → False :=
  fun h15 h228 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up228 h228))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban15_228_316_564 (_rows : Prices q) : hit15 q → hit228 q → hit316 q → hit564 q → False :=
  fun h15 h228 h316 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound26 _rows)) rfl

theorem ban15_228_316_507 (_rows : Prices q) : hit15 q → hit228 q → hit316 q → hit507 q → False :=
  fun h15 h228 h316 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up507 h507))) (rowBound26 _rows)) rfl

theorem ban15_226_511_546 (_rows : Prices q) : hit15 q → hit226 q → hit511 q → hit546 q → False :=
  fun h15 h226 h511 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up226 h226))) (Strict.weak (up511 h511))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban15_226_508_546 (_rows : Prices q) : hit15 q → hit226 q → hit508 q → hit546 q → False :=
  fun h15 h226 h508 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) rfl

theorem ban15_226_507_546 (_rows : Prices q) : hit15 q → hit226 q → hit507 q → hit546 q → False :=
  fun h15 h226 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up226 h226))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) rfl

theorem ban15_226_320 (_rows : Prices q) : hit15 q → hit226 q → hit320 q → False :=
  fun h15 h226 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up226 h226))) (Strict.weak (up320 h320))) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban15_226_319 (_rows : Prices q) : hit15 q → hit226 q → hit319 q → False :=
  fun h15 h226 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up226 h226))) (Strict.weak (up319 h319))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban15_226_317 (_rows : Prices q) : hit15 q → hit226 q → hit317 q → False :=
  fun h15 h226 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) rfl

theorem ban15_226_260_412 (_rows : Prices q) : hit15 q → hit226 q → hit260 q → hit412 q → False :=
  fun h15 h226 h260 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up412 h412))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban15_212_312 (_rows : Prices q) : hit15 q → hit212 q → hit312 q → False :=
  fun h15 h212 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up212 h212))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban15_206_363_435 (_rows : Prices q) : hit15 q → hit206 q → hit363 q → hit435 q → False :=
  fun h15 h206 h363 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up206 h206))) (Strict.weak (up363 h363))) (Strict.weak (up435 h435))) (rowBound27 _rows)) rfl

theorem ban15_202_523_546 (_rows : Prices q) : hit15 q → hit202 q → hit523 q → hit546 q → False :=
  fun h15 h202 h523 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up202 h202))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban15_202_363_521 (_rows : Prices q) : hit15 q → hit202 q → hit363 q → hit521 q → False :=
  fun h15 h202 h363 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up202 h202))) (Strict.weak (up363 h363))) (Strict.weak (up521 h521))) rfl

theorem ban15_188_394_403 (_rows : Prices q) : hit15 q → hit188 q → hit394 q → hit403 q → False :=
  fun h15 h188 h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up188 h188))) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (rowBound6 _rows)) rfl

theorem ban15_185_521_546 (_rows : Prices q) : hit15 q → hit185 q → hit521 q → hit546 q → False :=
  fun h15 h185 h521 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up185 h185))) (Strict.weak (up521 h521))) (Strict.weak (up546 h546))) rfl

theorem ban15_185_327 (_rows : Prices q) : hit15 q → hit185 q → hit327 q → False :=
  fun h15 h185 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up185 h185))) (Strict.weak (up327 h327))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban15_185_323 (_rows : Prices q) : hit15 q → hit185 q → hit323 q → False :=
  fun h15 h185 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up323 h323))) rfl

theorem ban15_185_322_521 (_rows : Prices q) : hit15 q → hit185 q → hit322 q → hit521 q → False :=
  fun h15 h185 h322 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up322 h322))) (Strict.weak (up521 h521))) rfl

theorem ban15_176_546 (_rows : Prices q) : hit15 q → hit176 q → hit546 q → False :=
  fun h15 h176 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up176 h176))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban15_176_252_328_406 (_rows : Prices q) : hit15 q → hit176 q → hit252 q → hit328 q → hit406 q → False :=
  fun h15 h176 h252 h328 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban15_174_535_582 (_rows : Prices q) : hit15 q → hit174 q → hit535 q → hit582 q → False :=
  fun h15 h174 h535 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up535 h535))) (Strict.weak (up582 h582))) (rowBound28 _rows)) rfl

theorem ban15_174_422_656 (_rows : Prices q) : hit15 q → hit174 q → hit422 q → hit656 q → False :=
  fun h15 h174 h422 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban15_174_357_492_582_617 (_rows : Prices q) : hit15 q → hit174 q → hit357 q → hit492 q → hit582 q → hit617 q → False :=
  fun h15 h174 h357 h492 h582 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_174_357_376_490_685 (_rows : Prices q) : hit15 q → hit174 q → hit357 q → hit376 q → hit490 q → hit685 q → False :=
  fun h15 h174 h357 h376 h490 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_174_259_386_422 (_rows : Prices q) : hit15 q → hit174 q → hit259 q → hit386 q → hit422 q → False :=
  fun h15 h174 h259 h386 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban15_173_546 (_rows : Prices q) : hit15 q → hit173 q → hit546 q → False :=
  fun h15 h173 h546 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up173 h173))) (Strict.weak (up546 h546))) rfl

theorem ban15_173_432 (_rows : Prices q) : hit15 q → hit173 q → hit432 q → False :=
  fun h15 h173 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up173 h173))) (Strict.weak (up432 h432))) (rowBound10 _rows)) rfl

theorem ban15_163_282_356 (_rows : Prices q) : hit15 q → hit163 q → hit282 q → hit356 q → False :=
  fun h15 h163 h282 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up163 h163))) (Strict.weak (up282 h282))) (Strict.weak (up356 h356))) rfl

theorem ban15_154_282 (_rows : Prices q) : hit15 q → hit154 q → hit282 q → False :=
  fun h15 h154 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up154 h154))) (Strict.weak (up282 h282))) (rowBound14 _rows)) rfl

theorem ban15_150_264 (_rows : Prices q) : hit15 q → hit150 q → hit264 q → False :=
  fun h15 h150 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up150 h150))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban15_150_260 (_rows : Prices q) : hit15 q → hit150 q → hit260 q → False :=
  fun h15 h150 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban15_149_256_260 (_rows : Prices q) : hit15 q → hit149 q → hit256 q → hit260 q → False :=
  fun h15 h149 h256 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up149 h149))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_147_582 (_rows : Prices q) : hit15 q → hit147 q → hit582 q → False :=
  fun h15 h147 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up147 h147))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban15_146_582 (_rows : Prices q) : hit15 q → hit146 q → hit582 q → False :=
  fun h15 h146 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up146 h146))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban15_145_422 (_rows : Prices q) : hit15 q → hit145 q → hit422 q → False :=
  fun h15 h145 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound29 _rows)) rfl

theorem ban15_139_582 (_rows : Prices q) : hit15 q → hit139 q → hit582 q → False :=
  fun h15 h139 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up139 h139))) (Strict.weak (up582 h582))) (rowBound28 _rows)) rfl

theorem ban15_139_422 (_rows : Prices q) : hit15 q → hit139 q → hit422 q → False :=
  fun h15 h139 h422 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up139 h139))) (Strict.weak (up422 h422))) rfl

theorem ban15_114_582 (_rows : Prices q) : hit15 q → hit114 q → hit582 q → False :=
  fun h15 h114 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up114 h114))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban15_107_278_403 (_rows : Prices q) : hit15 q → hit107 q → hit278 q → hit403 q → False :=
  fun h15 h107 h278 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up107 h107))) (Strict.weak (up278 h278))) (Strict.weak (up403 h403))) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban15_107_260_582 (_rows : Prices q) : hit15 q → hit107 q → hit260 q → hit582 q → False :=
  fun h15 h107 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up107 h107))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban15_n479 (_rows : Prices q) : hit15 q → ¬ hit479 q → False :=
  fun h15 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down479 h479)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban14_548_599 (_rows : Prices q) : hit14 q → hit548 q → hit599 q → False :=
  fun h14 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban14_535_587 (_rows : Prices q) : hit14 q → hit535 q → hit587 q → False :=
  fun h14 h535 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up535 h535))) (Strict.weak (up587 h587))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban14_535_585 (_rows : Prices q) : hit14 q → hit535 q → hit585 q → False :=
  fun h14 h535 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up535 h535))) (Strict.weak (up585 h585))) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban14_535_567 (_rows : Prices q) : hit14 q → hit535 q → hit567 q → False :=
  fun h14 h535 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban14_532 (_rows : Prices q) : hit14 q → hit532 q → False :=
  fun h14 h532 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up532 h532))) rfl

theorem ban14_403_547 (_rows : Prices q) : hit14 q → hit403 q → hit547 q → False :=
  fun h14 h403 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up403 h403))) (Strict.weak (up547 h547))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban14_376_609 (_rows : Prices q) : hit14 q → hit376 q → hit609 q → False :=
  fun h14 h376 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up376 h376))) (Strict.weak (up609 h609))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban14_364_539 (_rows : Prices q) : hit14 q → hit364 q → hit539 q → False :=
  fun h14 h364 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up364 h364))) (Strict.weak (up539 h539))) (rowBound26 _rows)) rfl

theorem ban14_328_550 (_rows : Prices q) : hit14 q → hit328 q → hit550 q → False :=
  fun h14 h328 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up328 h328))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban14_282_549 (_rows : Prices q) : hit14 q → hit282 q → hit549 q → False :=
  fun h14 h282 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up282 h282))) (Strict.weak (up549 h549))) (rowBound30 _rows)) rfl

theorem ban14_282_537 (_rows : Prices q) : hit14 q → hit282 q → hit537 q → False :=
  fun h14 h282 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up282 h282))) (Strict.weak (up537 h537))) (rowBound27 _rows)) rfl

theorem ban14_264_587 (_rows : Prices q) : hit14 q → hit264 q → hit587 q → False :=
  fun h14 h264 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up264 h264))) (Strict.weak (up587 h587))) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban14_255_260 (_rows : Prices q) : hit14 q → hit255 q → hit260 q → False :=
  fun h14 h255 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban14_232_403_564 (_rows : Prices q) : hit14 q → hit232 q → hit403 q → hit564 q → False :=
  fun h14 h232 h403 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up232 h232))) (Strict.weak (up403 h403))) (Strict.weak (up564 h564))) rfl

theorem ban14_228_535_564 (_rows : Prices q) : hit14 q → hit228 q → hit535 q → hit564 q → False :=
  fun h14 h228 h535 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up228 h228))) (Strict.weak (up535 h535))) (Strict.weak (up564 h564))) rfl

theorem ban14_226_415 (_rows : Prices q) : hit14 q → hit226 q → hit415 q → False :=
  fun h14 h226 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up226 h226))) (Strict.weak (up415 h415))) (rowBound8 _rows)) rfl

theorem ban14_214_364_429 (_rows : Prices q) : hit14 q → hit214 q → hit364 q → hit429 q → False :=
  fun h14 h214 h364 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up214 h214))) (Strict.weak (up364 h364))) (Strict.weak (up429 h429))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban14_213_264_328 (_rows : Prices q) : hit14 q → hit213 q → hit264 q → hit328 q → False :=
  fun h14 h213 h264 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up213 h213))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban14_190_264 (_rows : Prices q) : hit14 q → hit190 q → hit264 q → False :=
  fun h14 h190 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up190 h190))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban14_187_264_363 (_rows : Prices q) : hit14 q → hit187 q → hit264 q → hit363 q → False :=
  fun h14 h187 h264 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up187 h187))) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban14_186_264_563 (_rows : Prices q) : hit14 q → hit186 q → hit264 q → hit563 q → False :=
  fun h14 h186 h264 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban14_185_503_535 (_rows : Prices q) : hit14 q → hit185 q → hit503 q → hit535 q → False :=
  fun h14 h185 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up185 h185))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) rfl

theorem ban14_185_324 (_rows : Prices q) : hit14 q → hit185 q → hit324 q → False :=
  fun h14 h185 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up185 h185))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban14_185_311_556 (_rows : Prices q) : hit14 q → hit185 q → hit311 q → hit556 q → False :=
  fun h14 h185 h311 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up311 h311))) (Strict.weak (up556 h556))) (rowBound28 _rows)) rfl

theorem ban14_185_264 (_rows : Prices q) : hit14 q → hit185 q → hit264 q → False :=
  fun h14 h185 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban14_176_351_577_582 (_rows : Prices q) : hit14 q → hit176 q → hit351 q → hit577 q → hit582 q → False :=
  fun h14 h176 h351 h577 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up351 h351))) (Strict.weak (up577 h577))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban14_176_317_576 (_rows : Prices q) : hit14 q → hit176 q → hit317 q → hit576 q → False :=
  fun h14 h176 h317 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up176 h176))) (Strict.weak (up317 h317))) (Strict.weak (up576 h576))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban14_174_380_422 (_rows : Prices q) : hit14 q → hit174 q → hit380 q → hit422 q → False :=
  fun h14 h174 h380 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up174 h174))) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban14_173_546 (_rows : Prices q) : hit14 q → hit173 q → hit546 q → False :=
  fun h14 h173 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up173 h173))) (Strict.weak (up546 h546))) (rowBound30 _rows)) rfl

theorem ban14_173_535 (_rows : Prices q) : hit14 q → hit173 q → hit535 q → False :=
  fun h14 h173 h535 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up173 h173))) (Strict.weak (up535 h535))) rfl

theorem ban14_173_429 (_rows : Prices q) : hit14 q → hit173 q → hit429 q → False :=
  fun h14 h173 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up173 h173))) (Strict.weak (up429 h429))) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban14_168_228_535_563 (_rows : Prices q) : hit14 q → hit168 q → hit228 q → hit535 q → hit563 q → False :=
  fun h14 h168 h228 h535 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up168 h168))) (Strict.weak (up228 h228))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) rfl

theorem ban14_167_363_563 (_rows : Prices q) : hit14 q → hit167 q → hit363 q → hit563 q → False :=
  fun h14 h167 h363 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up167 h167))) (Strict.weak (up363 h363))) (Strict.weak (up563 h563))) rfl

theorem ban14_166_349_563 (_rows : Prices q) : hit14 q → hit166 q → hit349 q → hit563 q → False :=
  fun h14 h166 h349 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up166 h166))) (Strict.weak (up349 h349))) (Strict.weak (up563 h563))) rfl

theorem ban14_145_437 (_rows : Prices q) : hit14 q → hit145 q → hit437 q → False :=
  fun h14 h145 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban14_145_403_556 (_rows : Prices q) : hit14 q → hit145 q → hit403 q → hit556 q → False :=
  fun h14 h145 h403 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up145 h145))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up556 h556))) rfl

theorem ban14_145_400_403 (_rows : Prices q) : hit14 q → hit145 q → hit400 q → hit403 q → False :=
  fun h14 h145 h400 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up400 h400))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban14_145_397_403 (_rows : Prices q) : hit14 q → hit145 q → hit397 q → hit403 q → False :=
  fun h14 h145 h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban14_144_403 (_rows : Prices q) : hit14 q → hit144 q → hit403 q → False :=
  fun h14 h144 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) rfl

theorem ban14_139_535 (_rows : Prices q) : hit14 q → hit139 q → hit535 q → False :=
  fun h14 h139 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up139 h139))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban14_139_404 (_rows : Prices q) : hit14 q → hit139 q → hit404 q → False :=
  fun h14 h139 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up404 h404))) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound28 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban14_n479 (_rows : Prices q) : hit14 q → ¬ hit479 q → False :=
  fun h14 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban13_687 (_rows : Prices q) : hit13 q → hit687 q → False :=
  fun h13 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up687 h687))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban13_587_603 (_rows : Prices q) : hit13 q → hit587 q → hit603 q → False :=
  fun h13 h587 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up587 h587))) (Strict.weak (up603 h603))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban13_585_603 (_rows : Prices q) : hit13 q → hit585 q → hit603 q → False :=
  fun h13 h585 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up585 h585))) (Strict.weak (up603 h603))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban13_583_603 (_rows : Prices q) : hit13 q → hit583 q → hit603 q → False :=
  fun h13 h583 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up583 h583))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban13_523_599 (_rows : Prices q) : hit13 q → hit523 q → hit599 q → False :=
  fun h13 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban13_521 (_rows : Prices q) : hit13 q → hit521 q → False :=
  fun h13 h521 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up521 h521))) rfl

theorem ban13_397_587 (_rows : Prices q) : hit13 q → hit397 q → hit587 q → False :=
  fun h13 h397 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up397 h397))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban13_397_473 (_rows : Prices q) : hit13 q → hit397 q → hit473 q → False :=
  fun h13 h397 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up397 h397))) (Strict.weak (up473 h473))) (rowBound2 _rows)) rfl

theorem ban13_394_587 (_rows : Prices q) : hit13 q → hit394 q → hit587 q → False :=
  fun h13 h394 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up394 h394))) (Strict.weak (up587 h587))) (rowBound6 _rows)) (rowBound10 _rows)) rfl

theorem ban13_390_523 (_rows : Prices q) : hit13 q → hit390 q → hit523 q → False :=
  fun h13 h390 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up390 h390))) (Strict.weak (up523 h523))) (rowBound6 _rows)) rfl

theorem ban13_363_509_594 (_rows : Prices q) : hit13 q → hit363 q → hit509 q → hit594 q → False :=
  fun h13 h363 h509 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up363 h363))) (Strict.weak (up509 h509))) (Strict.weak (up594 h594))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_363_390_649 (_rows : Prices q) : hit13 q → hit363 q → hit390 q → hit649 q → False :=
  fun h13 h363 h390 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up363 h363))) (Strict.weak (up390 h390))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban13_356_588_688 (_rows : Prices q) : hit13 q → hit356 q → hit588 q → hit688 q → False :=
  fun h13 h356 h588 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up356 h356))) (Strict.weak (up588 h588))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban13_328_548_679 (_rows : Prices q) : hit13 q → hit328 q → hit548 q → hit679 q → False :=
  fun h13 h328 h548 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up548 h548))) (Strict.weak (up679 h679))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban13_328_545_706 (_rows : Prices q) : hit13 q → hit328 q → hit545 q → hit706 q → False :=
  fun h13 h328 h545 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up545 h545))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban13_328_390_539_622 (_rows : Prices q) : hit13 q → hit328 q → hit390 q → hit539 q → hit622 q → False :=
  fun h13 h328 h390 h539 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up390 h390))) (Strict.weak (up539 h539))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban13_326_622 (_rows : Prices q) : hit13 q → hit326 q → hit622 q → False :=
  fun h13 h326 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up326 h326))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban13_326_497 (_rows : Prices q) : hit13 q → hit326 q → hit497 q → False :=
  fun h13 h326 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up326 h326))) (Strict.weak (up497 h497))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban13_324_629 (_rows : Prices q) : hit13 q → hit324 q → hit629 q → False :=
  fun h13 h324 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up324 h324))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban13_282_526 (_rows : Prices q) : hit13 q → hit282 q → hit526 q → False :=
  fun h13 h282 h526 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up282 h282))) (Strict.weak (up526 h526))) rfl

theorem ban13_282_525 (_rows : Prices q) : hit13 q → hit282 q → hit525 q → False :=
  fun h13 h282 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up282 h282))) (Strict.weak (up525 h525))) (rowBound27 _rows)) rfl

theorem ban13_271_524 (_rows : Prices q) : hit13 q → hit271 q → hit524 q → False :=
  fun h13 h271 h524 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) rfl

theorem ban13_264_617 (_rows : Prices q) : hit13 q → hit264 q → hit617 q → False :=
  fun h13 h264 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up264 h264))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban13_264_458_585 (_rows : Prices q) : hit13 q → hit264 q → hit458 q → hit585 q → False :=
  fun h13 h264 h458 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_262_617 (_rows : Prices q) : hit13 q → hit262 q → hit617 q → False :=
  fun h13 h262 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up262 h262))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban13_262_435_587 (_rows : Prices q) : hit13 q → hit262 q → hit435 q → hit587 q → False :=
  fun h13 h262 h435 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban13_262_435_585 (_rows : Prices q) : hit13 q → hit262 q → hit435 q → hit585 q → False :=
  fun h13 h262 h435 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban13_261_390_585 (_rows : Prices q) : hit13 q → hit261 q → hit390 q → hit585 q → False :=
  fun h13 h261 h390 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_260_617 (_rows : Prices q) : hit13 q → hit260 q → hit617 q → False :=
  fun h13 h260 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up260 h260))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban13_260_364_585 (_rows : Prices q) : hit13 q → hit260 q → hit364 q → hit585 q → False :=
  fun h13 h260 h364 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban13_260_314 (_rows : Prices q) : hit13 q → hit260 q → hit314 q → False :=
  fun h13 h260 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up260 h260))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban13_259_587 (_rows : Prices q) : hit13 q → hit259 q → hit587 q → False :=
  fun h13 h259 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up259 h259))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban13_259_585 (_rows : Prices q) : hit13 q → hit259 q → hit585 q → False :=
  fun h13 h259 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_259_583 (_rows : Prices q) : hit13 q → hit259 q → hit583 q → False :=
  fun h13 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban13_232_343_376 (_rows : Prices q) : hit13 q → hit232 q → hit343 q → hit376 q → False :=
  fun h13 h232 h343 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up232 h232))) (Strict.weak (up343 h343))) (Strict.weak (up376 h376))) (rowBound30 _rows)) rfl

theorem ban13_230_316_376 (_rows : Prices q) : hit13 q → hit230 q → hit316 q → hit376 q → False :=
  fun h13 h230 h316 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up316 h316))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_228_363_508 (_rows : Prices q) : hit13 q → hit228 q → hit363 q → hit508 q → False :=
  fun h13 h228 h363 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up363 h363))) (Strict.weak (up508 h508))) rfl

theorem ban13_228_328_544 (_rows : Prices q) : hit13 q → hit228 q → hit328 q → hit544 q → False :=
  fun h13 h228 h328 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up544 h544))) (rowBound30 _rows)) rfl

theorem ban13_228_315_575 (_rows : Prices q) : hit13 q → hit228 q → hit315 q → hit575 q → False :=
  fun h13 h228 h315 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up228 h228))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban13_228_314 (_rows : Prices q) : hit13 q → hit228 q → hit314 q → False :=
  fun h13 h228 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban13_228_313 (_rows : Prices q) : hit13 q → hit228 q → hit313 q → False :=
  fun h13 h228 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_228_312 (_rows : Prices q) : hit13 q → hit228 q → hit312 q → False :=
  fun h13 h228 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban13_228_311_350_563 (_rows : Prices q) : hit13 q → hit228 q → hit311 q → hit350 q → hit563 q → False :=
  fun h13 h228 h311 h350 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (Strict.weak (up563 h563))) rfl

theorem ban13_228_311_316_563 (_rows : Prices q) : hit13 q → hit228 q → hit311 q → hit316 q → hit563 q → False :=
  fun h13 h228 h311 h316 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up311 h311))) (Strict.weak (up316 h316))) (Strict.weak (up563 h563))) (rowBound26 _rows)) rfl

theorem ban13_228_260_507_598 (_rows : Prices q) : hit13 q → hit228 q → hit260 q → hit507 q → hit598 q → False :=
  fun h13 h228 h260 h507 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban13_228_259_507 (_rows : Prices q) : hit13 q → hit228 q → hit259 q → hit507 q → False :=
  fun h13 h228 h259 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up507 h507))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban13_227_315 (_rows : Prices q) : hit13 q → hit227 q → hit315 q → False :=
  fun h13 h227 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_227_310_564 (_rows : Prices q) : hit13 q → hit227 q → hit310 q → hit564 q → False :=
  fun h13 h227 h310 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound26 _rows)) rfl

theorem ban13_227_310_563 (_rows : Prices q) : hit13 q → hit227 q → hit310 q → hit563 q → False :=
  fun h13 h227 h310 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up310 h310))) (Strict.weak (up563 h563))) rfl

theorem ban13_227_264_390_618 (_rows : Prices q) : hit13 q → hit227 q → hit264 q → hit390 q → hit618 q → False :=
  fun h13 h227 h264 h390 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_226_315 (_rows : Prices q) : hit13 q → hit226 q → hit315 q → False :=
  fun h13 h226 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban13_226_313 (_rows : Prices q) : hit13 q → hit226 q → hit313 q → False :=
  fun h13 h226 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up226 h226))) (Strict.weak (up313 h313))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban13_226_312 (_rows : Prices q) : hit13 q → hit226 q → hit312 q → False :=
  fun h13 h226 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban13_226_311 (_rows : Prices q) : hit13 q → hit226 q → hit311 q → False :=
  fun h13 h226 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) rfl

theorem ban13_226_310_507 (_rows : Prices q) : hit13 q → hit226 q → hit310 q → hit507 q → False :=
  fun h13 h226 h310 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up507 h507))) rfl

theorem ban13_216_332_364 (_rows : Prices q) : hit13 q → hit216 q → hit332 q → hit364 q → False :=
  fun h13 h216 h332 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up216 h216))) (Strict.weak (up332 h332))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_216_328_364 (_rows : Prices q) : hit13 q → hit216 q → hit328 q → hit364 q → False :=
  fun h13 h216 h328 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban13_202_228_316_328 (_rows : Prices q) : hit13 q → hit202 q → hit228 q → hit316 q → hit328 q → False :=
  fun h13 h202 h228 h316 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban13_186_328_400 (_rows : Prices q) : hit13 q → hit186 q → hit328 q → hit400 q → False :=
  fun h13 h186 h328 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up400 h400))) (rowBound10 _rows)) rfl

theorem ban13_185_400 (_rows : Prices q) : hit13 q → hit185 q → hit400 q → False :=
  fun h13 h185 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up185 h185))) (Strict.weak (up400 h400))) (rowBound10 _rows)) rfl

theorem ban13_185_397 (_rows : Prices q) : hit13 q → hit185 q → hit397 q → False :=
  fun h13 h185 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up185 h185))) (Strict.weak (up397 h397))) (rowBound8 _rows)) rfl

theorem ban13_185_394 (_rows : Prices q) : hit13 q → hit185 q → hit394 q → False :=
  fun h13 h185 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up185 h185))) (Strict.weak (up394 h394))) (rowBound6 _rows)) rfl

theorem ban13_176_363_422 (_rows : Prices q) : hit13 q → hit176 q → hit363 q → hit422 q → False :=
  fun h13 h176 h363 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up176 h176))) (Strict.weak (up363 h363))) (Strict.weak (up422 h422))) rfl

theorem ban13_176_206_363_437_458 (_rows : Prices q) : hit13 q → hit176 q → hit206 q → hit363 q → hit437 q → hit458 q → False :=
  fun h13 h176 h206 h363 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up206 h206))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban13_176_189_363_437_458 (_rows : Prices q) : hit13 q → hit176 q → hit189 q → hit363 q → hit437 q → hit458 q → False :=
  fun h13 h176 h189 h363 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up189 h189))) (Strict.weak (up363 h363))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) rfl

theorem ban13_175_438_545 (_rows : Prices q) : hit13 q → hit175 q → hit438 q → hit545 q → False :=
  fun h13 h175 h438 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up438 h438))) (Strict.weak (up545 h545))) rfl

theorem ban13_175_422_558 (_rows : Prices q) : hit13 q → hit175 q → hit422 q → hit558 q → False :=
  fun h13 h175 h422 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up422 h422))) (Strict.weak (up558 h558))) rfl

theorem ban13_175_400_582 (_rows : Prices q) : hit13 q → hit175 q → hit400 q → hit582 q → False :=
  fun h13 h175 h400 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban13_175_390_557 (_rows : Prices q) : hit13 q → hit175 q → hit390 q → hit557 q → False :=
  fun h13 h175 h390 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up390 h390))) (Strict.weak (up557 h557))) rfl

theorem ban13_174_533_582_603 (_rows : Prices q) : hit13 q → hit174 q → hit533 q → hit582 q → hit603 q → False :=
  fun h13 h174 h533 h582 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up533 h533))) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban13_174_437_507 (_rows : Prices q) : hit13 q → hit174 q → hit437 q → hit507 q → False :=
  fun h13 h174 h437 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up437 h437))) (Strict.weak (up507 h507))) rfl

theorem ban13_174_389_533 (_rows : Prices q) : hit13 q → hit174 q → hit389 q → hit533 q → False :=
  fun h13 h174 h389 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up533 h533))) rfl

theorem ban13_174_327 (_rows : Prices q) : hit13 q → hit174 q → hit327 q → False :=
  fun h13 h174 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_174_324 (_rows : Prices q) : hit13 q → hit174 q → hit324 q → False :=
  fun h13 h174 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban13_174_323_540 (_rows : Prices q) : hit13 q → hit174 q → hit323 q → hit540 q → False :=
  fun h13 h174 h323 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban13_174_323_536_582 (_rows : Prices q) : hit13 q → hit174 q → hit323 q → hit536 q → hit582 q → False :=
  fun h13 h174 h323 h536 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up323 h323))) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban13_174_259_688 (_rows : Prices q) : hit13 q → hit174 q → hit259 q → hit688 q → False :=
  fun h13 h174 h259 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban13_174_190_343_364_437 (_rows : Prices q) : hit13 q → hit174 q → hit190 q → hit343 q → hit364 q → hit437 q → False :=
  fun h13 h174 h190 h343 h364 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up343 h343))) (Strict.weak (up364 h364))) (Strict.weak (up437 h437))) rfl

theorem ban13_173_545_603 (_rows : Prices q) : hit13 q → hit173 q → hit545 q → hit603 q → False :=
  fun h13 h173 h545 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up173 h173))) (Strict.weak (up545 h545))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban13_173_326 (_rows : Prices q) : hit13 q → hit173 q → hit326 q → False :=
  fun h13 h173 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up173 h173))) (Strict.weak (up326 h326))) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban13_173_325 (_rows : Prices q) : hit13 q → hit173 q → hit325 q → False :=
  fun h13 h173 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up173 h173))) (Strict.weak (up325 h325))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban13_173_322 (_rows : Prices q) : hit13 q → hit173 q → hit322 q → False :=
  fun h13 h173 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up322 h322))) rfl

theorem ban13_173_185_323 (_rows : Prices q) : hit13 q → hit173 q → hit185 q → hit323 q → False :=
  fun h13 h173 h185 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up173 h173))) (Strict.weak (up185 h185))) (Strict.weak (up323 h323))) rfl

theorem ban13_171_397_458 (_rows : Prices q) : hit13 q → hit171 q → hit397 q → hit458 q → False :=
  fun h13 h171 h397 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up171 h171))) (Strict.weak (up397 h397))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban13_169_328_458 (_rows : Prices q) : hit13 q → hit169 q → hit328 q → hit458 q → False :=
  fun h13 h169 h328 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up169 h169))) (Strict.weak (up328 h328))) (Strict.weak (up458 h458))) (rowBound2 _rows)) rfl

theorem ban13_168_363_571 (_rows : Prices q) : hit13 q → hit168 q → hit363 q → hit571 q → False :=
  fun h13 h168 h363 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (Strict.weak (up363 h363))) (Strict.weak (up571 h571))) rfl

theorem ban13_167_346 (_rows : Prices q) : hit13 q → hit167 q → hit346 q → False :=
  fun h13 h167 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up167 h167))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban13_166_343_563 (_rows : Prices q) : hit13 q → hit166 q → hit343 q → hit563 q → False :=
  fun h13 h166 h343 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up166 h166))) (Strict.weak (up343 h343))) (Strict.weak (up563 h563))) rfl

theorem ban13_166_229_328_376 (_rows : Prices q) : hit13 q → hit166 q → hit229 q → hit328 q → hit376 q → False :=
  fun h13 h166 h229 h328 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up166 h166))) (Strict.weak (up229 h229))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up376 h376))) rfl

theorem ban13_166_215_328 (_rows : Prices q) : hit13 q → hit166 q → hit215 q → hit328 q → False :=
  fun h13 h166 h215 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up215 h215))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound14 _rows)) rfl

theorem ban13_166_213_328 (_rows : Prices q) : hit13 q → hit166 q → hit213 q → hit328 q → False :=
  fun h13 h166 h213 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up166 h166))) (Strict.weak (up213 h213))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban13_166_212_328_545 (_rows : Prices q) : hit13 q → hit166 q → hit212 q → hit328 q → hit545 q → False :=
  fun h13 h166 h212 h328 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up212 h212))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up545 h545))) rfl

theorem ban13_166_186_343 (_rows : Prices q) : hit13 q → hit166 q → hit186 q → hit343 q → False :=
  fun h13 h166 h186 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up166 h166))) (Strict.weak (up186 h186))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_166_185_343 (_rows : Prices q) : hit13 q → hit166 q → hit185 q → hit343 q → False :=
  fun h13 h166 h185 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up166 h166))) (Strict.weak (up185 h185))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) rfl

theorem ban13_163_282_343 (_rows : Prices q) : hit13 q → hit163 q → hit282 q → hit343 q → False :=
  fun h13 h163 h282 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (Strict.weak (up282 h282))) (Strict.weak (up343 h343))) rfl

theorem ban13_163_262_363_390 (_rows : Prices q) : hit13 q → hit163 q → hit262 q → hit363 q → hit390 q → False :=
  fun h13 h163 h262 h363 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up163 h163))) (Strict.weak (up262 h262))) (Strict.weak (up363 h363))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban13_163_261_390 (_rows : Prices q) : hit13 q → hit163 q → hit261 q → hit390 q → False :=
  fun h13 h163 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban13_163_259_582 (_rows : Prices q) : hit13 q → hit163 q → hit259 q → hit582 q → False :=
  fun h13 h163 h259 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (Strict.weak (up259 h259))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban13_161_271_343 (_rows : Prices q) : hit13 q → hit161 q → hit271 q → hit343 q → False :=
  fun h13 h161 h271 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up343 h343))) rfl

theorem ban13_161_261_390 (_rows : Prices q) : hit13 q → hit161 q → hit261 q → hit390 q → False :=
  fun h13 h161 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_161_260_328_390 (_rows : Prices q) : hit13 q → hit161 q → hit260 q → hit328 q → hit390 q → False :=
  fun h13 h161 h260 h328 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban13_161_259_390 (_rows : Prices q) : hit13 q → hit161 q → hit259 q → hit390 q → False :=
  fun h13 h161 h259 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up161 h161))) (Strict.weak (up259 h259))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_152_175_582 (_rows : Prices q) : hit13 q → hit152 q → hit175 q → hit582 q → False :=
  fun h13 h152 h175 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_150_189_582 (_rows : Prices q) : hit13 q → hit150 q → hit189 q → hit582 q → False :=
  fun h13 h150 h189 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up189 h189))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_150_175_582 (_rows : Prices q) : hit13 q → hit150 q → hit175 q → hit582 q → False :=
  fun h13 h150 h175 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_147_435_458 (_rows : Prices q) : hit13 q → hit147 q → hit435 q → hit458 q → False :=
  fun h13 h147 h435 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) rfl

theorem ban13_145_582 (_rows : Prices q) : hit13 q → hit145 q → hit582 q → False :=
  fun h13 h145 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_145_438 (_rows : Prices q) : hit13 q → hit145 q → hit438 q → False :=
  fun h13 h145 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up438 h438))) (rowBound14 _rows)) rfl

theorem ban13_144_390_403 (_rows : Prices q) : hit13 q → hit144 q → hit390 q → hit403 q → False :=
  fun h13 h144 h390 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up390 h390))) (Strict.weak (up403 h403))) rfl

theorem ban13_143_390 (_rows : Prices q) : hit13 q → hit143 q → hit390 q → False :=
  fun h13 h143 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound30 _rows)) rfl

theorem ban13_139_582 (_rows : Prices q) : hit13 q → hit139 q → hit582 q → False :=
  fun h13 h139 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up582 h582))) (rowBound29 _rows)) rfl

theorem ban13_139_390 (_rows : Prices q) : hit13 q → hit139 q → hit390 q → False :=
  fun h13 h139 h390 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up390 h390))) rfl

theorem ban13_139_389 (_rows : Prices q) : hit13 q → hit139 q → hit389 q → False :=
  fun h13 h139 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up389 h389))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban13_107_262_582 (_rows : Prices q) : hit13 q → hit107 q → hit262 q → hit582 q → False :=
  fun h13 h107 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban13_107_260_310 (_rows : Prices q) : hit13 q → hit107 q → hit260 q → hit310 q → False :=
  fun h13 h107 h260 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up107 h107))) (Strict.weak (up260 h260))) (Strict.weak (up310 h310))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban13_19_363_587 (_rows : Prices q) : hit13 q → hit19 q → hit363 q → hit587 q → False :=
  fun h13 h19 h363 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up363 h363))) (Strict.weak (up587 h587))) (rowBound10 _rows)) rfl

theorem ban13_n466 (_rows : Prices q) : hit13 q → ¬ hit466 q → False :=
  fun h13 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban12_598_611 (_rows : Prices q) : hit12 q → hit598 q → hit611 q → False :=
  fun h12 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_582_618 (_rows : Prices q) : hit12 q → hit582 q → hit618 q → False :=
  fun h12 h582 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up582 h582))) (Strict.weak (up618 h618))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban12_582_611 (_rows : Prices q) : hit12 q → hit582 q → hit611 q → False :=
  fun h12 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_567_582 (_rows : Prices q) : hit12 q → hit567 q → hit582 q → False :=
  fun h12 h567 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up567 h567))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_508_587 (_rows : Prices q) : hit12 q → hit508 q → hit587 q → False :=
  fun h12 h508 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up508 h508))) (Strict.weak (up587 h587))) (rowBound10 _rows)) rfl

theorem ban12_508_585 (_rows : Prices q) : hit12 q → hit508 q → hit585 q → False :=
  fun h12 h508 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up508 h508))) (Strict.weak (up585 h585))) (rowBound8 _rows)) rfl

theorem ban12_507 (_rows : Prices q) : hit12 q → hit507 q → False :=
  fun h12 h507 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up507 h507))) rfl

theorem ban12_473_671 (_rows : Prices q) : hit12 q → hit473 q → hit671 q → False :=
  fun h12 h473 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up473 h473))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban12_438_567 (_rows : Prices q) : hit12 q → hit438 q → hit567 q → False :=
  fun h12 h438 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up438 h438))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban12_437_567 (_rows : Prices q) : hit12 q → hit437 q → hit567 q → False :=
  fun h12 h437 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up437 h437))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban12_435_511 (_rows : Prices q) : hit12 q → hit435 q → hit511 q → False :=
  fun h12 h435 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up435 h435))) (Strict.weak (up511 h511))) (rowBound26 _rows)) rfl

theorem ban12_405_525_572 (_rows : Prices q) : hit12 q → hit405 q → hit525 q → hit572 q → False :=
  fun h12 h405 h525 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up405 h405))) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_403_567_655 (_rows : Prices q) : hit12 q → hit403 q → hit567 q → hit655 q → False :=
  fun h12 h403 h567 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up403 h403))) (Strict.weak (up567 h567))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban12_401_488 (_rows : Prices q) : hit12 q → hit401 q → hit488 q → False :=
  fun h12 h401 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_387_549 (_rows : Prices q) : hit12 q → hit387 q → hit549 q → False :=
  fun h12 h387 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up387 h387))) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban12_387_548 (_rows : Prices q) : hit12 q → hit387 q → hit548 q → False :=
  fun h12 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_376_556_567 (_rows : Prices q) : hit12 q → hit376 q → hit556 q → hit567 q → False :=
  fun h12 h376 h556 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up376 h376))) (Strict.weak (up556 h556))) (Strict.weak (up567 h567))) rfl

theorem ban12_376_493_686 (_rows : Prices q) : hit12 q → hit376 q → hit493 q → hit686 q → False :=
  fun h12 h376 h493 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up376 h376))) (Strict.weak (up493 h493))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_322_567 (_rows : Prices q) : hit12 q → hit322 q → hit567 q → False :=
  fun h12 h322 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up322 h322))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban12_319_479 (_rows : Prices q) : hit12 q → hit319 q → hit479 q → False :=
  fun h12 h319 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up319 h319))) (Strict.weak (up479 h479))) (rowBound2 _rows)) rfl

theorem ban12_314_466 (_rows : Prices q) : hit12 q → hit314 q → hit466 q → False :=
  fun h12 h314 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up314 h314))) (Strict.weak (up466 h466))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban12_302_314 (_rows : Prices q) : hit12 q → hit302 q → hit314 q → False :=
  fun h12 h302 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up302 h302))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban12_277_594 (_rows : Prices q) : hit12 q → hit277 q → hit594 q → False :=
  fun h12 h277 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_271_509 (_rows : Prices q) : hit12 q → hit271 q → hit509 q → False :=
  fun h12 h271 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up271 h271))) (Strict.weak (up509 h509))) (rowBound27 _rows)) rfl

theorem ban12_264_567 (_rows : Prices q) : hit12 q → hit264 q → hit567 q → False :=
  fun h12 h264 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up264 h264))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban12_264_565 (_rows : Prices q) : hit12 q → hit264 q → hit565 q → False :=
  fun h12 h264 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up264 h264))) (Strict.weak (up565 h565))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban12_264_458_587 (_rows : Prices q) : hit12 q → hit264 q → hit458 q → hit587 q → False :=
  fun h12 h264 h458 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban12_264_458_585 (_rows : Prices q) : hit12 q → hit264 q → hit458 q → hit585 q → False :=
  fun h12 h264 h458 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_262_404_587 (_rows : Prices q) : hit12 q → hit262 q → hit404 q → hit587 q → False :=
  fun h12 h262 h404 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up404 h404))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_261_504 (_rows : Prices q) : hit12 q → hit261 q → hit504 q → False :=
  fun h12 h261 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up261 h261))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_261_365_585 (_rows : Prices q) : hit12 q → hit261 q → hit365 q → hit585 q → False :=
  fun h12 h261 h365 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban12_261_312 (_rows : Prices q) : hit12 q → hit261 q → hit312 q → False :=
  fun h12 h261 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up261 h261))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban12_260_386 (_rows : Prices q) : hit12 q → hit260 q → hit386 q → False :=
  fun h12 h260 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban12_260_383 (_rows : Prices q) : hit12 q → hit260 q → hit383 q → False :=
  fun h12 h260 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up260 h260))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban12_260_380 (_rows : Prices q) : hit12 q → hit260 q → hit380 q → False :=
  fun h12 h260 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up260 h260))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban12_259_587 (_rows : Prices q) : hit12 q → hit259 q → hit587 q → False :=
  fun h12 h259 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up259 h259))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban12_259_585 (_rows : Prices q) : hit12 q → hit259 q → hit585 q → False :=
  fun h12 h259 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_259_583 (_rows : Prices q) : hit12 q → hit259 q → hit583 q → False :=
  fun h12 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban12_232_332_376 (_rows : Prices q) : hit12 q → hit232 q → hit332 q → hit376 q → False :=
  fun h12 h232 h332 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (Strict.weak (up376 h376))) (rowBound30 _rows)) rfl

theorem ban12_230_376_684 (_rows : Prices q) : hit12 q → hit230 q → hit376 q → hit684 q → False :=
  fun h12 h230 h376 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up230 h230))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up684 h684))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban12_230_316_376 (_rows : Prices q) : hit12 q → hit230 q → hit316 q → hit376 q → False :=
  fun h12 h230 h316 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up316 h316))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_229_376_655 (_rows : Prices q) : hit12 q → hit229 q → hit376 q → hit655 q → False :=
  fun h12 h229 h376 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up229 h229))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban12_228_508_545 (_rows : Prices q) : hit12 q → hit228 q → hit508 q → hit545 q → False :=
  fun h12 h228 h508 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up228 h228))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up545 h545))) (rowBound26 _rows)) rfl

theorem ban12_228_316_564 (_rows : Prices q) : hit12 q → hit228 q → hit316 q → hit564 q → False :=
  fun h12 h228 h316 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) rfl

theorem ban12_227_328_380 (_rows : Prices q) : hit12 q → hit227 q → hit328 q → hit380 q → False :=
  fun h12 h227 h328 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up380 h380))) (rowBound6 _rows)) rfl

theorem ban12_226_508 (_rows : Prices q) : hit12 q → hit226 q → hit508 q → False :=
  fun h12 h226 h508 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up226 h226))) (Strict.weak (up508 h508))) rfl

theorem ban12_226_386 (_rows : Prices q) : hit12 q → hit226 q → hit386 q → False :=
  fun h12 h226 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up226 h226))) (Strict.weak (up386 h386))) (rowBound10 _rows)) rfl

theorem ban12_226_383 (_rows : Prices q) : hit12 q → hit226 q → hit383 q → False :=
  fun h12 h226 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up226 h226))) (Strict.weak (up383 h383))) (rowBound8 _rows)) rfl

theorem ban12_216_328_364 (_rows : Prices q) : hit12 q → hit216 q → hit328 q → hit364 q → False :=
  fun h12 h216 h328 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up364 h364))) (rowBound30 _rows)) rfl

theorem ban12_212_322_508 (_rows : Prices q) : hit12 q → hit212 q → hit322 q → hit508 q → False :=
  fun h12 h212 h322 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up322 h322))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban12_202_314 (_rows : Prices q) : hit12 q → hit202 q → hit314 q → False :=
  fun h12 h202 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up202 h202))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban12_190_343_376 (_rows : Prices q) : hit12 q → hit190 q → hit343 q → hit376 q → False :=
  fun h12 h190 h343 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up190 h190))) (Strict.weak (up343 h343))) (Strict.weak (up376 h376))) (rowBound29 _rows)) rfl

theorem ban12_190_328_390 (_rows : Prices q) : hit12 q → hit190 q → hit328 q → hit390 q → False :=
  fun h12 h190 h328 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up190 h190))) (Strict.weak (up328 h328))) (Strict.weak (up390 h390))) rfl

theorem ban12_189_311_556 (_rows : Prices q) : hit12 q → hit189 q → hit311 q → hit556 q → False :=
  fun h12 h189 h311 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up189 h189))) (Strict.weak (up311 h311))) (Strict.weak (up556 h556))) (rowBound14 _rows)) rfl

theorem ban12_187_259_521 (_rows : Prices q) : hit12 q → hit187 q → hit259 q → hit521 q → False :=
  fun h12 h187 h259 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up187 h187))) (Strict.weak (up259 h259))) (Strict.weak (up521 h521))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban12_186_582_655 (_rows : Prices q) : hit12 q → hit186 q → hit582 q → hit655 q → False :=
  fun h12 h186 h582 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up186 h186))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_186_376_655 (_rows : Prices q) : hit12 q → hit186 q → hit376 q → hit655 q → False :=
  fun h12 h186 h376 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up186 h186))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_186_314 (_rows : Prices q) : hit12 q → hit186 q → hit314 q → False :=
  fun h12 h186 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_185_325_376_622 (_rows : Prices q) : hit12 q → hit185 q → hit325 q → hit376 q → hit622 q → False :=
  fun h12 h185 h325 h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up185 h185))) (Strict.weak (up325 h325))) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban12_185_315 (_rows : Prices q) : hit12 q → hit185 q → hit315 q → False :=
  fun h12 h185 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up185 h185))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban12_185_312 (_rows : Prices q) : hit12 q → hit185 q → hit312 q → False :=
  fun h12 h185 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up185 h185))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban12_185_311_521 (_rows : Prices q) : hit12 q → hit185 q → hit311 q → hit521 q → False :=
  fun h12 h185 h311 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up311 h311))) (Strict.weak (up521 h521))) rfl

theorem ban12_185_310 (_rows : Prices q) : hit12 q → hit185 q → hit310 q → False :=
  fun h12 h185 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up310 h310))) rfl

theorem ban12_185_259_504 (_rows : Prices q) : hit12 q → hit185 q → hit259 q → hit504 q → False :=
  fun h12 h185 h259 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_185_253_311 (_rows : Prices q) : hit12 q → hit185 q → hit253 q → hit311 q → False :=
  fun h12 h185 h253 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up253 h253))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban12_184_403_545 (_rows : Prices q) : hit12 q → hit184 q → hit403 q → hit545 q → False :=
  fun h12 h184 h403 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up184 h184))) (Strict.weak (up403 h403))) (Strict.weak (up545 h545))) rfl

theorem ban12_176_458_535 (_rows : Prices q) : hit12 q → hit176 q → hit458 q → hit535 q → False :=
  fun h12 h176 h458 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up176 h176))) (Strict.weak (up458 h458))) (Strict.weak (up535 h535))) rfl

theorem ban12_176_356_403 (_rows : Prices q) : hit12 q → hit176 q → hit356 q → hit403 q → False :=
  fun h12 h176 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up176 h176))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) rfl

theorem ban12_176_351_578_582 (_rows : Prices q) : hit12 q → hit176 q → hit351 q → hit578 q → hit582 q → False :=
  fun h12 h176 h351 h578 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up578 h578))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban12_176_351_545 (_rows : Prices q) : hit12 q → hit176 q → hit351 q → hit545 q → False :=
  fun h12 h176 h351 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up176 h176))) (Strict.weak (up351 h351))) (Strict.weak (up545 h545))) (rowBound14 _rows)) rfl

theorem ban12_176_350 (_rows : Prices q) : hit12 q → hit176 q → hit350 q → False :=
  fun h12 h176 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up176 h176))) (Strict.weak (up350 h350))) (rowBound14 _rows)) rfl

theorem ban12_176_349_422 (_rows : Prices q) : hit12 q → hit176 q → hit349 q → hit422 q → False :=
  fun h12 h176 h349 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up176 h176))) (Strict.weak (up349 h349))) (Strict.weak (up422 h422))) rfl

theorem ban12_176_317_578 (_rows : Prices q) : hit12 q → hit176 q → hit317 q → hit578 q → False :=
  fun h12 h176 h317 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban12_176_317_422_575 (_rows : Prices q) : hit12 q → hit176 q → hit317 q → hit422 q → hit575 q → False :=
  fun h12 h176 h317 h422 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up317 h317))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) rfl

theorem ban12_176_226_351_422 (_rows : Prices q) : hit12 q → hit176 q → hit226 q → hit351 q → hit422 q → False :=
  fun h12 h176 h226 h351 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up351 h351))) (Strict.weak (up422 h422))) rfl

theorem ban12_175_536_558_582 (_rows : Prices q) : hit12 q → hit175 q → hit536 q → hit558 q → hit582 q → False :=
  fun h12 h175 h536 h558 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up536 h536))) (Strict.weak (up558 h558))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) rfl

theorem ban12_175_422_438_492_556_681 (_rows : Prices q) : hit12 q → hit175 q → hit422 q → hit438 q → hit492 q → hit556 q → hit681 q → False :=
  fun h12 h175 h422 h438 h492 h556 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up422 h422))) (Strict.weak (up438 h438))) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up681 h681))) (rowBound33 _rows)) rfl

theorem ban12_175_406_521 (_rows : Prices q) : hit12 q → hit175 q → hit406 q → hit521 q → False :=
  fun h12 h175 h406 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up406 h406))) (Strict.weak (up521 h521))) rfl

theorem ban12_175_375_556 (_rows : Prices q) : hit12 q → hit175 q → hit375 q → hit556 q → False :=
  fun h12 h175 h375 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up375 h375))) (Strict.weak (up556 h556))) (rowBound28 _rows)) rfl

theorem ban12_175_375_422_558 (_rows : Prices q) : hit12 q → hit175 q → hit375 q → hit422 q → hit558 q → False :=
  fun h12 h175 h375 h422 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_175_321 (_rows : Prices q) : hit12 q → hit175 q → hit321 q → False :=
  fun h12 h175 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_175_319 (_rows : Prices q) : hit12 q → hit175 q → hit319 q → False :=
  fun h12 h175 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban12_175_317_556 (_rows : Prices q) : hit12 q → hit175 q → hit317 q → hit556 q → False :=
  fun h12 h175 h317 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up317 h317))) (Strict.weak (up556 h556))) (rowBound14 _rows)) rfl

theorem ban12_175_317_422_558 (_rows : Prices q) : hit12 q → hit175 q → hit317 q → hit422 q → hit558 q → False :=
  fun h12 h175 h317 h422 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up317 h317))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban12_175_315_582 (_rows : Prices q) : hit12 q → hit175 q → hit315 q → hit582 q → False :=
  fun h12 h175 h315 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban12_175_311_556_582 (_rows : Prices q) : hit12 q → hit175 q → hit311 q → hit556 q → hit582 q → False :=
  fun h12 h175 h311 h556 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up556 h556))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_175_311_422_558 (_rows : Prices q) : hit12 q → hit175 q → hit311 q → hit422 q → hit558 q → False :=
  fun h12 h175 h311 h422 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_175_310_422 (_rows : Prices q) : hit12 q → hit175 q → hit310 q → hit422 q → False :=
  fun h12 h175 h310 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up310 h310))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_175_281_598 (_rows : Prices q) : hit12 q → hit175 q → hit281 q → hit598 q → False :=
  fun h12 h175 h281 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up281 h281))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban12_175_271_313 (_rows : Prices q) : hit12 q → hit175 q → hit271 q → hit313 q → False :=
  fun h12 h175 h271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban12_175_262_384_556_582 (_rows : Prices q) : hit12 q → hit175 q → hit262 q → hit384 q → hit556 q → hit582 q → False :=
  fun h12 h175 h262 h384 h556 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up262 h262))) (Strict.weak (up384 h384))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban12_175_262_378_556 (_rows : Prices q) : hit12 q → hit175 q → hit262 q → hit378 q → hit556 q → False :=
  fun h12 h175 h262 h378 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up262 h262))) (Strict.weak (up378 h378))) (Strict.weak (up556 h556))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban12_175_261_384_556 (_rows : Prices q) : hit12 q → hit175 q → hit261 q → hit384 q → hit556 q → False :=
  fun h12 h175 h261 h384 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban12_175_261_384_422_558 (_rows : Prices q) : hit12 q → hit175 q → hit261 q → hit384 q → hit422 q → hit558 q → False :=
  fun h12 h175 h261 h384 h422 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban12_175_261_378_558 (_rows : Prices q) : hit12 q → hit175 q → hit261 q → hit378 q → hit558 q → False :=
  fun h12 h175 h261 h378 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (Strict.weak (up378 h378))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban12_175_260_384_556 (_rows : Prices q) : hit12 q → hit175 q → hit260 q → hit384 q → hit556 q → False :=
  fun h12 h175 h260 h384 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up260 h260))) (Strict.weak (up384 h384))) (Strict.weak (up556 h556))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban12_175_259_378_556 (_rows : Prices q) : hit12 q → hit175 q → hit259 q → hit378 q → hit556 q → False :=
  fun h12 h175 h259 h378 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up378 h378))) (Strict.weak (up556 h556))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban12_175_224_376_492_558_598 (_rows : Prices q) : hit12 q → hit175 q → hit224 q → hit376 q → hit492 q → hit558 q → hit598 q → False :=
  fun h12 h175 h224 h376 h492 h558 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up376 h376))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up598 h598))) (rowBound33 _rows)) rfl

theorem ban12_175_212_376_491_558_681 (_rows : Prices q) : hit12 q → hit175 q → hit212 q → hit376 q → hit491 q → hit558 q → hit681 q → False :=
  fun h12 h175 h212 h376 h491 h558 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up376 h376))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_175_185_259_384_556 (_rows : Prices q) : hit12 q → hit175 q → hit185 q → hit259 q → hit384 q → hit556 q → False :=
  fun h12 h175 h185 h259 h384 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound23 _rows)) rfl

theorem ban12_174_383_582 (_rows : Prices q) : hit12 q → hit174 q → hit383 q → hit582 q → False :=
  fun h12 h174 h383 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up383 h383))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban12_174_357_376_490_686 (_rows : Prices q) : hit12 q → hit174 q → hit357 q → hit376 q → hit490 q → hit686 q → False :=
  fun h12 h174 h357 h376 h490 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_174_357_376_422_490_688 (_rows : Prices q) : hit12 q → hit174 q → hit357 q → hit376 q → hit422 q → hit490 q → hit688 q → False :=
  fun h12 h174 h357 h376 h422 h490 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up376 h376))) (Strict.weak (up422 h422))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_174_349_491_582_686 (_rows : Prices q) : hit12 q → hit174 q → hit349 q → hit491 q → hit582 q → hit686 q → False :=
  fun h12 h174 h349 h491 h582 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up349 h349))) (Strict.weak (up491 h491))) (Strict.weak (up582 h582))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_174_323_491_681 (_rows : Prices q) : hit12 q → hit174 q → hit323 q → hit491 q → hit681 q → False :=
  fun h12 h174 h323 h491 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up323 h323))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_174_317 (_rows : Prices q) : hit12 q → hit174 q → hit317 q → False :=
  fun h12 h174 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban12_174_261_386_390 (_rows : Prices q) : hit12 q → hit174 q → hit261 q → hit386 q → hit390 q → False :=
  fun h12 h174 h261 h386 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up386 h386))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban12_174_260_415 (_rows : Prices q) : hit12 q → hit174 q → hit260 q → hit415 q → False :=
  fun h12 h174 h260 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban12_174_259_386 (_rows : Prices q) : hit12 q → hit174 q → hit259 q → hit386 q → False :=
  fun h12 h174 h259 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban12_174_259_380 (_rows : Prices q) : hit12 q → hit174 q → hit259 q → hit380 q → False :=
  fun h12 h174 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban12_173_320 (_rows : Prices q) : hit12 q → hit173 q → hit320 q → False :=
  fun h12 h173 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up173 h173))) (Strict.weak (up320 h320))) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban12_173_318 (_rows : Prices q) : hit12 q → hit173 q → hit318 q → False :=
  fun h12 h173 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up173 h173))) (Strict.weak (up318 h318))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban12_173_317_545 (_rows : Prices q) : hit12 q → hit173 q → hit317 q → hit545 q → False :=
  fun h12 h173 h317 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up317 h317))) (Strict.weak (up545 h545))) rfl

theorem ban12_173_316 (_rows : Prices q) : hit12 q → hit173 q → hit316 q → False :=
  fun h12 h173 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up316 h316))) rfl

theorem ban12_173_260_418 (_rows : Prices q) : hit12 q → hit173 q → hit260 q → hit418 q → False :=
  fun h12 h173 h260 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban12_171_328_458 (_rows : Prices q) : hit12 q → hit171 q → hit328 q → hit458 q → False :=
  fun h12 h171 h328 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up328 h328))) (Strict.weak (up458 h458))) (rowBound2 _rows)) rfl

theorem ban12_169_564_582 (_rows : Prices q) : hit12 q → hit169 q → hit564 q → hit582 q → False :=
  fun h12 h169 h564 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up564 h564))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban12_169_186_389_564 (_rows : Prices q) : hit12 q → hit169 q → hit186 q → hit389 q → hit564 q → False :=
  fun h12 h169 h186 h389 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_168_349_571 (_rows : Prices q) : hit12 q → hit168 q → hit349 q → hit571 q → False :=
  fun h12 h168 h349 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up168 h168))) (Strict.weak (up349 h349))) (Strict.weak (up571 h571))) rfl

theorem ban12_167_328_571 (_rows : Prices q) : hit12 q → hit167 q → hit328 q → hit571 q → False :=
  fun h12 h167 h328 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up167 h167))) (Strict.weak (up328 h328))) (Strict.weak (up571 h571))) rfl

theorem ban12_167_213_328 (_rows : Prices q) : hit12 q → hit167 q → hit213 q → hit328 q → False :=
  fun h12 h167 h213 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up167 h167))) (Strict.weak (up213 h213))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban12_167_173_261_356_390 (_rows : Prices q) : hit12 q → hit167 q → hit173 q → hit261 q → hit356 q → hit390 q → False :=
  fun h12 h167 h173 h261 h356 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up167 h167))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban12_166_508_571 (_rows : Prices q) : hit12 q → hit166 q → hit508 q → hit571 q → False :=
  fun h12 h166 h508 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up166 h166))) (Strict.weak (up508 h508))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) rfl

theorem ban12_166_228_356_564 (_rows : Prices q) : hit12 q → hit166 q → hit228 q → hit356 q → hit564 q → False :=
  fun h12 h166 h228 h356 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up356 h356))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) rfl

theorem ban12_166_186_343_564 (_rows : Prices q) : hit12 q → hit166 q → hit186 q → hit343 q → hit564 q → False :=
  fun h12 h166 h186 h343 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound1 _rows)) rfl

theorem ban12_163_375 (_rows : Prices q) : hit12 q → hit163 q → hit375 q → False :=
  fun h12 h163 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up163 h163))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban12_163_282_332 (_rows : Prices q) : hit12 q → hit163 q → hit282 q → hit332 q → False :=
  fun h12 h163 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up163 h163))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) rfl

theorem ban12_161_375 (_rows : Prices q) : hit12 q → hit161 q → hit375 q → False :=
  fun h12 h161 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up161 h161))) (Strict.weak (up375 h375))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban12_161_271_332 (_rows : Prices q) : hit12 q → hit161 q → hit271 q → hit332 q → False :=
  fun h12 h161 h271 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up332 h332))) rfl

theorem ban12_157_403 (_rows : Prices q) : hit12 q → hit157 q → hit403 q → False :=
  fun h12 h157 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up157 h157))) (Strict.weak (up403 h403))) (rowBound14 _rows)) rfl

theorem ban12_154_253_582 (_rows : Prices q) : hit12 q → hit154 q → hit253 q → hit582 q → False :=
  fun h12 h154 h253 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up154 h154))) (Strict.weak (up253 h253))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_152_184_271_403 (_rows : Prices q) : hit12 q → hit152 q → hit184 q → hit271 q → hit403 q → False :=
  fun h12 h152 h184 h271 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up271 h271))) (Strict.weak (up403 h403))) (rowBound14 _rows)) rfl

theorem ban12_147_403_458 (_rows : Prices q) : hit12 q → hit147 q → hit403 q → hit458 q → False :=
  fun h12 h147 h403 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up147 h147))) (Strict.weak (up403 h403))) (Strict.weak (up458 h458))) rfl

theorem ban12_146_376 (_rows : Prices q) : hit12 q → hit146 q → hit376 q → False :=
  fun h12 h146 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up146 h146))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound26 _rows)) rfl

theorem ban12_145_376_435 (_rows : Prices q) : hit12 q → hit145 q → hit376 q → hit435 q → False :=
  fun h12 h145 h376 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up145 h145))) (Strict.weak (up376 h376))) (Strict.weak (up435 h435))) rfl

theorem ban12_145_260_394_403 (_rows : Prices q) : hit12 q → hit145 q → hit260 q → hit394 q → hit403 q → False :=
  fun h12 h145 h260 h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up260 h260))) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_144_376 (_rows : Prices q) : hit12 q → hit144 q → hit376 q → False :=
  fun h12 h144 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound28 _rows)) rfl

theorem ban12_144_271_415 (_rows : Prices q) : hit12 q → hit144 q → hit271 q → hit415 q → False :=
  fun h12 h144 h271 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up271 h271))) (Strict.weak (up415 h415))) (rowBound14 _rows)) rfl

theorem ban12_143_376 (_rows : Prices q) : hit12 q → hit143 q → hit376 q → False :=
  fun h12 h143 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up143 h143))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound29 _rows)) rfl

theorem ban12_139_376 (_rows : Prices q) : hit12 q → hit139 q → hit376 q → False :=
  fun h12 h139 h376 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up376 h376))) rfl

theorem ban12_109_174_350_376_490_655 (_rows : Prices q) : hit12 q → hit109 q → hit174 q → hit350 q → hit376 q → hit490 q → hit655 q → False :=
  fun h12 h109 h174 h350 h376 h490 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up490 h490))) (Strict.weak (up655 h655))) (rowBound33 _rows)) rfl

theorem ban12_107_375 (_rows : Prices q) : hit12 q → hit107 q → hit375 q → False :=
  fun h12 h107 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up107 h107))) (Strict.weak (up375 h375))) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban11_521 (_rows : Prices q) : hit11 q → hit521 q → False :=
  fun h11 h521 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up521 h521))) (rowBound30 _rows)) rfl

theorem ban11_503 (_rows : Prices q) : hit11 q → hit503 q → False :=
  fun h11 h503 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up503 h503))) rfl

theorem ban11_376_610 (_rows : Prices q) : hit11 q → hit376 q → hit610 q → False :=
  fun h11 h376 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up376 h376))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban11_282_525 (_rows : Prices q) : hit11 q → hit282 q → hit525 q → False :=
  fun h11 h282 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up282 h282))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban11_271_504 (_rows : Prices q) : hit11 q → hit271 q → hit504 q → False :=
  fun h11 h271 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up271 h271))) (Strict.weak (up504 h504))) (rowBound27 _rows)) rfl

theorem ban11_260_617 (_rows : Prices q) : hit11 q → hit260 q → hit617 q → False :=
  fun h11 h260 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up260 h260))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban11_260_364_585 (_rows : Prices q) : hit11 q → hit260 q → hit364 q → hit585 q → False :=
  fun h11 h260 h364 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban11_253_349_364 (_rows : Prices q) : hit11 q → hit253 q → hit349 q → hit364 q → False :=
  fun h11 h253 h349 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up253 h253))) (Strict.weak (up349 h349))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban11_253_259 (_rows : Prices q) : hit11 q → hit253 q → hit259 q → False :=
  fun h11 h253 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_228_264_563_582 (_rows : Prices q) : hit11 q → hit228 q → hit264 q → hit563 q → hit582 q → False :=
  fun h11 h228 h264 h563 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban11_226_508 (_rows : Prices q) : hit11 q → hit226 q → hit508 q → False :=
  fun h11 h226 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up226 h226))) (Strict.weak (up508 h508))) (rowBound29 _rows)) rfl

theorem ban11_174_310_534 (_rows : Prices q) : hit11 q → hit174 q → hit310 q → hit534 q → False :=
  fun h11 h174 h310 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up174 h174))) (Strict.weak (up310 h310))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban11_173_264 (_rows : Prices q) : hit11 q → hit173 q → hit264 q → False :=
  fun h11 h173 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_168_260_563 (_rows : Prices q) : hit11 q → hit168 q → hit260 q → hit563 q → False :=
  fun h11 h168 h260 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up168 h168))) (Strict.weak (up260 h260))) (Strict.weak (up563 h563))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_168_226_260_564 (_rows : Prices q) : hit11 q → hit168 q → hit226 q → hit260 q → hit564 q → False :=
  fun h11 h168 h226 h260 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up168 h168))) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_167_245_328_563 (_rows : Prices q) : hit11 q → hit167 q → hit245 q → hit328 q → hit563 q → False :=
  fun h11 h167 h245 h328 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up563 h563))) rfl

theorem ban11_167_228_328_349 (_rows : Prices q) : hit11 q → hit167 q → hit228 q → hit328 q → hit349 q → False :=
  fun h11 h167 h228 h328 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up349 h349))) rfl

theorem ban11_167_227_328 (_rows : Prices q) : hit11 q → hit167 q → hit227 q → hit328 q → False :=
  fun h11 h167 h227 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban11_167_226_328 (_rows : Prices q) : hit11 q → hit167 q → hit226 q → hit328 q → False :=
  fun h11 h167 h226 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban11_166_328_563 (_rows : Prices q) : hit11 q → hit166 q → hit328 q → hit563 q → False :=
  fun h11 h166 h328 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (Strict.weak (up328 h328))) (Strict.weak (up563 h563))) rfl

theorem ban11_166_227_328_564 (_rows : Prices q) : hit11 q → hit166 q → hit227 q → hit328 q → hit564 q → False :=
  fun h11 h166 h227 h328 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up564 h564))) rfl

theorem ban11_166_226_328_564 (_rows : Prices q) : hit11 q → hit166 q → hit226 q → hit328 q → hit564 q → False :=
  fun h11 h166 h226 h328 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up564 h564))) rfl

theorem ban11_166_185_328 (_rows : Prices q) : hit11 q → hit166 q → hit185 q → hit328 q → False :=
  fun h11 h166 h185 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (Strict.weak (up185 h185))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban11_163_259 (_rows : Prices q) : hit11 q → hit163 q → hit259 q → False :=
  fun h11 h163 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up163 h163))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban11_161_328_365 (_rows : Prices q) : hit11 q → hit161 q → hit328 q → hit365 q → False :=
  fun h11 h161 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban11_152_173_365 (_rows : Prices q) : hit11 q → hit152 q → hit173 q → hit365 q → False :=
  fun h11 h152 h173 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up365 h365))) (rowBound8 _rows)) rfl

theorem ban11_144_364_403 (_rows : Prices q) : hit11 q → hit144 q → hit364 q → hit403 q → False :=
  fun h11 h144 h364 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up144 h144))) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) rfl

theorem ban11_139_364 (_rows : Prices q) : hit11 q → hit139 q → hit364 q → False :=
  fun h11 h139 h364 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up139 h139))) (Strict.weak (up364 h364))) rfl

theorem ban11_107_259_365 (_rows : Prices q) : hit11 q → hit107 q → hit259 q → hit365 q → False :=
  fun h11 h107 h259 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban11_n12 (_rows : Prices q) : hit11 q → ¬ hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down12 h12)) (rowBound29 _rows)) rfl

theorem ban11_n13 (_rows : Prices q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound30 _rows)) rfl

theorem ban11_n466 (_rows : Prices q) : hit11 q → ¬ hit466 q → False :=
  fun h11 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban10_458_626 (_rows : Prices q) : hit10 q → hit458 q → hit626 q → False :=
  fun h10 h458 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban10_458_609 (_rows : Prices q) : hit10 q → hit458 q → hit609 q → False :=
  fun h10 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban10_422_622 (_rows : Prices q) : hit10 q → hit422 q → hit622 q → False :=
  fun h10 h422 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up422 h422))) (Strict.weak (up622 h622))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban10_390_485 (_rows : Prices q) : hit10 q → hit390 q → hit485 q → False :=
  fun h10 h390 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up390 h390))) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban10_342_487 (_rows : Prices q) : hit10 q → hit342 q → hit487 q → False :=
  fun h10 h342 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up342 h342))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_306 (_rows : Prices q) : hit10 q → hit306 q → False :=
  fun h10 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up306 h306))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban10_264_342 (_rows : Prices q) : hit10 q → hit264 q → hit342 q → False :=
  fun h10 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban10_260 (_rows : Prices q) : hit10 q → hit260 q → False :=
  fun h10 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban10_259_585_599 (_rows : Prices q) : hit10 q → hit259 q → hit585 q → hit599 q → False :=
  fun h10 h259 h585 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban10_245_282 (_rows : Prices q) : hit10 q → hit245 q → hit282 q → False :=
  fun h10 h245 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up245 h245))) (Strict.weak (up282 h282))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban10_228_282_571 (_rows : Prices q) : hit10 q → hit228 q → hit282 q → hit571 q → False :=
  fun h10 h228 h282 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up228 h228))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban10_228_282_316 (_rows : Prices q) : hit10 q → hit228 q → hit282 q → hit316 q → False :=
  fun h10 h228 h282 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban10_228_261 (_rows : Prices q) : hit10 q → hit228 q → hit261 q → False :=
  fun h10 h228 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up228 h228))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban10_228_259 (_rows : Prices q) : hit10 q → hit228 q → hit259 q → False :=
  fun h10 h228 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban10_227_282_328 (_rows : Prices q) : hit10 q → hit227 q → hit282 q → hit328 q → False :=
  fun h10 h227 h282 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up227 h227))) (Strict.weak (up282 h282))) (Strict.weak (up328 h328))) rfl

theorem ban10_226_282 (_rows : Prices q) : hit10 q → hit226 q → hit282 q → False :=
  fun h10 h226 h282 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up226 h226))) (Strict.weak (up282 h282))) rfl

theorem ban10_224_282 (_rows : Prices q) : hit10 q → hit224 q → hit282 q → False :=
  fun h10 h224 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up224 h224))) (Strict.weak (up282 h282))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban10_212_436 (_rows : Prices q) : hit10 q → hit212 q → hit436 q → False :=
  fun h10 h212 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up212 h212))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban10_212_366 (_rows : Prices q) : hit10 q → hit212 q → hit366 q → False :=
  fun h10 h212 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up212 h212))) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban10_212_259 (_rows : Prices q) : hit10 q → hit212 q → hit259 q → False :=
  fun h10 h212 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_190_259_342 (_rows : Prices q) : hit10 q → hit190 q → hit259 q → hit342 q → False :=
  fun h10 h190 h259 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_188_582_599 (_rows : Prices q) : hit10 q → hit188 q → hit582 q → hit599 q → False :=
  fun h10 h188 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up188 h188))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban10_188_282_390 (_rows : Prices q) : hit10 q → hit188 q → hit282 q → hit390 q → False :=
  fun h10 h188 h282 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up188 h188))) (Strict.weak (up282 h282))) (Strict.weak (up390 h390))) (rowBound29 _rows)) rfl

theorem ban10_174_188_282_435 (_rows : Prices q) : hit10 q → hit174 q → hit188 q → hit282 q → hit435 q → False :=
  fun h10 h174 h188 h282 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban10_132_462_599 (_rows : Prices q) : hit10 q → hit132 q → hit462 q → hit599 q → False :=
  fun h10 h132 h462 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up132 h132))) (Strict.weak (up462 h462))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban10_130_259 (_rows : Prices q) : hit10 q → hit130 q → hit259 q → False :=
  fun h10 h130 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up130 h130))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban10_129_390 (_rows : Prices q) : hit10 q → hit129 q → hit390 q → False :=
  fun h10 h129 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up390 h390))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban10_38 (_rows : Prices q) : hit10 q → hit38 q → False :=
  fun h10 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban10_n507 (_rows : Prices q) : hit10 q → ¬ hit507 q → False :=
  fun h10 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down507 h507)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban9_582_623 (_rows : Prices q) : hit9 q → hit582 q → hit623 q → False :=
  fun h9 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban9_582_622 (_rows : Prices q) : hit9 q → hit582 q → hit622 q → False :=
  fun h9 h582 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up582 h582))) (Strict.weak (up622 h622))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban9_458_662 (_rows : Prices q) : hit9 q → hit458 q → hit662 q → False :=
  fun h9 h458 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up458 h458))) (Strict.weak (up662 h662))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban9_376_622 (_rows : Prices q) : hit9 q → hit376 q → hit622 q → False :=
  fun h9 h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban9_295 (_rows : Prices q) : hit9 q → hit295 q → False :=
  fun h9 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up295 h295))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban9_293 (_rows : Prices q) : hit9 q → hit293 q → False :=
  fun h9 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up293 h293))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban9_292 (_rows : Prices q) : hit9 q → hit292 q → False :=
  fun h9 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up292 h292))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban9_287 (_rows : Prices q) : hit9 q → hit287 q → False :=
  fun h9 h287 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up287 h287))) (rowBound2 _rows)) rfl

theorem ban9_282_458_499 (_rows : Prices q) : hit9 q → hit282 q → hit458 q → hit499 q → False :=
  fun h9 h282 h458 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up282 h282))) (Strict.weak (up458 h458))) (Strict.weak (up499 h499))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_228_452 (_rows : Prices q) : hit9 q → hit228 q → hit452 q → False :=
  fun h9 h228 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up228 h228))) (Strict.weak (up452 h452))) (rowBound10 _rows)) rfl

theorem ban9_214_365 (_rows : Prices q) : hit9 q → hit214 q → hit365 q → False :=
  fun h9 h214 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up214 h214))) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban9_173_282 (_rows : Prices q) : hit9 q → hit173 q → hit282 q → False :=
  fun h9 h173 h282 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up173 h173))) (Strict.weak (up282 h282))) rfl

theorem ban9_166_343_383 (_rows : Prices q) : hit9 q → hit166 q → hit343 q → hit383 q → False :=
  fun h9 h166 h343 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up166 h166))) (Strict.weak (up343 h343))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_134_282_328_376 (_rows : Prices q) : hit9 q → hit134 q → hit282 q → hit328 q → hit376 q → False :=
  fun h9 h134 h282 h328 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up134 h134))) (Strict.weak (up282 h282))) (Strict.weak (up328 h328))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban9_36 (_rows : Prices q) : hit9 q → hit36 q → False :=
  fun h9 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban9_n532 (_rows : Prices q) : hit9 q → ¬ hit532 q → False :=
  fun h9 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down532 h532)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban9_n545 (_rows : Prices q) : hit9 q → ¬ hit545 q → False :=
  fun h9 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down545 h545)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban7_462_617 (_rows : Prices q) : hit7 q → hit462 q → hit617 q → False :=
  fun h7 h462 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up462 h462))) (Strict.weak (up617 h617))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban7_458_626 (_rows : Prices q) : hit7 q → hit458 q → hit626 q → False :=
  fun h7 h458 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban7_458_616 (_rows : Prices q) : hit7 q → hit458 q → hit616 q → False :=
  fun h7 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban7_260 (_rows : Prices q) : hit7 q → hit260 q → False :=
  fun h7 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban7_245_271 (_rows : Prices q) : hit7 q → hit245 q → hit271 q → False :=
  fun h7 h245 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up245 h245))) (Strict.weak (up271 h271))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban7_243_406 (_rows : Prices q) : hit7 q → hit243 q → hit406 q → False :=
  fun h7 h243 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_236_271 (_rows : Prices q) : hit7 q → hit236 q → hit271 q → False :=
  fun h7 h236 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up236 h236))) (Strict.weak (up271 h271))) (rowBound7 _rows)) rfl

theorem ban7_230_271 (_rows : Prices q) : hit7 q → hit230 q → hit271 q → False :=
  fun h7 h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban7_228_271_571 (_rows : Prices q) : hit7 q → hit228 q → hit271 q → hit571 q → False :=
  fun h7 h228 h271 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up228 h228))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban7_228_271_316 (_rows : Prices q) : hit7 q → hit228 q → hit271 q → hit316 q → False :=
  fun h7 h228 h271 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_228_261 (_rows : Prices q) : hit7 q → hit228 q → hit261 q → False :=
  fun h7 h228 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up228 h228))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban7_228_259 (_rows : Prices q) : hit7 q → hit228 q → hit259 q → False :=
  fun h7 h228 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban7_227_271_458 (_rows : Prices q) : hit7 q → hit227 q → hit271 q → hit458 q → False :=
  fun h7 h227 h271 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up227 h227))) (Strict.weak (up271 h271))) (Strict.weak (up458 h458))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
