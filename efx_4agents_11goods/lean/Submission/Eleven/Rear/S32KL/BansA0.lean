import Submission.Eleven.Rear.S32KL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound52 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound18 _rows)) (rowBound52 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound24 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound38 _rows)) (rowBound52 _rows)) rfl

theorem ban17_n13 (_rows : Prices q) : hit17 q → ¬ hit13 q → False :=
  fun h17 h13 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down13 h13)) (rowBound1 _rows)) rfl

theorem ban16_22 (_rows : Prices q) : hit16 q → hit22 q → False :=
  fun h16 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up22 h22))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban13_22 (_rows : Prices q) : hit13 q → hit22 q → False :=
  fun h13 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban12_22 (_rows : Prices q) : hit12 q → hit22 q → False :=
  fun h12 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban5_19 (_rows : Prices q) : hit5 q → hit19 q → False :=
  fun h5 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up19 h19))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban5_18 (_rows : Prices q) : hit5 q → hit18 q → False :=
  fun h5 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban4_n2 (_rows : Prices q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (down2 h2)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban2_23 (_rows : Prices q) : hit2 q → hit23 q → False :=
  fun h2 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up23 h23))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban1_n2 (_rows : Prices q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Rear.S32KL
