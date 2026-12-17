import Submission.Eleven.Ring.Li111BijdeRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound44 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban8_9 (_rows : Prices q) : hit8 q → hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up9 h9))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban5_7 (_rows : Prices q) : hit5 q → hit7 q → False :=
  fun h5 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban4_8 (_rows : Prices q) : hit4 q → hit8 q → False :=
  fun h4 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up8 h8))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Ring.Li111Bijde
