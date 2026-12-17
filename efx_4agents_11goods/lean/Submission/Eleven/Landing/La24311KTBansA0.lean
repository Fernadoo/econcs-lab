import Submission.Eleven.Landing.La24311KTRelations0
import Submission.Eleven.Landing.La24311KTRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound40 _rows)) (rowBound6 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound40 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound40 _rows)) (rowBound23 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound43 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound43 _rows)) (rowBound6 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound43 _rows)) (rowBound27 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban28_40 (_rows : Prices q) : hit28 q → hit40 q → False :=
  fun h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up40 h40))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban21_29 (_rows : Prices q) : hit21 q → hit29 q → False :=
  fun h21 h29 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up29 h29))) (rowBound43 _rows)) rfl

theorem ban20_n15 (_rows : Prices q) : hit20 q → ¬ hit15 q → False :=
  fun h20 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down15 h15)) (down15 h15)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban19_41 (_rows : Prices q) : hit19 q → hit41 q → False :=
  fun h19 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up41 h41))) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound12 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound10 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound6 _rows)) rfl

theorem ban15_28_41 (_rows : Prices q) : hit15 q → hit28 q → hit41 q → False :=
  fun h15 h28 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (Strict.weak (up41 h41))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban14_n11 (_rows : Prices q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound16 _rows)) rfl

theorem ban13_n11 (_rows : Prices q) : hit13 q → ¬ hit11 q → False :=
  fun h13 h11 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound11 _rows)) rfl

theorem ban12_n11 (_rows : Prices q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound6 _rows)) rfl

theorem ban11_27 (_rows : Prices q) : hit11 q → hit27 q → False :=
  fun h11 h27 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (rowBound43 _rows)) rfl

end Submission.Eleven.Landing.La24311KT
