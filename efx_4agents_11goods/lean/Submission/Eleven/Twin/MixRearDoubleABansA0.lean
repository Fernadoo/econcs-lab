import Submission.Eleven.Twin.MixRearDoubleARelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : MixRearFirst q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound2 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2 (_rows : MixRearFirst q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound2 _rows)) (rowBound62 _rows)) rfl

theorem ban3 (_rows : MixRearFirst q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound2 _rows)) rfl

theorem ban4 (_rows : MixRearFirst q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound2 _rows)) (rowBound60 _rows)) rfl

theorem ban5 (_rows : MixRearFirst q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban6 (_rows : MixRearFirst q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound2 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban7 (_rows : MixRearFirst q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound2 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleA
