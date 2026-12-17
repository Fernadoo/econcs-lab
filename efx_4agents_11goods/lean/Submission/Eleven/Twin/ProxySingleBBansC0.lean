import Submission.Eleven.Twin.ProxySingleBRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxySingleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban13 (_rows : ProxySingle q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound117 _rows)) rfl

theorem ban14 (_rows : ProxySingle q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound119 _rows)) rfl

theorem ban15 (_rows : ProxySingle q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound121 _rows)) rfl

theorem ban16 (_rows : ProxySingle q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound109 _rows)) rfl

theorem ban17 (_rows : ProxySingle q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound101 _rows)) rfl

theorem ban18 (_rows : ProxySingle q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban19 (_rows : ProxySingle q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban20 (_rows : ProxySingle q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound103 _rows)) rfl

theorem ban21 (_rows : ProxySingle q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban22 (_rows : ProxySingle q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound107 _rows)) rfl

theorem ban23 (_rows : ProxySingle q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound105 _rows)) rfl

theorem ban24 (_rows : ProxySingle q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound111 _rows)) rfl

end Submission.Eleven.Twin.ProxySingleB
