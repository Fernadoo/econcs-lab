import Submission.Eleven.Loop.F432321.Relations0
import Submission.Eleven.Loop.F432321.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432321

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound19 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (up74 h74) (rowBound33 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound41 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound42 _rows)) rfl

theorem ban106_n5 (_rows : Prices q) : hit106 q → ¬ hit5 q → False :=
  fun h106 h5 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban105_n4 (_rows : Prices q) : hit105 q → ¬ hit4 q → False :=
  fun h105 h4 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban88_n7 (_rows : Prices q) : hit88 q → ¬ hit7 q → False :=
  fun h88 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down7 h7)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban86_n12 (_rows : Prices q) : hit86 q → ¬ hit12 q → False :=
  fun h86 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down12 h12)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban84_n17 (_rows : Prices q) : hit84 q → ¬ hit17 q → False :=
  fun h84 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down17 h17)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban82_n12 (_rows : Prices q) : hit82 q → ¬ hit12 q → False :=
  fun h82 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down12 h12)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban80_n17 (_rows : Prices q) : hit80 q → ¬ hit17 q → False :=
  fun h80 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down17 h17)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban78_93 (_rows : Prices q) : hit78 q → hit93 q → False :=
  fun h78 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up93 h93))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban76_n17 (_rows : Prices q) : hit76 q → ¬ hit17 q → False :=
  fun h76 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down17 h17)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban72_n66 (_rows : Prices q) : hit72 q → ¬ hit66 q → False :=
  fun h72 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down66 h66)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban65_n66 (_rows : Prices q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound24 _rows)) rfl

theorem ban64_n47 (_rows : Prices q) : hit64 q → ¬ hit47 q → False :=
  fun h64 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down47 h47)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban61_n47 (_rows : Prices q) : hit61 q → ¬ hit47 q → False :=
  fun h61 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down47 h47)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban60_n47 (_rows : Prices q) : hit60 q → ¬ hit47 q → False :=
  fun h60 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down47 h47)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound4 _rows)) rfl

theorem ban59_n47 (_rows : Prices q) : hit59 q → ¬ hit47 q → False :=
  fun h59 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down47 h47)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound3 _rows)) rfl

theorem ban58_n47 (_rows : Prices q) : hit58 q → ¬ hit47 q → False :=
  fun h58 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down47 h47)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban57_n47 (_rows : Prices q) : hit57 q → ¬ hit47 q → False :=
  fun h57 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down47 h47)) (down47 h47)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban56_n47 (_rows : Prices q) : hit56 q → ¬ hit47 q → False :=
  fun h56 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down47 h47)) (down47 h47)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban55_n47 (_rows : Prices q) : hit55 q → ¬ hit47 q → False :=
  fun h55 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down47 h47)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban54_n47 (_rows : Prices q) : hit54 q → ¬ hit47 q → False :=
  fun h54 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down47 h47)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban53_n47 (_rows : Prices q) : hit53 q → ¬ hit47 q → False :=
  fun h53 h47 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down47 h47)) (rowBound6 _rows)) rfl

theorem ban52_n47 (_rows : Prices q) : hit52 q → ¬ hit47 q → False :=
  fun h52 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down47 h47)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban51_n47 (_rows : Prices q) : hit51 q → ¬ hit47 q → False :=
  fun h51 h47 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down47 h47)) (rowBound4 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound3 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound2 _rows)) rfl

theorem ban46_n47 (_rows : Prices q) : hit46 q → ¬ hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (rowBound24 _rows)) rfl

theorem ban40_n66 (_rows : Prices q) : hit40 q → ¬ hit66 q → False :=
  fun h40 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down66 h66)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban39_n66 (_rows : Prices q) : hit39 q → ¬ hit66 q → False :=
  fun h39 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down66 h66)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban38_n66 (_rows : Prices q) : hit38 q → ¬ hit66 q → False :=
  fun h38 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down66 h66)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_n66 (_rows : Prices q) : hit37 q → ¬ hit66 q → False :=
  fun h37 h66 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down66 h66)) (rowBound24 _rows)) rfl

theorem ban36_n66 (_rows : Prices q) : hit36 q → ¬ hit66 q → False :=
  fun h36 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down66 h66)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban32_98 (_rows : Prices q) : hit32 q → hit98 q → False :=
  fun h32 h98 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (rowBound33 _rows)) rfl

theorem ban31_n32 (_rows : Prices q) : hit31 q → ¬ hit32 q → False :=
  fun h31 h32 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down32 h32)) (rowBound24 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban27_97 (_rows : Prices q) : hit27 q → hit97 q → False :=
  fun h27 h97 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up97 h97))) (rowBound33 _rows)) rfl

theorem ban26_n27 (_rows : Prices q) : hit26 q → ¬ hit27 q → False :=
  fun h26 h27 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down27 h27)) (rowBound24 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban22_96 (_rows : Prices q) : hit22 q → hit96 q → False :=
  fun h22 h96 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up96 h96))) (rowBound33 _rows)) rfl

theorem ban21_n22 (_rows : Prices q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound24 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban17_95 (_rows : Prices q) : hit17 q → hit95 q → False :=
  fun h17 h95 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up95 h95))) (rowBound33 _rows)) rfl

theorem ban17_93 (_rows : Prices q) : hit17 q → hit93 q → False :=
  fun h17 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up93 h93))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n17 (_rows : Prices q) : hit16 q → ¬ hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound24 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban12_94 (_rows : Prices q) : hit12 q → hit94 q → False :=
  fun h12 h94 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up94 h94))) (rowBound33 _rows)) rfl

theorem ban12_93 (_rows : Prices q) : hit12 q → hit93 q → False :=
  fun h12 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up93 h93))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban11_n12 (_rows : Prices q) : hit11 q → ¬ hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down12 h12)) (rowBound24 _rows)) rfl

theorem ban10_n7 (_rows : Prices q) : hit10 q → ¬ hit7 q → False :=
  fun h10 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down7 h7)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban9_n7 (_rows : Prices q) : hit9 q → ¬ hit7 q → False :=
  fun h9 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban8_n66 (_rows : Prices q) : hit8 q → ¬ hit66 q → False :=
  fun h8 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down66 h66)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban5_66 (_rows : Prices q) : hit5 q → hit66 q → False :=
  fun h5 h66 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up66 h66))) rfl

theorem ban5_22_71 (_rows : Prices q) : hit5 q → hit22 q → hit71 q → False :=
  fun h5 h22 h71 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up71 h71))) rfl

theorem ban5_12_70 (_rows : Prices q) : hit5 q → hit12 q → hit70 q → False :=
  fun h5 h12 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up70 h70))) (rowBound26 _rows)) rfl

theorem ban5_7_90 (_rows : Prices q) : hit5 q → hit7 q → hit90 q → False :=
  fun h5 h7 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (Strict.weak (up90 h90))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban5_7_89 (_rows : Prices q) : hit5 q → hit7 q → hit89 q → False :=
  fun h5 h7 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (Strict.weak (up89 h89))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban5_7_47_92 (_rows : Prices q) : hit5 q → hit7 q → hit47 q → hit92 q → False :=
  fun h5 h7 h47 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (Strict.weak (up47 h47))) (Strict.weak (up92 h92))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban4_47 (_rows : Prices q) : hit4 q → hit47 q → False :=
  fun h4 h47 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up47 h47))) rfl

theorem ban4_12_63 (_rows : Prices q) : hit4 q → hit12 q → hit63 q → False :=
  fun h4 h12 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up63 h63))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban4_12_62 (_rows : Prices q) : hit4 q → hit12 q → hit62 q → False :=
  fun h4 h12 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (Strict.weak (up62 h62))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432321
