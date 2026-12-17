import Submission.Eleven.Ring.HoldAeRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAe

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound45 _rows)) (rowBound28 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound45 _rows)) (rowBound29 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound52 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound52 _rows)) (rowBound3 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound52 _rows)) (rowBound5 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound52 _rows)) (rowBound9 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound52 _rows)) (rowBound12 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound52 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound52 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban15_31 (_rows : Prices q) : hit15 q → hit31 q → False :=
  fun h15 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban15_30 (_rows : Prices q) : hit15 q → hit30 q → False :=
  fun h15 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up30 h30))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound9 _rows)) rfl

theorem ban14_31 (_rows : Prices q) : hit14 q → hit31 q → False :=
  fun h14 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up31 h31))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound5 _rows)) rfl

theorem ban14_30 (_rows : Prices q) : hit14 q → hit30 q → False :=
  fun h14 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up30 h30))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) rfl

theorem ban13_31 (_rows : Prices q) : hit13 q → hit31 q → False :=
  fun h13 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban13_30 (_rows : Prices q) : hit13 q → hit30 q → False :=
  fun h13 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up30 h30))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound3 _rows)) rfl

theorem ban12_31 (_rows : Prices q) : hit12 q → hit31 q → False :=
  fun h12 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up31 h31))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban12_30 (_rows : Prices q) : hit12 q → hit30 q → False :=
  fun h12 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban11_25 (_rows : Prices q) : hit11 q → hit25 q → False :=
  fun h11 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound0 _rows)) rfl

theorem ban10_25 (_rows : Prices q) : hit10 q → hit25 q → False :=
  fun h10 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound2 _rows)) rfl

theorem ban9_25 (_rows : Prices q) : hit9 q → hit25 q → False :=
  fun h9 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up25 h25))) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban8_25 (_rows : Prices q) : hit8 q → hit25 q → False :=
  fun h8 h25 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up25 h25))) (rowBound52 _rows)) rfl

theorem ban7_21 (_rows : Prices q) : hit7 q → hit21 q → False :=
  fun h7 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban6_21 (_rows : Prices q) : hit6 q → hit21 q → False :=
  fun h6 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban5_21 (_rows : Prices q) : hit5 q → hit21 q → False :=
  fun h5 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up21 h21))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban4_21 (_rows : Prices q) : hit4 q → hit21 q → False :=
  fun h4 h21 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up21 h21))) (rowBound52 _rows)) rfl

end Submission.Eleven.Ring.HoldAe
