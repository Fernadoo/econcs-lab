import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban283_n277 (_rows : Prices q) : hit283 q → ¬ hit277 q → False :=
  fun h283 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down277 h277)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n276 (_rows : Prices q) : hit283 q → ¬ hit276 q → False :=
  fun h283 h276 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down276 h276)) (rowBound11 _rows)) rfl

theorem ban283_n7 (_rows : Prices q) : hit283 q → ¬ hit7 q → False :=
  fun h283 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down7 h7)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban283_n4 (_rows : Prices q) : hit283 q → ¬ hit4 q → False :=
  fun h283 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down4 h4)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban284_n458 (_rows : Prices q) : hit284 q → ¬ hit458 q → False :=
  fun h284 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down458 h458)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban284_n424 (_rows : Prices q) : hit284 q → ¬ hit424 q → False :=
  fun h284 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down424 h424)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban284_n276 (_rows : Prices q) : hit284 q → ¬ hit276 q → False :=
  fun h284 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down276 h276)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban284_631_1045 (_rows : Prices q) : hit284 q → hit631 q → hit1045 q → False :=
  fun h284 h631 h1045 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up631 h631))) (Strict.weak (up1045 h1045))) rfl

theorem ban285_n543 (_rows : Prices q) : hit285 q → ¬ hit543 q → False :=
  fun h285 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down543 h543)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban285_n459 (_rows : Prices q) : hit285 q → ¬ hit459 q → False :=
  fun h285 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down459 h459)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban285_n458 (_rows : Prices q) : hit285 q → ¬ hit458 q → False :=
  fun h285 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down458 h458)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban285_n455 (_rows : Prices q) : hit285 q → ¬ hit455 q → False :=
  fun h285 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down455 h455)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban285_n440 (_rows : Prices q) : hit285 q → ¬ hit440 q → False :=
  fun h285 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down440 h440)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban285_n424 (_rows : Prices q) : hit285 q → ¬ hit424 q → False :=
  fun h285 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down424 h424)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban285_n284 (_rows : Prices q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound32 _rows)) rfl

theorem ban285_n276 (_rows : Prices q) : hit285 q → ¬ hit276 q → False :=
  fun h285 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down276 h276)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n846 (_rows : Prices q) : hit286 q → ¬ hit846 q → False :=
  fun h286 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down846 h846)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n841 (_rows : Prices q) : hit286 q → ¬ hit841 q → False :=
  fun h286 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down841 h841)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban286_n543 (_rows : Prices q) : hit286 q → ¬ hit543 q → False :=
  fun h286 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down543 h543)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n539 (_rows : Prices q) : hit286 q → ¬ hit539 q → False :=
  fun h286 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down539 h539)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n538 (_rows : Prices q) : hit286 q → ¬ hit538 q → False :=
  fun h286 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down538 h538)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n537 (_rows : Prices q) : hit286 q → ¬ hit537 q → False :=
  fun h286 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down537 h537)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n476 (_rows : Prices q) : hit286 q → ¬ hit476 q → False :=
  fun h286 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down476 h476)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n471 (_rows : Prices q) : hit286 q → ¬ hit471 q → False :=
  fun h286 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down471 h471)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n470 (_rows : Prices q) : hit286 q → ¬ hit470 q → False :=
  fun h286 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down470 h470)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban286_n467 (_rows : Prices q) : hit286 q → ¬ hit467 q → False :=
  fun h286 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down467 h467)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban286_n459 (_rows : Prices q) : hit286 q → ¬ hit459 q → False :=
  fun h286 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (down459 h459)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban286_n458 (_rows : Prices q) : hit286 q → ¬ hit458 q → False :=
  fun h286 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (down458 h458)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban286_n455 (_rows : Prices q) : hit286 q → ¬ hit455 q → False :=
  fun h286 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (down455 h455)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban286_n440 (_rows : Prices q) : hit286 q → ¬ hit440 q → False :=
  fun h286 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down440 h440)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n427 (_rows : Prices q) : hit286 q → ¬ hit427 q → False :=
  fun h286 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down427 h427)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n426 (_rows : Prices q) : hit286 q → ¬ hit426 q → False :=
  fun h286 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down426 h426)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n425 (_rows : Prices q) : hit286 q → ¬ hit425 q → False :=
  fun h286 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down425 h425)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n424 (_rows : Prices q) : hit286 q → ¬ hit424 q → False :=
  fun h286 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down424 h424)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban286_n365 (_rows : Prices q) : hit286 q → ¬ hit365 q → False :=
  fun h286 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down365 h365)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n352 (_rows : Prices q) : hit286 q → ¬ hit352 q → False :=
  fun h286 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down352 h352)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n321 (_rows : Prices q) : hit286 q → ¬ hit321 q → False :=
  fun h286 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down321 h321)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n318 (_rows : Prices q) : hit286 q → ¬ hit318 q → False :=
  fun h286 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down318 h318)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n299 (_rows : Prices q) : hit286 q → ¬ hit299 q → False :=
  fun h286 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down299 h299)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n298 (_rows : Prices q) : hit286 q → ¬ hit298 q → False :=
  fun h286 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down298 h298)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n294 (_rows : Prices q) : hit286 q → ¬ hit294 q → False :=
  fun h286 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down294 h294)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n285 (_rows : Prices q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (rowBound30 _rows)) rfl

theorem ban286_n284 (_rows : Prices q) : hit286 q → ¬ hit284 q → False :=
  fun h286 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n279 (_rows : Prices q) : hit286 q → ¬ hit279 q → False :=
  fun h286 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down279 h279)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n278 (_rows : Prices q) : hit286 q → ¬ hit278 q → False :=
  fun h286 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down278 h278)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n277 (_rows : Prices q) : hit286 q → ¬ hit277 q → False :=
  fun h286 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down277 h277)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n276 (_rows : Prices q) : hit286 q → ¬ hit276 q → False :=
  fun h286 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban287_n458 (_rows : Prices q) : hit287 q → ¬ hit458 q → False :=
  fun h287 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down458 h458)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban287_n436 (_rows : Prices q) : hit287 q → ¬ hit436 q → False :=
  fun h287 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down436 h436)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban287_n435 (_rows : Prices q) : hit287 q → ¬ hit435 q → False :=
  fun h287 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down435 h435)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban287_n424 (_rows : Prices q) : hit287 q → ¬ hit424 q → False :=
  fun h287 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down424 h424)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban287_n276 (_rows : Prices q) : hit287 q → ¬ hit276 q → False :=
  fun h287 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down276 h276)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban287_743_880 (_rows : Prices q) : hit287 q → hit743 q → hit880 q → False :=
  fun h287 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban288_368_842_1064 (_rows : Prices q) : hit288 q → hit368 q → hit842 q → hit1064 q → False :=
  fun h288 h368 h842 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up368 h368))) (Strict.weak (up842 h842))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban288_372_694_1064 (_rows : Prices q) : hit288 q → hit372 q → hit694 q → hit1064 q → False :=
  fun h288 h372 h694 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban288_372_696 (_rows : Prices q) : hit288 q → hit372 q → hit696 q → False :=
  fun h288 h372 h696 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up372 h372))) (Strict.weak (up696 h696))) rfl

theorem ban288_373_462_583_1049 (_rows : Prices q) : hit288 q → hit373 q → hit462 q → hit583 q → hit1049 q → False :=
  fun h288 h373 h462 h583 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban288_373_470_714_754 (_rows : Prices q) : hit288 q → hit373 q → hit470 q → hit714 q → hit754 q → False :=
  fun h288 h373 h470 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban288_373_470_717_754 (_rows : Prices q) : hit288 q → hit373 q → hit470 q → hit717 q → hit754 q → False :=
  fun h288 h373 h470 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban288_373_470_754_982 (_rows : Prices q) : hit288 q → hit373 q → hit470 q → hit754 q → hit982 q → False :=
  fun h288 h373 h470 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_373_575_719 (_rows : Prices q) : hit288 q → hit373 q → hit575 q → hit719 q → False :=
  fun h288 h373 h575 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up575 h575))) (Strict.weak (up719 h719))) (rowBound26 _rows)) rfl

theorem ban288_373_575_720 (_rows : Prices q) : hit288 q → hit373 q → hit575 q → hit720 q → False :=
  fun h288 h373 h575 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up575 h575))) (Strict.weak (up720 h720))) rfl

theorem ban288_373_576_723 (_rows : Prices q) : hit288 q → hit373 q → hit576 q → hit723 q → False :=
  fun h288 h373 h576 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up576 h576))) (Strict.weak (up723 h723))) (rowBound14 _rows)) rfl

theorem ban288_373_605_721 (_rows : Prices q) : hit288 q → hit373 q → hit605 q → hit721 q → False :=
  fun h288 h373 h605 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_373_607_714 (_rows : Prices q) : hit288 q → hit373 q → hit607 q → hit714 q → False :=
  fun h288 h373 h607 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up373 h373))) (Strict.weak (up607 h607))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban288_373_713_852 (_rows : Prices q) : hit288 q → hit373 q → hit713 q → hit852 q → False :=
  fun h288 h373 h713 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (Strict.weak (up852 h852))) (rowBound24 _rows)) rfl

theorem ban288_373_715 (_rows : Prices q) : hit288 q → hit373 q → hit715 q → False :=
  fun h288 h373 h715 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) rfl

theorem ban288_373_843_982_1125 (_rows : Prices q) : hit288 q → hit373 q → hit843 q → hit982 q → hit1125 q → False :=
  fun h288 h373 h843 h982 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban288_379_696 (_rows : Prices q) : hit288 q → hit379 q → hit696 q → False :=
  fun h288 h379 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up379 h379))) (Strict.weak (up696 h696))) (rowBound27 _rows)) rfl

theorem ban288_379_742_1170 (_rows : Prices q) : hit288 q → hit379 q → hit742 q → hit1170 q → False :=
  fun h288 h379 h742 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up379 h379))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1170 h1170))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban288_380_754 (_rows : Prices q) : hit288 q → hit380 q → hit754 q → False :=
  fun h288 h380 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up380 h380))) (Strict.weak (up754 h754))) (rowBound33 _rows)) rfl

theorem ban288_381_467_715_752 (_rows : Prices q) : hit288 q → hit381 q → hit467 q → hit715 q → hit752 q → False :=
  fun h288 h381 h467 h715 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up752 h752))) (rowBound28 _rows)) rfl

theorem ban288_381_467_715_1028 (_rows : Prices q) : hit288 q → hit381 q → hit467 q → hit715 q → hit1028 q → False :=
  fun h288 h381 h467 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_381_575_758 (_rows : Prices q) : hit288 q → hit381 q → hit575 q → hit758 q → False :=
  fun h288 h381 h575 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up381 h381))) (Strict.weak (up575 h575))) (Strict.weak (up758 h758))) rfl

theorem ban288_381_576_757 (_rows : Prices q) : hit288 q → hit381 q → hit576 q → hit757 q → False :=
  fun h288 h381 h576 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up381 h381))) (Strict.weak (up576 h576))) (Strict.weak (up757 h757))) (rowBound1 _rows)) rfl

theorem ban288_381_752_1064 (_rows : Prices q) : hit288 q → hit381 q → hit752 q → hit1064 q → False :=
  fun h288 h381 h752 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban288_381_753_1064 (_rows : Prices q) : hit288 q → hit381 q → hit753 q → hit1064 q → False :=
  fun h288 h381 h753 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban288_381_754 (_rows : Prices q) : hit288 q → hit381 q → hit754 q → False :=
  fun h288 h381 h754 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) rfl

theorem ban288_410_1029_1065 (_rows : Prices q) : hit288 q → hit410 q → hit1029 q → hit1065 q → False :=
  fun h288 h410 h1029 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up410 h410))) (Strict.weak (up1029 h1029))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban288_413_697 (_rows : Prices q) : hit288 q → hit413 q → hit697 q → False :=
  fun h288 h413 h697 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up413 h413))) (Strict.weak (up697 h697))) rfl

theorem ban288_413_715 (_rows : Prices q) : hit288 q → hit413 q → hit715 q → False :=
  fun h288 h413 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up413 h413))) (Strict.weak (up715 h715))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban288_441_599_742 (_rows : Prices q) : hit288 q → hit441 q → hit599 q → hit742 q → False :=
  fun h288 h441 h599 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up441 h441))) (Strict.weak (up599 h599))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban288_441_602_754_1020 (_rows : Prices q) : hit288 q → hit441 q → hit602 q → hit754 q → hit1020 q → False :=
  fun h288 h441 h602 h754 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up1020 h1020))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban288_446_604 (_rows : Prices q) : hit288 q → hit446 q → hit604 q → False :=
  fun h288 h446 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up446 h446))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban288_452_579_714 (_rows : Prices q) : hit288 q → hit452 q → hit579 q → hit714 q → False :=
  fun h288 h452 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban288_452_582_753 (_rows : Prices q) : hit288 q → hit452 q → hit582 q → hit753 q → False :=
  fun h288 h452 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound28 _rows)) rfl

theorem ban288_452_599_715 (_rows : Prices q) : hit288 q → hit452 q → hit599 q → hit715 q → False :=
  fun h288 h452 h599 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up452 h452))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (rowBound28 _rows)) rfl

theorem ban288_452_603 (_rows : Prices q) : hit288 q → hit452 q → hit603 q → False :=
  fun h288 h452 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up452 h452))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban288_452_606 (_rows : Prices q) : hit288 q → hit452 q → hit606 q → False :=
  fun h288 h452 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up452 h452))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban288_459_467_686_715 (_rows : Prices q) : hit288 q → hit459 q → hit467 q → hit686 q → hit715 q → False :=
  fun h288 h459 h467 h686 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up686 h686))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_460_597 (_rows : Prices q) : hit288 q → hit460 q → hit597 q → False :=
  fun h288 h460 h597 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up460 h460))) (Strict.weak (up597 h597))) rfl

theorem ban288_460_820 (_rows : Prices q) : hit288 q → hit460 q → hit820 q → False :=
  fun h288 h460 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up460 h460))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban288_461_583_607_678 (_rows : Prices q) : hit288 q → hit461 q → hit583 q → hit607 q → hit678 q → False :=
  fun h288 h461 h583 h607 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban288_461_606 (_rows : Prices q) : hit288 q → hit461 q → hit606 q → False :=
  fun h288 h461 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up461 h461))) (Strict.weak (up606 h606))) (rowBound30 _rows)) rfl

theorem ban288_461_607_670 (_rows : Prices q) : hit288 q → hit461 q → hit607 q → hit670 q → False :=
  fun h288 h461 h607 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up461 h461))) (Strict.weak (up607 h607))) (Strict.weak (up670 h670))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban288_465_714_777 (_rows : Prices q) : hit288 q → hit465 q → hit714 q → hit777 q → False :=
  fun h288 h465 h714 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban288_467_714 (_rows : Prices q) : hit288 q → hit467 q → hit714 q → False :=
  fun h288 h467 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban288_467_715_821_1119 (_rows : Prices q) : hit288 q → hit467 q → hit715 q → hit821 q → hit1119 q → False :=
  fun h288 h467 h715 h821 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban288_467_715_829 (_rows : Prices q) : hit288 q → hit467 q → hit715 q → hit829 q → False :=
  fun h288 h467 h715 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_467_715_985 (_rows : Prices q) : hit288 q → hit467 q → hit715 q → hit985 q → False :=
  fun h288 h467 h715 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_467_852_985 (_rows : Prices q) : hit288 q → hit467 q → hit852 q → hit985 q → False :=
  fun h288 h467 h852 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up467 h467))) (Strict.weak (up852 h852))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban288_470_606_754_990 (_rows : Prices q) : hit288 q → hit470 q → hit606 q → hit754 q → hit990 q → False :=
  fun h288 h470 h606 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban288_470_683_754_1085 (_rows : Prices q) : hit288 q → hit470 q → hit683 q → hit754 q → hit1085 q → False :=
  fun h288 h470 h683 h754 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban288_470_737_820 (_rows : Prices q) : hit288 q → hit470 q → hit737 q → hit820 q → False :=
  fun h288 h470 h737 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up470 h470))) (Strict.weak (up737 h737))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban288_470_753 (_rows : Prices q) : hit288 q → hit470 q → hit753 q → False :=
  fun h288 h470 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (rowBound28 _rows)) rfl

theorem ban288_470_754_1029 (_rows : Prices q) : hit288 q → hit470 q → hit754 q → hit1029 q → False :=
  fun h288 h470 h754 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_470_1029_1064 (_rows : Prices q) : hit288 q → hit470 q → hit1029 q → hit1064 q → False :=
  fun h288 h470 h1029 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up470 h470))) (Strict.weak (up1029 h1029))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban288_477_604 (_rows : Prices q) : hit288 q → hit477 q → hit604 q → False :=
  fun h288 h477 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up477 h477))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_499_700 (_rows : Prices q) : hit288 q → hit499 q → hit700 q → False :=
  fun h288 h499 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up499 h499))) (Strict.weak (up700 h700))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban288_543_599_703 (_rows : Prices q) : hit288 q → hit543 q → hit599 q → hit703 q → False :=
  fun h288 h543 h599 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up703 h703))) rfl

theorem ban288_543_602_720 (_rows : Prices q) : hit288 q → hit543 q → hit602 q → hit720 q → False :=
  fun h288 h543 h602 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up720 h720))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban288_543_607_714 (_rows : Prices q) : hit288 q → hit543 q → hit607 q → hit714 q → False :=
  fun h288 h543 h607 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up607 h607))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban288_569_697_974 (_rows : Prices q) : hit288 q → hit569 q → hit697 q → hit974 q → False :=
  fun h288 h569 h697 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up697 h697))) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban288_607_675 (_rows : Prices q) : hit288 q → hit607 q → hit675 q → False :=
  fun h288 h607 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up607 h607))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban288_607_982 (_rows : Prices q) : hit288 q → hit607 q → hit982 q → False :=
  fun h288 h607 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up607 h607))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban288_607_985 (_rows : Prices q) : hit288 q → hit607 q → hit985 q → False :=
  fun h288 h607 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up607 h607))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban288_609_1028 (_rows : Prices q) : hit288 q → hit609 q → hit1028 q → False :=
  fun h288 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban288_611 (_rows : Prices q) : hit288 q → hit611 q → False :=
  fun h288 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_612 (_rows : Prices q) : hit288 q → hit612 q → False :=
  fun h288 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up612 h612))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_615 (_rows : Prices q) : hit288 q → hit615 q → False :=
  fun h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up615 h615))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_616_1118 (_rows : Prices q) : hit288 q → hit616 q → hit1118 q → False :=
  fun h288 h616 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up616 h616))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban288_621_1002 (_rows : Prices q) : hit288 q → hit621 q → hit1002 q → False :=
  fun h288 h621 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up621 h621))) (Strict.weak (up1002 h1002))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban288_621_1119 (_rows : Prices q) : hit288 q → hit621 q → hit1119 q → False :=
  fun h288 h621 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up621 h621))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) rfl

theorem ban288_653_834_1140 (_rows : Prices q) : hit288 q → hit653 q → hit834 q → hit1140 q → False :=
  fun h288 h653 h834 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up653 h653))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_671_1133 (_rows : Prices q) : hit288 q → hit671 q → hit1133 q → False :=
  fun h288 h671 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up671 h671))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban288_678_1133 (_rows : Prices q) : hit288 q → hit678 q → hit1133 q → False :=
  fun h288 h678 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up678 h678))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban288_684_1138 (_rows : Prices q) : hit288 q → hit684 q → hit1138 q → False :=
  fun h288 h684 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up684 h684))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban288_685_1085 (_rows : Prices q) : hit288 q → hit685 q → hit1085 q → False :=
  fun h288 h685 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up685 h685))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban288_693_1138 (_rows : Prices q) : hit288 q → hit693 q → hit1138 q → False :=
  fun h288 h693 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up693 h693))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) rfl

theorem ban288_694_1145 (_rows : Prices q) : hit288 q → hit694 q → hit1145 q → False :=
  fun h288 h694 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up694 h694))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) rfl

theorem ban288_700_1145 (_rows : Prices q) : hit288 q → hit700 q → hit1145 q → False :=
  fun h288 h700 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up700 h700))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban288_713_1146 (_rows : Prices q) : hit288 q → hit713 q → hit1146 q → False :=
  fun h288 h713 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up713 h713))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban288_714_1146 (_rows : Prices q) : hit288 q → hit714 q → hit1146 q → False :=
  fun h288 h714 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up714 h714))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban288_715_869_1146 (_rows : Prices q) : hit288 q → hit715 q → hit869 q → hit1146 q → False :=
  fun h288 h715 h869 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up715 h715))) (Strict.weak (up869 h869))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban288_715_1028_1153 (_rows : Prices q) : hit288 q → hit715 q → hit1028 q → hit1153 q → False :=
  fun h288 h715 h1028 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban288_717_1085 (_rows : Prices q) : hit288 q → hit717 q → hit1085 q → False :=
  fun h288 h717 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up717 h717))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban288_717_1146 (_rows : Prices q) : hit288 q → hit717 q → hit1146 q → False :=
  fun h288 h717 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up717 h717))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban288_723_829 (_rows : Prices q) : hit288 q → hit723 q → hit829 q → False :=
  fun h288 h723 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up723 h723))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban288_723_1146 (_rows : Prices q) : hit288 q → hit723 q → hit1146 q → False :=
  fun h288 h723 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up723 h723))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban288_728_821 (_rows : Prices q) : hit288 q → hit728 q → hit821 q → False :=
  fun h288 h728 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up728 h728))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban288_728_834 (_rows : Prices q) : hit288 q → hit728 q → hit834 q → False :=
  fun h288 h728 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up728 h728))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban288_742_1153 (_rows : Prices q) : hit288 q → hit742 q → hit1153 q → False :=
  fun h288 h742 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up742 h742))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) rfl

theorem ban288_743_1109 (_rows : Prices q) : hit288 q → hit743 q → hit1109 q → False :=
  fun h288 h743 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up743 h743))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) rfl

theorem ban288_753_834_1140 (_rows : Prices q) : hit288 q → hit753 q → hit834 q → hit1140 q → False :=
  fun h288 h753 h834 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up753 h753))) (Strict.weak (up834 h834))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban288_753_1080 (_rows : Prices q) : hit288 q → hit753 q → hit1080 q → False :=
  fun h288 h753 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up753 h753))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban288_754_792_829 (_rows : Prices q) : hit288 q → hit754 q → hit792 q → hit829 q → False :=
  fun h288 h754 h792 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban288_754_825 (_rows : Prices q) : hit288 q → hit754 q → hit825 q → False :=
  fun h288 h754 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban288_782_984_1014_1133 (_rows : Prices q) : hit288 q → hit782 q → hit984 q → hit1014 q → hit1133 q → False :=
  fun h288 h782 h984 h1014 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up782 h782))) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban288_820_1133 (_rows : Prices q) : hit288 q → hit820 q → hit1133 q → False :=
  fun h288 h820 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up820 h820))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban288_829_1049 (_rows : Prices q) : hit288 q → hit829 q → hit1049 q → False :=
  fun h288 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban288_834_843_1119_1125 (_rows : Prices q) : hit288 q → hit834 q → hit843 q → hit1119 q → hit1125 q → False :=
  fun h288 h834 h843 h1119 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up834 h834))) (Strict.weak (up843 h843))) (Strict.weak (up1119 h1119))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban288_842_1125 (_rows : Prices q) : hit288 q → hit842 q → hit1125 q → False :=
  fun h288 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban288_843_985_1125_1146 (_rows : Prices q) : hit288 q → hit843 q → hit985 q → hit1125 q → hit1146 q → False :=
  fun h288 h843 h985 h1125 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up843 h843))) (Strict.weak (up985 h985))) (Strict.weak (up1125 h1125))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban288_845_1125_1146 (_rows : Prices q) : hit288 q → hit845 q → hit1125 q → hit1146 q → False :=
  fun h288 h845 h1125 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban288_868_1146 (_rows : Prices q) : hit288 q → hit868 q → hit1146 q → False :=
  fun h288 h868 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up868 h868))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban288_925_982_1146 (_rows : Prices q) : hit288 q → hit925 q → hit982 q → hit1146 q → False :=
  fun h288 h925 h982 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban288_925_988_1146 (_rows : Prices q) : hit288 q → hit925 q → hit988 q → hit1146 q → False :=
  fun h288 h925 h988 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up925 h925))) (Strict.weak (up988 h988))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban288_925_991_1146 (_rows : Prices q) : hit288 q → hit925 q → hit991 q → hit1146 q → False :=
  fun h288 h925 h991 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up991 h991))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban288_955_1027_1153 (_rows : Prices q) : hit288 q → hit955 q → hit1027 q → hit1153 q → False :=
  fun h288 h955 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up955 h955))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban288_985_1163 (_rows : Prices q) : hit288 q → hit985 q → hit1163 q → False :=
  fun h288 h985 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up985 h985))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) rfl

theorem ban288_988_1049_1146 (_rows : Prices q) : hit288 q → hit988 q → hit1049 q → hit1146 q → False :=
  fun h288 h988 h1049 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up988 h988))) (Strict.weak (up1049 h1049))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban288_988_1133 (_rows : Prices q) : hit288 q → hit988 q → hit1133 q → False :=
  fun h288 h988 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up988 h988))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban288_1014_1064_1146 (_rows : Prices q) : hit288 q → hit1014 q → hit1064 q → hit1146 q → False :=
  fun h288 h1014 h1064 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up1014 h1014))) (Strict.weak (up1064 h1064))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban288_1014_1164 (_rows : Prices q) : hit288 q → hit1014 q → hit1164 q → False :=
  fun h288 h1014 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up1014 h1014))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) rfl

theorem ban288_1029_1171 (_rows : Prices q) : hit288 q → hit1029 q → hit1171 q → False :=
  fun h288 h1029 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up1029 h1029))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) rfl

theorem ban288_1061 (_rows : Prices q) : hit288 q → hit1061 q → False :=
  fun h288 h1061 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban289_n288 (_rows : Prices q) : hit289 q → ¬ hit288 q → False :=
  fun h289 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (down288 h288)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n426 (_rows : Prices q) : hit290 q → ¬ hit426 q → False :=
  fun h290 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down426 h426)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban290_n299 (_rows : Prices q) : hit290 q → ¬ hit299 q → False :=
  fun h290 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down299 h299)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n298 (_rows : Prices q) : hit290 q → ¬ hit298 q → False :=
  fun h290 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down298 h298)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n294 (_rows : Prices q) : hit290 q → ¬ hit294 q → False :=
  fun h290 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down294 h294)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n291 (_rows : Prices q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down291 h291)) (down291 h291)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban290_n288 (_rows : Prices q) : hit290 q → ¬ hit288 q → False :=
  fun h290 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (down288 h288)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban291_357_463_588_714 (_rows : Prices q) : hit291 q → hit357 q → hit463 q → hit588 q → hit714 q → False :=
  fun h291 h357 h463 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban291_357_464_588_1048 (_rows : Prices q) : hit291 q → hit357 q → hit464 q → hit588 q → hit1048 q → False :=
  fun h291 h357 h464 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up357 h357))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban291_357_470_699_753 (_rows : Prices q) : hit291 q → hit357 q → hit470 q → hit699 q → hit753 q → False :=
  fun h291 h357 h470 h699 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up699 h699))) (Strict.weak (up753 h753))) (rowBound27 _rows)) rfl

theorem ban291_357_583_714_1122 (_rows : Prices q) : hit291 q → hit357 q → hit583 q → hit714 q → hit1122 q → False :=
  fun h291 h357 h583 h714 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_357_584_714_760 (_rows : Prices q) : hit291 q → hit357 q → hit584 q → hit714 q → hit760 q → False :=
  fun h291 h357 h584 h714 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban291_357_607_715 (_rows : Prices q) : hit291 q → hit357 q → hit607 q → hit715 q → False :=
  fun h291 h357 h607 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban291_368_647_842 (_rows : Prices q) : hit291 q → hit368 q → hit647 q → hit842 q → False :=
  fun h291 h368 h647 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up368 h368))) (Strict.weak (up647 h647))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound24 _rows)) rfl

theorem ban291_373_470_645_753_982 (_rows : Prices q) : hit291 q → hit373 q → hit470 q → hit645 q → hit753 q → hit982 q → False :=
  fun h291 h373 h470 h645 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban291_373_645_714 (_rows : Prices q) : hit291 q → hit373 q → hit645 q → hit714 q → False :=
  fun h291 h373 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up373 h373))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) rfl

theorem ban291_373_683_715 (_rows : Prices q) : hit291 q → hit373 q → hit683 q → hit715 q → False :=
  fun h291 h373 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up373 h373))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) rfl

theorem ban291_373_717 (_rows : Prices q) : hit291 q → hit373 q → hit717 q → False :=
  fun h291 h373 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban291_373_1069 (_rows : Prices q) : hit291 q → hit373 q → hit1069 q → False :=
  fun h291 h373 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up373 h373))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban291_380_683_744 (_rows : Prices q) : hit291 q → hit380 q → hit683 q → hit744 q → False :=
  fun h291 h380 h683 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up380 h380))) (Strict.weak (up683 h683))) (Strict.weak (up744 h744))) rfl

theorem ban291_380_717 (_rows : Prices q) : hit291 q → hit380 q → hit717 q → False :=
  fun h291 h380 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban291_381_645_753 (_rows : Prices q) : hit291 q → hit381 q → hit645 q → hit753 q → False :=
  fun h291 h381 h645 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up381 h381))) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) rfl

theorem ban291_381_647_714 (_rows : Prices q) : hit291 q → hit381 q → hit647 q → hit714 q → False :=
  fun h291 h381 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up381 h381))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban291_381_671_754 (_rows : Prices q) : hit291 q → hit381 q → hit671 q → hit754 q → False :=
  fun h291 h381 h671 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up381 h381))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (rowBound27 _rows)) rfl

theorem ban291_381_683_754 (_rows : Prices q) : hit291 q → hit381 q → hit683 q → hit754 q → False :=
  fun h291 h381 h683 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up381 h381))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) rfl

theorem ban291_381_693_754 (_rows : Prices q) : hit291 q → hit381 q → hit693 q → hit754 q → False :=
  fun h291 h381 h693 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up381 h381))) (Strict.weak (up693 h693))) (Strict.weak (up754 h754))) (rowBound33 _rows)) rfl

theorem ban291_400_789_1048 (_rows : Prices q) : hit291 q → hit400 q → hit789 q → hit1048 q → False :=
  fun h291 h400 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up400 h400))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban291_405_699_1048 (_rows : Prices q) : hit291 q → hit405 q → hit699 q → hit1048 q → False :=
  fun h291 h405 h699 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up405 h405))) (Strict.weak (up699 h699))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban291_405_753_880 (_rows : Prices q) : hit291 q → hit405 q → hit753 q → hit880 q → False :=
  fun h291 h405 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban291_405_753_900 (_rows : Prices q) : hit291 q → hit405 q → hit753 q → hit900 q → False :=
  fun h291 h405 h753 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban291_405_753_905 (_rows : Prices q) : hit291 q → hit405 q → hit753 q → hit905 q → False :=
  fun h291 h405 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban291_405_753_923 (_rows : Prices q) : hit291 q → hit405 q → hit753 q → hit923 q → False :=
  fun h291 h405 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban291_452_584_650_1048 (_rows : Prices q) : hit291 q → hit452 q → hit584 q → hit650 q → hit1048 q → False :=
  fun h291 h452 h584 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban291_452_584_671_714 (_rows : Prices q) : hit291 q → hit452 q → hit584 q → hit671 q → hit714 q → False :=
  fun h291 h452 h584 h671 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up671 h671))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban291_452_584_714_905 (_rows : Prices q) : hit291 q → hit452 q → hit584 q → hit714 q → hit905 q → False :=
  fun h291 h452 h584 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban291_452_588_649 (_rows : Prices q) : hit291 q → hit452 q → hit588 q → hit649 q → False :=
  fun h291 h452 h588 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_452_588_699_1048 (_rows : Prices q) : hit291 q → hit452 q → hit588 q → hit699 q → hit1048 q → False :=
  fun h291 h452 h588 h699 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up699 h699))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban291_452_588_720 (_rows : Prices q) : hit291 q → hit452 q → hit588 q → hit720 q → False :=
  fun h291 h452 h588 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban291_461_584_714 (_rows : Prices q) : hit291 q → hit461 q → hit584 q → hit714 q → False :=
  fun h291 h461 h584 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban291_461_584_753 (_rows : Prices q) : hit291 q → hit461 q → hit584 q → hit753 q → False :=
  fun h291 h461 h584 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban291_461_588_714 (_rows : Prices q) : hit291 q → hit461 q → hit588 q → hit714 q → False :=
  fun h291 h461 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban291_461_588_720 (_rows : Prices q) : hit291 q → hit461 q → hit588 q → hit720 q → False :=
  fun h291 h461 h588 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up720 h720))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban291_461_602_754_982 (_rows : Prices q) : hit291 q → hit461 q → hit602 q → hit754 q → hit982 q → False :=
  fun h291 h461 h602 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up461 h461))) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban291_462_583 (_rows : Prices q) : hit291 q → hit462 q → hit583 q → False :=
  fun h291 h462 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_467_683_714 (_rows : Prices q) : hit291 q → hit467 q → hit683 q → hit714 q → False :=
  fun h291 h467 h683 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban291_467_689_715 (_rows : Prices q) : hit291 q → hit467 q → hit689 q → hit715 q → False :=
  fun h291 h467 h689 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up467 h467))) (Strict.weak (up689 h689))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban291_470_472_753 (_rows : Prices q) : hit291 q → hit470 q → hit472 q → hit753 q → False :=
  fun h291 h470 h472 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up472 h472))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban291_470_604_753_1028 (_rows : Prices q) : hit291 q → hit470 q → hit604 q → hit753 q → hit1028 q → False :=
  fun h291 h470 h604 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban291_470_605_753_1028 (_rows : Prices q) : hit291 q → hit470 q → hit605 q → hit753 q → hit1028 q → False :=
  fun h291 h470 h605 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban291_470_636_753 (_rows : Prices q) : hit291 q → hit470 q → hit636 q → hit753 q → False :=
  fun h291 h470 h636 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban291_470_645_852_1029 (_rows : Prices q) : hit291 q → hit470 q → hit645 q → hit852 q → hit1029 q → False :=
  fun h291 h470 h645 h852 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up852 h852))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban291_470_699_1029 (_rows : Prices q) : hit291 q → hit470 q → hit699 q → hit1029 q → False :=
  fun h291 h470 h699 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up470 h470))) (Strict.weak (up699 h699))) (Strict.weak (up1029 h1029))) (rowBound27 _rows)) rfl

theorem ban291_470_753_887 (_rows : Prices q) : hit291 q → hit470 q → hit753 q → hit887 q → False :=
  fun h291 h470 h753 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up887 h887))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban291_473_753 (_rows : Prices q) : hit291 q → hit473 q → hit753 q → False :=
  fun h291 h473 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up473 h473))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban291_476_753 (_rows : Prices q) : hit291 q → hit476 q → hit753 q → False :=
  fun h291 h476 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up476 h476))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban291_575_1029_1119 (_rows : Prices q) : hit291 q → hit575 q → hit1029 q → hit1119 q → False :=
  fun h291 h575 h1029 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up575 h575))) (Strict.weak (up1029 h1029))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban291_576_713_823 (_rows : Prices q) : hit291 q → hit576 q → hit713 q → hit823 q → False :=
  fun h291 h576 h713 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up576 h576))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban291_583_1119 (_rows : Prices q) : hit291 q → hit583 q → hit1119 q → False :=
  fun h291 h583 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up583 h583))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_583_1127 (_rows : Prices q) : hit291 q → hit583 q → hit1127 q → False :=
  fun h291 h583 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up583 h583))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_584_647_675 (_rows : Prices q) : hit291 q → hit584 q → hit647 q → hit675 q → False :=
  fun h291 h584 h647 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_584_678_754_1027 (_rows : Prices q) : hit291 q → hit584 q → hit678 q → hit754 q → hit1027 q → False :=
  fun h291 h584 h678 h754 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_584_689 (_rows : Prices q) : hit291 q → hit584 q → hit689 q → False :=
  fun h291 h584 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up584 h584))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_584_690_1048 (_rows : Prices q) : hit291 q → hit584 q → hit690 q → hit1048 q → False :=
  fun h291 h584 h690 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up584 h584))) (Strict.weak (up690 h690))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban291_584_757 (_rows : Prices q) : hit291 q → hit584 q → hit757 q → False :=
  fun h291 h584 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up584 h584))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_584_998 (_rows : Prices q) : hit291 q → hit584 q → hit998 q → False :=
  fun h291 h584 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_588_653 (_rows : Prices q) : hit291 q → hit588 q → hit653 q → False :=
  fun h291 h588 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_588_678_753 (_rows : Prices q) : hit291 q → hit588 q → hit678 q → hit753 q → False :=
  fun h291 h588 h678 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban291_588_693_723 (_rows : Prices q) : hit291 q → hit588 q → hit693 q → hit723 q → False :=
  fun h291 h588 h693 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up723 h723))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_588_715_882 (_rows : Prices q) : hit291 q → hit588 q → hit715 q → hit882 q → False :=
  fun h291 h588 h715 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_588_754_883 (_rows : Prices q) : hit291 q → hit588 q → hit754 q → hit883 q → False :=
  fun h291 h588 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_588_759 (_rows : Prices q) : hit291 q → hit588 q → hit759 q → False :=
  fun h291 h588 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_588_761 (_rows : Prices q) : hit291 q → hit588 q → hit761 q → False :=
  fun h291 h588 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up588 h588))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_588_1129 (_rows : Prices q) : hit291 q → hit588 q → hit1129 q → False :=
  fun h291 h588 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban291_589_1027 (_rows : Prices q) : hit291 q → hit589 q → hit1027 q → False :=
  fun h291 h589 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up589 h589))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban291_595_648_1027_1119 (_rows : Prices q) : hit291 q → hit595 q → hit648 q → hit1027 q → hit1119 q → False :=
  fun h291 h595 h648 h1027 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (Strict.weak (up1027 h1027))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban291_595_678_755 (_rows : Prices q) : hit291 q → hit595 q → hit678 q → hit755 q → False :=
  fun h291 h595 h678 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up595 h595))) (Strict.weak (up678 h678))) (Strict.weak (up755 h755))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_595_721 (_rows : Prices q) : hit291 q → hit595 q → hit721 q → False :=
  fun h291 h595 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up595 h595))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban291_596_653_1015 (_rows : Prices q) : hit291 q → hit596 q → hit653 q → hit1015 q → False :=
  fun h291 h596 h653 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up596 h596))) (Strict.weak (up653 h653))) (Strict.weak (up1015 h1015))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_599_689 (_rows : Prices q) : hit291 q → hit599 q → hit689 q → False :=
  fun h291 h599 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up599 h599))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban291_599_757 (_rows : Prices q) : hit291 q → hit599 q → hit757 q → False :=
  fun h291 h599 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up599 h599))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban291_602_652 (_rows : Prices q) : hit291 q → hit602 q → hit652 q → False :=
  fun h291 h602 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up602 h602))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_602_653 (_rows : Prices q) : hit291 q → hit602 q → hit653 q → False :=
  fun h291 h602 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up602 h602))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban291_602_887_1049 (_rows : Prices q) : hit291 q → hit602 q → hit887 q → hit1049 q → False :=
  fun h291 h602 h887 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up602 h602))) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban291_603_983 (_rows : Prices q) : hit291 q → hit603 q → hit983 q → False :=
  fun h291 h603 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up603 h603))) (Strict.weak (up983 h983))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban291_604_985 (_rows : Prices q) : hit291 q → hit604 q → hit985 q → False :=
  fun h291 h604 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up604 h604))) (Strict.weak (up985 h985))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban291_609_693_1027 (_rows : Prices q) : hit291 q → hit609 q → hit693 q → hit1027 q → False :=
  fun h291 h609 h693 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up609 h609))) (Strict.weak (up693 h693))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban291_615_876 (_rows : Prices q) : hit291 q → hit615 q → hit876 q → False :=
  fun h291 h615 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban291_631_753_825 (_rows : Prices q) : hit291 q → hit631 q → hit753 q → hit825 q → False :=
  fun h291 h631 h753 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up631 h631))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban291_636_1048_1153 (_rows : Prices q) : hit291 q → hit636 q → hit1048 q → hit1153 q → False :=
  fun h291 h636 h1048 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up636 h636))) (Strict.weak (up1048 h1048))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban291_664_714_825 (_rows : Prices q) : hit291 q → hit664 q → hit714 q → hit825 q → False :=
  fun h291 h664 h714 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up664 h664))) (Strict.weak (up714 h714))) (Strict.weak (up825 h825))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban291_670 (_rows : Prices q) : hit291 q → hit670 q → False :=
  fun h291 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up670 h670))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban291_683_714_823 (_rows : Prices q) : hit291 q → hit683 q → hit714 q → hit823 q → False :=
  fun h291 h683 h714 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban291_686 (_rows : Prices q) : hit291 q → hit686 q → False :=
  fun h291 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban291_713_876_1153 (_rows : Prices q) : hit291 q → hit713 q → hit876 q → hit1153 q → False :=
  fun h291 h713 h876 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up876 h876))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban291_714_1119 (_rows : Prices q) : hit291 q → hit714 q → hit1119 q → False :=
  fun h291 h714 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up714 h714))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban291_743_821 (_rows : Prices q) : hit291 q → hit743 q → hit821 q → False :=
  fun h291 h743 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up743 h743))) (Strict.weak (up821 h821))) (rowBound24 _rows)) rfl

theorem ban291_754_821_1126 (_rows : Prices q) : hit291 q → hit754 q → hit821 q → hit1126 q → False :=
  fun h291 h754 h821 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban291_754_825_1027 (_rows : Prices q) : hit291 q → hit754 q → hit825 q → hit1027 q → False :=
  fun h291 h754 h825 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban291_821_954_1061 (_rows : Prices q) : hit291 q → hit821 q → hit954 q → hit1061 q → False :=
  fun h291 h821 h954 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up821 h821))) (Strict.weak (up954 h954))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban291_842_1127 (_rows : Prices q) : hit291 q → hit842 q → hit1127 q → False :=
  fun h291 h842 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban291_845_1029 (_rows : Prices q) : hit291 q → hit845 q → hit1029 q → False :=
  fun h291 h845 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up845 h845))) (Strict.weak (up1029 h1029))) (rowBound24 _rows)) rfl

theorem ban291_876_1061 (_rows : Prices q) : hit291 q → hit876 q → hit1061 q → False :=
  fun h291 h876 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up876 h876))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_1028_1069 (_rows : Prices q) : hit291 q → hit1028 q → hit1069 q → False :=
  fun h291 h1028 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1028 h1028))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban291_1029_1068 (_rows : Prices q) : hit291 q → hit1029 q → hit1068 q → False :=
  fun h291 h1029 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1029 h1029))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban292_n291 (_rows : Prices q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound30 _rows)) rfl

theorem ban293_n543 (_rows : Prices q) : hit293 q → ¬ hit543 q → False :=
  fun h293 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban293_n350 (_rows : Prices q) : hit293 q → ¬ hit350 q → False :=
  fun h293 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down350 h350)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban293_n294 (_rows : Prices q) : hit293 q → ¬ hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban293_n288 (_rows : Prices q) : hit293 q → ¬ hit288 q → False :=
  fun h293 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down288 h288)) (down288 h288)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban294_331_596_754_1042 (_rows : Prices q) : hit294 q → hit331 q → hit596 q → hit754 q → hit1042 q → False :=
  fun h294 h331 h596 h754 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up331 h331))) (Strict.weak (up596 h596))) (Strict.weak (up754 h754))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) rfl

theorem ban294_339_583_977_1062 (_rows : Prices q) : hit294 q → hit339 q → hit583 q → hit977 q → hit1062 q → False :=
  fun h294 h339 h583 h977 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up977 h977))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban294_357_710_753 (_rows : Prices q) : hit294 q → hit357 q → hit710 q → hit753 q → False :=
  fun h294 h357 h710 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up357 h357))) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (rowBound30 _rows)) rfl

theorem ban294_368_715_842 (_rows : Prices q) : hit294 q → hit368 q → hit715 q → hit842 q → False :=
  fun h294 h368 h715 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up368 h368))) (Strict.weak (up715 h715))) (Strict.weak (up842 h842))) rfl

theorem ban294_372_470_713_754 (_rows : Prices q) : hit294 q → hit372 q → hit470 q → hit713 q → hit754 q → False :=
  fun h294 h372 h470 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up372 h372))) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban294_372_694_715 (_rows : Prices q) : hit294 q → hit372 q → hit694 q → hit715 q → False :=
  fun h294 h372 h694 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (Strict.weak (up715 h715))) rfl

theorem ban294_372_717 (_rows : Prices q) : hit294 q → hit372 q → hit717 q → False :=
  fun h294 h372 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban294_373_455_715_870 (_rows : Prices q) : hit294 q → hit373 q → hit455 q → hit715 q → hit870 q → False :=
  fun h294 h373 h455 h715 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban294_373_715_922 (_rows : Prices q) : hit294 q → hit373 q → hit715 q → hit922 q → False :=
  fun h294 h373 h715 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up922 h922))) rfl

theorem ban294_380_713_754 (_rows : Prices q) : hit294 q → hit380 q → hit713 q → hit754 q → False :=
  fun h294 h380 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up380 h380))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound33 _rows)) rfl

theorem ban294_381_648_1048 (_rows : Prices q) : hit294 q → hit381 q → hit648 q → hit1048 q → False :=
  fun h294 h381 h648 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up381 h381))) (Strict.weak (up648 h648))) (Strict.weak (up1048 h1048))) rfl

theorem ban294_381_689_843_905 (_rows : Prices q) : hit294 q → hit381 q → hit689 q → hit843 q → hit905 q → False :=
  fun h294 h381 h689 h843 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up381 h381))) (Strict.weak (up689 h689))) (Strict.weak (up843 h843))) (Strict.weak (up905 h905))) (rowBound30 _rows)) rfl

theorem ban294_381_713_754 (_rows : Prices q) : hit294 q → hit381 q → hit713 q → hit754 q → False :=
  fun h294 h381 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up381 h381))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) rfl

theorem ban294_381_753_925 (_rows : Prices q) : hit294 q → hit381 q → hit753 q → hit925 q → False :=
  fun h294 h381 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) rfl

theorem ban294_405_744_1048 (_rows : Prices q) : hit294 q → hit405 q → hit744 q → hit1048 q → False :=
  fun h294 h405 h744 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up405 h405))) (Strict.weak (up744 h744))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban294_405_753_923 (_rows : Prices q) : hit294 q → hit405 q → hit753 q → hit923 q → False :=
  fun h294 h405 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban294_410_697_753 (_rows : Prices q) : hit294 q → hit410 q → hit697 q → hit753 q → False :=
  fun h294 h410 h697 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up410 h410))) (Strict.weak (up697 h697))) (Strict.weak (up753 h753))) rfl

theorem ban294_452_588_753_1040 (_rows : Prices q) : hit294 q → hit452 q → hit588 q → hit753 q → hit1040 q → False :=
  fun h294 h452 h588 h753 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up1040 h1040))) (rowBound26 _rows)) rfl

theorem ban294_453_588_754_981 (_rows : Prices q) : hit294 q → hit453 q → hit588 q → hit754 q → hit981 q → False :=
  fun h294 h453 h588 h754 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up981 h981))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban294_462_588_754 (_rows : Prices q) : hit294 q → hit462 q → hit588 q → hit754 q → False :=
  fun h294 h462 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban294_464_588_1048 (_rows : Prices q) : hit294 q → hit464 q → hit588 q → hit1048 q → False :=
  fun h294 h464 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban294_467_715_985 (_rows : Prices q) : hit294 q → hit467 q → hit715 q → hit985 q → False :=
  fun h294 h467 h715 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up985 h985))) (rowBound28 _rows)) rfl

theorem ban294_470_584_653_1048 (_rows : Prices q) : hit294 q → hit470 q → hit584 q → hit653 q → hit1048 q → False :=
  fun h294 h470 h584 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban294_470_713_753 (_rows : Prices q) : hit294 q → hit470 q → hit713 q → hit753 q → False :=
  fun h294 h470 h713 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (Strict.weak (up753 h753))) (rowBound28 _rows)) rfl

theorem ban294_470_715_1029 (_rows : Prices q) : hit294 q → hit470 q → hit715 q → hit1029 q → False :=
  fun h294 h470 h715 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) rfl

theorem ban294_470_754_770_991 (_rows : Prices q) : hit294 q → hit470 q → hit754 q → hit770 q → hit991 q → False :=
  fun h294 h470 h754 h770 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up770 h770))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban294_470_754_985 (_rows : Prices q) : hit294 q → hit470 q → hit754 q → hit985 q → False :=
  fun h294 h470 h754 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up985 h985))) (rowBound28 _rows)) rfl

theorem ban294_583_1045 (_rows : Prices q) : hit294 q → hit583 q → hit1045 q → False :=
  fun h294 h583 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up583 h583))) (Strict.weak (up1045 h1045))) (rowBound25 _rows)) rfl

theorem ban294_584_723 (_rows : Prices q) : hit294 q → hit584 q → hit723 q → False :=
  fun h294 h584 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up584 h584))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban294_588_651_1048 (_rows : Prices q) : hit294 q → hit588 q → hit651 q → hit1048 q → False :=
  fun h294 h588 h651 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up588 h588))) (Strict.weak (up651 h651))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban294_592_684 (_rows : Prices q) : hit294 q → hit592 q → hit684 q → False :=
  fun h294 h592 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up592 h592))) (Strict.weak (up684 h684))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban294_595_720 (_rows : Prices q) : hit294 q → hit595 q → hit720 q → False :=
  fun h294 h595 h720 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up595 h595))) (Strict.weak (up720 h720))) rfl

theorem ban294_595_724_1062 (_rows : Prices q) : hit294 q → hit595 q → hit724 q → hit1062 q → False :=
  fun h294 h595 h724 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up595 h595))) (Strict.weak (up724 h724))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban294_595_843_1129 (_rows : Prices q) : hit294 q → hit595 q → hit843 q → hit1129 q → False :=
  fun h294 h595 h843 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up595 h595))) (Strict.weak (up843 h843))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban294_595_852_998 (_rows : Prices q) : hit294 q → hit595 q → hit852 q → hit998 q → False :=
  fun h294 h595 h852 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up595 h595))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban294_596_724 (_rows : Prices q) : hit294 q → hit596 q → hit724 q → False :=
  fun h294 h596 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up596 h596))) (Strict.weak (up724 h724))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban294_596_1129 (_rows : Prices q) : hit294 q → hit596 q → hit1129 q → False :=
  fun h294 h596 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up596 h596))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban294_599_721 (_rows : Prices q) : hit294 q → hit599 q → hit721 q → False :=
  fun h294 h599 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up599 h599))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban294_599_723 (_rows : Prices q) : hit294 q → hit599 q → hit723 q → False :=
  fun h294 h599 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up599 h599))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban294_602_753_928 (_rows : Prices q) : hit294 q → hit602 q → hit753 q → hit928 q → False :=
  fun h294 h602 h753 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban294_602_754_928 (_rows : Prices q) : hit294 q → hit602 q → hit754 q → hit928 q → False :=
  fun h294 h602 h754 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up928 h928))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban294_602_754_990 (_rows : Prices q) : hit294 q → hit602 q → hit754 q → hit990 q → False :=
  fun h294 h602 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (rowBound26 _rows)) rfl

theorem ban294_605_721_821 (_rows : Prices q) : hit294 q → hit605 q → hit721 q → hit821 q → False :=
  fun h294 h605 h721 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up605 h605))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban294_605_998 (_rows : Prices q) : hit294 q → hit605 q → hit998 q → False :=
  fun h294 h605 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up605 h605))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban294_606_721 (_rows : Prices q) : hit294 q → hit606 q → hit721 q → False :=
  fun h294 h606 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up606 h606))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban294_609_684 (_rows : Prices q) : hit294 q → hit609 q → hit684 q → False :=
  fun h294 h609 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up609 h609))) (Strict.weak (up684 h684))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban294_612_713 (_rows : Prices q) : hit294 q → hit612 q → hit713 q → False :=
  fun h294 h612 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up612 h612))) (Strict.weak (up713 h713))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban294_615_742 (_rows : Prices q) : hit294 q → hit615 q → hit742 q → False :=
  fun h294 h615 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up615 h615))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban294_636_693_1138 (_rows : Prices q) : hit294 q → hit636 q → hit693 q → hit1138 q → False :=
  fun h294 h636 h693 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up636 h636))) (Strict.weak (up693 h693))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban294_685_696_1085 (_rows : Prices q) : hit294 q → hit685 q → hit696 q → hit1085 q → False :=
  fun h294 h685 h696 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban294_693_713_1138 (_rows : Prices q) : hit294 q → hit693 q → hit713 q → hit1138 q → False :=
  fun h294 h693 h713 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up693 h693))) (Strict.weak (up713 h713))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) rfl

theorem ban294_703_776 (_rows : Prices q) : hit294 q → hit703 q → hit776 q → False :=
  fun h294 h703 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up703 h703))) (Strict.weak (up776 h776))) (rowBound25 _rows)) rfl

theorem ban294_713_754_825 (_rows : Prices q) : hit294 q → hit713 q → hit754 q → hit825 q → False :=
  fun h294 h713 h754 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban294_713_1061 (_rows : Prices q) : hit294 q → hit713 q → hit1061 q → False :=
  fun h294 h713 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up713 h713))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban294_713_1153 (_rows : Prices q) : hit294 q → hit713 q → hit1153 q → False :=
  fun h294 h713 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban294_714 (_rows : Prices q) : hit294 q → hit714 q → False :=
  fun h294 h714 => Strict.close (Strict.combine (up294 h294) (Strict.weak (up714 h714))) rfl

theorem ban294_715_752_825 (_rows : Prices q) : hit294 q → hit715 q → hit752 q → hit825 q → False :=
  fun h294 h715 h752 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up715 h715))) (Strict.weak (up752 h752))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban294_715_823_870 (_rows : Prices q) : hit294 q → hit715 q → hit823 q → hit870 q → False :=
  fun h294 h715 h823 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban294_715_985_1163 (_rows : Prices q) : hit294 q → hit715 q → hit985 q → hit1163 q → False :=
  fun h294 h715 h985 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up715 h715))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) rfl

theorem ban294_753_825_925 (_rows : Prices q) : hit294 q → hit753 q → hit825 q → hit925 q → False :=
  fun h294 h753 h825 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban294_754_980 (_rows : Prices q) : hit294 q → hit754 q → hit980 q → False :=
  fun h294 h754 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up754 h754))) (Strict.weak (up980 h980))) (rowBound30 _rows)) rfl

theorem ban294_754_988_1085 (_rows : Prices q) : hit294 q → hit754 q → hit988 q → hit1085 q → False :=
  fun h294 h754 h988 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up754 h754))) (Strict.weak (up988 h988))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban294_782_984_1014_1133 (_rows : Prices q) : hit294 q → hit782 q → hit984 q → hit1014 q → hit1133 q → False :=
  fun h294 h782 h984 h1014 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban294_829_925_1048 (_rows : Prices q) : hit294 q → hit829 q → hit925 q → hit1048 q → False :=
  fun h294 h829 h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up829 h829))) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban294_834_852_998 (_rows : Prices q) : hit294 q → hit834 q → hit852 q → hit998 q → False :=
  fun h294 h834 h852 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up834 h834))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban294_842_922_1125 (_rows : Prices q) : hit294 q → hit842 q → hit922 q → hit1125 q → False :=
  fun h294 h842 h922 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up922 h922))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban294_843_985_1125 (_rows : Prices q) : hit294 q → hit843 q → hit985 q → hit1125 q → False :=
  fun h294 h843 h985 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up843 h843))) (Strict.weak (up985 h985))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban294_843_1014_1129 (_rows : Prices q) : hit294 q → hit843 q → hit1014 q → hit1129 q → False :=
  fun h294 h843 h1014 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up843 h843))) (Strict.weak (up1014 h1014))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban294_845_1048_1125 (_rows : Prices q) : hit294 q → hit845 q → hit1048 q → hit1125 q → False :=
  fun h294 h845 h1048 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up845 h845))) (Strict.weak (up1048 h1048))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban294_852_985 (_rows : Prices q) : hit294 q → hit852 q → hit985 q → False :=
  fun h294 h852 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up852 h852))) (Strict.weak (up985 h985))) (rowBound24 _rows)) rfl

theorem ban294_922_1061 (_rows : Prices q) : hit294 q → hit922 q → hit1061 q → False :=
  fun h294 h922 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up922 h922))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban294_981_1062 (_rows : Prices q) : hit294 q → hit981 q → hit1062 q → False :=
  fun h294 h981 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up981 h981))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) rfl

theorem ban294_985_1064 (_rows : Prices q) : hit294 q → hit985 q → hit1064 q → False :=
  fun h294 h985 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up985 h985))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban294_1048_1069 (_rows : Prices q) : hit294 q → hit1048 q → hit1069 q → False :=
  fun h294 h1048 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up1048 h1048))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound32 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban297_n352 (_rows : Prices q) : hit297 q → ¬ hit352 q → False :=
  fun h297 h352 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down352 h352)) (rowBound32 _rows)) rfl

theorem ban297_n299 (_rows : Prices q) : hit297 q → ¬ hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down299 h299)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban297_n298 (_rows : Prices q) : hit297 q → ¬ hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (rowBound31 _rows)) rfl

theorem ban297_n294 (_rows : Prices q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban297_n291 (_rows : Prices q) : hit297 q → ¬ hit291 q → False :=
  fun h297 h291 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down291 h291)) (rowBound26 _rows)) rfl

theorem ban297_400_744_1048 (_rows : Prices q) : hit297 q → hit400 q → hit744 q → hit1048 q → False :=
  fun h297 h400 h744 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up400 h400))) (Strict.weak (up744 h744))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban297_570_721 (_rows : Prices q) : hit297 q → hit570 q → hit721 q → False :=
  fun h297 h570 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up570 h570))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban297_582_754_1016 (_rows : Prices q) : hit297 q → hit582 q → hit754 q → hit1016 q → False :=
  fun h297 h582 h754 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban297_595_703 (_rows : Prices q) : hit297 q → hit595 q → hit703 q → False :=
  fun h297 h595 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up595 h595))) (Strict.weak (up703 h703))) (rowBound27 _rows)) rfl

theorem ban297_683_694_1133 (_rows : Prices q) : hit297 q → hit683 q → hit694 q → hit1133 q → False :=
  fun h297 h683 h694 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban297_683_1041_1133 (_rows : Prices q) : hit297 q → hit683 q → hit1041 q → hit1133 q → False :=
  fun h297 h683 h1041 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up683 h683))) (Strict.weak (up1041 h1041))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban297_684_843 (_rows : Prices q) : hit297 q → hit684 q → hit843 q → False :=
  fun h297 h684 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up684 h684))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban297_695 (_rows : Prices q) : hit297 q → hit695 q → False :=
  fun h297 h695 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up695 h695))) (rowBound27 _rows)) rfl

theorem ban297_743 (_rows : Prices q) : hit297 q → hit743 q → False :=
  fun h297 h743 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up743 h743))) (rowBound31 _rows)) rfl

theorem ban297_845_1048 (_rows : Prices q) : hit297 q → hit845 q → hit1048 q → False :=
  fun h297 h845 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up845 h845))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban298_n299 (_rows : Prices q) : hit298 q → ¬ hit299 q → False :=
  fun h298 h299 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down299 h299)) (rowBound33 _rows)) rfl

theorem ban298_n294 (_rows : Prices q) : hit298 q → ¬ hit294 q → False :=
  fun h298 h294 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down294 h294)) (rowBound27 _rows)) rfl

theorem ban298_373_648_1048 (_rows : Prices q) : hit298 q → hit373 q → hit648 q → hit1048 q → False :=
  fun h298 h373 h648 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up373 h373))) (Strict.weak (up648 h648))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) rfl

theorem ban298_373_715_742 (_rows : Prices q) : hit298 q → hit373 q → hit715 q → hit742 q → False :=
  fun h298 h373 h715 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up742 h742))) rfl

theorem ban298_381_742_754 (_rows : Prices q) : hit298 q → hit381 q → hit742 q → hit754 q → False :=
  fun h298 h381 h742 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up381 h381))) (Strict.weak (up742 h742))) (Strict.weak (up754 h754))) rfl

theorem ban298_407_701_754 (_rows : Prices q) : hit298 q → hit407 q → hit701 q → hit754 q → False :=
  fun h298 h407 h701 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up407 h407))) (Strict.weak (up701 h701))) (Strict.weak (up754 h754))) (rowBound25 _rows)) rfl

theorem ban298_467_597_715_882 (_rows : Prices q) : hit298 q → hit467 q → hit597 q → hit715 q → hit882 q → False :=
  fun h298 h467 h597 h715 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_467_684_715 (_rows : Prices q) : hit298 q → hit467 q → hit684 q → hit715 q → False :=
  fun h298 h467 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban298_467_715_770_882 (_rows : Prices q) : hit298 q → hit467 q → hit715 q → hit770 q → hit882 q → False :=
  fun h298 h467 h715 h770 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban298_467_715_770_887 (_rows : Prices q) : hit298 q → hit467 q → hit715 q → hit770 q → hit887 q → False :=
  fun h298 h467 h715 h770 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up887 h887))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban298_470_584_754_883 (_rows : Prices q) : hit298 q → hit470 q → hit584 q → hit754 q → hit883 q → False :=
  fun h298 h470 h584 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban298_470_588_754_882 (_rows : Prices q) : hit298 q → hit470 q → hit588 q → hit754 q → hit882 q → False :=
  fun h298 h470 h588 h754 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban298_470_597_653_754 (_rows : Prices q) : hit298 q → hit470 q → hit597 q → hit653 q → hit754 q → False :=
  fun h298 h470 h597 h653 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up470 h470))) (Strict.weak (up597 h597))) (Strict.weak (up653 h653))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban298_470_684_754 (_rows : Prices q) : hit298 q → hit470 q → hit684 q → hit754 q → False :=
  fun h298 h470 h684 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban298_470_754_770_991 (_rows : Prices q) : hit298 q → hit470 q → hit754 q → hit770 q → hit991 q → False :=
  fun h298 h470 h754 h770 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up770 h770))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_584_715_882 (_rows : Prices q) : hit298 q → hit584 q → hit715 q → hit882 q → False :=
  fun h298 h584 h715 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_584_754_991 (_rows : Prices q) : hit298 q → hit584 q → hit754 q → hit991 q → False :=
  fun h298 h584 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_588_650 (_rows : Prices q) : hit298 q → hit588 q → hit650 q → False :=
  fun h298 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban298_588_754_883 (_rows : Prices q) : hit298 q → hit588 q → hit754 q → hit883 q → False :=
  fun h298 h588 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_588_754_991 (_rows : Prices q) : hit298 q → hit588 q → hit754 q → hit991 q → False :=
  fun h298 h588 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_589_883_1049 (_rows : Prices q) : hit298 q → hit589 q → hit883 q → hit1049 q → False :=
  fun h298 h589 h883 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up883 h883))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban298_597_715_759 (_rows : Prices q) : hit298 q → hit597 q → hit715 q → hit759 q → False :=
  fun h298 h597 h715 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up597 h597))) (Strict.weak (up715 h715))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban298_604_653_736 (_rows : Prices q) : hit298 q → hit604 q → hit653 q → hit736 q → False :=
  fun h298 h604 h653 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up604 h604))) (Strict.weak (up653 h653))) (Strict.weak (up736 h736))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_605_736_887 (_rows : Prices q) : hit298 q → hit605 q → hit736 q → hit887 q → False :=
  fun h298 h605 h736 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up605 h605))) (Strict.weak (up736 h736))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_742_842_1127 (_rows : Prices q) : hit298 q → hit742 q → hit842 q → hit1127 q → False :=
  fun h298 h742 h842 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up742 h742))) (Strict.weak (up842 h842))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban298_742_1061 (_rows : Prices q) : hit298 q → hit742 q → hit1061 q → False :=
  fun h298 h742 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up742 h742))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban298_743 (_rows : Prices q) : hit298 q → hit743 q → False :=
  fun h298 h743 => Strict.close (Strict.combine (up298 h298) (Strict.weak (up743 h743))) rfl

theorem ban298_752_1063 (_rows : Prices q) : hit298 q → hit752 q → hit1063 q → False :=
  fun h298 h752 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up752 h752))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) rfl

theorem ban298_852_985 (_rows : Prices q) : hit298 q → hit852 q → hit985 q → False :=
  fun h298 h852 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up852 h852))) (Strict.weak (up985 h985))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban298_1028_1064_1069 (_rows : Prices q) : hit298 q → hit1028 q → hit1064 q → hit1069 q → False :=
  fun h298 h1028 h1064 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up1028 h1028))) (Strict.weak (up1064 h1064))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban299_357_609_754 (_rows : Prices q) : hit299 q → hit357 q → hit609 q → hit754 q → False :=
  fun h299 h357 h609 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban299_372_647_715 (_rows : Prices q) : hit299 q → hit372 q → hit647 q → hit715 q → False :=
  fun h299 h372 h647 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban299_372_648_695 (_rows : Prices q) : hit299 q → hit372 q → hit648 q → hit695 q → False :=
  fun h299 h372 h648 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban299_373_647_715_1049 (_rows : Prices q) : hit299 q → hit373 q → hit647 q → hit715 q → hit1049 q → False :=
  fun h299 h373 h647 h715 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up647 h647))) (Strict.weak (up715 h715))) (Strict.weak (up1049 h1049))) rfl

theorem ban299_373_713_754 (_rows : Prices q) : hit299 q → hit373 q → hit713 q → hit754 q → False :=
  fun h299 h373 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) rfl

theorem ban299_373_714_754_1028 (_rows : Prices q) : hit299 q → hit373 q → hit714 q → hit754 q → hit1028 q → False :=
  fun h299 h373 h714 h754 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1028 h1028))) rfl

theorem ban299_373_754_985 (_rows : Prices q) : hit299 q → hit373 q → hit754 q → hit985 q → False :=
  fun h299 h373 h754 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up373 h373))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up985 h985))) rfl

theorem ban299_381_458_754_883 (_rows : Prices q) : hit299 q → hit381 q → hit458 q → hit754 q → hit883 q → False :=
  fun h299 h381 h458 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban299_381_754_834_882 (_rows : Prices q) : hit299 q → hit381 q → hit754 q → hit834 q → hit882 q → False :=
  fun h299 h381 h754 h834 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban299_381_754_967 (_rows : Prices q) : hit299 q → hit381 q → hit754 q → hit967 q → False :=
  fun h299 h381 h754 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (rowBound14 _rows)) rfl

theorem ban299_381_754_1029 (_rows : Prices q) : hit299 q → hit381 q → hit754 q → hit1029 q → False :=
  fun h299 h381 h754 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1029 h1029))) rfl

theorem ban299_386_467_648_1048 (_rows : Prices q) : hit299 q → hit386 q → hit467 q → hit648 q → hit1048 q → False :=
  fun h299 h386 h467 h648 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up386 h386))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban299_424_596_761 (_rows : Prices q) : hit299 q → hit424 q → hit596 q → hit761 q → False :=
  fun h299 h424 h596 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up424 h424))) (Strict.weak (up596 h596))) (Strict.weak (up761 h761))) (rowBound26 _rows)) rfl

theorem ban299_440_683_754_842 (_rows : Prices q) : hit299 q → hit440 q → hit683 q → hit754 q → hit842 q → False :=
  fun h299 h440 h683 h754 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up440 h440))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban299_458_714_755 (_rows : Prices q) : hit299 q → hit458 q → hit714 q → hit755 q → False :=
  fun h299 h458 h714 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up458 h458))) (Strict.weak (up714 h714))) (Strict.weak (up755 h755))) (rowBound28 _rows)) rfl

theorem ban299_462_649_754_825 (_rows : Prices q) : hit299 q → hit462 q → hit649 q → hit754 q → hit825 q → False :=
  fun h299 h462 h649 h754 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up462 h462))) (Strict.weak (up649 h649))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban299_467_647_714 (_rows : Prices q) : hit299 q → hit467 q → hit647 q → hit714 q → False :=
  fun h299 h467 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban299_467_650_714 (_rows : Prices q) : hit299 q → hit467 q → hit650 q → hit714 q → False :=
  fun h299 h467 h650 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban299_467_684_715_1048 (_rows : Prices q) : hit299 q → hit467 q → hit684 q → hit715 q → hit1048 q → False :=
  fun h299 h467 h684 h715 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban299_467_690_714 (_rows : Prices q) : hit299 q → hit467 q → hit690 q → hit714 q → False :=
  fun h299 h467 h690 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up690 h690))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban299_467_714_752 (_rows : Prices q) : hit299 q → hit467 q → hit714 q → hit752 q → False :=
  fun h299 h467 h714 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (rowBound28 _rows)) rfl

theorem ban299_467_714_925_1028 (_rows : Prices q) : hit299 q → hit467 q → hit714 q → hit925 q → hit1028 q → False :=
  fun h299 h467 h714 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban299_467_715_985_1028 (_rows : Prices q) : hit299 q → hit467 q → hit715 q → hit985 q → hit1028 q → False :=
  fun h299 h467 h715 h985 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up985 h985))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban299_467_754_985 (_rows : Prices q) : hit299 q → hit467 q → hit754 q → hit985 q → False :=
  fun h299 h467 h754 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up985 h985))) (rowBound28 _rows)) rfl

theorem ban299_470_754_1029 (_rows : Prices q) : hit299 q → hit470 q → hit754 q → hit1029 q → False :=
  fun h299 h470 h754 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) rfl

theorem ban299_584_650_1048 (_rows : Prices q) : hit299 q → hit584 q → hit650 q → hit1048 q → False :=
  fun h299 h584 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up584 h584))) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban299_584_690_1049 (_rows : Prices q) : hit299 q → hit584 q → hit690 q → hit1049 q → False :=
  fun h299 h584 h690 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up584 h584))) (Strict.weak (up690 h690))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban299_589_690 (_rows : Prices q) : hit299 q → hit589 q → hit690 q → False :=
  fun h299 h589 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban299_595_758 (_rows : Prices q) : hit299 q → hit595 q → hit758 q → False :=
  fun h299 h595 h758 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up595 h595))) (Strict.weak (up758 h758))) rfl

theorem ban299_596_690_1049 (_rows : Prices q) : hit299 q → hit596 q → hit690 q → hit1049 q → False :=
  fun h299 h596 h690 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up596 h596))) (Strict.weak (up690 h690))) (Strict.weak (up1049 h1049))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban299_596_759_1049 (_rows : Prices q) : hit299 q → hit596 q → hit759 q → hit1049 q → False :=
  fun h299 h596 h759 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up596 h596))) (Strict.weak (up759 h759))) (Strict.weak (up1049 h1049))) rfl

theorem ban299_599_690_1049 (_rows : Prices q) : hit299 q → hit599 q → hit690 q → hit1049 q → False :=
  fun h299 h599 h690 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up599 h599))) (Strict.weak (up690 h690))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban299_605_1028_1118 (_rows : Prices q) : hit299 q → hit605 q → hit1028 q → hit1118 q → False :=
  fun h299 h605 h1028 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) rfl

theorem ban299_648_982_1146 (_rows : Prices q) : hit299 q → hit648 q → hit982 q → hit1146 q → False :=
  fun h299 h648 h982 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up648 h648))) (Strict.weak (up982 h982))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban299_693_714_1091 (_rows : Prices q) : hit299 q → hit693 q → hit714 q → hit1091 q → False :=
  fun h299 h693 h714 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban299_693_728 (_rows : Prices q) : hit299 q → hit693 q → hit728 q → False :=
  fun h299 h693 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up693 h693))) (Strict.weak (up728 h728))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban299_697_1038 (_rows : Prices q) : hit299 q → hit697 q → hit1038 q → False :=
  fun h299 h697 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up697 h697))) (Strict.weak (up1038 h1038))) (rowBound30 _rows)) rfl

theorem ban299_715_821_880_1133 (_rows : Prices q) : hit299 q → hit715 q → hit821 q → hit880 q → hit1133 q → False :=
  fun h299 h715 h821 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban299_715_1038 (_rows : Prices q) : hit299 q → hit715 q → hit1038 q → False :=
  fun h299 h715 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up715 h715))) (Strict.weak (up1038 h1038))) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban299_752_842_1125 (_rows : Prices q) : hit299 q → hit752 q → hit842 q → hit1125 q → False :=
  fun h299 h752 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up752 h752))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban299_752_1061 (_rows : Prices q) : hit299 q → hit752 q → hit1061 q → False :=
  fun h299 h752 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up752 h752))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban299_753 (_rows : Prices q) : hit299 q → hit753 q → False :=
  fun h299 h753 => Strict.close (Strict.combine (up299 h299) (Strict.weak (up753 h753))) rfl

theorem ban299_754_825_883 (_rows : Prices q) : hit299 q → hit754 q → hit825 q → hit883 q → False :=
  fun h299 h754 h825 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban299_754_829 (_rows : Prices q) : hit299 q → hit754 q → hit829 q → False :=
  fun h299 h754 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up754 h754))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban299_843_1029_1125 (_rows : Prices q) : hit299 q → hit843 q → hit1029 q → hit1125 q → False :=
  fun h299 h843 h1029 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up843 h843))) (Strict.weak (up1029 h1029))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban299_1029_1064 (_rows : Prices q) : hit299 q → hit1029 q → hit1064 q → False :=
  fun h299 h1029 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up1029 h1029))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban300_n352 (_rows : Prices q) : hit300 q → ¬ hit352 q → False :=
  fun h300 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down352 h352)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban300_n298 (_rows : Prices q) : hit300 q → ¬ hit298 q → False :=
  fun h300 h298 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down298 h298)) (rowBound29 _rows)) rfl

theorem ban300_n297 (_rows : Prices q) : hit300 q → ¬ hit297 q → False :=
  fun h300 h297 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound30 _rows)) rfl

theorem ban300_n294 (_rows : Prices q) : hit300 q → ¬ hit294 q → False :=
  fun h300 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down294 h294)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban300_n291 (_rows : Prices q) : hit300 q → ¬ hit291 q → False :=
  fun h300 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down291 h291)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban300_357_595_754 (_rows : Prices q) : hit300 q → hit357 q → hit595 q → hit754 q → False :=
  fun h300 h357 h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up357 h357))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban300_407_595_754 (_rows : Prices q) : hit300 q → hit407 q → hit595 q → hit754 q → False :=
  fun h300 h407 h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban300_575_752_1126 (_rows : Prices q) : hit300 q → hit575 q → hit752 q → hit1126 q → False :=
  fun h300 h575 h752 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up575 h575))) (Strict.weak (up752 h752))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban300_626_1061 (_rows : Prices q) : hit300 q → hit626 q → hit1061 q → False :=
  fun h300 h626 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up626 h626))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban300_743 (_rows : Prices q) : hit300 q → hit743 q → False :=
  fun h300 h743 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up743 h743))) (rowBound29 _rows)) rfl

theorem ban301_n1043 (_rows : Prices q) : hit301 q → ¬ hit1043 q → False :=
  fun h301 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down1043 h1043)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban301_n453 (_rows : Prices q) : hit301 q → ¬ hit453 q → False :=
  fun h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down453 h453)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban301_n288 (_rows : Prices q) : hit301 q → ¬ hit288 q → False :=
  fun h301 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down288 h288)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban301_357_605 (_rows : Prices q) : hit301 q → hit357 q → hit605 q → False :=
  fun h301 h357 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban301_595 (_rows : Prices q) : hit301 q → hit595 q → False :=
  fun h301 h595 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up595 h595))) (rowBound25 _rows)) rfl

theorem ban301_596 (_rows : Prices q) : hit301 q → hit596 q → False :=
  fun h301 h596 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up596 h596))) (rowBound1 _rows)) rfl

theorem ban302_n288 (_rows : Prices q) : hit302 q → ¬ hit288 q → False :=
  fun h302 h288 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down288 h288)) (rowBound7 _rows)) rfl

theorem ban302_372_715 (_rows : Prices q) : hit302 q → hit372 q → hit715 q → False :=
  fun h302 h372 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up372 h372))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban302_400_576 (_rows : Prices q) : hit302 q → hit400 q → hit576 q → False :=
  fun h302 h400 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up400 h400))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban302_455_595_715 (_rows : Prices q) : hit302 q → hit455 q → hit595 q → hit715 q → False :=
  fun h302 h455 h595 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up455 h455))) (Strict.weak (up595 h595))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban302_458_595_648 (_rows : Prices q) : hit302 q → hit458 q → hit595 q → hit648 q → False :=
  fun h302 h458 h595 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up458 h458))) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban302_467_570_1048 (_rows : Prices q) : hit302 q → hit467 q → hit570 q → hit1048 q → False :=
  fun h302 h467 h570 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up467 h467))) (Strict.weak (up570 h570))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) rfl

theorem ban302_467_588_647 (_rows : Prices q) : hit302 q → hit467 q → hit588 q → hit647 q → False :=
  fun h302 h467 h588 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban302_467_671_843 (_rows : Prices q) : hit302 q → hit467 q → hit671 q → hit843 q → False :=
  fun h302 h467 h671 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up467 h467))) (Strict.weak (up671 h671))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban302_467_714 (_rows : Prices q) : hit302 q → hit467 q → hit714 q → False :=
  fun h302 h467 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (rowBound5 _rows)) rfl

theorem ban302_467_715 (_rows : Prices q) : hit302 q → hit467 q → hit715 q → False :=
  fun h302 h467 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban302_470_570_1048 (_rows : Prices q) : hit302 q → hit470 q → hit570 q → hit1048 q → False :=
  fun h302 h470 h570 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up470 h470))) (Strict.weak (up570 h570))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) rfl

theorem ban302_470_754 (_rows : Prices q) : hit302 q → hit470 q → hit754 q → False :=
  fun h302 h470 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban302_579_1048 (_rows : Prices q) : hit302 q → hit579 q → hit1048 q → False :=
  fun h302 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban302_583 (_rows : Prices q) : hit302 q → hit583 q → False :=
  fun h302 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban302_588_1049 (_rows : Prices q) : hit302 q → hit588 q → hit1049 q → False :=
  fun h302 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban302_595_605 (_rows : Prices q) : hit302 q → hit595 q → hit605 q → False :=
  fun h302 h595 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban302_595_1064 (_rows : Prices q) : hit302 q → hit595 q → hit1064 q → False :=
  fun h302 h595 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up595 h595))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban302_596 (_rows : Prices q) : hit302 q → hit596 q → False :=
  fun h302 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up596 h596))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban303_357_373_714_843 (_rows : Prices q) : hit303 q → hit357 q → hit373 q → hit714 q → hit843 q → False :=
  fun h303 h357 h373 h714 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up357 h357))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) rfl

theorem ban303_357_467_714_843 (_rows : Prices q) : hit303 q → hit357 q → hit467 q → hit714 q → hit843 q → False :=
  fun h303 h357 h467 h714 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up843 h843))) (rowBound28 _rows)) rfl

theorem ban303_357_470_753_843 (_rows : Prices q) : hit303 q → hit357 q → hit470 q → hit753 q → hit843 q → False :=
  fun h303 h357 h470 h753 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up843 h843))) (rowBound28 _rows)) rfl

theorem ban303_357_843_1061 (_rows : Prices q) : hit303 q → hit357 q → hit843 q → hit1061 q → False :=
  fun h303 h357 h843 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up357 h357))) (Strict.weak (up843 h843))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban303_361_714_843 (_rows : Prices q) : hit303 q → hit361 q → hit714 q → hit843 q → False :=
  fun h303 h361 h714 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban303_365_714_843 (_rows : Prices q) : hit303 q → hit365 q → hit714 q → hit843 q → False :=
  fun h303 h365 h714 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up365 h365))) (Strict.weak (up714 h714))) (Strict.weak (up843 h843))) (rowBound27 _rows)) rfl

theorem ban303_372_694_843 (_rows : Prices q) : hit303 q → hit372 q → hit694 q → hit843 q → False :=
  fun h303 h372 h694 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (Strict.weak (up843 h843))) rfl

theorem ban303_373_713_843 (_rows : Prices q) : hit303 q → hit373 q → hit713 q → hit843 q → False :=
  fun h303 h373 h713 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (Strict.weak (up843 h843))) rfl

theorem ban303_373_715_841 (_rows : Prices q) : hit303 q → hit373 q → hit715 q → hit841 q → False :=
  fun h303 h373 h715 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up841 h841))) rfl

theorem ban303_381_652_843 (_rows : Prices q) : hit303 q → hit381 q → hit652 q → hit843 q → False :=
  fun h303 h381 h652 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up652 h652))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban303_381_843_1029 (_rows : Prices q) : hit303 q → hit381 q → hit843 q → hit1029 q → False :=
  fun h303 h381 h843 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up381 h381))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1029 h1029))) rfl

theorem ban303_386_843_1048 (_rows : Prices q) : hit303 q → hit386 q → hit843 q → hit1048 q → False :=
  fun h303 h386 h843 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up386 h386))) (Strict.weak (up843 h843))) (Strict.weak (up1048 h1048))) rfl

theorem ban303_400_789_1048 (_rows : Prices q) : hit303 q → hit400 q → hit789 q → hit1048 q → False :=
  fun h303 h400 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban303_452_582_753_821 (_rows : Prices q) : hit303 q → hit452 q → hit582 q → hit753 q → hit821 q → False :=
  fun h303 h452 h582 h753 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban303_452_584_714_841 (_rows : Prices q) : hit303 q → hit452 q → hit584 q → hit714 q → hit841 q → False :=
  fun h303 h452 h584 h714 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban303_452_584_714_843 (_rows : Prices q) : hit303 q → hit452 q → hit584 q → hit714 q → hit843 q → False :=
  fun h303 h452 h584 h714 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban303_452_588_753_821 (_rows : Prices q) : hit303 q → hit452 q → hit588 q → hit753 q → hit821 q → False :=
  fun h303 h452 h588 h753 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban303_465_588_742 (_rows : Prices q) : hit303 q → hit465 q → hit588 q → hit742 q → False :=
  fun h303 h465 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up465 h465))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban303_465_588_1048 (_rows : Prices q) : hit303 q → hit465 q → hit588 q → hit1048 q → False :=
  fun h303 h465 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up465 h465))) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban303_465_714 (_rows : Prices q) : hit303 q → hit465 q → hit714 q → False :=
  fun h303 h465 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up465 h465))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban303_465_753 (_rows : Prices q) : hit303 q → hit465 q → hit753 q → False :=
  fun h303 h465 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up465 h465))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban303_467_543_714_844 (_rows : Prices q) : hit303 q → hit467 q → hit543 q → hit714 q → hit844 q → False :=
  fun h303 h467 h543 h714 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up844 h844))) (rowBound28 _rows)) rfl

theorem ban303_467_714_841 (_rows : Prices q) : hit303 q → hit467 q → hit714 q → hit841 q → False :=
  fun h303 h467 h714 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban303_467_715_841_985 (_rows : Prices q) : hit303 q → hit467 q → hit715 q → hit841 q → hit985 q → False :=
  fun h303 h467 h715 h841 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up841 h841))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban303_470_686_843 (_rows : Prices q) : hit303 q → hit470 q → hit686 q → hit843 q → False :=
  fun h303 h470 h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban303_470_753_790 (_rows : Prices q) : hit303 q → hit470 q → hit753 q → hit790 q → False :=
  fun h303 h470 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban303_470_753_841 (_rows : Prices q) : hit303 q → hit470 q → hit753 q → hit841 q → False :=
  fun h303 h470 h753 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban303_470_843_1029 (_rows : Prices q) : hit303 q → hit470 q → hit843 q → hit1029 q → False :=
  fun h303 h470 h843 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up470 h470))) (Strict.weak (up843 h843))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) rfl

theorem ban303_471_595_1062 (_rows : Prices q) : hit303 q → hit471 q → hit595 q → hit1062 q → False :=
  fun h303 h471 h595 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) rfl

theorem ban303_471_596 (_rows : Prices q) : hit303 q → hit471 q → hit596 q → False :=
  fun h303 h471 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up471 h471))) (Strict.weak (up596 h596))) (rowBound26 _rows)) rfl

theorem ban303_471_1061 (_rows : Prices q) : hit303 q → hit471 q → hit1061 q → False :=
  fun h303 h471 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up471 h471))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban303_474_570_753 (_rows : Prices q) : hit303 q → hit474 q → hit570 q → hit753 q → False :=
  fun h303 h474 h570 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban303_474_595_744 (_rows : Prices q) : hit303 q → hit474 q → hit595 q → hit744 q → False :=
  fun h303 h474 h595 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up474 h474))) (Strict.weak (up595 h595))) (Strict.weak (up744 h744))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban303_576_823_1048 (_rows : Prices q) : hit303 q → hit576 q → hit823 q → hit1048 q → False :=
  fun h303 h576 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban303_579_823_1048 (_rows : Prices q) : hit303 q → hit579 q → hit823 q → hit1048 q → False :=
  fun h303 h579 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up579 h579))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban303_582_607_1028 (_rows : Prices q) : hit303 q → hit582 q → hit607 q → hit1028 q → False :=
  fun h303 h582 h607 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban303_583_609 (_rows : Prices q) : hit303 q → hit583 q → hit609 q → False :=
  fun h303 h583 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up583 h583))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban303_584_825_1048 (_rows : Prices q) : hit303 q → hit584 q → hit825 q → hit1048 q → False :=
  fun h303 h584 h825 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up584 h584))) (Strict.weak (up825 h825))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban303_584_829_1048 (_rows : Prices q) : hit303 q → hit584 q → hit829 q → hit1048 q → False :=
  fun h303 h584 h829 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up584 h584))) (Strict.weak (up829 h829))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban303_588_607 (_rows : Prices q) : hit303 q → hit588 q → hit607 q → False :=
  fun h303 h588 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban303_588_753_790 (_rows : Prices q) : hit303 q → hit588 q → hit753 q → hit790 q → False :=
  fun h303 h588 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban303_588_826_1048 (_rows : Prices q) : hit303 q → hit588 q → hit826 q → hit1048 q → False :=
  fun h303 h588 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up588 h588))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban303_588_829_1048 (_rows : Prices q) : hit303 q → hit588 q → hit829 q → hit1048 q → False :=
  fun h303 h588 h829 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up588 h588))) (Strict.weak (up829 h829))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban303_595_715_1088 (_rows : Prices q) : hit303 q → hit595 q → hit715 q → hit1088 q → False :=
  fun h303 h595 h715 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up595 h595))) (Strict.weak (up715 h715))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban303_595_1048_1092 (_rows : Prices q) : hit303 q → hit595 q → hit1048 q → hit1092 q → False :=
  fun h303 h595 h1048 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up595 h595))) (Strict.weak (up1048 h1048))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban303_595_1140 (_rows : Prices q) : hit303 q → hit595 q → hit1140 q → False :=
  fun h303 h595 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up595 h595))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban303_596_846 (_rows : Prices q) : hit303 q → hit596 q → hit846 q → False :=
  fun h303 h596 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up596 h596))) (Strict.weak (up846 h846))) (rowBound23 _rows)) rfl

theorem ban303_596_1092 (_rows : Prices q) : hit303 q → hit596 q → hit1092 q → False :=
  fun h303 h596 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up596 h596))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban303_599_1165 (_rows : Prices q) : hit303 q → hit599 q → hit1165 q → False :=
  fun h303 h599 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up599 h599))) (Strict.weak (up1165 h1165))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban303_602_753_823 (_rows : Prices q) : hit303 q → hit602 q → hit753 q → hit823 q → False :=
  fun h303 h602 h753 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban303_602_753_825 (_rows : Prices q) : hit303 q → hit602 q → hit753 q → hit825 q → False :=
  fun h303 h602 h753 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban303_607_714 (_rows : Prices q) : hit303 q → hit607 q → hit714 q → False :=
  fun h303 h607 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up607 h607))) (Strict.weak (up714 h714))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban303_607_983 (_rows : Prices q) : hit303 q → hit607 q → hit983 q → False :=
  fun h303 h607 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban303_607_1048 (_rows : Prices q) : hit303 q → hit607 q → hit1048 q → False :=
  fun h303 h607 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up607 h607))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban303_609_1028 (_rows : Prices q) : hit303 q → hit609 q → hit1028 q → False :=
  fun h303 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (rowBound29 _rows)) rfl

theorem ban303_609_1119 (_rows : Prices q) : hit303 q → hit609 q → hit1119 q → False :=
  fun h303 h609 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up609 h609))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban303_714_1082 (_rows : Prices q) : hit303 q → hit714 q → hit1082 q → False :=
  fun h303 h714 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up714 h714))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban303_715_1082 (_rows : Prices q) : hit303 q → hit715 q → hit1082 q → False :=
  fun h303 h715 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up715 h715))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban303_721_841_1133 (_rows : Prices q) : hit303 q → hit721 q → hit841 q → hit1133 q → False :=
  fun h303 h721 h841 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up721 h721))) (Strict.weak (up841 h841))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban303_744_825 (_rows : Prices q) : hit303 q → hit744 q → hit825 q → False :=
  fun h303 h744 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up744 h744))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban303_753_1086 (_rows : Prices q) : hit303 q → hit753 q → hit1086 q → False :=
  fun h303 h753 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up753 h753))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban303_753_1097 (_rows : Prices q) : hit303 q → hit753 q → hit1097 q → False :=
  fun h303 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban303_829_1049 (_rows : Prices q) : hit303 q → hit829 q → hit1049 q → False :=
  fun h303 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban303_841_985_1163 (_rows : Prices q) : hit303 q → hit841 q → hit985 q → hit1163 q → False :=
  fun h303 h841 h985 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up841 h841))) (Strict.weak (up985 h985))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) rfl

theorem ban303_841_1061 (_rows : Prices q) : hit303 q → hit841 q → hit1061 q → False :=
  fun h303 h841 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up841 h841))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban303_842 (_rows : Prices q) : hit303 q → hit842 q → False :=
  fun h303 h842 => Strict.close (Strict.combine (up303 h303) (Strict.weak (up842 h842))) rfl

theorem ban303_845_1153 (_rows : Prices q) : hit303 q → hit845 q → hit1153 q → False :=
  fun h303 h845 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up845 h845))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban304_n909 (_rows : Prices q) : hit304 q → ¬ hit909 q → False :=
  fun h304 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound30 _rows)) rfl

theorem ban304_379_570_742 (_rows : Prices q) : hit304 q → hit379 q → hit570 q → hit742 q → False :=
  fun h304 h379 h570 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (Strict.weak (up742 h742))) (rowBound26 _rows)) rfl

theorem ban304_441_595 (_rows : Prices q) : hit304 q → hit441 q → hit595 q → False :=
  fun h304 h441 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up441 h441))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban304_543_582_1048 (_rows : Prices q) : hit304 q → hit543 q → hit582 q → hit1048 q → False :=
  fun h304 h543 h582 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban304_543_596 (_rows : Prices q) : hit304 q → hit543 q → hit596 q → False :=
  fun h304 h543 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (rowBound26 _rows)) rfl

theorem ban304_543_1061 (_rows : Prices q) : hit304 q → hit543 q → hit1061 q → False :=
  fun h304 h543 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up543 h543))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban304_609_1048 (_rows : Prices q) : hit304 q → hit609 q → hit1048 q → False :=
  fun h304 h609 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up609 h609))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban304_834_1061 (_rows : Prices q) : hit304 q → hit834 q → hit1061 q → False :=
  fun h304 h834 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up834 h834))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban305_n1042 (_rows : Prices q) : hit305 q → ¬ hit1042 q → False :=
  fun h305 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down1042 h1042)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban305_n928 (_rows : Prices q) : hit305 q → ¬ hit928 q → False :=
  fun h305 h928 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down928 h928)) (rowBound14 _rows)) rfl

theorem ban305_n909 (_rows : Prices q) : hit305 q → ¬ hit909 q → False :=
  fun h305 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban305_n304 (_rows : Prices q) : hit305 q → ¬ hit304 q → False :=
  fun h305 h304 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound32 _rows)) rfl

theorem ban305_n303 (_rows : Prices q) : hit305 q → ¬ hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban306_n1052 (_rows : Prices q) : hit306 q → ¬ hit1052 q → False :=
  fun h306 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down1052 h1052)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban306_n1043 (_rows : Prices q) : hit306 q → ¬ hit1043 q → False :=
  fun h306 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban306_n453 (_rows : Prices q) : hit306 q → ¬ hit453 q → False :=
  fun h306 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down453 h453)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban306_n312 (_rows : Prices q) : hit306 q → ¬ hit312 q → False :=
  fun h306 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down312 h312)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban306_n301 (_rows : Prices q) : hit306 q → ¬ hit301 q → False :=
  fun h306 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down301 h301)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban306_n294 (_rows : Prices q) : hit306 q → ¬ hit294 q → False :=
  fun h306 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down294 h294)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban306_n288 (_rows : Prices q) : hit306 q → ¬ hit288 q → False :=
  fun h306 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down288 h288)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban307_n923 (_rows : Prices q) : hit307 q → ¬ hit923 q → False :=
  fun h307 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down923 h923)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban307_n426 (_rows : Prices q) : hit307 q → ¬ hit426 q → False :=
  fun h307 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down426 h426)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n309 (_rows : Prices q) : hit307 q → ¬ hit309 q → False :=
  fun h307 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down309 h309)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban307_n299 (_rows : Prices q) : hit307 q → ¬ hit299 q → False :=
  fun h307 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down299 h299)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n298 (_rows : Prices q) : hit307 q → ¬ hit298 q → False :=
  fun h307 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down298 h298)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n294 (_rows : Prices q) : hit307 q → ¬ hit294 q → False :=
  fun h307 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down294 h294)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n291 (_rows : Prices q) : hit307 q → ¬ hit291 q → False :=
  fun h307 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down291 h291)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n288 (_rows : Prices q) : hit307 q → ¬ hit288 q → False :=
  fun h307 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down288 h288)) (down288 h288)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n309 (_rows : Prices q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound31 _rows)) rfl

theorem ban308_n291 (_rows : Prices q) : hit308 q → ¬ hit291 q → False :=
  fun h308 h291 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down291 h291)) (rowBound1 _rows)) rfl

theorem ban308_379_694 (_rows : Prices q) : hit308 q → hit379 q → hit694 q → False :=
  fun h308 h379 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up379 h379))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban308_636 (_rows : Prices q) : hit308 q → hit636 q → False :=
  fun h308 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban308_842_1028 (_rows : Prices q) : hit308 q → hit842 q → hit1028 q → False :=
  fun h308 h842 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up842 h842))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban308_1021 (_rows : Prices q) : hit308 q → hit1021 q → False :=
  fun h308 h1021 => Strict.close (Strict.combine (up308 h308) (Strict.weak (up1021 h1021))) rfl

theorem ban309_357_615_742 (_rows : Prices q) : hit309 q → hit357 q → hit615 q → hit742 q → False :=
  fun h309 h357 h615 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up357 h357))) (Strict.weak (up615 h615))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban309_357_743 (_rows : Prices q) : hit309 q → hit357 q → hit743 q → False :=
  fun h309 h357 h743 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up357 h357))) (Strict.weak (up743 h743))) rfl

theorem ban309_358_595_754 (_rows : Prices q) : hit309 q → hit358 q → hit595 q → hit754 q → False :=
  fun h309 h358 h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up358 h358))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban309_361_714_876 (_rows : Prices q) : hit309 q → hit361 q → hit714 q → hit876 q → False :=
  fun h309 h361 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_361_714_973 (_rows : Prices q) : hit309 q → hit361 q → hit714 q → hit973 q → False :=
  fun h309 h361 h714 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up973 h973))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban309_368_742_842 (_rows : Prices q) : hit309 q → hit368 q → hit742 q → hit842 q → False :=
  fun h309 h368 h742 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up368 h368))) (Strict.weak (up742 h742))) (Strict.weak (up842 h842))) rfl

theorem ban309_372_683_715 (_rows : Prices q) : hit309 q → hit372 q → hit683 q → hit715 q → False :=
  fun h309 h372 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban309_372_683_1049 (_rows : Prices q) : hit309 q → hit372 q → hit683 q → hit1049 q → False :=
  fun h309 h372 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up372 h372))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) rfl

theorem ban309_372_753_904 (_rows : Prices q) : hit309 q → hit372 q → hit753 q → hit904 q → False :=
  fun h309 h372 h753 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up372 h372))) (Strict.weak (up753 h753))) (Strict.weak (up904 h904))) rfl

theorem ban309_373_713 (_rows : Prices q) : hit309 q → hit373 q → hit713 q → False :=
  fun h309 h373 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound27 _rows)) rfl

theorem ban309_373_714_982 (_rows : Prices q) : hit309 q → hit373 q → hit714 q → hit982 q → False :=
  fun h309 h373 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban309_373_714_988 (_rows : Prices q) : hit309 q → hit373 q → hit714 q → hit988 q → False :=
  fun h309 h373 h714 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up988 h988))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_373_715_1028 (_rows : Prices q) : hit309 q → hit373 q → hit715 q → hit1028 q → False :=
  fun h309 h373 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) rfl

theorem ban309_373_752_1041 (_rows : Prices q) : hit309 q → hit373 q → hit752 q → hit1041 q → False :=
  fun h309 h373 h752 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up373 h373))) (Strict.weak (up752 h752))) (Strict.weak (up1041 h1041))) rfl

theorem ban309_380_742 (_rows : Prices q) : hit309 q → hit380 q → hit742 q → False :=
  fun h309 h380 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up380 h380))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) rfl

theorem ban309_381_754_1027 (_rows : Prices q) : hit309 q → hit381 q → hit754 q → hit1027 q → False :=
  fun h309 h381 h754 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up1027 h1027))) rfl

theorem ban309_381_1030_1048 (_rows : Prices q) : hit309 q → hit381 q → hit1030 q → hit1048 q → False :=
  fun h309 h381 h1030 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up381 h381))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban309_400_955_1048 (_rows : Prices q) : hit309 q → hit400 q → hit955 q → hit1048 q → False :=
  fun h309 h400 h955 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up955 h955))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban309_405_715_1048 (_rows : Prices q) : hit309 q → hit405 q → hit715 q → hit1048 q → False :=
  fun h309 h405 h715 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up715 h715))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_452_584_647_1048 (_rows : Prices q) : hit309 q → hit452 q → hit584 q → hit647 q → hit1048 q → False :=
  fun h309 h452 h584 h647 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban309_452_584_742_1048 (_rows : Prices q) : hit309 q → hit452 q → hit584 q → hit742 q → hit1048 q → False :=
  fun h309 h452 h584 h742 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban309_459_683_753 (_rows : Prices q) : hit309 q → hit459 q → hit683 q → hit753 q → False :=
  fun h309 h459 h683 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up753 h753))) (rowBound28 _rows)) rfl

theorem ban309_461_742_820 (_rows : Prices q) : hit309 q → hit461 q → hit742 q → hit820 q → False :=
  fun h309 h461 h742 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up461 h461))) (Strict.weak (up742 h742))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban309_462_597 (_rows : Prices q) : hit309 q → hit462 q → hit597 q → False :=
  fun h309 h462 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up462 h462))) (Strict.weak (up597 h597))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_467_714_883 (_rows : Prices q) : hit309 q → hit467 q → hit714 q → hit883 q → False :=
  fun h309 h467 h714 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban309_467_714_1028 (_rows : Prices q) : hit309 q → hit467 q → hit714 q → hit1028 q → False :=
  fun h309 h467 h714 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban309_470_753_1027 (_rows : Prices q) : hit309 q → hit470 q → hit753 q → hit1027 q → False :=
  fun h309 h470 h753 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban309_570_1028_1120 (_rows : Prices q) : hit309 q → hit570 q → hit1028 q → hit1120 q → False :=
  fun h309 h570 h1028 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up570 h570))) (Strict.weak (up1028 h1028))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) rfl

theorem ban309_583_990 (_rows : Prices q) : hit309 q → hit583 q → hit990 q → False :=
  fun h309 h583 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up583 h583))) (Strict.weak (up990 h990))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban309_588_754_990 (_rows : Prices q) : hit309 q → hit588 q → hit754 q → hit990 q → False :=
  fun h309 h588 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban309_588_1120 (_rows : Prices q) : hit309 q → hit588 q → hit1120 q → False :=
  fun h309 h588 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up588 h588))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban309_595_690 (_rows : Prices q) : hit309 q → hit595 q → hit690 q → False :=
  fun h309 h595 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up595 h595))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban309_595_724 (_rows : Prices q) : hit309 q → hit595 q → hit724 q → False :=
  fun h309 h595 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up595 h595))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban309_595_1120 (_rows : Prices q) : hit309 q → hit595 q → hit1120 q → False :=
  fun h309 h595 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up595 h595))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_609_1028 (_rows : Prices q) : hit309 q → hit609 q → hit1028 q → False :=
  fun h309 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban309_621_1027_1119 (_rows : Prices q) : hit309 q → hit621 q → hit1027 q → hit1119 q → False :=
  fun h309 h621 h1027 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up621 h621))) (Strict.weak (up1027 h1027))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) rfl

theorem ban309_653_770 (_rows : Prices q) : hit309 q → hit653 q → hit770 q → False :=
  fun h309 h653 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up653 h653))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban309_678_714_823 (_rows : Prices q) : hit309 q → hit678 q → hit714 q → hit823 q → False :=
  fun h309 h678 h714 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_684 (_rows : Prices q) : hit309 q → hit684 q → False :=
  fun h309 h684 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up684 h684))) (rowBound25 _rows)) rfl

theorem ban309_693_821_1126_1138 (_rows : Prices q) : hit309 q → hit693 q → hit821 q → hit1126 q → hit1138 q → False :=
  fun h309 h693 h821 h1126 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up693 h693))) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_713_1019 (_rows : Prices q) : hit309 q → hit713 q → hit1019 q → False :=
  fun h309 h713 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up713 h713))) (Strict.weak (up1019 h1019))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
