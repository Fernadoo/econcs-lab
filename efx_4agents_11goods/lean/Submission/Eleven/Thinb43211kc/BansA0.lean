import Submission.Eleven.Thinb43211kc.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound46 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound46 _rows)) (rowBound36 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound46 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound46 _rows)) (rowBound24 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban14_26 (_rows : Prices q) : hit14 q → hit26 q → False :=
  fun h14 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up26 h26))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban14_25 (_rows : Prices q) : hit14 q → hit25 q → False :=
  fun h14 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up25 h25))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban13_14_22 (_rows : Prices q) : hit13 q → hit14 q → hit22 q → False :=
  fun h13 _h14 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban12_24 (_rows : Prices q) : hit12 q → hit24 q → False :=
  fun h12 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up24 h24))) (rowBound46 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban12_22 (_rows : Prices q) : hit12 q → hit22 q → False :=
  fun h12 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban11_14_24 (_rows : Prices q) : hit11 q → hit14 q → hit24 q → False :=
  fun h11 _h14 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up24 h24))) (rowBound46 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban11_14_22 (_rows : Prices q) : hit11 q → hit14 q → hit22 q → False :=
  fun h11 _h14 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban10_24 (_rows : Prices q) : hit10 q → hit24 q → False :=
  fun h10 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (rowBound46 _rows)) (rowBound36 _rows)) rfl

theorem ban10_22 (_rows : Prices q) : hit10 q → hit22 q → False :=
  fun h10 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban9_14_19 (_rows : Prices q) : hit9 q → hit14 q → hit19 q → False :=
  fun h9 _h14 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban8_19 (_rows : Prices q) : hit8 q → hit19 q → False :=
  fun h8 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban7_14_19 (_rows : Prices q) : hit7 q → hit14 q → hit19 q → False :=
  fun h7 _h14 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban6_19 (_rows : Prices q) : hit6 q → hit19 q → False :=
  fun h6 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem bann10_13 (_rows : Prices q) : ¬ hit10 q → hit13 q → False :=
  fun h10 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down10 h10)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Thinb43211kc
