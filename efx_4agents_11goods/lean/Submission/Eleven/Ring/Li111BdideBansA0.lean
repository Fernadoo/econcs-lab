import Submission.Eleven.Ring.Li111BdideRelations0
import Submission.Eleven.Ring.Li111BdideRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound44 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound26 _rows)) (rowBound44 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban34_35 (_rows : Prices q) : hit34 q → hit35 q → False :=
  fun h34 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up35 h35))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban33_35 (_rows : Prices q) : hit33 q → hit35 q → False :=
  fun h33 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up35 h35))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban24_n8 (_rows : Prices q) : hit24 q → ¬ hit8 q → False :=
  fun h24 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down8 h8)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban16_30 (_rows : Prices q) : hit16 q → hit30 q → False :=
  fun h16 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up30 h30))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban16_25 (_rows : Prices q) : hit16 q → hit25 q → False :=
  fun h16 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up25 h25))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban16_23 (_rows : Prices q) : hit16 q → hit23 q → False :=
  fun h16 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban11_n8 (_rows : Prices q) : hit11 q → ¬ hit8 q → False :=
  fun h11 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down8 h8)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban8_34 (_rows : Prices q) : hit8 q → hit34 q → False :=
  fun h8 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban8_31 (_rows : Prices q) : hit8 q → hit31 q → False :=
  fun h8 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban8_17 (_rows : Prices q) : hit8 q → hit17 q → False :=
  fun h8 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban7_n4 (_rows : Prices q) : hit7 q → ¬ hit4 q → False :=
  fun h7 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down4 h4)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban6_n4 (_rows : Prices q) : hit6 q → ¬ hit4 q → False :=
  fun h6 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down4 h4)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban5_n4 (_rows : Prices q) : hit5 q → ¬ hit4 q → False :=
  fun h5 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban4_15 (_rows : Prices q) : hit4 q → hit15 q → False :=
  fun h4 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up15 h15))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Ring.Li111Bdide
