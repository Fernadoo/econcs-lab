import Submission.Eleven.Rear.S35BL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound51 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound6 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound51 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound51 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound20 _rows)) (rowBound51 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound44 _rows)) (rowBound25 _rows)) (rowBound51 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound51 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound1 _rows)) rfl

theorem ban20_27 (_rows : Prices q) : hit20 q → hit27 q → False :=
  fun h20 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up27 h27))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban18_27 (_rows : Prices q) : hit18 q → hit27 q → False :=
  fun h18 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up27 h27))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban12_27 (_rows : Prices q) : hit12 q → hit27 q → False :=
  fun h12 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (rowBound51 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban11_27 (_rows : Prices q) : hit11 q → hit27 q → False :=
  fun h11 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (rowBound44 _rows)) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban10_27 (_rows : Prices q) : hit10 q → hit27 q → False :=
  fun h10 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up27 h27))) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound1 _rows)) rfl

theorem ban8_27 (_rows : Prices q) : hit8 q → hit27 q → False :=
  fun h8 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban7_27 (_rows : Prices q) : hit7 q → hit27 q → False :=
  fun h7 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban6_27 (_rows : Prices q) : hit6 q → hit27 q → False :=
  fun h6 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban5_n1 (_rows : Prices q) : hit5 q → ¬ hit1 q → False :=
  fun h5 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down1 h1)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n1 (_rows : Prices q) : hit4 q → ¬ hit1 q → False :=
  fun h4 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down1 h1)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban3_n1 (_rows : Prices q) : hit3 q → ¬ hit1 q → False :=
  fun h3 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1 h1)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban2_n1 (_rows : Prices q) : hit2 q → ¬ hit1 q → False :=
  fun h2 h1 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (rowBound5 _rows)) rfl

theorem ban1_28 (_rows : Prices q) : hit1 q → hit28 q → False :=
  fun h1 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up28 h28))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Rear.S35BL
