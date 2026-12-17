import Submission.Eleven.Landing.La23422KFRelations0
import Submission.Eleven.Landing.La23422KFRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound40 _rows)) (rowBound19 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound40 _rows)) (rowBound22 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound40 _rows)) (rowBound23 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound43 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound7 _rows)) (rowBound43 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound43 _rows)) (rowBound22 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban99_n93 (_rows : Prices q) : hit99 q → ¬ hit93 q → False :=
  fun h99 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban98_n93 (_rows : Prices q) : hit98 q → ¬ hit93 q → False :=
  fun h98 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down93 h93)) (down93 h93)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n93 (_rows : Prices q) : hit97 q → ¬ hit93 q → False :=
  fun h97 h93 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down93 h93)) (rowBound22 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound6 _rows)) rfl

theorem ban93_104 (_rows : Prices q) : hit93 q → hit104 q → False :=
  fun h93 h104 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up104 h104))) (rowBound43 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (down89 h89)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound22 _rows)) rfl

theorem ban89_103 (_rows : Prices q) : hit89 q → hit103 q → False :=
  fun h89 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban80_n74 (_rows : Prices q) : hit80 q → ¬ hit74 q → False :=
  fun h80 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound22 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound19 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound11 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban72_n74 (_rows : Prices q) : hit72 q → ¬ hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down74 h74)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound22 _rows)) rfl

theorem ban69_n65 (_rows : Prices q) : hit69 q → ¬ hit65 q → False :=
  fun h69 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban65_102 (_rows : Prices q) : hit65 q → hit102 q → False :=
  fun h65 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up102 h102))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound23 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound22 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound23 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound22 _rows)) rfl

theorem ban56_n50 (_rows : Prices q) : hit56 q → ¬ hit50 q → False :=
  fun h56 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down50 h50)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban55_n50 (_rows : Prices q) : hit55 q → ¬ hit50 q → False :=
  fun h55 h50 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down50 h50)) (rowBound23 _rows)) rfl

theorem ban54_n50 (_rows : Prices q) : hit54 q → ¬ hit50 q → False :=
  fun h54 h50 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down50 h50)) (rowBound22 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound6 _rows)) rfl

theorem ban50_70_116 (_rows : Prices q) : hit50 q → hit70 q → hit116 q → False :=
  fun h50 h70 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up70 h70))) (Strict.weak (up116 h116))) (rowBound43 _rows)) rfl

theorem ban50_65_115 (_rows : Prices q) : hit50 q → hit65 q → hit115 q → False :=
  fun h50 h65 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (rowBound43 _rows)) rfl

theorem ban50_57_108 (_rows : Prices q) : hit50 q → hit57 q → hit108 q → False :=
  fun h50 h57 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up57 h57))) (Strict.weak (up108 h108))) (rowBound43 _rows)) rfl

theorem ban49_n43 (_rows : Prices q) : hit49 q → ¬ hit43 q → False :=
  fun h49 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down43 h43)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban48_n43 (_rows : Prices q) : hit48 q → ¬ hit43 q → False :=
  fun h48 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down43 h43)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban47_n43 (_rows : Prices q) : hit47 q → ¬ hit43 q → False :=
  fun h47 h43 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down43 h43)) (rowBound22 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound6 _rows)) rfl

theorem ban43_74_116 (_rows : Prices q) : hit43 q → hit74 q → hit116 q → False :=
  fun h43 h74 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (Strict.weak (up116 h116))) (rowBound43 _rows)) rfl

theorem ban43_61_112 (_rows : Prices q) : hit43 q → hit61 q → hit112 q → False :=
  fun h43 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound43 _rows)) rfl

theorem ban43_57_107 (_rows : Prices q) : hit43 q → hit57 q → hit107 q → False :=
  fun h43 h57 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up57 h57))) (Strict.weak (up107 h107))) (rowBound43 _rows)) rfl

theorem ban42_n36 (_rows : Prices q) : hit42 q → ¬ hit36 q → False :=
  fun h42 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down36 h36)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban41_n36 (_rows : Prices q) : hit41 q → ¬ hit36 q → False :=
  fun h41 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down36 h36)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban40_n36 (_rows : Prices q) : hit40 q → ¬ hit36 q → False :=
  fun h40 h36 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound22 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound16 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound11 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound6 _rows)) rfl

theorem ban36_57_115 (_rows : Prices q) : hit36 q → hit57 q → hit115 q → False :=
  fun h36 h57 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban35_n29 (_rows : Prices q) : hit35 q → ¬ hit29 q → False :=
  fun h35 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down29 h29)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban34_n29 (_rows : Prices q) : hit34 q → ¬ hit29 q → False :=
  fun h34 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down29 h29)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban33_n29 (_rows : Prices q) : hit33 q → ¬ hit29 q → False :=
  fun h33 h29 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down29 h29)) (rowBound23 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound22 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound12 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound11 _rows)) rfl

theorem ban29_101 (_rows : Prices q) : hit29 q → hit101 q → False :=
  fun h29 h101 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up101 h101))) (rowBound43 _rows)) rfl

theorem ban29_74_115 (_rows : Prices q) : hit29 q → hit74 q → hit115 q → False :=
  fun h29 h74 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up115 h115))) (rowBound43 _rows)) rfl

theorem ban29_61_110 (_rows : Prices q) : hit29 q → hit61 q → hit110 q → False :=
  fun h29 h61 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (rowBound43 _rows)) rfl

theorem ban17_85_102 (_rows : Prices q) : hit17 q → hit85 q → hit102 q → False :=
  fun h17 h85 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Landing.La23422KF
