import Submission.Eleven.Landing.La23423KFRelations0
import Submission.Eleven.Landing.La23423KFRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23423KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound40 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound40 _rows)) (rowBound19 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound37 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban49_n45 (_rows : Prices q) : hit49 q → ¬ hit45 q → False :=
  fun h49 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban48_n41 (_rows : Prices q) : hit48 q → ¬ hit41 q → False :=
  fun h48 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down41 h41)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound19 _rows)) rfl

theorem ban45_65 (_rows : Prices q) : hit45 q → hit65 q → False :=
  fun h45 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban41_65 (_rows : Prices q) : hit41 q → hit65 q → False :=
  fun h41 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban40_n36 (_rows : Prices q) : hit40 q → ¬ hit36 q → False :=
  fun h40 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound19 _rows)) rfl

theorem ban36_65 (_rows : Prices q) : hit36 q → hit65 q → False :=
  fun h36 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban30_n23 (_rows : Prices q) : hit30 q → ¬ hit23 q → False :=
  fun h30 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down23 h23)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban29_n23 (_rows : Prices q) : hit29 q → ¬ hit23 q → False :=
  fun h29 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down23 h23)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban28_n23 (_rows : Prices q) : hit28 q → ¬ hit23 q → False :=
  fun h28 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n23 (_rows : Prices q) : hit27 q → ¬ hit23 q → False :=
  fun h27 h23 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down23 h23)) (rowBound19 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound15 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound11 _rows)) rfl

theorem ban24_n23 (_rows : Prices q) : hit24 q → ¬ hit23 q → False :=
  fun h24 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (down23 h23)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban23_63 (_rows : Prices q) : hit23 q → hit63 q → False :=
  fun h23 h63 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up63 h63))) (rowBound40 _rows)) rfl

theorem ban22_n15 (_rows : Prices q) : hit22 q → ¬ hit15 q → False :=
  fun h22 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down15 h15)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban21_n15 (_rows : Prices q) : hit21 q → ¬ hit15 q → False :=
  fun h21 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down15 h15)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban20_n15 (_rows : Prices q) : hit20 q → ¬ hit15 q → False :=
  fun h20 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down15 h15)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound19 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound17 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound11 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (down15 h15)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban15_58_75 (_rows : Prices q) : hit15 q → hit58 q → hit75 q → False :=
  fun h15 h58 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up58 h58))) (Strict.weak (up75 h75))) (rowBound40 _rows)) rfl

theorem ban15_54_73 (_rows : Prices q) : hit15 q → hit54 q → hit73 q → False :=
  fun h15 h54 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up73 h73))) (rowBound40 _rows)) rfl

theorem ban15_50_72 (_rows : Prices q) : hit15 q → hit50 q → hit72 q → False :=
  fun h15 h50 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up72 h72))) (rowBound40 _rows)) rfl

end Submission.Eleven.Landing.La23423KF
