import Submission.Eleven.Twin.ProxySingleBRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxySingleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9 (_rows : ProxySingle q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban10 (_rows : ProxySingle q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban11 (_rows : ProxySingle q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban12 (_rows : ProxySingle q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound15 _rows)) rfl

end Submission.Eleven.Twin.ProxySingleB
