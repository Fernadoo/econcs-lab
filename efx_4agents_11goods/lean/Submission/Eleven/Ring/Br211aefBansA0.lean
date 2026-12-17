import Submission.Eleven.Ring.Br211aefRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Br211aef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound46 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound6 _rows)) (rowBound46 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban8_22 (_rows : Prices q) : hit8 q → hit22 q → False :=
  fun h8 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban7_22 (_rows : Prices q) : hit7 q → hit22 q → False :=
  fun h7 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban6_22 (_rows : Prices q) : hit6 q → hit22 q → False :=
  fun h6 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban5_22 (_rows : Prices q) : hit5 q → hit22 q → False :=
  fun h5 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban4_21 (_rows : Prices q) : hit4 q → hit21 q → False :=
  fun h4 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up21 h21))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban3_21 (_rows : Prices q) : hit3 q → hit21 q → False :=
  fun h3 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban2_21 (_rows : Prices q) : hit2 q → hit21 q → False :=
  fun h2 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban1_21 (_rows : Prices q) : hit1 q → hit21 q → False :=
  fun h1 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Ring.Br211aef
