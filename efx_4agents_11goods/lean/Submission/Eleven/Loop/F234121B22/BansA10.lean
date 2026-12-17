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

theorem ban7_227_271_328 (_rows : Prices q) : hit7 q → hit227 q → hit271 q → hit328 q → False :=
  fun h7 h227 h271 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up227 h227))) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) rfl

theorem ban7_226_271 (_rows : Prices q) : hit7 q → hit226 q → hit271 q → False :=
  fun h7 h226 h271 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up226 h226))) (Strict.weak (up271 h271))) rfl

theorem ban7_224_271 (_rows : Prices q) : hit7 q → hit224 q → hit271 q → False :=
  fun h7 h224 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up224 h224))) (Strict.weak (up271 h271))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_213_264_458 (_rows : Prices q) : hit7 q → hit213 q → hit264 q → hit458 q → False :=
  fun h7 h213 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up213 h213))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban7_212_436 (_rows : Prices q) : hit7 q → hit212 q → hit436 q → False :=
  fun h7 h212 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up212 h212))) (Strict.weak (up436 h436))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban7_212_375 (_rows : Prices q) : hit7 q → hit212 q → hit375 q → False :=
  fun h7 h212 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up212 h212))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_212_271_545 (_rows : Prices q) : hit7 q → hit212 q → hit271 q → hit545 q → False :=
  fun h7 h212 h271 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up212 h212))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_212_259 (_rows : Prices q) : hit7 q → hit212 q → hit259 q → False :=
  fun h7 h212 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban7_210_458 (_rows : Prices q) : hit7 q → hit210 q → hit458 q → False :=
  fun h7 h210 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up210 h210))) (Strict.weak (up458 h458))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_205_271_435 (_rows : Prices q) : hit7 q → hit205 q → hit271 q → hit435 q → False :=
  fun h7 h205 h271 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up205 h205))) (Strict.weak (up271 h271))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban7_190_271_342 (_rows : Prices q) : hit7 q → hit190 q → hit271 q → hit342 q → False :=
  fun h7 h190 h271 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up190 h190))) (Strict.weak (up271 h271))) (Strict.weak (up342 h342))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_188_271_390 (_rows : Prices q) : hit7 q → hit188 q → hit271 q → hit390 q → False :=
  fun h7 h188 h271 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up188 h188))) (Strict.weak (up271 h271))) (Strict.weak (up390 h390))) (rowBound29 _rows)) rfl

theorem ban7_175_449 (_rows : Prices q) : hit7 q → hit175 q → hit449 q → False :=
  fun h7 h175 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up175 h175))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_174_271_582 (_rows : Prices q) : hit7 q → hit174 q → hit271 q → hit582 q → False :=
  fun h7 h174 h271 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up174 h174))) (Strict.weak (up271 h271))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_174_261_437 (_rows : Prices q) : hit7 q → hit174 q → hit261 q → hit437 q → False :=
  fun h7 h174 h261 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban7_174_189_271_437 (_rows : Prices q) : hit7 q → hit174 q → hit189 q → hit271 q → hit437 q → False :=
  fun h7 h174 h189 h271 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban7_174_188_271_435 (_rows : Prices q) : hit7 q → hit174 q → hit188 q → hit271 q → hit435 q → False :=
  fun h7 h174 h188 h271 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban7_166_458 (_rows : Prices q) : hit7 q → hit166 q → hit458 q → False :=
  fun h7 h166 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up166 h166))) (Strict.weak (up458 h458))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban7_111_363_571_599 (_rows : Prices q) : hit7 q → hit111 q → hit363 q → hit571 q → hit599 q → False :=
  fun h7 h111 h363 h571 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up111 h111))) (Strict.weak (up363 h363))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_111_363_545_599 (_rows : Prices q) : hit7 q → hit111 q → hit363 q → hit545 q → hit599 q → False :=
  fun h7 h111 h363 h545 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up111 h111))) (Strict.weak (up363 h363))) (Strict.weak (up545 h545))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_40 (_rows : Prices q) : hit7 q → hit40 q → False :=
  fun h7 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up40 h40))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban6_582_622 (_rows : Prices q) : hit6 q → hit582 q → hit622 q → False :=
  fun h6 h582 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up582 h582))) (Strict.weak (up622 h622))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban6_458_680 (_rows : Prices q) : hit6 q → hit458 q → hit680 q → False :=
  fun h6 h458 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up458 h458))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban6_458_618 (_rows : Prices q) : hit6 q → hit458 q → hit618 q → False :=
  fun h6 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban6_387 (_rows : Prices q) : hit6 q → hit387 q → False :=
  fun h6 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up387 h387))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban6_376_617 (_rows : Prices q) : hit6 q → hit376 q → hit617 q → False :=
  fun h6 h376 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up376 h376))) (Strict.weak (up617 h617))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban6_364_620 (_rows : Prices q) : hit6 q → hit364 q → hit620 q → False :=
  fun h6 h364 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up364 h364))) (Strict.weak (up620 h620))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban6_332_679 (_rows : Prices q) : hit6 q → hit332 q → hit679 q → False :=
  fun h6 h332 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up332 h332))) (Strict.weak (up679 h679))) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban6_262 (_rows : Prices q) : hit6 q → hit262 q → False :=
  fun h6 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up262 h262))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban6_228_375 (_rows : Prices q) : hit6 q → hit228 q → hit375 q → False :=
  fun h6 h228 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up228 h228))) (Strict.weak (up375 h375))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_228_259_376 (_rows : Prices q) : hit6 q → hit228 q → hit259 q → hit376 q → False :=
  fun h6 h228 h259 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_212_260_364 (_rows : Prices q) : hit6 q → hit212 q → hit260 q → hit364 q → False :=
  fun h6 h212 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up212 h212))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban6_187_264_458 (_rows : Prices q) : hit6 q → hit187 q → hit264 q → hit458 q → False :=
  fun h6 h187 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up187 h187))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_173_271 (_rows : Prices q) : hit6 q → hit173 q → hit271 q → False :=
  fun h6 h173 h271 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up173 h173))) (Strict.weak (up271 h271))) rfl

theorem ban6_168_582 (_rows : Prices q) : hit6 q → hit168 q → hit582 q → False :=
  fun h6 h168 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up168 h168))) (Strict.weak (up582 h582))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_n532 (_rows : Prices q) : hit6 q → ¬ hit532 q → False :=
  fun h6 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down532 h532)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban6_n545 (_rows : Prices q) : hit6 q → ¬ hit545 q → False :=
  fun h6 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down545 h545)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban6_n575 (_rows : Prices q) : hit6 q → ¬ hit575 q → False :=
  fun h6 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down575 h575)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_594 (_rows : Prices q) : hit4 q → hit594 q → False :=
  fun h4 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban4_466_531 (_rows : Prices q) : hit4 q → hit466 q → hit531 q → False :=
  fun h4 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4_462_628 (_rows : Prices q) : hit4 q → hit462 q → hit628 q → False :=
  fun h4 h462 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up462 h462))) (Strict.weak (up628 h628))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban4_458_626 (_rows : Prices q) : hit4 q → hit458 q → hit626 q → False :=
  fun h4 h458 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban4_422_622 (_rows : Prices q) : hit4 q → hit422 q → hit622 q → False :=
  fun h4 h422 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up422 h422))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban4_401 (_rows : Prices q) : hit4 q → hit401 q → False :=
  fun h4 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban4_363_624 (_rows : Prices q) : hit4 q → hit363 q → hit624 q → False :=
  fun h4 h363 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up363 h363))) (Strict.weak (up624 h624))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban4_356_624 (_rows : Prices q) : hit4 q → hit356 q → hit624 q → False :=
  fun h4 h356 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up356 h356))) (Strict.weak (up624 h624))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban4_343_641 (_rows : Prices q) : hit4 q → hit343 q → hit641 q → False :=
  fun h4 h343 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up343 h343))) (Strict.weak (up641 h641))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban4_300 (_rows : Prices q) : hit4 q → hit300 q → False :=
  fun h4 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up300 h300))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban4_264_588 (_rows : Prices q) : hit4 q → hit264 q → hit588 q → False :=
  fun h4 h264 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up264 h264))) (Strict.weak (up588 h588))) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban4_264_342 (_rows : Prices q) : hit4 q → hit264 q → hit342 q → False :=
  fun h4 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_260 (_rows : Prices q) : hit4 q → hit260 q → False :=
  fun h4 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban4_252_262 (_rows : Prices q) : hit4 q → hit252 q → hit262 q → False :=
  fun h4 h252 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up252 h252))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_245_458 (_rows : Prices q) : hit4 q → hit245 q → hit458 q → False :=
  fun h4 h245 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up245 h245))) (Strict.weak (up458 h458))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban4_244_364 (_rows : Prices q) : hit4 q → hit244 q → hit364 q → False :=
  fun h4 h244 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up244 h244))) (Strict.weak (up364 h364))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban4_243_437 (_rows : Prices q) : hit4 q → hit243 q → hit437 q → False :=
  fun h4 h243 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_243_262 (_rows : Prices q) : hit4 q → hit243 q → hit262 q → False :=
  fun h4 h243 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up243 h243))) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_243_261 (_rows : Prices q) : hit4 q → hit243 q → hit261 q → False :=
  fun h4 h243 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up243 h243))) (Strict.weak (up261 h261))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_241_282 (_rows : Prices q) : hit4 q → hit241 q → hit282 q → False :=
  fun h4 h241 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up241 h241))) (Strict.weak (up282 h282))) (rowBound6 _rows)) rfl

theorem ban4_228_264 (_rows : Prices q) : hit4 q → hit228 q → hit264 q → False :=
  fun h4 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_228_262 (_rows : Prices q) : hit4 q → hit228 q → hit262 q → False :=
  fun h4 h228 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4_228_261 (_rows : Prices q) : hit4 q → hit228 q → hit261 q → False :=
  fun h4 h228 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up228 h228))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban4_228_259 (_rows : Prices q) : hit4 q → hit228 q → hit259 q → False :=
  fun h4 h228 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4_227_264 (_rows : Prices q) : hit4 q → hit227 q → hit264 q → False :=
  fun h4 h227 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_227_261 (_rows : Prices q) : hit4 q → hit227 q → hit261 q → False :=
  fun h4 h227 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up227 h227))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban4_227_259 (_rows : Prices q) : hit4 q → hit227 q → hit259 q → False :=
  fun h4 h227 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban4_226_264 (_rows : Prices q) : hit4 q → hit226 q → hit264 q → False :=
  fun h4 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4_226_262 (_rows : Prices q) : hit4 q → hit226 q → hit262 q → False :=
  fun h4 h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban4_226_261 (_rows : Prices q) : hit4 q → hit226 q → hit261 q → False :=
  fun h4 h226 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_226_259 (_rows : Prices q) : hit4 q → hit226 q → hit259 q → False :=
  fun h4 h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_224_365 (_rows : Prices q) : hit4 q → hit224 q → hit365 q → False :=
  fun h4 h224 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_224_261 (_rows : Prices q) : hit4 q → hit224 q → hit261 q → False :=
  fun h4 h224 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up224 h224))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_213_264 (_rows : Prices q) : hit4 q → hit213 q → hit264 q → False :=
  fun h4 h213 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up213 h213))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_213_259 (_rows : Prices q) : hit4 q → hit213 q → hit259 q → False :=
  fun h4 h213 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up213 h213))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban4_212_262 (_rows : Prices q) : hit4 q → hit212 q → hit262 q → False :=
  fun h4 h212 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up212 h212))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_212_261 (_rows : Prices q) : hit4 q → hit212 q → hit261 q → False :=
  fun h4 h212 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up212 h212))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_212_259 (_rows : Prices q) : hit4 q → hit212 q → hit259 q → False :=
  fun h4 h212 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_190_261_342 (_rows : Prices q) : hit4 q → hit190 q → hit261 q → hit342 q → False :=
  fun h4 h190 h261 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up190 h190))) (Strict.weak (up261 h261))) (Strict.weak (up342 h342))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_190_259_342 (_rows : Prices q) : hit4 q → hit190 q → hit259 q → hit342 q → False :=
  fun h4 h190 h259 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_188_264_338 (_rows : Prices q) : hit4 q → hit188 q → hit264 q → hit338 q → False :=
  fun h4 h188 h264 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban4_188_262_435 (_rows : Prices q) : hit4 q → hit188 q → hit262 q → hit435 q → False :=
  fun h4 h188 h262 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up188 h188))) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_188_259 (_rows : Prices q) : hit4 q → hit188 q → hit259 q → False :=
  fun h4 h188 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_175_188_261_438 (_rows : Prices q) : hit4 q → hit175 q → hit188 q → hit261 q → hit438 q → False :=
  fun h4 h175 h188 h261 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_174_437_466 (_rows : Prices q) : hit4 q → hit174 q → hit437 q → hit466 q → False :=
  fun h4 h174 h437 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up174 h174))) (Strict.weak (up437 h437))) (Strict.weak (up466 h466))) rfl

theorem ban4_174_261_582 (_rows : Prices q) : hit4 q → hit174 q → hit261 q → hit582 q → False :=
  fun h4 h174 h261 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_174_259 (_rows : Prices q) : hit4 q → hit174 q → hit259 q → False :=
  fun h4 h174 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban4_174_210_264_363 (_rows : Prices q) : hit4 q → hit174 q → hit210 q → hit264 q → hit363 q → False :=
  fun h4 h174 h210 h264 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up174 h174))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4_174_190_262_356_435 (_rows : Prices q) : hit4 q → hit174 q → hit190 q → hit262 q → hit356 q → hit435 q → False :=
  fun h4 h174 h190 h262 h356 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_166_458 (_rows : Prices q) : hit4 q → hit166 q → hit458 q → False :=
  fun h4 h166 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up166 h166))) (Strict.weak (up458 h458))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban4_144_436_466 (_rows : Prices q) : hit4 q → hit144 q → hit436 q → hit466 q → False :=
  fun h4 h144 h436 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up144 h144))) (Strict.weak (up436 h436))) (Strict.weak (up466 h466))) rfl

theorem ban4_134_271_571 (_rows : Prices q) : hit4 q → hit134 q → hit271 q → hit571 q → False :=
  fun h4 h134 h271 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up134 h134))) (Strict.weak (up271 h271))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban4_134_271_545 (_rows : Prices q) : hit4 q → hit134 q → hit271 q → hit545 q → False :=
  fun h4 h134 h271 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up134 h134))) (Strict.weak (up271 h271))) (Strict.weak (up545 h545))) (rowBound26 _rows)) rfl

theorem ban4_123_271_582 (_rows : Prices q) : hit4 q → hit123 q → hit271 q → hit582 q → False :=
  fun h4 h123 h271 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up123 h123))) (Strict.weak (up271 h271))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban4_123_271_390 (_rows : Prices q) : hit4 q → hit123 q → hit271 q → hit390 q → False :=
  fun h4 h123 h271 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up123 h123))) (Strict.weak (up271 h271))) (Strict.weak (up390 h390))) (rowBound27 _rows)) rfl

theorem ban4_122_210_264_363 (_rows : Prices q) : hit4 q → hit122 q → hit210 q → hit264 q → hit363 q → False :=
  fun h4 h122 h210 h264 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up122 h122))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_115_259 (_rows : Prices q) : hit4 q → hit115 q → hit259 q → False :=
  fun h4 h115 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up115 h115))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban4_114_176_278 (_rows : Prices q) : hit4 q → hit114 q → hit176 q → hit278 q → False :=
  fun h4 h114 h176 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4_113_264_610 (_rows : Prices q) : hit4 q → hit113 q → hit264 q → hit610 q → False :=
  fun h4 h113 h264 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up113 h113))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban4_111_582_659 (_rows : Prices q) : hit4 q → hit111 q → hit582 q → hit659 q → False :=
  fun h4 h111 h582 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban4_108_261_390 (_rows : Prices q) : hit4 q → hit108 q → hit261 q → hit390 q → False :=
  fun h4 h108 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up108 h108))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban4_98 (_rows : Prices q) : hit4 q → hit98 q → False :=
  fun h4 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up98 h98))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban4_26 (_rows : Prices q) : hit4 q → hit26 q → False :=
  fun h4 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_18_458_550_629 (_rows : Prices q) : hit4 q → hit18 q → hit458 q → hit550 q → hit629 q → False :=
  fun h4 h18 h458 h550 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up550 h550))) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban4_18_176_550_582 (_rows : Prices q) : hit4 q → hit18 q → hit176 q → hit550 q → hit582 q → False :=
  fun h4 h18 h176 h550 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up176 h176))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_n503 (_rows : Prices q) : hit4 q → ¬ hit503 q → False :=
  fun h4 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban4_n507 (_rows : Prices q) : hit4 q → ¬ hit507 q → False :=
  fun h4 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down507 h507)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_n532 (_rows : Prices q) : hit4 q → ¬ hit532 q → False :=
  fun h4 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down532 h532)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_n534 (_rows : Prices q) : hit4 q → ¬ hit534 q → False :=
  fun h4 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (down534 h534)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban4_n563 (_rows : Prices q) : hit4 q → ¬ hit563 q → False :=
  fun h4 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban3_697 (_rows : Prices q) : hit3 q → hit697 q → False :=
  fun h3 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_458_629 (_rows : Prices q) : hit3 q → hit458 q → hit629 q → False :=
  fun h3 h458 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up458 h458))) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_401 (_rows : Prices q) : hit3 q → hit401 q → False :=
  fun h3 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban3_390_630 (_rows : Prices q) : hit3 q → hit390 q → hit630 q → False :=
  fun h3 h390 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up390 h390))) (Strict.weak (up630 h630))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban3_390_623 (_rows : Prices q) : hit3 q → hit390 q → hit623 q → False :=
  fun h3 h390 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up390 h390))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_387 (_rows : Prices q) : hit3 q → hit387 q → False :=
  fun h3 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up387 h387))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban3_376_622 (_rows : Prices q) : hit3 q → hit376 q → hit622 q → False :=
  fun h3 h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_364_620 (_rows : Prices q) : hit3 q → hit364 q → hit620 q → False :=
  fun h3 h364 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up364 h364))) (Strict.weak (up620 h620))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_262 (_rows : Prices q) : hit3 q → hit262 q → False :=
  fun h3 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up262 h262))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban3_261_588 (_rows : Prices q) : hit3 q → hit261 q → hit588 q → False :=
  fun h3 h261 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up261 h261))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban3_259_623 (_rows : Prices q) : hit3 q → hit259 q → hit623 q → False :=
  fun h3 h259 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up259 h259))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban3_259_588 (_rows : Prices q) : hit3 q → hit259 q → hit588 q → False :=
  fun h3 h259 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up259 h259))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban3_228_564_599 (_rows : Prices q) : hit3 q → hit228 q → hit564 q → hit599 q → False :=
  fun h3 h228 h564 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up564 h564))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban3_228_452 (_rows : Prices q) : hit3 q → hit228 q → hit452 q → False :=
  fun h3 h228 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up452 h452))) (rowBound6 _rows)) rfl

theorem ban3_228_375 (_rows : Prices q) : hit3 q → hit228 q → hit375 q → False :=
  fun h3 h228 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up375 h375))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban3_228_260_376 (_rows : Prices q) : hit3 q → hit228 q → hit260 q → hit376 q → False :=
  fun h3 h228 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_228_259 (_rows : Prices q) : hit3 q → hit228 q → hit259 q → False :=
  fun h3 h228 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_214_390_599 (_rows : Prices q) : hit3 q → hit214 q → hit390 q → hit599 q → False :=
  fun h3 h214 h390 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up214 h214))) (Strict.weak (up390 h390))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban3_214_365 (_rows : Prices q) : hit3 q → hit214 q → hit365 q → False :=
  fun h3 h214 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up214 h214))) (Strict.weak (up365 h365))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban3_212_259 (_rows : Prices q) : hit3 q → hit212 q → hit259 q → False :=
  fun h3 h212 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_189_259 (_rows : Prices q) : hit3 q → hit189 q → hit259 q → False :=
  fun h3 h189 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up189 h189))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban3_187_264_458 (_rows : Prices q) : hit3 q → hit187 q → hit264 q → hit458 q → False :=
  fun h3 h187 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up187 h187))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban3_187_261_582 (_rows : Prices q) : hit3 q → hit187 q → hit261 q → hit582 q → False :=
  fun h3 h187 h261 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up187 h187))) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban3_173_264 (_rows : Prices q) : hit3 q → hit173 q → hit264 q → False :=
  fun h3 h173 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban3_173_261 (_rows : Prices q) : hit3 q → hit173 q → hit261 q → False :=
  fun h3 h173 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban3_173_260 (_rows : Prices q) : hit3 q → hit173 q → hit260 q → False :=
  fun h3 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban3_173_259 (_rows : Prices q) : hit3 q → hit173 q → hit259 q → False :=
  fun h3 h173 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_172_458 (_rows : Prices q) : hit3 q → hit172 q → hit458 q → False :=
  fun h3 h172 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up172 h172))) (Strict.weak (up458 h458))) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban3_168_458 (_rows : Prices q) : hit3 q → hit168 q → hit458 q → False :=
  fun h3 h168 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up168 h168))) (Strict.weak (up458 h458))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban3_137_271 (_rows : Prices q) : hit3 q → hit137 q → hit271 q → False :=
  fun h3 h137 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up137 h137))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban3_122_271_328 (_rows : Prices q) : hit3 q → hit122 q → hit271 q → hit328 q → False :=
  fun h3 h122 h271 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up122 h122))) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) rfl

theorem ban3_108_259 (_rows : Prices q) : hit3 q → hit108 q → hit259 q → False :=
  fun h3 h108 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up108 h108))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban3_90 (_rows : Prices q) : hit3 q → hit90 q → False :=
  fun h3 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up90 h90))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_28 (_rows : Prices q) : hit3 q → hit28 q → False :=
  fun h3 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3_18_189_390 (_rows : Prices q) : hit3 q → hit18 q → hit189 q → hit390 q → False :=
  fun h3 h18 h189 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up18 h18))) (Strict.weak (up189 h189))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban3_15 (_rows : Prices q) : hit3 q → hit15 q → False :=
  fun h3 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3_13_214_364 (_rows : Prices q) : hit3 q → hit13 q → hit214 q → hit364 q → False :=
  fun h3 h13 h214 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up214 h214))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban3_n532 (_rows : Prices q) : hit3 q → ¬ hit532 q → False :=
  fun h3 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down532 h532)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban3_n534 (_rows : Prices q) : hit3 q → ¬ hit534 q → False :=
  fun h3 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down534 h534)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_n545 (_rows : Prices q) : hit3 q → ¬ hit545 q → False :=
  fun h3 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down545 h545)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3_n556 (_rows : Prices q) : hit3 q → ¬ hit556 q → False :=
  fun h3 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down556 h556)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban3_n575 (_rows : Prices q) : hit3 q → ¬ hit575 q → False :=
  fun h3 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down575 h575)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
