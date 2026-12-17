import Submission.Eleven.Landing.La23421KFRelations0
import Submission.Eleven.Landing.La23421KFRelations1
import Submission.Eleven.Landing.La23421KFRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound10 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound16 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound26 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound42 _rows)) (rowBound6 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound42 _rows)) (rowBound11 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound42 _rows)) (rowBound12 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound45 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound45 _rows)) (rowBound19 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound45 _rows)) (rowBound22 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound45 _rows)) (rowBound23 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban135_n6 (_rows : Prices q) : hit135 q → ¬ hit6 q → False :=
  fun h135 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down6 h6)) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban96_n51 (_rows : Prices q) : hit96 q → ¬ hit51 q → False :=
  fun h96 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down51 h51)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban93_n51 (_rows : Prices q) : hit93 q → ¬ hit51 q → False :=
  fun h93 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down51 h51)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban87_116 (_rows : Prices q) : hit87 q → hit116 q → False :=
  fun h87 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban87_111 (_rows : Prices q) : hit87 q → hit111 q → False :=
  fun h87 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up111 h111))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban82_124_135 (_rows : Prices q) : hit82 q → hit124 q → hit135 q → False :=
  fun h82 h124 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up124 h124))) (Strict.weak (up135 h135))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban82_121 (_rows : Prices q) : hit82 q → hit121 q → False :=
  fun h82 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up121 h121))) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban82_112 (_rows : Prices q) : hit82 q → hit112 q → False :=
  fun h82 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up112 h112))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban82_108 (_rows : Prices q) : hit82 q → hit108 q → False :=
  fun h82 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up108 h108))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban79_107 (_rows : Prices q) : hit79 q → hit107 q → False :=
  fun h79 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban76_119 (_rows : Prices q) : hit76 q → hit119 q → False :=
  fun h76 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban76_110 (_rows : Prices q) : hit76 q → hit110 q → False :=
  fun h76 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up110 h110))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban76_106 (_rows : Prices q) : hit76 q → hit106 q → False :=
  fun h76 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound6 _rows)) rfl

theorem ban72_103 (_rows : Prices q) : hit72 q → hit103 q → False :=
  fun h72 h103 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up103 h103))) (rowBound45 _rows)) rfl

theorem ban71_101 (_rows : Prices q) : hit71 q → hit101 q → False :=
  fun h71 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban70_102 (_rows : Prices q) : hit70 q → hit102 q → False :=
  fun h70 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban70_101 (_rows : Prices q) : hit70 q → hit101 q → False :=
  fun h70 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up101 h101))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban70_81_107 (_rows : Prices q) : hit70 q → hit81 q → hit107 q → False :=
  fun h70 h81 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up81 h81))) (Strict.weak (up107 h107))) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban70_78_119 (_rows : Prices q) : hit70 q → hit78 q → hit119 q → False :=
  fun h70 h78 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up78 h78))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_78_110 (_rows : Prices q) : hit70 q → hit78 q → hit110 q → False :=
  fun h70 h78 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up78 h78))) (Strict.weak (up110 h110))) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban70_78_106 (_rows : Prices q) : hit70 q → hit78 q → hit106 q → False :=
  fun h70 h78 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up78 h78))) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban61_n51 (_rows : Prices q) : hit61 q → ¬ hit51 q → False :=
  fun h61 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down51 h51)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban60_n51 (_rows : Prices q) : hit60 q → ¬ hit51 q → False :=
  fun h60 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down51 h51)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (down51 h51)) (rowBound12 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (down51 h51)) (rowBound11 _rows)) rfl

theorem ban51_100 (_rows : Prices q) : hit51 q → hit100 q → False :=
  fun h51 h100 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up100 h100))) (rowBound45 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound6 _rows)) rfl

theorem ban47_99 (_rows : Prices q) : hit47 q → hit99 q → False :=
  fun h47 h99 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up99 h99))) (rowBound45 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound6 _rows)) rfl

theorem ban43_97 (_rows : Prices q) : hit43 q → hit97 q → False :=
  fun h43 h97 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (rowBound45 _rows)) rfl

theorem ban43_77_119 (_rows : Prices q) : hit43 q → hit77 q → hit119 q → False :=
  fun h43 h77 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up77 h77))) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban43_77_110 (_rows : Prices q) : hit43 q → hit77 q → hit110 q → False :=
  fun h43 h77 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up77 h77))) (Strict.weak (up110 h110))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban43_77_106 (_rows : Prices q) : hit43 q → hit77 q → hit106 q → False :=
  fun h43 h77 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban43_69_135 (_rows : Prices q) : hit43 q → hit69 q → hit135 q → False :=
  fun h43 h69 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up69 h69))) (Strict.weak (up135 h135))) (rowBound45 _rows)) rfl

theorem ban43_68_132 (_rows : Prices q) : hit43 q → hit68 q → hit132 q → False :=
  fun h43 h68 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up68 h68))) (Strict.weak (up132 h132))) (rowBound45 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound6 _rows)) rfl

theorem ban38_80_107 (_rows : Prices q) : hit38 q → hit80 q → hit107 q → False :=
  fun h38 h80 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up107 h107))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban38_69_133 (_rows : Prices q) : hit38 q → hit69 q → hit133 q → False :=
  fun h38 h69 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up69 h69))) (Strict.weak (up133 h133))) (rowBound45 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound12 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound11 _rows)) rfl

theorem ban34_93 (_rows : Prices q) : hit34 q → hit93 q → False :=
  fun h34 h93 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up93 h93))) (rowBound45 _rows)) rfl

theorem ban34_71_133 (_rows : Prices q) : hit34 q → hit71 q → hit133 q → False :=
  fun h34 h71 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up71 h71))) (Strict.weak (up133 h133))) (rowBound45 _rows)) rfl

theorem ban34_70_132 (_rows : Prices q) : hit34 q → hit70 q → hit132 q → False :=
  fun h34 h70 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up70 h70))) (Strict.weak (up132 h132))) (rowBound45 _rows)) rfl

theorem ban24_47_68 (_rows : Prices q) : hit24 q → hit47 q → hit68 q → False :=
  fun h24 h47 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up47 h47))) (Strict.weak (up68 h68))) (rowBound41 _rows)) rfl

theorem ban24_34_71 (_rows : Prices q) : hit24 q → hit34 q → hit71 q → False :=
  fun h24 h34 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up34 h34))) (Strict.weak (up71 h71))) (rowBound41 _rows)) rfl

theorem ban21_78 (_rows : Prices q) : hit21 q → hit78 q → False :=
  fun h21 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban21_77 (_rows : Prices q) : hit21 q → hit77 q → False :=
  fun h21 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban21_76 (_rows : Prices q) : hit21 q → hit76 q → False :=
  fun h21 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban20_86 (_rows : Prices q) : hit20 q → hit86 q → False :=
  fun h20 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up86 h86))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban20_85 (_rows : Prices q) : hit20 q → hit85 q → False :=
  fun h20 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban20_84 (_rows : Prices q) : hit20 q → hit84 q → False :=
  fun h20 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up84 h84))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban18_82 (_rows : Prices q) : hit18 q → hit82 q → False :=
  fun h18 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban17_83 (_rows : Prices q) : hit17 q → hit83 q → False :=
  fun h17 h83 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (rowBound41 _rows)) rfl

theorem ban17_78 (_rows : Prices q) : hit17 q → hit78 q → False :=
  fun h17 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up78 h78))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban17_77 (_rows : Prices q) : hit17 q → hit77 q → False :=
  fun h17 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up77 h77))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban17_76 (_rows : Prices q) : hit17 q → hit76 q → False :=
  fun h17 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up76 h76))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban15_78 (_rows : Prices q) : hit15 q → hit78 q → False :=
  fun h15 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up78 h78))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban15_77 (_rows : Prices q) : hit15 q → hit77 q → False :=
  fun h15 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up77 h77))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban15_76 (_rows : Prices q) : hit15 q → hit76 q → False :=
  fun h15 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up76 h76))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban11_87 (_rows : Prices q) : hit11 q → hit87 q → False :=
  fun h11 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up87 h87))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_84 (_rows : Prices q) : hit10 q → hit84 q → False :=
  fun h10 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up84 h84))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_71_86 (_rows : Prices q) : hit10 q → hit71 q → hit86 q → False :=
  fun h10 h71 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up71 h71))) (Strict.weak (up86 h86))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban10_43_85 (_rows : Prices q) : hit10 q → hit43 q → hit85 q → False :=
  fun h10 h43 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban9_130 (_rows : Prices q) : hit9 q → hit130 q → False :=
  fun h9 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban9_129 (_rows : Prices q) : hit9 q → hit129 q → False :=
  fun h9 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban9_128 (_rows : Prices q) : hit9 q → hit128 q → False :=
  fun h9 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban9_43_70_120 (_rows : Prices q) : hit9 q → hit43 q → hit70 q → hit120 q → False :=
  fun h9 h43 h70 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (Strict.weak (up70 h70))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban9_42_94 (_rows : Prices q) : hit9 q → hit42 q → hit94 q → False :=
  fun h9 h42 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up94 h94))) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban9_42_87_98 (_rows : Prices q) : hit9 q → hit42 q → hit87 q → hit98 q → False :=
  fun h9 h42 h87 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up87 h87))) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban9_42_70_82_126 (_rows : Prices q) : hit9 q → hit42 q → hit70 q → hit82 q → hit126 q → False :=
  fun h9 h42 h70 h82 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (Strict.weak (up70 h70))) (Strict.weak (up82 h82))) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban9_42_59 (_rows : Prices q) : hit9 q → hit42 q → hit59 q → False :=
  fun h9 h42 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up59 h59))) (rowBound0 _rows)) rfl

theorem ban9_42_58_87 (_rows : Prices q) : hit9 q → hit42 q → hit58 q → hit87 q → False :=
  fun h9 h42 h58 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up58 h58))) (Strict.weak (up87 h87))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban9_42_56_86 (_rows : Prices q) : hit9 q → hit42 q → hit56 q → hit86 q → False :=
  fun h9 h42 h56 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up86 h86))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban9_42_56_85 (_rows : Prices q) : hit9 q → hit42 q → hit56 q → hit85 q → False :=
  fun h9 h42 h56 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up85 h85))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban9_42_56_84 (_rows : Prices q) : hit9 q → hit42 q → hit56 q → hit84 q → False :=
  fun h9 h42 h56 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up56 h56))) (Strict.weak (up84 h84))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban9_42_55 (_rows : Prices q) : hit9 q → hit42 q → hit55 q → False :=
  fun h9 h42 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up55 h55))) (rowBound37 _rows)) rfl

theorem ban9_42_53 (_rows : Prices q) : hit9 q → hit42 q → hit53 q → False :=
  fun h9 h42 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up53 h53))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban9_42_52 (_rows : Prices q) : hit9 q → hit42 q → hit52 q → False :=
  fun h9 h42 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up52 h52))) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban9_42_51 (_rows : Prices q) : hit9 q → hit42 q → hit51 q → False :=
  fun h9 h42 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up51 h51))) (rowBound37 _rows)) rfl

theorem ban9_38_87_95 (_rows : Prices q) : hit9 q → hit38 q → hit87 q → hit95 q → False :=
  fun h9 h38 h87 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up87 h87))) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban9_38_62 (_rows : Prices q) : hit9 q → hit38 q → hit62 q → False :=
  fun h9 h38 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (rowBound37 _rows)) rfl

theorem ban7_42_69 (_rows : Prices q) : hit7 q → hit42 q → hit69 q → False :=
  fun h7 h42 h69 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) rfl

theorem ban6_20_82 (_rows : Prices q) : hit6 q → hit20 q → hit82 q → False :=
  fun h6 h20 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban6_9 (_rows : Prices q) : hit6 q → hit9 q → False :=
  fun h6 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban5_9 (_rows : Prices q) : hit5 q → hit9 q → False :=
  fun h5 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up9 h9))) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban4_88 (_rows : Prices q) : hit4 q → hit88 q → False :=
  fun h4 h88 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up88 h88))) rfl

end Submission.Eleven.Landing.La23421KF
