import Submission.Eleven.Twin.ProxyDoubleBRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : ProxyDouble q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound78 _rows)) rfl

theorem ban2 (_rows : ProxyDouble q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound80 _rows)) rfl

theorem ban3 (_rows : ProxyDouble q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound82 _rows)) rfl

theorem ban4 (_rows : ProxyDouble q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound70 _rows)) rfl

theorem ban5 (_rows : ProxyDouble q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound74 _rows)) rfl

theorem ban6 (_rows : ProxyDouble q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound68 _rows)) rfl

theorem ban7 (_rows : ProxyDouble q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound72 _rows)) rfl

theorem ban8 (_rows : ProxyDouble q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound76 _rows)) rfl

end Submission.Eleven.Twin.ProxyDoubleB
