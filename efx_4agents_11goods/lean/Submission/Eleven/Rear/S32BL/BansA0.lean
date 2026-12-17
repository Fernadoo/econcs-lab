import Submission.Eleven.Rear.S32BL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound50 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound50 _rows)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound50 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound50 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound50 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound50 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound50 _rows)) (rowBound21 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound50 _rows)) (rowBound23 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound50 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound50 _rows)) (rowBound24 _rows)) (rowBound42 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound50 _rows)) (rowBound36 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound1 _rows)) rfl

theorem ban18_25 (_rows : Prices q) : hit18 q → hit25 q → False :=
  fun h18 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban16_25 (_rows : Prices q) : hit16 q → hit25 q → False :=
  fun h16 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban11_25 (_rows : Prices q) : hit11 q → hit25 q → False :=
  fun h11 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound24 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban10_25 (_rows : Prices q) : hit10 q → hit25 q → False :=
  fun h10 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound24 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban9_25 (_rows : Prices q) : hit9 q → hit25 q → False :=
  fun h9 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound24 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban8_n7 (_rows : Prices q) : hit8 q → ¬ hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound1 _rows)) rfl

theorem ban7_25 (_rows : Prices q) : hit7 q → hit25 q → False :=
  fun h7 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban6_25 (_rows : Prices q) : hit6 q → hit25 q → False :=
  fun h6 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5_25 (_rows : Prices q) : hit5 q → hit25 q → False :=
  fun h5 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban4_n2 (_rows : Prices q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (down2 h2)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban2_26 (_rows : Prices q) : hit2 q → hit26 q → False :=
  fun h2 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban1_n2 (_rows : Prices q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Rear.S32BL
