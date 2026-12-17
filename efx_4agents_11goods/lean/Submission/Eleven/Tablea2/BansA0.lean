import Submission.Eleven.Tablea2.Relations0
import Submission.Eleven.Tablea2.Relations1
import Submission.Eleven.Tablea2.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablea2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound53 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound12 _rows)) (rowBound53 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound20 _rows)) (rowBound53 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound22 _rows)) (rowBound53 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound58 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound3 _rows)) (rowBound58 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound9 _rows)) (rowBound58 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound11 _rows)) (rowBound58 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound12 _rows)) (rowBound58 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound14 _rows)) (rowBound58 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound15 _rows)) (rowBound58 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound17 _rows)) (rowBound58 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound18 _rows)) (rowBound58 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound19 _rows)) (rowBound58 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound20 _rows)) (rowBound58 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound25 _rows)) (rowBound58 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound30 _rows)) (rowBound58 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound31 _rows)) (rowBound58 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound33 _rows)) (rowBound58 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound37 _rows)) (rowBound58 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban69_72 (_rows : Prices q) : hit69 q → hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up72 h72))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban50_72 (_rows : Prices q) : hit50 q → hit72 q → False :=
  fun h50 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up72 h72))) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban23_73 (_rows : Prices q) : hit23 q → hit73 q → False :=
  fun h23 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban22_73 (_rows : Prices q) : hit22 q → hit73 q → False :=
  fun h22 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban21_73 (_rows : Prices q) : hit21 q → hit73 q → False :=
  fun h21 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban20_73 (_rows : Prices q) : hit20 q → hit73 q → False :=
  fun h20 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up73 h73))) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban19_72 (_rows : Prices q) : hit19 q → hit72 q → False :=
  fun h19 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up72 h72))) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban18_20_72 (_rows : Prices q) : hit18 q → hit20 q → hit72 q → False :=
  fun h18 h20 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban17_72 (_rows : Prices q) : hit17 q → hit72 q → False :=
  fun h17 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up72 h72))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban16_72 (_rows : Prices q) : hit16 q → hit72 q → False :=
  fun h16 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up72 h72))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban15_72 (_rows : Prices q) : hit15 q → hit72 q → False :=
  fun h15 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_72 (_rows : Prices q) : hit14 q → hit72 q → False :=
  fun h14 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban13_72 (_rows : Prices q) : hit13 q → hit72 q → False :=
  fun h13 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban12_72 (_rows : Prices q) : hit12 q → hit72 q → False :=
  fun h12 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (rowBound2 _rows)) (rowBound58 _rows)) rfl

theorem ban11_32_72 (_rows : Prices q) : hit11 q → hit32 q → hit72 q → False :=
  fun h11 h32 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up72 h72))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban10_32_72 (_rows : Prices q) : hit10 q → hit32 q → hit72 q → False :=
  fun h10 h32 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban9_20_32 (_rows : Prices q) : hit9 q → hit20 q → hit32 q → False :=
  fun h9 h20 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (rowBound25 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban8_32_72 (_rows : Prices q) : hit8 q → hit32 q → hit72 q → False :=
  fun h8 h32 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up72 h72))) (rowBound22 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban7_48 (_rows : Prices q) : hit7 q → hit48 q → False :=
  fun h7 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up48 h48))) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban7_34 (_rows : Prices q) : hit7 q → hit34 q → False :=
  fun h7 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban6_48 (_rows : Prices q) : hit6 q → hit48 q → False :=
  fun h6 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up48 h48))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban6_34 (_rows : Prices q) : hit6 q → hit34 q → False :=
  fun h6 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up34 h34))) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban5_48 (_rows : Prices q) : hit5 q → hit48 q → False :=
  fun h5 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (rowBound38 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban5_34 (_rows : Prices q) : hit5 q → hit34 q → False :=
  fun h5 h34 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up34 h34))) (rowBound51 _rows)) rfl

theorem ban4_48 (_rows : Prices q) : hit4 q → hit48 q → False :=
  fun h4 h48 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up48 h48))) (rowBound58 _rows)) rfl

theorem ban4_34 (_rows : Prices q) : hit4 q → hit34 q → False :=
  fun h4 h34 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up34 h34))) (rowBound53 _rows)) rfl

theorem ban2_23 (_rows : Prices q) : hit2 q → hit23 q → False :=
  fun h2 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up23 h23))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2_22 (_rows : Prices q) : hit2 q → hit22 q → False :=
  fun h2 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up22 h22))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2_21 (_rows : Prices q) : hit2 q → hit21 q → False :=
  fun h2 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban2_20 (_rows : Prices q) : hit2 q → hit20 q → False :=
  fun h2 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up20 h20))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban1_69 (_rows : Prices q) : hit1 q → hit69 q → False :=
  fun h1 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up69 h69))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1_50 (_rows : Prices q) : hit1 q → hit50 q → False :=
  fun h1 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up50 h50))) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1_19 (_rows : Prices q) : hit1 q → hit19 q → False :=
  fun h1 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up19 h19))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1_18_20 (_rows : Prices q) : hit1 q → hit18 q → hit20 q → False :=
  fun h1 h18 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban1_17 (_rows : Prices q) : hit1 q → hit17 q → False :=
  fun h1 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up17 h17))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1_16 (_rows : Prices q) : hit1 q → hit16 q → False :=
  fun h1 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up16 h16))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban1_15 (_rows : Prices q) : hit1 q → hit15 q → False :=
  fun h1 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up15 h15))) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1_14 (_rows : Prices q) : hit1 q → hit14 q → False :=
  fun h1 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up14 h14))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1_13 (_rows : Prices q) : hit1 q → hit13 q → False :=
  fun h1 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban1_12 (_rows : Prices q) : hit1 q → hit12 q → False :=
  fun h1 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban1_11_32 (_rows : Prices q) : hit1 q → hit11 q → hit32 q → False :=
  fun h1 h11 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1_10_32 (_rows : Prices q) : hit1 q → hit10 q → hit32 q → False :=
  fun h1 h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up10 h10))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1_8_32 (_rows : Prices q) : hit1 q → hit8 q → hit32 q → False :=
  fun h1 h8 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Tablea2
