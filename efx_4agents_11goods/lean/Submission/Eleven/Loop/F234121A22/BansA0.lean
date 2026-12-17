import Submission.Eleven.Loop.F234121A22.Relations0
import Submission.Eleven.Loop.F234121A22.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121A22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound36 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound37 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound40 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound41 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound43 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound24 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound24 _rows)) rfl

theorem ban47_n1 (_rows : Prices q) : hit47 q → ¬ hit1 q → False :=
  fun h47 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (down1 h1)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban47_n39 (_rows : Prices q) : hit47 q → ¬ hit39 q → False :=
  fun h47 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down39 h39)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound2 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound24 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down34 h34)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban33_40 (_rows : Prices q) : hit33 q → hit40 q → False :=
  fun h33 h40 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (rowBound28 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound33 _rows)) rfl

theorem ban30_40 (_rows : Prices q) : hit30 q → hit40 q → False :=
  fun h30 h40 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (rowBound34 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (down28 h28)) (down28 h28)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban26_49 (_rows : Prices q) : hit26 q → hit49 q → False :=
  fun h26 h49 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (rowBound37 _rows)) rfl

theorem ban25_n33 (_rows : Prices q) : hit25 q → ¬ hit33 q → False :=
  fun h25 h33 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down33 h33)) (rowBound27 _rows)) rfl

theorem ban24_n30 (_rows : Prices q) : hit24 q → ¬ hit30 q → False :=
  fun h24 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down30 h30)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n30 (_rows : Prices q) : hit23 q → ¬ hit30 q → False :=
  fun h23 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down30 h30)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban22_n30 (_rows : Prices q) : hit22 q → ¬ hit30 q → False :=
  fun h22 h30 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down30 h30)) (rowBound27 _rows)) rfl

theorem ban20_n27 (_rows : Prices q) : hit20 q → ¬ hit27 q → False :=
  fun h20 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down27 h27)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban19_48 (_rows : Prices q) : hit19 q → hit48 q → False :=
  fun h19 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up48 h48))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban19_39 (_rows : Prices q) : hit19 q → hit39 q → False :=
  fun h19 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban19_34_53 (_rows : Prices q) : hit19 q → hit34 q → hit53 q → False :=
  fun h19 h34 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up34 h34))) (Strict.weak (up53 h53))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down14 h14)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound33 _rows)) rfl

theorem ban15_48 (_rows : Prices q) : hit15 q → hit48 q → False :=
  fun h15 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up48 h48))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban15_39 (_rows : Prices q) : hit15 q → hit39 q → False :=
  fun h15 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban15_34_53 (_rows : Prices q) : hit15 q → hit34 q → hit53 q → False :=
  fun h15 h34 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up53 h53))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban13_n9 (_rows : Prices q) : hit13 q → ¬ hit9 q → False :=
  fun h13 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down9 h9)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban12_n9 (_rows : Prices q) : hit12 q → ¬ hit9 q → False :=
  fun h12 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down9 h9)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban11_n9 (_rows : Prices q) : hit11 q → ¬ hit9 q → False :=
  fun h11 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban10_n9 (_rows : Prices q) : hit10 q → ¬ hit9 q → False :=
  fun h10 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban9_50 (_rows : Prices q) : hit9 q → hit50 q → False :=
  fun h9 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban9_46 (_rows : Prices q) : hit9 q → hit46 q → False :=
  fun h9 h46 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up46 h46))) (rowBound37 _rows)) rfl

theorem ban8_38 (_rows : Prices q) : hit8 q → hit38 q → False :=
  fun h8 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban8_19_28_40 (_rows : Prices q) : hit8 q → hit19 q → hit28 q → hit40 q → False :=
  fun h8 h19 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_19_27_40 (_rows : Prices q) : hit8 q → hit19 q → hit27 q → hit40 q → False :=
  fun h8 h19 h27 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_15_34_40 (_rows : Prices q) : hit8 q → hit15 q → hit34 q → hit40 q → False :=
  fun h8 h15 h34 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban8_14_40 (_rows : Prices q) : hit8 q → hit14 q → hit40 q → False :=
  fun h8 h14 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban8_14_39 (_rows : Prices q) : hit8 q → hit14 q → hit39 q → False :=
  fun h8 h14 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up39 h39))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban7_n5 (_rows : Prices q) : hit7 q → ¬ hit5 q → False :=
  fun h7 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban6_n5 (_rows : Prices q) : hit6 q → ¬ hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban5_38 (_rows : Prices q) : hit5 q → hit38 q → False :=
  fun h5 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up38 h38))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban5_19_34_40 (_rows : Prices q) : hit5 q → hit19 q → hit34 q → hit40 q → False :=
  fun h5 h19 h34 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban5_15_28_40 (_rows : Prices q) : hit5 q → hit15 q → hit28 q → hit40 q → False :=
  fun h5 h15 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up15 h15))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban5_15_27_40 (_rows : Prices q) : hit5 q → hit15 q → hit27 q → hit40 q → False :=
  fun h5 h15 h27 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up15 h15))) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban5_14_40 (_rows : Prices q) : hit5 q → hit14 q → hit40 q → False :=
  fun h5 h14 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban5_14_39 (_rows : Prices q) : hit5 q → hit14 q → hit39 q → False :=
  fun h5 h14 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up39 h39))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban4_19 (_rows : Prices q) : hit4 q → hit19 q → False :=
  fun h4 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up19 h19))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban4_15 (_rows : Prices q) : hit4 q → hit15 q → False :=
  fun h4 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up15 h15))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban4_14 (_rows : Prices q) : hit4 q → hit14 q → False :=
  fun h4 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up14 h14))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound24 _rows)) rfl

theorem ban2_20 (_rows : Prices q) : hit2 q → hit20 q → False :=
  fun h2 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up20 h20))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_19_38 (_rows : Prices q) : hit2 q → hit19 q → hit38 q → False :=
  fun h2 h19 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (Strict.weak (up38 h38))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban2_19_28_40 (_rows : Prices q) : hit2 q → hit19 q → hit28 q → hit40 q → False :=
  fun h2 h19 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban2_19_27_40 (_rows : Prices q) : hit2 q → hit19 q → hit27 q → hit40 q → False :=
  fun h2 h19 h27 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban2_15_38 (_rows : Prices q) : hit2 q → hit15 q → hit38 q → False :=
  fun h2 h15 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up38 h38))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban2_15_28_40 (_rows : Prices q) : hit2 q → hit15 q → hit28 q → hit40 q → False :=
  fun h2 h15 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban2_15_27_40 (_rows : Prices q) : hit2 q → hit15 q → hit27 q → hit40 q → False :=
  fun h2 h15 h27 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban2_14 (_rows : Prices q) : hit2 q → hit14 q → False :=
  fun h2 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up14 h14))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban1_19_38 (_rows : Prices q) : hit1 q → hit19 q → hit38 q → False :=
  fun h1 h19 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up19 h19))) (Strict.weak (up38 h38))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1_19_28_40 (_rows : Prices q) : hit1 q → hit19 q → hit28 q → hit40 q → False :=
  fun h1 h19 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up19 h19))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1_19_27_40 (_rows : Prices q) : hit1 q → hit19 q → hit27 q → hit40 q → False :=
  fun h1 h19 h27 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1_19_20_40 (_rows : Prices q) : hit1 q → hit19 q → hit20 q → hit40 q → False :=
  fun h1 h19 h20 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up19 h19))) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1_15_38 (_rows : Prices q) : hit1 q → hit15 q → hit38 q → False :=
  fun h1 h15 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up15 h15))) (Strict.weak (up38 h38))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban1_15_28_40 (_rows : Prices q) : hit1 q → hit15 q → hit28 q → hit40 q → False :=
  fun h1 h15 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1_15_27_40 (_rows : Prices q) : hit1 q → hit15 q → hit27 q → hit40 q → False :=
  fun h1 h15 h27 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1_15_20_40 (_rows : Prices q) : hit1 q → hit15 q → hit20 q → hit40 q → False :=
  fun h1 h15 h20 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up15 h15))) (Strict.weak (up20 h20))) (Strict.weak (up40 h40))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban1_14 (_rows : Prices q) : hit1 q → hit14 q → False :=
  fun h1 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up14 h14))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234121A22
