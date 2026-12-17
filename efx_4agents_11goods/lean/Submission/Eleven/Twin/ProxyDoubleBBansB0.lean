import Submission.Eleven.Twin.ProxyDoubleBRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9 (_rows : ProxyDouble q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound89 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban10 (_rows : ProxyDouble q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound12 _rows)) (rowBound87 _rows)) (rowBound14 _rows)) rfl

theorem ban11 (_rows : ProxyDouble q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban12 (_rows : ProxyDouble q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound14 _rows)) rfl

end Submission.Eleven.Twin.ProxyDoubleB
