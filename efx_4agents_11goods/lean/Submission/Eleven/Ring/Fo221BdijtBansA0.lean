import Submission.Eleven.Ring.Fo221BdijtRelations0
import Submission.Eleven.Ring.Fo221BdijtRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound49 _rows)) (rowBound15 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound49 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound52 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound52 _rows)) (rowBound12 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound52 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound52 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound52 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban77_n14 (_rows : Prices q) : hit77 q → ¬ hit14 q → False :=
  fun h77 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down14 h14)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban71_72 (_rows : Prices q) : hit71 q → hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban67_n62 (_rows : Prices q) : hit67 q → ¬ hit62 q → False :=
  fun h67 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound15 _rows)) rfl

theorem ban62_86 (_rows : Prices q) : hit62 q → hit86 q → False :=
  fun h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up86 h86))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban61_n62 (_rows : Prices q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound2 _rows)) rfl

theorem ban60_n55 (_rows : Prices q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban59_n55 (_rows : Prices q) : hit59 q → ¬ hit55 q → False :=
  fun h59 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down55 h55)) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound15 _rows)) rfl

theorem ban57_64_86 (_rows : Prices q) : hit57 q → hit64 q → hit86 q → False :=
  fun h57 h64 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up64 h64))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban56_72_86 (_rows : Prices q) : hit56 q → hit72 q → hit86 q → False :=
  fun h56 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban55_86 (_rows : Prices q) : hit55 q → hit86 q → False :=
  fun h55 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up86 h86))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban54_n55 (_rows : Prices q) : hit54 q → ¬ hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down55 h55)) (rowBound2 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban50_78 (_rows : Prices q) : hit50 q → hit78 q → False :=
  fun h50 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up78 h78))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban49_n44 (_rows : Prices q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban48_n44 (_rows : Prices q) : hit48 q → ¬ hit44 q → False :=
  fun h48 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (down44 h44)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (down44 h44)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban43_n44 (_rows : Prices q) : hit43 q → ¬ hit44 q → False :=
  fun h43 h44 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down44 h44)) (rowBound2 _rows)) rfl

theorem ban33_42 (_rows : Prices q) : hit33 q → hit42 q → False :=
  fun h33 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up42 h42))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban33_41 (_rows : Prices q) : hit33 q → hit41 q → False :=
  fun h33 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up41 h41))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban33_40 (_rows : Prices q) : hit33 q → hit40 q → False :=
  fun h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban33_39 (_rows : Prices q) : hit33 q → hit39 q → False :=
  fun h33 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up39 h39))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound7 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound4 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban26_73 (_rows : Prices q) : hit26 q → hit73 q → False :=
  fun h26 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban22_70 (_rows : Prices q) : hit22 q → hit70 q → False :=
  fun h22 h70 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (rowBound52 _rows)) rfl

theorem ban22_63_86 (_rows : Prices q) : hit22 q → hit63 q → hit86 q → False :=
  fun h22 h63 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up86 h86))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound15 _rows)) rfl

theorem ban18_71 (_rows : Prices q) : hit18 q → hit71 q → False :=
  fun h18 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up71 h71))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban17_n14 (_rows : Prices q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban16_n14 (_rows : Prices q) : hit16 q → ¬ hit14 q → False :=
  fun h16 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban14_72 (_rows : Prices q) : hit14 q → hit72 q → False :=
  fun h14 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up72 h72))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban14_70 (_rows : Prices q) : hit14 q → hit70 q → False :=
  fun h14 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up70 h70))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban13_50 (_rows : Prices q) : hit13 q → hit50 q → False :=
  fun h13 h50 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up50 h50))) (rowBound46 _rows)) rfl

theorem ban12_44 (_rows : Prices q) : hit12 q → hit44 q → False :=
  fun h12 h44 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (rowBound46 _rows)) rfl

theorem ban11_42 (_rows : Prices q) : hit11 q → hit42 q → False :=
  fun h11 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up42 h42))) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban11_41 (_rows : Prices q) : hit11 q → hit41 q → False :=
  fun h11 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up41 h41))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban11_40 (_rows : Prices q) : hit11 q → hit40 q → False :=
  fun h11 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up40 h40))) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban11_39 (_rows : Prices q) : hit11 q → hit39 q → False :=
  fun h11 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up39 h39))) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban11_38 (_rows : Prices q) : hit11 q → hit38 q → False :=
  fun h11 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up38 h38))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_37 (_rows : Prices q) : hit11 q → hit37 q → False :=
  fun h11 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up37 h37))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban11_36 (_rows : Prices q) : hit11 q → hit36 q → False :=
  fun h11 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up36 h36))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n18 (_rows : Prices q) : hit11 q → ¬ hit18 q → False :=
  fun h11 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down18 h18)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban10_35 (_rows : Prices q) : hit10 q → hit35 q → False :=
  fun h10 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up35 h35))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban10_34 (_rows : Prices q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban10_33 (_rows : Prices q) : hit10 q → hit33 q → False :=
  fun h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban10_30 (_rows : Prices q) : hit10 q → hit30 q → False :=
  fun h10 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban9_35_50 (_rows : Prices q) : hit9 q → hit35 q → hit50 q → False :=
  fun h9 h35 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_34_44 (_rows : Prices q) : hit9 q → hit34 q → hit44 q → False :=
  fun h9 h34 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (Strict.weak (up44 h44))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_33_38 (_rows : Prices q) : hit9 q → hit33 q → hit38 q → False :=
  fun h9 h33 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban9_33_37 (_rows : Prices q) : hit9 q → hit33 q → hit37 q → False :=
  fun h9 h33 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up37 h37))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban9_33_36 (_rows : Prices q) : hit9 q → hit33 q → hit36 q → False :=
  fun h9 h33 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up36 h36))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban9_30 (_rows : Prices q) : hit9 q → hit30 q → False :=
  fun h9 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban8_35_50 (_rows : Prices q) : hit8 q → hit35 q → hit50 q → False :=
  fun h8 h35 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_34_44 (_rows : Prices q) : hit8 q → hit34 q → hit44 q → False :=
  fun h8 h34 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up44 h44))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_33_38 (_rows : Prices q) : hit8 q → hit33 q → hit38 q → False :=
  fun h8 h33 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_33_37 (_rows : Prices q) : hit8 q → hit33 q → hit37 q → False :=
  fun h8 h33 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up37 h37))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban8_33_36 (_rows : Prices q) : hit8 q → hit33 q → hit36 q → False :=
  fun h8 h33 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up36 h36))) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban8_30 (_rows : Prices q) : hit8 q → hit30 q → False :=
  fun h8 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban7_35_50 (_rows : Prices q) : hit7 q → hit35 q → hit50 q → False :=
  fun h7 h35 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban7_34_44 (_rows : Prices q) : hit7 q → hit34 q → hit44 q → False :=
  fun h7 h34 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up44 h44))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban7_33_38 (_rows : Prices q) : hit7 q → hit33 q → hit38 q → False :=
  fun h7 h33 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_33_37 (_rows : Prices q) : hit7 q → hit33 q → hit37 q → False :=
  fun h7 h33 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up37 h37))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban7_33_36 (_rows : Prices q) : hit7 q → hit33 q → hit36 q → False :=
  fun h7 h33 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up36 h36))) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban7_30 (_rows : Prices q) : hit7 q → hit30 q → False :=
  fun h7 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdijt
