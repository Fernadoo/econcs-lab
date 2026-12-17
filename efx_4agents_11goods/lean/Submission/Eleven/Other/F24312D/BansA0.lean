import Submission.Eleven.Other.F24312D.Relations0
import Submission.Eleven.Other.F24312D.Relations1
import Submission.Eleven.Other.F24312D.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound44 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (up55 h55) (rowBound45 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound12 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound45 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound45 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound12 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (up78 h78) (rowBound51 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban74_n56 (_rows : Prices q) : hit74 q → ¬ hit56 q → False :=
  fun h74 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down56 h56)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban73_n56 (_rows : Prices q) : hit73 q → ¬ hit56 q → False :=
  fun h73 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down56 h56)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban72_n56 (_rows : Prices q) : hit72 q → ¬ hit56 q → False :=
  fun h72 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down56 h56)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban52_70 (_rows : Prices q) : hit52 q → hit70 q → False :=
  fun h52 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban52_67 (_rows : Prices q) : hit52 q → hit67 q → False :=
  fun h52 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban51_70 (_rows : Prices q) : hit51 q → hit70 q → False :=
  fun h51 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (rowBound45 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban51_67 (_rows : Prices q) : hit51 q → hit67 q → False :=
  fun h51 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound11 _rows)) rfl

theorem ban47_70 (_rows : Prices q) : hit47 q → hit70 q → False :=
  fun h47 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up70 h70))) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban47_67 (_rows : Prices q) : hit47 q → hit67 q → False :=
  fun h47 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up67 h67))) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound39 _rows)) (rowBound13 _rows)) rfl

theorem ban40_77 (_rows : Prices q) : hit40 q → hit77 q → False :=
  fun h40 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up77 h77))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban40_76 (_rows : Prices q) : hit40 q → hit76 q → False :=
  fun h40 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up76 h76))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban40_75 (_rows : Prices q) : hit40 q → hit75 q → False :=
  fun h40 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban40_57 (_rows : Prices q) : hit40 q → hit57 q → False :=
  fun h40 h57 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up57 h57))) (rowBound45 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (down33 h33)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (down33 h33)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban33_56 (_rows : Prices q) : hit33 q → hit56 q → False :=
  fun h33 h56 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up56 h56))) (rowBound45 _rows)) rfl

theorem ban31_40 (_rows : Prices q) : hit31 q → hit40 q → False :=
  fun h31 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban30_33 (_rows : Prices q) : hit30 q → hit33 q → False :=
  fun h30 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban29_33 (_rows : Prices q) : hit29 q → hit33 q → False :=
  fun h29 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20_33 (_rows : Prices q) : hit20 q → hit33 q → False :=
  fun h20 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban19_33 (_rows : Prices q) : hit19 q → hit33 q → False :=
  fun h19 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban18_33 (_rows : Prices q) : hit18 q → hit33 q → False :=
  fun h18 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban17_33 (_rows : Prices q) : hit17 q → hit33 q → False :=
  fun h17 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban16_n17 (_rows : Prices q) : hit16 q → ¬ hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound41 _rows)) rfl

theorem ban8_40 (_rows : Prices q) : hit8 q → hit40 q → False :=
  fun h8 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_n5 (_rows : Prices q) : hit7 q → ¬ hit5 q → False :=
  fun h7 h5 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down5 h5)) (rowBound40 _rows)) rfl

theorem ban6_40 (_rows : Prices q) : hit6 q → hit40 q → False :=
  fun h6 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban5_40 (_rows : Prices q) : hit5 q → hit40 q → False :=
  fun h5 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban4_40 (_rows : Prices q) : hit4 q → hit40 q → False :=
  fun h4 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Other.F24312D
