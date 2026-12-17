import Submission.Eleven.Rear.S34BL.Relations0
import Submission.Eleven.Rear.S34BL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound49 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound7 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound38 _rows)) rfl

theorem ban26_31 (_rows : Prices q) : hit26 q → hit31 q → False :=
  fun h26 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up31 h31))) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound38 _rows)) rfl

theorem ban19_31 (_rows : Prices q) : hit19 q → hit31 q → False :=
  fun h19 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban15_32 (_rows : Prices q) : hit15 q → hit32 q → False :=
  fun h15 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban15_31 (_rows : Prices q) : hit15 q → hit31 q → False :=
  fun h15 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban14_32 (_rows : Prices q) : hit14 q → hit32 q → False :=
  fun h14 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban14_31 (_rows : Prices q) : hit14 q → hit31 q → False :=
  fun h14 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up31 h31))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban13_32 (_rows : Prices q) : hit13 q → hit32 q → False :=
  fun h13 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up32 h32))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban13_31 (_rows : Prices q) : hit13 q → hit31 q → False :=
  fun h13 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban12_32 (_rows : Prices q) : hit12 q → hit32 q → False :=
  fun h12 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban12_31 (_rows : Prices q) : hit12 q → hit31 q → False :=
  fun h12 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up31 h31))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban11_n10 (_rows : Prices q) : hit11 q → ¬ hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down10 h10)) (rowBound38 _rows)) rfl

theorem ban10_32 (_rows : Prices q) : hit10 q → hit32 q → False :=
  fun h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban10_31 (_rows : Prices q) : hit10 q → hit31 q → False :=
  fun h10 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban9_32 (_rows : Prices q) : hit9 q → hit32 q → False :=
  fun h9 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban9_31 (_rows : Prices q) : hit9 q → hit31 q → False :=
  fun h9 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up31 h31))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban8_n5 (_rows : Prices q) : hit8 q → ¬ hit5 q → False :=
  fun h8 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban7_n5 (_rows : Prices q) : hit7 q → ¬ hit5 q → False :=
  fun h7 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (rowBound7 _rows)) (rowBound42 _rows)) rfl

theorem ban6_n5 (_rows : Prices q) : hit6 q → ¬ hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (rowBound6 _rows)) rfl

theorem ban5_27 (_rows : Prices q) : hit5 q → hit27 q → False :=
  fun h5 h27 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (rowBound49 _rows)) rfl

theorem ban4_n1 (_rows : Prices q) : hit4 q → ¬ hit1 q → False :=
  fun h4 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down1 h1)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban3_n1 (_rows : Prices q) : hit3 q → ¬ hit1 q → False :=
  fun h3 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1 h1)) (rowBound7 _rows)) (rowBound42 _rows)) rfl

theorem ban2_n1 (_rows : Prices q) : hit2 q → ¬ hit1 q → False :=
  fun h2 h1 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (rowBound6 _rows)) rfl

theorem ban1_32 (_rows : Prices q) : hit1 q → hit32 q → False :=
  fun h1 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up32 h32))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Rear.S34BL
