import Submission.Eleven.Twin.ProxySingleBRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxySingleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban25 (_rows : ProxySingle q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban26 (_rows : ProxySingle q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban27 (_rows : ProxySingle q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound138 _rows)) (rowBound52 _rows)) rfl

theorem ban28 (_rows : ProxySingle q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban29 (_rows : ProxySingle q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban30 (_rows : ProxySingle q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban31 (_rows : ProxySingle q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban32 (_rows : ProxySingle q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban33 (_rows : ProxySingle q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban34 (_rows : ProxySingle q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban35 (_rows : ProxySingle q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban36 (_rows : ProxySingle q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound136 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Twin.ProxySingleB
