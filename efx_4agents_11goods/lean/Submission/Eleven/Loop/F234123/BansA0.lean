import Submission.Eleven.Loop.F234123.Relations0
import Submission.Eleven.Loop.F234123.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234123

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound32 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (up55 h55) (rowBound33 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (up68 h68) (rowBound35 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (up80 h80) (rowBound39 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban63_n64 (_rows : Prices q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound28 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban50_67 (_rows : Prices q) : hit50 q → hit67 q → False :=
  fun h50 h67 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up67 h67))) (rowBound33 _rows)) rfl

theorem ban50_66 (_rows : Prices q) : hit50 q → hit66 q → False :=
  fun h50 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up66 h66))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban46_65 (_rows : Prices q) : hit46 q → hit65 q → False :=
  fun h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up65 h65))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban42_64 (_rows : Prices q) : hit42 q → hit64 q → False :=
  fun h42 h64 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (rowBound33 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban37_62 (_rows : Prices q) : hit37 q → hit62 q → False :=
  fun h37 h62 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up62 h62))) (rowBound33 _rows)) rfl

theorem ban31_n27 (_rows : Prices q) : hit31 q → ¬ hit27 q → False :=
  fun h31 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down27 h27)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban27_61 (_rows : Prices q) : hit27 q → hit61 q → False :=
  fun h27 h61 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up61 h61))) (rowBound33 _rows)) rfl

theorem ban26_n22 (_rows : Prices q) : hit26 q → ¬ hit22 q → False :=
  fun h26 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban22_60 (_rows : Prices q) : hit22 q → hit60 q → False :=
  fun h22 h60 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up60 h60))) (rowBound33 _rows)) rfl

theorem ban21_n17 (_rows : Prices q) : hit21 q → ¬ hit17 q → False :=
  fun h21 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down17 h17)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban17_59 (_rows : Prices q) : hit17 q → hit59 q → False :=
  fun h17 h59 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up59 h59))) (rowBound33 _rows)) rfl

theorem ban16_58 (_rows : Prices q) : hit16 q → hit58 q → False :=
  fun h16 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up58 h58))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban14_58 (_rows : Prices q) : hit14 q → hit58 q → False :=
  fun h14 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban13_58 (_rows : Prices q) : hit13 q → hit58 q → False :=
  fun h13 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up58 h58))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban12_58 (_rows : Prices q) : hit12 q → hit58 q → False :=
  fun h12 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up58 h58))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban11_58 (_rows : Prices q) : hit11 q → hit58 q → False :=
  fun h11 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n6 (_rows : Prices q) : hit10 q → ¬ hit6 q → False :=
  fun h10 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down6 h6)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban9_n6 (_rows : Prices q) : hit9 q → ¬ hit6 q → False :=
  fun h9 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down6 h6)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban8_n6 (_rows : Prices q) : hit8 q → ¬ hit6 q → False :=
  fun h8 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban7_n6 (_rows : Prices q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban6_57 (_rows : Prices q) : hit6 q → hit57 q → False :=
  fun h6 h57 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up57 h57))) (rowBound33 _rows)) rfl

theorem ban5_n1 (_rows : Prices q) : hit5 q → ¬ hit1 q → False :=
  fun h5 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down1 h1)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban4_n1 (_rows : Prices q) : hit4 q → ¬ hit1 q → False :=
  fun h4 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down1 h1)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban3_n1 (_rows : Prices q) : hit3 q → ¬ hit1 q → False :=
  fun h3 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1 h1)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban2_n1 (_rows : Prices q) : hit2 q → ¬ hit1 q → False :=
  fun h2 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down1 h1)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban1_56 (_rows : Prices q) : hit1 q → hit56 q → False :=
  fun h1 h56 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up56 h56))) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F234123
