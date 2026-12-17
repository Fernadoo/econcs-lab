import Submission.Eleven.Ring.Fo221BijpRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound52 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound52 _rows)) (rowBound15 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban6_9 (_rows : Prices q) : hit6 q → hit9 q → False :=
  fun h6 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban5_10 (_rows : Prices q) : hit5 q → hit10 q → False :=
  fun h5 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban4_9 (_rows : Prices q) : hit4 q → hit9 q → False :=
  fun h4 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban3_10 (_rows : Prices q) : hit3 q → hit10 q → False :=
  fun h3 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bijp
