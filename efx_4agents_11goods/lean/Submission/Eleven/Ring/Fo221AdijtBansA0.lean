import Submission.Eleven.Ring.Fo221AdijtRelations0
import Submission.Eleven.Ring.Fo221AdijtRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound45 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (up81 h81) (rowBound45 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound54 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound54 _rows)) (rowBound10 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound54 _rows)) (rowBound11 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound54 _rows)) (rowBound12 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound54 _rows)) (rowBound10 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound21 _rows)) (rowBound54 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound27 _rows)) (rowBound54 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound28 _rows)) (rowBound54 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound49 _rows)) (rowBound34 _rows)) (rowBound54 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound44 _rows)) rfl

theorem ban65_n66 (_rows : Prices q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound2 _rows)) rfl

theorem ban61_n62 (_rows : Prices q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound2 _rows)) rfl

theorem ban51_74 (_rows : Prices q) : hit51 q → hit74 q → False :=
  fun h51 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban51_73 (_rows : Prices q) : hit51 q → hit73 q → False :=
  fun h51 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban51_72 (_rows : Prices q) : hit51 q → hit72 q → False :=
  fun h51 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban51_n55 (_rows : Prices q) : hit51 q → ¬ hit55 q → False :=
  fun h51 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down55 h55)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound34 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound7 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound4 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban44_95 (_rows : Prices q) : hit44 q → hit95 q → False :=
  fun h44 h95 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (rowBound54 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound15 _rows)) rfl

theorem ban40_94 (_rows : Prices q) : hit40 q → hit94 q → False :=
  fun h40 h94 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up94 h94))) (rowBound54 _rows)) rfl

theorem ban39_n66 (_rows : Prices q) : hit39 q → ¬ hit66 q → False :=
  fun h39 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down66 h66)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban32_91 (_rows : Prices q) : hit32 q → hit91 q → False :=
  fun h32 h91 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up91 h91))) (rowBound54 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban28_90 (_rows : Prices q) : hit28 q → hit90 q → False :=
  fun h28 h90 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up90 h90))) (rowBound54 _rows)) rfl

theorem ban27_n62 (_rows : Prices q) : hit27 q → ¬ hit62 q → False :=
  fun h27 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down62 h62)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound15 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down20 h20)) (rowBound45 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban20_64 (_rows : Prices q) : hit20 q → hit64 q → False :=
  fun h20 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up64 h64))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban20_63 (_rows : Prices q) : hit20 q → hit63 q → False :=
  fun h20 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up63 h63))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban20_62 (_rows : Prices q) : hit20 q → hit62 q → False :=
  fun h20 h62 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up62 h62))) (rowBound45 _rows)) rfl

theorem ban20_24_88 (_rows : Prices q) : hit20 q → hit24 q → hit88 q → False :=
  fun h20 h24 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up24 h24))) (Strict.weak (up88 h88))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound17 _rows)) (rowBound54 _rows)) rfl

theorem ban20_24_82 (_rows : Prices q) : hit20 q → hit24 q → hit82 q → False :=
  fun h20 h24 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up24 h24))) (Strict.weak (up82 h82))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban19_n16 (_rows : Prices q) : hit19 q → ¬ hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban16_68 (_rows : Prices q) : hit16 q → hit68 q → False :=
  fun h16 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up68 h68))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban16_67 (_rows : Prices q) : hit16 q → hit67 q → False :=
  fun h16 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up67 h67))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban16_66 (_rows : Prices q) : hit16 q → hit66 q → False :=
  fun h16 h66 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up66 h66))) (rowBound45 _rows)) rfl

theorem ban16_36_92 (_rows : Prices q) : hit16 q → hit36 q → hit92 q → False :=
  fun h16 h36 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up36 h36))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban16_36_84 (_rows : Prices q) : hit16 q → hit36 q → hit84 q → False :=
  fun h16 h36 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up36 h36))) (Strict.weak (up84 h84))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban15_76 (_rows : Prices q) : hit15 q → hit76 q → False :=
  fun h15 h76 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up76 h76))) (rowBound48 _rows)) rfl

theorem ban14_n16 (_rows : Prices q) : hit14 q → ¬ hit16 q → False :=
  fun h14 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down16 h16)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban13_74 (_rows : Prices q) : hit13 q → hit74 q → False :=
  fun h13 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban13_73 (_rows : Prices q) : hit13 q → hit73 q → False :=
  fun h13 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban13_72 (_rows : Prices q) : hit13 q → hit72 q → False :=
  fun h13 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (rowBound48 _rows)) (rowBound16 _rows)) rfl

theorem ban13_71 (_rows : Prices q) : hit13 q → hit71 q → False :=
  fun h13 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up71 h71))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban13_70 (_rows : Prices q) : hit13 q → hit70 q → False :=
  fun h13 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up70 h70))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban13_69 (_rows : Prices q) : hit13 q → hit69 q → False :=
  fun h13 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up69 h69))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound34 _rows)) rfl

theorem ban12_53 (_rows : Prices q) : hit12 q → hit53 q → False :=
  fun h12 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up53 h53))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban12_52 (_rows : Prices q) : hit12 q → hit52 q → False :=
  fun h12 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban12_51 (_rows : Prices q) : hit12 q → hit51 q → False :=
  fun h12 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up51 h51))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound34 _rows)) rfl

theorem ban12_48 (_rows : Prices q) : hit12 q → hit48 q → False :=
  fun h12 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up48 h48))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) rfl

theorem ban11_n10 (_rows : Prices q) : hit11 q → ¬ hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down10 h10)) (rowBound44 _rows)) rfl

theorem ban10_53_76 (_rows : Prices q) : hit10 q → hit53 q → hit76 q → False :=
  fun h10 h53 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up76 h76))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban10_52_68 (_rows : Prices q) : hit10 q → hit52 q → hit68 q → False :=
  fun h10 h52 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up68 h68))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_52_67 (_rows : Prices q) : hit10 q → hit52 q → hit67 q → False :=
  fun h10 h52 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up67 h67))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_52_66 (_rows : Prices q) : hit10 q → hit52 q → hit66 q → False :=
  fun h10 h52 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up66 h66))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban10_51_71 (_rows : Prices q) : hit10 q → hit51 q → hit71 q → False :=
  fun h10 h51 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up71 h71))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_51_70 (_rows : Prices q) : hit10 q → hit51 q → hit70 q → False :=
  fun h10 h51 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up70 h70))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_51_69 (_rows : Prices q) : hit10 q → hit51 q → hit69 q → False :=
  fun h10 h51 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up69 h69))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound21 _rows)) rfl

theorem ban10_48 (_rows : Prices q) : hit10 q → hit48 q → False :=
  fun h10 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban9_53_76 (_rows : Prices q) : hit9 q → hit53 q → hit76 q → False :=
  fun h9 h53 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up53 h53))) (Strict.weak (up76 h76))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_52_68 (_rows : Prices q) : hit9 q → hit52 q → hit68 q → False :=
  fun h9 h52 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up68 h68))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban9_52_67 (_rows : Prices q) : hit9 q → hit52 q → hit67 q → False :=
  fun h9 h52 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up67 h67))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban9_52_66 (_rows : Prices q) : hit9 q → hit52 q → hit66 q → False :=
  fun h9 h52 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up66 h66))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban9_51_71 (_rows : Prices q) : hit9 q → hit51 q → hit71 q → False :=
  fun h9 h51 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up71 h71))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban9_51_70 (_rows : Prices q) : hit9 q → hit51 q → hit70 q → False :=
  fun h9 h51 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up70 h70))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban9_51_69 (_rows : Prices q) : hit9 q → hit51 q → hit69 q → False :=
  fun h9 h51 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up69 h69))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound34 _rows)) rfl

theorem ban9_48 (_rows : Prices q) : hit9 q → hit48 q → False :=
  fun h9 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban5_32_44_55 (_rows : Prices q) : hit5 q → hit32 q → hit44 q → hit55 q → False :=
  fun h5 h32 h44 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (Strict.weak (up44 h44))) (Strict.weak (up55 h55))) (rowBound45 _rows)) rfl

theorem ban5_32_44_53 (_rows : Prices q) : hit5 q → hit32 q → hit44 q → hit53 q → False :=
  fun h5 h32 h44 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up53 h53))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban5_32_44_52 (_rows : Prices q) : hit5 q → hit32 q → hit44 q → hit52 q → False :=
  fun h5 h32 h44 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (Strict.weak (up44 h44))) (Strict.weak (up52 h52))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban5_32_44_48 (_rows : Prices q) : hit5 q → hit32 q → hit44 q → hit48 q → False :=
  fun h5 h32 h44 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up48 h48))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adijt
