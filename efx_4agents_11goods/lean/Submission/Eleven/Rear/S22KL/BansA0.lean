import Submission.Eleven.Rear.S22KL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound53 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound24 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound24 _rows)) rfl

theorem ban13_n10 (_rows : Prices q) : hit13 q → ¬ hit10 q → False :=
  fun h13 h10 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down10 h10)) (rowBound1 _rows)) rfl

theorem ban12_n9 (_rows : Prices q) : hit12 q → ¬ hit9 q → False :=
  fun h12 h9 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down9 h9)) (rowBound1 _rows)) rfl

theorem ban5_n2 (_rows : Prices q) : hit5 q → ¬ hit2 q → False :=
  fun h5 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban4_n2 (_rows : Prices q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound46 _rows)) (rowBound24 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound48 _rows)) (rowBound24 _rows)) rfl

theorem ban2_10 (_rows : Prices q) : hit2 q → hit10 q → False :=
  fun h2 h10 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (rowBound53 _rows)) rfl

theorem ban1_9 (_rows : Prices q) : hit1 q → hit9 q → False :=
  fun h1 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up9 h9))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Rear.S22KL
