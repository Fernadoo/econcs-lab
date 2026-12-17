import Submission.Eleven.Ring.Fo221BdeipRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdeip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound52 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound10 _rows)) (rowBound52 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound11 _rows)) (rowBound52 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound16 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound16 _rows)) rfl

theorem ban4_n1 (_rows : Prices q) : hit4 q → ¬ hit1 q → False :=
  fun h4 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down1 h1)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban3_n1 (_rows : Prices q) : hit3 q → ¬ hit1 q → False :=
  fun h3 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1 h1)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban2_n1 (_rows : Prices q) : hit2 q → ¬ hit1 q → False :=
  fun h2 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban1_12 (_rows : Prices q) : hit1 q → hit12 q → False :=
  fun h1 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban1_11 (_rows : Prices q) : hit1 q → hit11 q → False :=
  fun h1 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up11 h11))) (rowBound40 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdeip
