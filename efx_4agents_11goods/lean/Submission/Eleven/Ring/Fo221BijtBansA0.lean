import Submission.Eleven.Ring.Fo221BijtRelations0
import Submission.Eleven.Ring.Fo221BijtRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (up51 h51) (rowBound52 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound52 _rows)) (rowBound12 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound52 _rows)) (rowBound15 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound52 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban65_n46 (_rows : Prices q) : hit65 q → ¬ hit46 q → False :=
  fun h65 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down46 h46)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban57_n33 (_rows : Prices q) : hit57 q → ¬ hit33 q → False :=
  fun h57 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down33 h33)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban56_61 (_rows : Prices q) : hit56 q → hit61 q → False :=
  fun h56 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up61 h61))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban54_56 (_rows : Prices q) : hit54 q → hit56 q → False :=
  fun h54 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up56 h56))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban54_n33 (_rows : Prices q) : hit54 q → ¬ hit33 q → False :=
  fun h54 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down33 h33)) (rowBound40 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban45_n40 (_rows : Prices q) : hit45 q → ¬ hit40 q → False :=
  fun h45 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down40 h40)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban44_n40 (_rows : Prices q) : hit44 q → ¬ hit40 q → False :=
  fun h44 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down40 h40)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound15 _rows)) rfl

theorem ban39_n40 (_rows : Prices q) : hit39 q → ¬ hit40 q → False :=
  fun h39 h40 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down40 h40)) (rowBound2 _rows)) rfl

theorem ban38_n33 (_rows : Prices q) : hit38 q → ¬ hit33 q → False :=
  fun h38 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down33 h33)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban37_n33 (_rows : Prices q) : hit37 q → ¬ hit33 q → False :=
  fun h37 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down33 h33)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound15 _rows)) rfl

theorem ban33_61 (_rows : Prices q) : hit33 q → hit61 q → False :=
  fun h33 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up61 h61))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban32_n33 (_rows : Prices q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound2 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound7 _rows)) rfl

theorem ban27_n22 (_rows : Prices q) : hit27 q → ¬ hit22 q → False :=
  fun h27 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down22 h22)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound4 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban24_57_65 (_rows : Prices q) : hit24 q → hit57 q → hit65 q → False :=
  fun h24 h57 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban24_46_56 (_rows : Prices q) : hit24 q → hit46 q → hit56 q → False :=
  fun h24 h46 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban24_42 (_rows : Prices q) : hit24 q → hit42 q → False :=
  fun h24 h42 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up42 h42))) (rowBound47 _rows)) rfl

theorem ban23_56_65 (_rows : Prices q) : hit23 q → hit56 q → hit65 q → False :=
  fun h23 h56 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up56 h56))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban23_46_57 (_rows : Prices q) : hit23 q → hit46 q → hit57 q → False :=
  fun h23 h46 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban23_35 (_rows : Prices q) : hit23 q → hit35 q → False :=
  fun h23 h35 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (rowBound47 _rows)) rfl

theorem ban22_57_65 (_rows : Prices q) : hit22 q → hit57 q → hit65 q → False :=
  fun h22 h57 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up57 h57))) (Strict.weak (up65 h65))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban22_56_65 (_rows : Prices q) : hit22 q → hit56 q → hit65 q → False :=
  fun h22 h56 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up56 h56))) (Strict.weak (up65 h65))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban18_57 (_rows : Prices q) : hit18 q → hit57 q → False :=
  fun h18 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound15 _rows)) rfl

theorem ban14_53 (_rows : Prices q) : hit14 q → hit53 q → False :=
  fun h14 h53 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up53 h53))) (rowBound52 _rows)) rfl

theorem ban13_n8 (_rows : Prices q) : hit13 q → ¬ hit8 q → False :=
  fun h13 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down8 h8)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban12_41 (_rows : Prices q) : hit12 q → hit41 q → False :=
  fun h12 h41 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up41 h41))) (rowBound47 _rows)) rfl

theorem ban11_34 (_rows : Prices q) : hit11 q → hit34 q → False :=
  fun h11 h34 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (rowBound47 _rows)) rfl

theorem ban7_46 (_rows : Prices q) : hit7 q → hit46 q → False :=
  fun h7 h46 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (rowBound46 _rows)) rfl

theorem ban6_40 (_rows : Prices q) : hit6 q → hit40 q → False :=
  fun h6 h40 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up40 h40))) (rowBound46 _rows)) rfl

theorem ban6_23_42 (_rows : Prices q) : hit6 q → hit23 q → hit42 q → False :=
  fun h6 h23 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up23 h23))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban6_22_42 (_rows : Prices q) : hit6 q → hit22 q → hit42 q → False :=
  fun h6 h22 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up42 h42))) (rowBound46 _rows)) rfl

theorem ban6_11_41 (_rows : Prices q) : hit6 q → hit11 q → hit41 q → False :=
  fun h6 h11 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up11 h11))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban6_8_41 (_rows : Prices q) : hit6 q → hit8 q → hit41 q → False :=
  fun h6 h8 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up8 h8))) (Strict.weak (up41 h41))) (rowBound46 _rows)) rfl

theorem ban5_33 (_rows : Prices q) : hit5 q → hit33 q → False :=
  fun h5 h33 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (rowBound46 _rows)) rfl

theorem ban5_24_35 (_rows : Prices q) : hit5 q → hit24 q → hit35 q → False :=
  fun h5 h24 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up24 h24))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban5_22_35 (_rows : Prices q) : hit5 q → hit22 q → hit35 q → False :=
  fun h5 h22 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up35 h35))) (rowBound46 _rows)) rfl

theorem ban5_12_34 (_rows : Prices q) : hit5 q → hit12 q → hit34 q → False :=
  fun h5 h12 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up12 h12))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban5_8_34 (_rows : Prices q) : hit5 q → hit8 q → hit34 q → False :=
  fun h5 h8 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up8 h8))) (Strict.weak (up34 h34))) (rowBound46 _rows)) rfl

theorem ban4_31 (_rows : Prices q) : hit4 q → hit31 q → False :=
  fun h4 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up31 h31))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban4_30 (_rows : Prices q) : hit4 q → hit30 q → False :=
  fun h4 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up30 h30))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban4_29 (_rows : Prices q) : hit4 q → hit29 q → False :=
  fun h4 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up29 h29))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban4_26 (_rows : Prices q) : hit4 q → hit26 q → False :=
  fun h4 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up26 h26))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban3_31_46 (_rows : Prices q) : hit3 q → hit31 q → hit46 q → False :=
  fun h3 h31 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up31 h31))) (Strict.weak (up46 h46))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban3_30_40 (_rows : Prices q) : hit3 q → hit30 q → hit40 q → False :=
  fun h3 h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban3_29_33 (_rows : Prices q) : hit3 q → hit29 q → hit33 q → False :=
  fun h3 h29 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up29 h29))) (Strict.weak (up33 h33))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban3_26 (_rows : Prices q) : hit3 q → hit26 q → False :=
  fun h3 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban3_24_29_35 (_rows : Prices q) : hit3 q → hit24 q → hit29 q → hit35 q → False :=
  fun h3 h24 h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up24 h24))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban3_23_30_42 (_rows : Prices q) : hit3 q → hit23 q → hit30 q → hit42 q → False :=
  fun h3 h23 h30 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up23 h23))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban3_22_30_42 (_rows : Prices q) : hit3 q → hit22 q → hit30 q → hit42 q → False :=
  fun h3 h22 h30 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban3_22_29_35 (_rows : Prices q) : hit3 q → hit22 q → hit29 q → hit35 q → False :=
  fun h3 h22 h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up22 h22))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban3_12_29_34 (_rows : Prices q) : hit3 q → hit12 q → hit29 q → hit34 q → False :=
  fun h3 h12 h29 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban3_11_30_41 (_rows : Prices q) : hit3 q → hit11 q → hit30 q → hit41 q → False :=
  fun h3 h11 h30 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up11 h11))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban3_8_30_41 (_rows : Prices q) : hit3 q → hit8 q → hit30 q → hit41 q → False :=
  fun h3 h8 h30 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up30 h30))) (Strict.weak (up41 h41))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban3_8_29_34 (_rows : Prices q) : hit3 q → hit8 q → hit29 q → hit34 q → False :=
  fun h3 h8 h29 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up29 h29))) (Strict.weak (up34 h34))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban2_31_46 (_rows : Prices q) : hit2 q → hit31 q → hit46 q → False :=
  fun h2 h31 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up31 h31))) (Strict.weak (up46 h46))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban2_30_40 (_rows : Prices q) : hit2 q → hit30 q → hit40 q → False :=
  fun h2 h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban2_29_33 (_rows : Prices q) : hit2 q → hit29 q → hit33 q → False :=
  fun h2 h29 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up29 h29))) (Strict.weak (up33 h33))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban2_26 (_rows : Prices q) : hit2 q → hit26 q → False :=
  fun h2 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban2_24_29_35 (_rows : Prices q) : hit2 q → hit24 q → hit29 q → hit35 q → False :=
  fun h2 h24 h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up24 h24))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban2_23_30_42 (_rows : Prices q) : hit2 q → hit23 q → hit30 q → hit42 q → False :=
  fun h2 h23 h30 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up23 h23))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban2_22_30_42 (_rows : Prices q) : hit2 q → hit22 q → hit30 q → hit42 q → False :=
  fun h2 h22 h30 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban2_22_29_35 (_rows : Prices q) : hit2 q → hit22 q → hit29 q → hit35 q → False :=
  fun h2 h22 h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban2_12_29_34 (_rows : Prices q) : hit2 q → hit12 q → hit29 q → hit34 q → False :=
  fun h2 h12 h29 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban2_11_30_41 (_rows : Prices q) : hit2 q → hit11 q → hit30 q → hit41 q → False :=
  fun h2 h11 h30 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up11 h11))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban2_8_30_41 (_rows : Prices q) : hit2 q → hit8 q → hit30 q → hit41 q → False :=
  fun h2 h8 h30 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up8 h8))) (Strict.weak (up30 h30))) (Strict.weak (up41 h41))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban2_8_29_34 (_rows : Prices q) : hit2 q → hit8 q → hit29 q → hit34 q → False :=
  fun h2 h8 h29 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up8 h8))) (Strict.weak (up29 h29))) (Strict.weak (up34 h34))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1_31_46 (_rows : Prices q) : hit1 q → hit31 q → hit46 q → False :=
  fun h1 h31 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up31 h31))) (Strict.weak (up46 h46))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1_30_42 (_rows : Prices q) : hit1 q → hit30 q → hit42 q → False :=
  fun h1 h30 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban1_30_41 (_rows : Prices q) : hit1 q → hit30 q → hit41 q → False :=
  fun h1 h30 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up41 h41))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound48 _rows)) rfl

theorem ban1_30_40 (_rows : Prices q) : hit1 q → hit30 q → hit40 q → False :=
  fun h1 h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1_29_35 (_rows : Prices q) : hit1 q → hit29 q → hit35 q → False :=
  fun h1 h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1_29_34 (_rows : Prices q) : hit1 q → hit29 q → hit34 q → False :=
  fun h1 h29 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up34 h34))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban1_29_33 (_rows : Prices q) : hit1 q → hit29 q → hit33 q → False :=
  fun h1 h29 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up29 h29))) (Strict.weak (up33 h33))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1_26 (_rows : Prices q) : hit1 q → hit26 q → False :=
  fun h1 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up26 h26))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bijt
