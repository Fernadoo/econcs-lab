import Submission.Eleven.Ring.Eq222AdjtRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Adjt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound31 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound44 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban21_n15 (_rows : Prices q) : hit21 q → ¬ hit15 q → False :=
  fun h21 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down15 h15)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban20_n15 (_rows : Prices q) : hit20 q → ¬ hit15 q → False :=
  fun h20 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down15 h15)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound29 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound19 _rows)) (rowBound47 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound15 _rows)) rfl

theorem ban15_28 (_rows : Prices q) : hit15 q → hit28 q → False :=
  fun h15 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban14_n8 (_rows : Prices q) : hit14 q → ¬ hit8 q → False :=
  fun h14 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down8 h8)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban13_n8 (_rows : Prices q) : hit13 q → ¬ hit8 q → False :=
  fun h13 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down8 h8)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban12_n8 (_rows : Prices q) : hit12 q → ¬ hit8 q → False :=
  fun h12 h8 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down8 h8)) (rowBound29 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound19 _rows)) (rowBound47 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound15 _rows)) rfl

theorem ban8_25 (_rows : Prices q) : hit8 q → hit25 q → False :=
  fun h8 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up25 h25))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Ring.Eq222Adjt
