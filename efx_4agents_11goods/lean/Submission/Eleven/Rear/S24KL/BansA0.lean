import Submission.Eleven.Rear.S24KL.Relations0
import Submission.Eleven.Rear.S24KL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound22 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound24 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound25 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound30 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound33 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound34 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound37 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound52 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound23 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound52 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban28_n11 (_rows : Prices q) : hit28 q → ¬ hit11 q → False :=
  fun h28 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down11 h11)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound23 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound4 _rows)) rfl

theorem ban17_30 (_rows : Prices q) : hit17 q → hit30 q → False :=
  fun h17 h30 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up30 h30))) (rowBound52 _rows)) rfl

theorem ban16_29 (_rows : Prices q) : hit16 q → hit29 q → False :=
  fun h16 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up29 h29))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound45 _rows)) (rowBound23 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound22 _rows)) rfl

theorem ban12_32 (_rows : Prices q) : hit12 q → hit32 q → False :=
  fun h12 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban12_31 (_rows : Prices q) : hit12 q → hit31 q → False :=
  fun h12 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up31 h31))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban12_27 (_rows : Prices q) : hit12 q → hit27 q → False :=
  fun h12 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up27 h27))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban9_11_17 (_rows : Prices q) : hit9 q → hit11 q → hit17 q → False :=
  fun h9 h11 h17 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) rfl

theorem ban6_12_16 (_rows : Prices q) : hit6 q → hit12 q → hit16 q → False :=
  fun h6 h12 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up12 h12))) (Strict.weak (up16 h16))) (rowBound42 _rows)) rfl

end Submission.Eleven.Rear.S24KL
