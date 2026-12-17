import Submission.Eleven.Rear.S31BQ.Relations0
import Submission.Eleven.Rear.S31BQ.Relations1
import Submission.Eleven.Rear.S31BQ.Relations2
import Submission.Eleven.Rear.S31BQ.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban529_n534 (_rows : Prices q) : hit529 q → ¬ hit534 q → False :=
  fun h529 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down534 h534)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban528_903 (_rows : Prices q) : hit528 q → hit903 q → False :=
  fun h528 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up903 h903))) (rowBound174 _rows)) (rowBound144 _rows)) rfl

theorem ban528_901 (_rows : Prices q) : hit528 q → hit901 q → False :=
  fun h528 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up901 h901))) (rowBound174 _rows)) (rowBound145 _rows)) rfl

theorem ban528_592_831 (_rows : Prices q) : hit528 q → hit592 q → hit831 q → False :=
  fun h528 h592 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up592 h592))) (Strict.weak (up831 h831))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban528_591_831 (_rows : Prices q) : hit528 q → hit591 q → hit831 q → False :=
  fun h528 h591 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up591 h591))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban526_831 (_rows : Prices q) : hit526 q → hit831 q → False :=
  fun h526 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up831 h831))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban526_n717 (_rows : Prices q) : hit526 q → ¬ hit717 q → False :=
  fun h526 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down717 h717)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban524_n717 (_rows : Prices q) : hit524 q → ¬ hit717 q → False :=
  fun h524 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down717 h717)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban522_n673 (_rows : Prices q) : hit522 q → ¬ hit673 q → False :=
  fun h522 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down673 h673)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban522_n717 (_rows : Prices q) : hit522 q → ¬ hit717 q → False :=
  fun h522 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down717 h717)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban522_n889 (_rows : Prices q) : hit522 q → ¬ hit889 q → False :=
  fun h522 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down889 h889)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban519_541 (_rows : Prices q) : hit519 q → hit541 q → False :=
  fun h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban518_541 (_rows : Prices q) : hit518 q → hit541 q → False :=
  fun h518 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up541 h541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban517_541 (_rows : Prices q) : hit517 q → hit541 q → False :=
  fun h517 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up541 h541))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Rear.S31BQ
