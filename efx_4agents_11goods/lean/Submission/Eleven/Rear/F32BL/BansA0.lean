import Submission.Eleven.Rear.F32BL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound51 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound5 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound51 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound51 _rows)) (rowBound23 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound51 _rows)) (rowBound5 _rows)) (rowBound18 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound51 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound37 _rows)) (rowBound51 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound1 _rows)) rfl

theorem ban14_18 (_rows : Prices q) : hit14 q → hit18 q → False :=
  fun h14 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban7_n2 (_rows : Prices q) : hit7 q → ¬ hit2 q → False :=
  fun h7 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down2 h2)) (rowBound5 _rows)) (rowBound19 _rows)) rfl

theorem ban6_n2 (_rows : Prices q) : hit6 q → ¬ hit2 q → False :=
  fun h6 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down2 h2)) (rowBound5 _rows)) (rowBound18 _rows)) rfl

theorem ban5_n2 (_rows : Prices q) : hit5 q → ¬ hit2 q → False :=
  fun h5 h2 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (rowBound23 _rows)) rfl

theorem ban4_n2 (_rows : Prices q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound40 _rows)) (rowBound7 _rows)) rfl

theorem ban2_19 (_rows : Prices q) : hit2 q → hit19 q → False :=
  fun h2 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1_n2 (_rows : Prices q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Rear.F32BL
