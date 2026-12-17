import Submission.Eleven.Twin.ProxySingleBRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxySingleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : ProxySingle q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound73 _rows)) rfl

theorem ban2 (_rows : ProxySingle q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound75 _rows)) rfl

theorem ban3 (_rows : ProxySingle q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound77 _rows)) rfl

theorem ban4 (_rows : ProxySingle q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound65 _rows)) rfl

theorem ban5 (_rows : ProxySingle q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound69 _rows)) rfl

theorem ban6 (_rows : ProxySingle q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound63 _rows)) rfl

theorem ban7 (_rows : ProxySingle q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound67 _rows)) rfl

theorem ban8 (_rows : ProxySingle q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound71 _rows)) rfl

end Submission.Eleven.Twin.ProxySingleB
