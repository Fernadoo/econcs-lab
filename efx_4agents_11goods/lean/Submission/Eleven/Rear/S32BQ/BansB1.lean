import Submission.Eleven.Rear.S32BQ.Relations0
import Submission.Eleven.Rear.S32BQ.Relations1
import Submission.Eleven.Rear.S32BQ.Relations2
import Submission.Eleven.Rear.S32BQ.Relations3
import Submission.Eleven.Rear.S32BQ.Relations4
import Submission.Eleven.Rear.S32BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban227_469 (_rows : Prices q) : hit227 q → hit469 q → False :=
  fun h227 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up469 h469))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban227_n259 (_rows : Prices q) : hit227 q → ¬ hit259 q → False :=
  fun h227 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down259 h259)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban227_n636 (_rows : Prices q) : hit227 q → ¬ hit636 q → False :=
  fun h227 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down636 h636)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban224_717 (_rows : Prices q) : hit224 q → hit717 q → False :=
  fun h224 h717 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up717 h717))) (rowBound61 _rows)) rfl

theorem ban216_691 (_rows : Prices q) : hit216 q → hit691 q → False :=
  fun h216 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up691 h691))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban216_469 (_rows : Prices q) : hit216 q → hit469 q → False :=
  fun h216 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban216_464 (_rows : Prices q) : hit216 q → hit464 q → False :=
  fun h216 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up464 h464))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Rear.S32BQ
