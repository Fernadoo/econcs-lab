import Submission.Eleven.Landing.La23421KTRelations0
import Submission.Eleven.Landing.La23421KTRelations1
import Submission.Eleven.Landing.La23421KTRelations2
import Submission.Eleven.Landing.La23421KTRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421KT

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

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound41 _rows)) (rowBound6 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound42 _rows)) (rowBound6 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound42 _rows)) (rowBound11 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound42 _rows)) (rowBound12 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound45 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound45 _rows)) (rowBound19 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound45 _rows)) (rowBound22 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound45 _rows)) (rowBound23 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (up148 h148) (rowBound50 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound45 _rows)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (up154 h154) (rowBound51 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound45 _rows)) (rowBound32 _rows)) rfl

theorem ban157_n100 (_rows : Prices q) : hit157 q → ¬ hit100 q → False :=
  fun h157 h100 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down100 h100)) (rowBound4 _rows)) rfl

theorem ban144_n7 (_rows : Prices q) : hit144 q → ¬ hit7 q → False :=
  fun h144 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down7 h7)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound41 _rows)) rfl

theorem ban122_n114 (_rows : Prices q) : hit122 q → ¬ hit114 q → False :=
  fun h122 h114 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down114 h114)) (rowBound36 _rows)) rfl

theorem ban119_n115 (_rows : Prices q) : hit119 q → ¬ hit115 q → False :=
  fun h119 h115 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down115 h115)) (rowBound37 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound41 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound37 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound42 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound41 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound6 _rows)) rfl

theorem ban92_131 (_rows : Prices q) : hit92 q → hit131 q → False :=
  fun h92 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban92_130 (_rows : Prices q) : hit92 q → hit130 q → False :=
  fun h92 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up130 h130))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban91_124 (_rows : Prices q) : hit91 q → hit124 q → False :=
  fun h91 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up124 h124))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban91_123 (_rows : Prices q) : hit91 q → hit123 q → False :=
  fun h91 h123 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up123 h123))) (rowBound45 _rows)) rfl

theorem ban90_121 (_rows : Prices q) : hit90 q → hit121 q → False :=
  fun h90 h121 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up121 h121))) (rowBound45 _rows)) rfl

theorem ban89_118 (_rows : Prices q) : hit89 q → hit118 q → False :=
  fun h89 h118 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up118 h118))) (rowBound45 _rows)) rfl

theorem ban88_115 (_rows : Prices q) : hit88 q → hit115 q → False :=
  fun h88 h115 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up115 h115))) (rowBound45 _rows)) rfl

theorem ban85_114 (_rows : Prices q) : hit85 q → hit114 q → False :=
  fun h85 h114 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (rowBound45 _rows)) rfl

theorem ban82_116 (_rows : Prices q) : hit82 q → hit116 q → False :=
  fun h82 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound6 _rows)) rfl

theorem ban78_111 (_rows : Prices q) : hit78 q → hit111 q → False :=
  fun h78 h111 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up111 h111))) (rowBound45 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound6 _rows)) rfl

theorem ban74_110 (_rows : Prices q) : hit74 q → hit110 q → False :=
  fun h74 h110 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up110 h110))) (rowBound45 _rows)) rfl

theorem ban73_108 (_rows : Prices q) : hit73 q → hit108 q → False :=
  fun h73 h108 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up108 h108))) (rowBound45 _rows)) rfl

theorem ban73_87_118 (_rows : Prices q) : hit73 q → hit87 q → hit118 q → False :=
  fun h73 h87 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban73_87_114 (_rows : Prices q) : hit73 q → hit87 q → hit114 q → False :=
  fun h73 h87 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up87 h87))) (Strict.weak (up114 h114))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound6 _rows)) rfl

theorem ban69_109 (_rows : Prices q) : hit69 q → hit109 q → False :=
  fun h69 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban69_107 (_rows : Prices q) : hit69 q → hit107 q → False :=
  fun h69 h107 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up107 h107))) (rowBound45 _rows)) rfl

theorem ban69_84_116 (_rows : Prices q) : hit69 q → hit84 q → hit116 q → False :=
  fun h69 h84 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up84 h84))) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban66_n59 (_rows : Prices q) : hit66 q → ¬ hit59 q → False :=
  fun h66 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down59 h59)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban65_n59 (_rows : Prices q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban64_n59 (_rows : Prices q) : hit64 q → ¬ hit59 q → False :=
  fun h64 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down59 h59)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban63_n59 (_rows : Prices q) : hit63 q → ¬ hit59 q → False :=
  fun h63 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down59 h59)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (down59 h59)) (rowBound22 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (down59 h59)) (rowBound21 _rows)) rfl

theorem ban59_104 (_rows : Prices q) : hit59 q → hit104 q → False :=
  fun h59 h104 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up104 h104))) (rowBound45 _rows)) rfl

theorem ban58_109 (_rows : Prices q) : hit58 q → hit109 q → False :=
  fun h58 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban56_n46 (_rows : Prices q) : hit56 q → ¬ hit46 q → False :=
  fun h56 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down46 h46)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban55_n46 (_rows : Prices q) : hit55 q → ¬ hit46 q → False :=
  fun h55 h46 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down46 h46)) (rowBound25 _rows)) rfl

theorem ban53_n46 (_rows : Prices q) : hit53 q → ¬ hit46 q → False :=
  fun h53 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down46 h46)) (down46 h46)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (down46 h46)) (rowBound12 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (down46 h46)) (rowBound11 _rows)) rfl

theorem ban46_102 (_rows : Prices q) : hit46 q → hit102 q → False :=
  fun h46 h102 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up102 h102))) (rowBound45 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound6 _rows)) rfl

theorem ban42_100 (_rows : Prices q) : hit42 q → hit100 q → False :=
  fun h42 h100 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (rowBound45 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban40_59_143 (_rows : Prices q) : hit40 q → hit59 q → hit143 q → False :=
  fun h40 h59 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up143 h143))) (rowBound45 _rows)) rfl

theorem ban39_58_59_143 (_rows : Prices q) : hit39 q → hit58 q → hit59 q → hit143 q → False :=
  fun h39 h58 h59 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up58 h58))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban38_83_116 (_rows : Prices q) : hit38 q → hit83 q → hit116 q → False :=
  fun h38 h83 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban38_59_143 (_rows : Prices q) : hit38 q → hit59 q → hit143 q → False :=
  fun h38 h59 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up143 h143))) (rowBound45 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound6 _rows)) rfl

theorem ban34_99 (_rows : Prices q) : hit34 q → hit99 q → False :=
  fun h34 h99 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up99 h99))) (rowBound45 _rows)) rfl

theorem ban34_86_114 (_rows : Prices q) : hit34 q → hit86 q → hit114 q → False :=
  fun h34 h86 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up86 h86))) (Strict.weak (up114 h114))) (rowBound45 _rows)) rfl

theorem ban34_67_143 (_rows : Prices q) : hit34 q → hit67 q → hit143 q → False :=
  fun h34 h67 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up67 h67))) (Strict.weak (up143 h143))) (rowBound45 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound17 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound11 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (down30 h30)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban30_98 (_rows : Prices q) : hit30 q → hit98 q → False :=
  fun h30 h98 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up98 h98))) (rowBound45 _rows)) rfl

theorem ban30_74_146 (_rows : Prices q) : hit30 q → hit74 q → hit146 q → False :=
  fun h30 h74 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (rowBound45 _rows)) rfl

theorem ban30_73_144 (_rows : Prices q) : hit30 q → hit73 q → hit144 q → False :=
  fun h30 h73 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up73 h73))) (Strict.weak (up144 h144))) (rowBound45 _rows)) rfl

theorem ban30_69_143 (_rows : Prices q) : hit30 q → hit69 q → hit143 q → False :=
  fun h30 h69 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up69 h69))) (Strict.weak (up143 h143))) (rowBound45 _rows)) rfl

theorem ban26_92 (_rows : Prices q) : hit26 q → hit92 q → False :=
  fun h26 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up92 h92))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban26_82_144 (_rows : Prices q) : hit26 q → hit82 q → hit144 q → False :=
  fun h26 h82 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban26_59_84_144 (_rows : Prices q) : hit26 q → hit59 q → hit84 q → hit144 q → False :=
  fun h26 h59 h84 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up59 h59))) (Strict.weak (up84 h84))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_42_67_146 (_rows : Prices q) : hit26 q → hit42 q → hit67 q → hit146 q → False :=
  fun h26 h42 h67 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up42 h42))) (Strict.weak (up67 h67))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban26_34_69_144 (_rows : Prices q) : hit26 q → hit34 q → hit69 q → hit144 q → False :=
  fun h26 h34 h69 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up34 h34))) (Strict.weak (up69 h69))) (Strict.weak (up144 h144))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban26_30_83_144 (_rows : Prices q) : hit26 q → hit30 q → hit83 q → hit144 q → False :=
  fun h26 h30 h83 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up83 h83))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_140 (_rows : Prices q) : hit22 q → hit140 q → False :=
  fun h22 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up140 h140))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban22_92_132 (_rows : Prices q) : hit22 q → hit92 q → hit132 q → False :=
  fun h22 h92 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up92 h92))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban22_91_139 (_rows : Prices q) : hit22 q → hit91 q → hit139 q → False :=
  fun h22 h91 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up91 h91))) (Strict.weak (up139 h139))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban22_90_138 (_rows : Prices q) : hit22 q → hit90 q → hit138 q → False :=
  fun h22 h90 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up90 h90))) (Strict.weak (up138 h138))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban22_85_115 (_rows : Prices q) : hit22 q → hit85 q → hit115 q → False :=
  fun h22 h85 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban22_69_103 (_rows : Prices q) : hit22 q → hit69 q → hit103 q → False :=
  fun h22 h69 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban22_40_46_69 (_rows : Prices q) : hit22 q → hit40 q → hit46 q → hit69 q → False :=
  fun h22 h40 h46 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up40 h40))) (Strict.weak (up46 h46))) (Strict.weak (up69 h69))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban22_39_46 (_rows : Prices q) : hit22 q → hit39 q → hit46 q → False :=
  fun h22 h39 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up39 h39))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (rowBound42 _rows)) rfl

theorem ban22_38_54_69 (_rows : Prices q) : hit22 q → hit38 q → hit54 q → hit69 q → False :=
  fun h22 h38 h54 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban22_38_50 (_rows : Prices q) : hit22 q → hit38 q → hit50 q → False :=
  fun h22 h38 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up50 h50))) (rowBound42 _rows)) rfl

theorem ban22_38_48_91 (_rows : Prices q) : hit22 q → hit38 q → hit48 q → hit91 q → False :=
  fun h22 h38 h48 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up48 h48))) (Strict.weak (up91 h91))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban22_38_47_90 (_rows : Prices q) : hit22 q → hit38 q → hit47 q → hit90 q → False :=
  fun h22 h38 h47 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up47 h47))) (Strict.weak (up90 h90))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban22_38_46 (_rows : Prices q) : hit22 q → hit38 q → hit46 q → False :=
  fun h22 h38 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up38 h38))) (Strict.weak (up46 h46))) (rowBound42 _rows)) rfl

theorem ban22_34_101 (_rows : Prices q) : hit22 q → hit34 q → hit101 q → False :=
  fun h22 h34 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up34 h34))) (Strict.weak (up101 h101))) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban22_34_86_119 (_rows : Prices q) : hit22 q → hit34 q → hit86 q → hit119 q → False :=
  fun h22 h34 h86 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up34 h34))) (Strict.weak (up86 h86))) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban22_34_58 (_rows : Prices q) : hit22 q → hit34 q → hit58 q → False :=
  fun h22 h34 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up34 h34))) (Strict.weak (up58 h58))) (rowBound42 _rows)) rfl

theorem ban22_30_52 (_rows : Prices q) : hit22 q → hit30 q → hit52 q → False :=
  fun h22 h30 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban18_85 (_rows : Prices q) : hit18 q → hit85 q → False :=
  fun h18 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban18_69_87 (_rows : Prices q) : hit18 q → hit69 q → hit87 q → False :=
  fun h18 h69 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up69 h69))) (Strict.weak (up87 h87))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban18_58_87 (_rows : Prices q) : hit18 q → hit58 q → hit87 q → False :=
  fun h18 h58 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up58 h58))) (Strict.weak (up87 h87))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban18_34_86 (_rows : Prices q) : hit18 q → hit34 q → hit86 q → False :=
  fun h18 h34 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up34 h34))) (Strict.weak (up86 h86))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban17_82 (_rows : Prices q) : hit17 q → hit82 q → False :=
  fun h17 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up82 h82))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban17_69_84 (_rows : Prices q) : hit17 q → hit69 q → hit84 q → False :=
  fun h17 h69 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up69 h69))) (Strict.weak (up84 h84))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban17_58_84 (_rows : Prices q) : hit17 q → hit58 q → hit84 q → False :=
  fun h17 h58 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban17_42_83 (_rows : Prices q) : hit17 q → hit42 q → hit83 q → False :=
  fun h17 h42 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up83 h83))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban14_84 (_rows : Prices q) : hit14 q → hit84 q → False :=
  fun h14 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up84 h84))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban14_83 (_rows : Prices q) : hit14 q → hit83 q → False :=
  fun h14 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up83 h83))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban14_82 (_rows : Prices q) : hit14 q → hit82 q → False :=
  fun h14 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban14_59_109 (_rows : Prices q) : hit14 q → hit59 q → hit109 q → False :=
  fun h14 h59 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up59 h59))) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban12_90 (_rows : Prices q) : hit12 q → hit90 q → False :=
  fun h12 h90 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (rowBound41 _rows)) rfl

theorem ban11_84 (_rows : Prices q) : hit11 q → hit84 q → False :=
  fun h11 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up84 h84))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban11_83 (_rows : Prices q) : hit11 q → hit83 q → False :=
  fun h11 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban11_82 (_rows : Prices q) : hit11 q → hit82 q → False :=
  fun h11 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban11_46_109 (_rows : Prices q) : hit11 q → hit46 q → hit109 q → False :=
  fun h11 h46 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban7_22_42_69_90 (_rows : Prices q) : hit7 q → hit22 q → hit42 q → hit69 q → hit90 q → False :=
  fun h7 h22 h42 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) rfl

theorem ban6_22_93 (_rows : Prices q) : hit6 q → hit22 q → hit93 q → False :=
  fun h6 h22 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up93 h93))) (rowBound12 _rows)) rfl

theorem ban5_22_90 (_rows : Prices q) : hit5 q → hit22 q → hit90 q → False :=
  fun h5 h22 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up90 h90))) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban4_93 (_rows : Prices q) : hit4 q → hit93 q → False :=
  fun h4 h93 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up93 h93))) rfl

end Submission.Eleven.Landing.La23421KT
