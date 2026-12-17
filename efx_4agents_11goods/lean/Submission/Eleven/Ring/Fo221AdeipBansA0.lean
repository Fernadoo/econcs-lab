import Submission.Eleven.Ring.Fo221AdeipRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adeip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound54 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound54 _rows)) (rowBound10 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound54 _rows)) (rowBound11 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound54 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound54 _rows)) (rowBound22 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound54 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound50 _rows)) rfl

theorem ban14_n16 (_rows : Prices q) : hit14 q → ¬ hit16 q → False :=
  fun h14 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down16 h16)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban8_n5 (_rows : Prices q) : hit8 q → ¬ hit5 q → False :=
  fun h8 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban7_n5 (_rows : Prices q) : hit7 q → ¬ hit5 q → False :=
  fun h7 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban6_n5 (_rows : Prices q) : hit6 q → ¬ hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban5_16 (_rows : Prices q) : hit5 q → hit16 q → False :=
  fun h5 h16 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (rowBound54 _rows)) rfl

theorem ban2_n1 (_rows : Prices q) : hit2 q → ¬ hit1 q → False :=
  fun h2 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban1_13 (_rows : Prices q) : hit1 q → hit13 q → False :=
  fun h1 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban1_11 (_rows : Prices q) : hit1 q → hit11 q → False :=
  fun h1 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up11 h11))) (rowBound54 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adeip
