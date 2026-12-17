import Submission.Eleven.Landing.La23411KTRelations0
import Submission.Eleven.Landing.La23411KTRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound19 _rows)) (rowBound40 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound43 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban88_n69 (_rows : Prices q) : hit88 q → ¬ hit69 q → False :=
  fun h88 h69 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down69 h69)) (rowBound2 _rows)) rfl

theorem ban78_84 (_rows : Prices q) : hit78 q → hit84 q → False :=
  fun h78 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up84 h84))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban72_n66 (_rows : Prices q) : hit72 q → ¬ hit66 q → False :=
  fun h72 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down66 h66)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban68_85 (_rows : Prices q) : hit68 q → hit85 q → False :=
  fun h68 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up85 h85))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban66_84 (_rows : Prices q) : hit66 q → hit84 q → False :=
  fun h66 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up84 h84))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban65_69 (_rows : Prices q) : hit65 q → hit69 q → False :=
  fun h65 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up69 h69))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (down61 h61)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound11 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound9 _rows)) rfl

theorem ban61_68_84 (_rows : Prices q) : hit61 q → hit68 q → hit84 q → False :=
  fun h61 h68 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up68 h68))) (Strict.weak (up84 h84))) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban60_70 (_rows : Prices q) : hit60 q → hit70 q → False :=
  fun h60 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban59_n53 (_rows : Prices q) : hit59 q → ¬ hit53 q → False :=
  fun h59 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down53 h53)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban58_70 (_rows : Prices q) : hit58 q → hit70 q → False :=
  fun h58 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban57_n53 (_rows : Prices q) : hit57 q → ¬ hit53 q → False :=
  fun h57 h53 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down53 h53)) (rowBound11 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound10 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound9 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound6 _rows)) rfl

theorem ban53_70 (_rows : Prices q) : hit53 q → hit70 q → False :=
  fun h53 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up70 h70))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban49_68 (_rows : Prices q) : hit49 q → hit68 q → False :=
  fun h49 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up68 h68))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound6 _rows)) rfl

theorem ban43_51_83 (_rows : Prices q) : hit43 q → hit51 q → hit83 q → False :=
  fun h43 h51 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up51 h51))) (Strict.weak (up83 h83))) (rowBound43 _rows)) rfl

theorem ban43_49_78 (_rows : Prices q) : hit43 q → hit49 q → hit78 q → False :=
  fun h43 h49 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up49 h49))) (Strict.weak (up78 h78))) (rowBound43 _rows)) rfl

theorem ban43_47_73 (_rows : Prices q) : hit43 q → hit47 q → hit73 q → False :=
  fun h43 h47 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up47 h47))) (Strict.weak (up73 h73))) (rowBound43 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound6 _rows)) rfl

theorem ban39_47_72 (_rows : Prices q) : hit39 q → hit47 q → hit72 q → False :=
  fun h39 h47 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (rowBound43 _rows)) rfl

theorem ban37_65_68 (_rows : Prices q) : hit37 q → hit65 q → hit68 q → False :=
  fun h37 h65 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up68 h68))) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban35_39_50 (_rows : Prices q) : hit35 q → hit39 q → hit50 q → False :=
  fun h35 h39 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (rowBound40 _rows)) rfl

theorem ban33_65_68 (_rows : Prices q) : hit33 q → hit65 q → hit68 q → False :=
  fun h33 h65 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up65 h65))) (Strict.weak (up68 h68))) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban32_65_68 (_rows : Prices q) : hit32 q → hit65 q → hit68 q → False :=
  fun h32 h65 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (Strict.weak (up68 h68))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban29_73 (_rows : Prices q) : hit29 q → hit73 q → False :=
  fun h29 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up73 h73))) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban29_39_48 (_rows : Prices q) : hit29 q → hit39 q → hit48 q → False :=
  fun h29 h39 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (rowBound40 _rows)) rfl

theorem ban26_39_47 (_rows : Prices q) : hit26 q → hit39 q → hit47 q → False :=
  fun h26 h39 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up39 h39))) (Strict.weak (up47 h47))) (rowBound40 _rows)) rfl

theorem ban26_n66 (_rows : Prices q) : hit26 q → ¬ hit66 q → False :=
  fun h26 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down66 h66)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban22_29 (_rows : Prices q) : hit22 q → hit29 q → False :=
  fun h22 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up29 h29))) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound40 _rows)) rfl

theorem ban20_29 (_rows : Prices q) : hit20 q → hit29 q → False :=
  fun h20 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban14_39_50 (_rows : Prices q) : hit14 q → hit39 q → hit50 q → False :=
  fun h14 h39 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (rowBound35 _rows)) rfl

theorem ban13_33_39_51 (_rows : Prices q) : hit13 q → hit33 q → hit39 q → hit51 q → False :=
  fun h13 h33 h39 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up51 h51))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban13_n66 (_rows : Prices q) : hit13 q → ¬ hit66 q → False :=
  fun h13 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down66 h66)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban12_33_39_51 (_rows : Prices q) : hit12 q → hit33 q → hit39 q → hit51 q → False :=
  fun h12 h33 h39 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban12_n66 (_rows : Prices q) : hit12 q → ¬ hit66 q → False :=
  fun h12 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down66 h66)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban11_33_39_50 (_rows : Prices q) : hit11 q → hit33 q → hit39 q → hit50 q → False :=
  fun h11 h33 h39 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban11_21_29 (_rows : Prices q) : hit11 q → hit21 q → hit29 q → False :=
  fun h11 h21 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (Strict.weak (up29 h29))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban9_39_53 (_rows : Prices q) : hit9 q → hit39 q → hit53 q → False :=
  fun h9 h39 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up39 h39))) (Strict.weak (up53 h53))) (rowBound34 _rows)) rfl

theorem ban8_43_52 (_rows : Prices q) : hit8 q → hit43 q → hit52 q → False :=
  fun h8 h43 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up43 h43))) (Strict.weak (up52 h52))) (rowBound34 _rows)) rfl

theorem ban7_39_52 (_rows : Prices q) : hit7 q → hit39 q → hit52 q → False :=
  fun h7 h39 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up39 h39))) (Strict.weak (up52 h52))) (rowBound34 _rows)) rfl

theorem ban5_33_39_65 (_rows : Prices q) : hit5 q → hit33 q → hit39 q → hit65 q → False :=
  fun h5 h33 h39 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up65 h65))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3_39_48 (_rows : Prices q) : hit3 q → hit39 q → hit48 q → False :=
  fun h3 h39 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (rowBound34 _rows)) rfl

theorem ban2_33_39_48 (_rows : Prices q) : hit2 q → hit33 q → hit39 q → hit48 q → False :=
  fun h2 h33 h39 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (rowBound19 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Landing.La23411KT
