import Submission.Eleven.Ring.Br222afRelations0
import Submission.Eleven.Ring.Br222afRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Br222af

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound51 _rows)) (rowBound2 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound51 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound51 _rows)) (rowBound18 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound51 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound51 _rows)) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem ban27_38 (_rows : Prices q) : hit27 q → hit38 q → False :=
  fun h27 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up38 h38))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem ban26_38 (_rows : Prices q) : hit26 q → hit38 q → False :=
  fun h26 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up38 h38))) (rowBound51 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban25_38 (_rows : Prices q) : hit25 q → hit38 q → False :=
  fun h25 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (rowBound51 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban24_38 (_rows : Prices q) : hit24 q → hit38 q → False :=
  fun h24 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up38 h38))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban23_35 (_rows : Prices q) : hit23 q → hit35 q → False :=
  fun h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban22_35 (_rows : Prices q) : hit22 q → hit35 q → False :=
  fun h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban21_35 (_rows : Prices q) : hit21 q → hit35 q → False :=
  fun h21 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban20_35 (_rows : Prices q) : hit20 q → hit35 q → False :=
  fun h20 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban19_35 (_rows : Prices q) : hit19 q → hit35 q → False :=
  fun h19 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban15_18_35 (_rows : Prices q) : hit15 q → hit18 q → hit35 q → False :=
  fun h15 h18 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up18 h18))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban15_17_35 (_rows : Prices q) : hit15 q → hit17 q → hit35 q → False :=
  fun h15 h17 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up17 h17))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban15_16_35 (_rows : Prices q) : hit15 q → hit16 q → hit35 q → False :=
  fun h15 h16 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up16 h16))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban14_35 (_rows : Prices q) : hit14 q → hit35 q → False :=
  fun h14 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up35 h35))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban13_35 (_rows : Prices q) : hit13 q → hit35 q → False :=
  fun h13 h35 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up35 h35))) (rowBound51 _rows)) rfl

theorem ban12_33 (_rows : Prices q) : hit12 q → hit33 q → False :=
  fun h12 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up33 h33))) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban11_33 (_rows : Prices q) : hit11 q → hit33 q → False :=
  fun h11 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (rowBound51 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban10_33 (_rows : Prices q) : hit10 q → hit33 q → False :=
  fun h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban9_33 (_rows : Prices q) : hit9 q → hit33 q → False :=
  fun h9 h33 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (rowBound51 _rows)) rfl

theorem ban8_32 (_rows : Prices q) : hit8 q → hit32 q → False :=
  fun h8 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban7_32 (_rows : Prices q) : hit7 q → hit32 q → False :=
  fun h7 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (rowBound51 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban6_32 (_rows : Prices q) : hit6 q → hit32 q → False :=
  fun h6 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban5_32 (_rows : Prices q) : hit5 q → hit32 q → False :=
  fun h5 h32 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (rowBound51 _rows)) rfl

theorem ban4_45 (_rows : Prices q) : hit4 q → hit45 q → False :=
  fun h4 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up45 h45))) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban4_42 (_rows : Prices q) : hit4 q → hit42 q → False :=
  fun h4 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up42 h42))) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban3_45 (_rows : Prices q) : hit3 q → hit45 q → False :=
  fun h3 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up45 h45))) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban3_42 (_rows : Prices q) : hit3 q → hit42 q → False :=
  fun h3 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up42 h42))) (rowBound51 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban2_45 (_rows : Prices q) : hit2 q → hit45 q → False :=
  fun h2 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up45 h45))) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban2_42 (_rows : Prices q) : hit2 q → hit42 q → False :=
  fun h2 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up42 h42))) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban1_45 (_rows : Prices q) : hit1 q → hit45 q → False :=
  fun h1 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up45 h45))) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban1_42 (_rows : Prices q) : hit1 q → hit42 q → False :=
  fun h1 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up42 h42))) (rowBound51 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Ring.Br222af
