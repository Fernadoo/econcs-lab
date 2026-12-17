import Submission.Eleven.Thinr32411kbc.Relations0
import Submission.Eleven.Thinr32411kbc.Relations1
import Submission.Eleven.Thinr32411kbc.Relations2
import Submission.Eleven.Thinr32411kbc.Relations3
import Submission.Eleven.Thinr32411kbc.Relations4
import Submission.Eleven.Thinr32411kbc.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr32411kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound17 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound21 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound23 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound24 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound27 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (up103 h103) (rowBound43 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (up132 h132) (rowBound46 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (up156 h156) (rowBound49 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban144_149 (_rows : Prices q) : hit144 q → hit149 q → False :=
  fun h144 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban137_149 (_rows : Prices q) : hit137 q → hit149 q → False :=
  fun h137 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban135_149 (_rows : Prices q) : hit135 q → hit149 q → False :=
  fun h135 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up149 h149))) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban112_157 (_rows : Prices q) : hit112 q → hit157 q → False :=
  fun h112 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban112_149 (_rows : Prices q) : hit112 q → hit149 q → False :=
  fun h112 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban111_149 (_rows : Prices q) : hit111 q → hit149 q → False :=
  fun h111 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban111_145 (_rows : Prices q) : hit111 q → hit145 q → False :=
  fun h111 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up145 h145))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban111_124 (_rows : Prices q) : hit111 q → hit124 q → False :=
  fun h111 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up124 h124))) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban110_161 (_rows : Prices q) : hit110 q → hit161 q → False :=
  fun h110 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban110_149 (_rows : Prices q) : hit110 q → hit149 q → False :=
  fun h110 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up149 h149))) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban108_157 (_rows : Prices q) : hit108 q → hit157 q → False :=
  fun h108 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban101_149 (_rows : Prices q) : hit101 q → hit149 q → False :=
  fun h101 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up149 h149))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban100_149 (_rows : Prices q) : hit100 q → hit149 q → False :=
  fun h100 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up149 h149))) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban99_149 (_rows : Prices q) : hit99 q → hit149 q → False :=
  fun h99 h149 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up149 h149))) (rowBound43 _rows)) rfl

theorem ban98_149 (_rows : Prices q) : hit98 q → hit149 q → False :=
  fun h98 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up149 h149))) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban97_149_161 (_rows : Prices q) : hit97 q → hit149 q → hit161 q → False :=
  fun h97 h149 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban97_140 (_rows : Prices q) : hit97 q → hit140 q → False :=
  fun h97 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up140 h140))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban93_157_161 (_rows : Prices q) : hit93 q → hit157 q → hit161 q → False :=
  fun h93 h157 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up157 h157))) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban93_149_161 (_rows : Prices q) : hit93 q → hit149 q → hit161 q → False :=
  fun h93 h149 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban93_149_157 (_rows : Prices q) : hit93 q → hit149 q → hit157 q → False :=
  fun h93 h149 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban93_144 (_rows : Prices q) : hit93 q → hit144 q → False :=
  fun h93 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up144 h144))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban93_140 (_rows : Prices q) : hit93 q → hit140 q → False :=
  fun h93 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up140 h140))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban93_139 (_rows : Prices q) : hit93 q → hit139 q → False :=
  fun h93 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up139 h139))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban92_126 (_rows : Prices q) : hit92 q → hit126 q → False :=
  fun h92 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up126 h126))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban91_126 (_rows : Prices q) : hit91 q → hit126 q → False :=
  fun h91 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up126 h126))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban90_126 (_rows : Prices q) : hit90 q → hit126 q → False :=
  fun h90 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban89_126 (_rows : Prices q) : hit89 q → hit126 q → False :=
  fun h89 h126 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up126 h126))) (rowBound43 _rows)) rfl

theorem ban88_125 (_rows : Prices q) : hit88 q → hit125 q → False :=
  fun h88 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban87_125 (_rows : Prices q) : hit87 q → hit125 q → False :=
  fun h87 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban86_125 (_rows : Prices q) : hit86 q → hit125 q → False :=
  fun h86 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban85_125 (_rows : Prices q) : hit85 q → hit125 q → False :=
  fun h85 h125 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up125 h125))) (rowBound43 _rows)) rfl

theorem ban84_93_123 (_rows : Prices q) : hit84 q → hit93 q → hit123 q → False :=
  fun h84 _h93 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up123 h123))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban82_93_123 (_rows : Prices q) : hit82 q → hit93 q → hit123 q → False :=
  fun h82 _h93 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up123 h123))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban81_123 (_rows : Prices q) : hit81 q → hit123 q → False :=
  fun h81 h123 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up123 h123))) (rowBound43 _rows)) rfl

theorem ban77_143 (_rows : Prices q) : hit77 q → hit143 q → False :=
  fun h77 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up143 h143))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban77_122 (_rows : Prices q) : hit77 q → hit122 q → False :=
  fun h77 h122 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up122 h122))) (rowBound43 _rows)) rfl

theorem ban76_120 (_rows : Prices q) : hit76 q → hit120 q → False :=
  fun h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up120 h120))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban75_120 (_rows : Prices q) : hit75 q → hit120 q → False :=
  fun h75 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban74_120 (_rows : Prices q) : hit74 q → hit120 q → False :=
  fun h74 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up120 h120))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban73_138 (_rows : Prices q) : hit73 q → hit138 q → False :=
  fun h73 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban73_120 (_rows : Prices q) : hit73 q → hit120 q → False :=
  fun h73 h120 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up120 h120))) (rowBound43 _rows)) rfl

theorem ban72_163 (_rows : Prices q) : hit72 q → hit163 q → False :=
  fun h72 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up163 h163))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban72_131 (_rows : Prices q) : hit72 q → hit131 q → False :=
  fun h72 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up131 h131))) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban71_161 (_rows : Prices q) : hit71 q → hit161 q → False :=
  fun h71 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up161 h161))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban71_118 (_rows : Prices q) : hit71 q → hit118 q → False :=
  fun h71 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up118 h118))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban70_157 (_rows : Prices q) : hit70 q → hit157 q → False :=
  fun h70 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban70_117 (_rows : Prices q) : hit70 q → hit117 q → False :=
  fun h70 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up117 h117))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban65_161_163 (_rows : Prices q) : hit65 q → hit161 q → hit163 q → False :=
  fun h65 h161 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up161 h161))) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban65_157_161 (_rows : Prices q) : hit65 q → hit157 q → hit161 q → False :=
  fun h65 h157 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up157 h157))) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban65_149_161 (_rows : Prices q) : hit65 q → hit149 q → hit161 q → False :=
  fun h65 h149 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban64_65_93_149 (_rows : Prices q) : hit64 q → hit65 q → hit93 q → hit149 q → False :=
  fun h64 _h65 _h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban62_149 (_rows : Prices q) : hit62 q → hit149 q → False :=
  fun h62 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban60_93_149 (_rows : Prices q) : hit60 q → hit93 q → hit149 q → False :=
  fun h60 _h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (rowBound30 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban59_149 (_rows : Prices q) : hit59 q → hit149 q → False :=
  fun h59 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up149 h149))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban58_149 (_rows : Prices q) : hit58 q → hit149 q → False :=
  fun h58 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban57_112 (_rows : Prices q) : hit57 q → hit112 q → False :=
  fun h57 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban56_112 (_rows : Prices q) : hit56 q → hit112 q → False :=
  fun h56 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up112 h112))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban55_112 (_rows : Prices q) : hit55 q → hit112 q → False :=
  fun h55 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban54_112 (_rows : Prices q) : hit54 q → hit112 q → False :=
  fun h54 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban53_112 (_rows : Prices q) : hit53 q → hit112 q → False :=
  fun h53 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_112 (_rows : Prices q) : hit52 q → hit112 q → False :=
  fun h52 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up112 h112))) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban51_112 (_rows : Prices q) : hit51 q → hit112 q → False :=
  fun h51 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up112 h112))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban50_112 (_rows : Prices q) : hit50 q → hit112 q → False :=
  fun h50 h112 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up112 h112))) (rowBound43 _rows)) rfl

theorem ban49_70_111 (_rows : Prices q) : hit49 q → hit70 q → hit111 q → False :=
  fun h49 h70 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up70 h70))) (Strict.weak (up111 h111))) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban49_65_161 (_rows : Prices q) : hit49 q → hit65 q → hit161 q → False :=
  fun h49 h65 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban48_65_161 (_rows : Prices q) : hit48 q → hit65 q → hit161 q → False :=
  fun h48 h65 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban47_111 (_rows : Prices q) : hit47 q → hit111 q → False :=
  fun h47 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban47_65_161 (_rows : Prices q) : hit47 q → hit65 q → hit161 q → False :=
  fun h47 h65 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban45_111 (_rows : Prices q) : hit45 q → hit111 q → False :=
  fun h45 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up111 h111))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban43_111 (_rows : Prices q) : hit43 q → hit111 q → False :=
  fun h43 h111 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up111 h111))) (rowBound43 _rows)) rfl

theorem ban43_65_161 (_rows : Prices q) : hit43 q → hit65 q → hit161 q → False :=
  fun h43 h65 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (rowBound43 _rows)) rfl

theorem ban42_65_157 (_rows : Prices q) : hit42 q → hit65 q → hit157 q → False :=
  fun h42 h65 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban41_110 (_rows : Prices q) : hit41 q → hit110 q → False :=
  fun h41 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up110 h110))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban40_65_157 (_rows : Prices q) : hit40 q → hit65 q → hit157 q → False :=
  fun h40 h65 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban39_110 (_rows : Prices q) : hit39 q → hit110 q → False :=
  fun h39 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban38_110 (_rows : Prices q) : hit38 q → hit110 q → False :=
  fun h38 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban37_110 (_rows : Prices q) : hit37 q → hit110 q → False :=
  fun h37 h110 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up110 h110))) (rowBound43 _rows)) rfl

theorem ban31_137 (_rows : Prices q) : hit31 q → hit137 q → False :=
  fun h31 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up137 h137))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban31_131 (_rows : Prices q) : hit31 q → hit131 q → False :=
  fun h31 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up131 h131))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban31_112 (_rows : Prices q) : hit31 q → hit112 q → False :=
  fun h31 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up112 h112))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban31_71_147 (_rows : Prices q) : hit31 q → hit71 q → hit147 q → False :=
  fun h31 h71 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up71 h71))) (Strict.weak (up147 h147))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban31_71_111_119 (_rows : Prices q) : hit31 q → hit71 q → hit111 q → hit119 q → False :=
  fun h31 h71 h111 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (Strict.weak (up119 h119))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban31_59_141 (_rows : Prices q) : hit31 q → hit59 q → hit141 q → False :=
  fun h31 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban31_48_111 (_rows : Prices q) : hit31 q → hit48 q → hit111 q → False :=
  fun h31 h48 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound40 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban29_93 (_rows : Prices q) : hit29 q → hit93 q → False :=
  fun h29 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up93 h93))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban27_136 (_rows : Prices q) : hit27 q → hit136 q → False :=
  fun h27 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban27_111 (_rows : Prices q) : hit27 q → hit111 q → False :=
  fun h27 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up111 h111))) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban26_110 (_rows : Prices q) : hit26 q → hit110 q → False :=
  fun h26 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban25_135 (_rows : Prices q) : hit25 q → hit135 q → False :=
  fun h25 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up135 h135))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban25_110 (_rows : Prices q) : hit25 q → hit110 q → False :=
  fun h25 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up110 h110))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban24_110 (_rows : Prices q) : hit24 q → hit110 q → False :=
  fun h24 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban23_135 (_rows : Prices q) : hit23 q → hit135 q → False :=
  fun h23 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban23_110 (_rows : Prices q) : hit23 q → hit110 q → False :=
  fun h23 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up110 h110))) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban23_71_123 (_rows : Prices q) : hit23 q → hit71 q → hit123 q → False :=
  fun h23 h71 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up71 h71))) (Strict.weak (up123 h123))) (rowBound43 _rows)) rfl

theorem ban23_63_65_93_149 (_rows : Prices q) : hit23 q → hit63 q → hit65 q → hit93 q → hit149 q → False :=
  fun h23 h63 _h65 h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban23_61_93_149 (_rows : Prices q) : hit23 q → hit61 q → hit93 q → hit149 q → False :=
  fun _h23 h61 _h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban22_71 (_rows : Prices q) : hit22 q → hit71 q → False :=
  fun h22 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up71 h71))) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban20_70 (_rows : Prices q) : hit20 q → hit70 q → False :=
  fun h20 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up70 h70))) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban17_111 (_rows : Prices q) : hit17 q → hit111 q → False :=
  fun h17 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up111 h111))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban17_59 (_rows : Prices q) : hit17 q → hit59 q → False :=
  fun h17 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up59 h59))) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban16_70 (_rows : Prices q) : hit16 q → hit70 q → False :=
  fun h16 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up70 h70))) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban14_59 (_rows : Prices q) : hit14 q → hit59 q → False :=
  fun h14 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up59 h59))) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban13_71 (_rows : Prices q) : hit13 q → hit71 q → False :=
  fun h13 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up71 h71))) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban11_59 (_rows : Prices q) : hit11 q → hit59 q → False :=
  fun h11 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up59 h59))) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem bann23_140 (_rows : Prices q) : ¬ hit23 q → hit140 q → False :=
  fun h23 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down23 h23)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem bann23_83 (_rows : Prices q) : ¬ hit23 q → hit83 q → False :=
  fun h23 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down23 h23)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem bann23_63_93_149 (_rows : Prices q) : ¬ hit23 q → hit63 q → hit93 q → hit149 q → False :=
  fun h23 h63 h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down23 h23)) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann23_26_71 (_rows : Prices q) : ¬ hit23 q → hit26 q → hit71 q → False :=
  fun h23 h26 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (Strict.weak (up71 h71))) (rowBound5 _rows)) rfl

theorem bann23_24_59 (_rows : Prices q) : ¬ hit23 q → hit24 q → hit59 q → False :=
  fun h23 h24 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (Strict.weak (up59 h59))) (rowBound5 _rows)) rfl

theorem bann27_30_70 (_rows : Prices q) : ¬ hit27 q → hit30 q → hit70 q → False :=
  fun h27 h30 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (Strict.weak (up70 h70))) (rowBound5 _rows)) rfl

theorem bann27_28_59 (_rows : Prices q) : ¬ hit27 q → hit28 q → hit59 q → False :=
  fun h27 h28 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (Strict.weak (up59 h59))) (rowBound5 _rows)) rfl

theorem bann31_140 (_rows : Prices q) : ¬ hit31 q → hit140 q → False :=
  fun h31 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down31 h31)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann31_139 (_rows : Prices q) : ¬ hit31 q → hit139 q → False :=
  fun h31 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down31 h31)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann31_36 (_rows : Prices q) : ¬ hit31 q → hit36 q → False :=
  fun h31 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann31_35_70 (_rows : Prices q) : ¬ hit31 q → hit35 q → hit70 q → False :=
  fun h31 h35 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (Strict.weak (up70 h70))) (rowBound5 _rows)) rfl

theorem bann31_34 (_rows : Prices q) : ¬ hit31 q → hit34 q → False :=
  fun h31 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann31_33 (_rows : Prices q) : ¬ hit31 q → hit33 q → False :=
  fun h31 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann31_32_59 (_rows : Prices q) : ¬ hit31 q → hit32 q → hit59 q → False :=
  fun h31 h32 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (Strict.weak (up59 h59))) (rowBound5 _rows)) rfl

theorem bann43_44 (_rows : Prices q) : ¬ hit43 q → hit44 q → False :=
  fun h43 h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound9 _rows)) rfl

theorem bann44_46 (_rows : Prices q) : ¬ hit44 q → hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound4 _rows)) rfl

theorem bann59_111 (_rows : Prices q) : ¬ hit59 q → hit111 q → False :=
  fun h59 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down59 h59)) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann59_110 (_rows : Prices q) : ¬ hit59 q → hit110 q → False :=
  fun h59 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down59 h59)) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann65_69 (_rows : Prices q) : ¬ hit65 q → hit69 q → False :=
  fun h65 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem bann65_68 (_rows : Prices q) : ¬ hit65 q → hit68 q → False :=
  fun h65 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem bann65_67 (_rows : Prices q) : ¬ hit65 q → hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound39 _rows)) (rowBound22 _rows)) rfl

theorem bann65_66 (_rows : Prices q) : ¬ hit65 q → hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound21 _rows)) rfl

theorem bann71_112 (_rows : Prices q) : ¬ hit71 q → hit112 q → False :=
  fun h71 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down71 h71)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem bann72_65_149 (_rows : Prices q) : ¬ hit72 q → hit65 q → hit149 q → False :=
  fun h72 h65 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down72 h72)) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem bann77_80 (_rows : Prices q) : ¬ hit77 q → hit80 q → False :=
  fun h77 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound15 _rows)) rfl

theorem bann77_79 (_rows : Prices q) : ¬ hit77 q → hit79 q → False :=
  fun h77 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound5 _rows)) rfl

theorem bann77_78 (_rows : Prices q) : ¬ hit77 q → hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound30 _rows)) rfl

theorem bann93_96 (_rows : Prices q) : ¬ hit93 q → hit96 q → False :=
  fun h93 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann93_94 (_rows : Prices q) : ¬ hit93 q → hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound9 _rows)) rfl

theorem bann94_n93_95 (_rows : Prices q) : ¬ hit94 q → ¬ hit93 q → hit95 q → False :=
  fun _h94 h93 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann97_157 (_rows : Prices q) : ¬ hit97 q → hit157 q → False :=
  fun h97 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down97 h97)) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann97_93 (_rows : Prices q) : ¬ hit97 q → hit93 q → False :=
  fun h97 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down97 h97)) (rowBound38 _rows)) rfl

theorem bann108_65_149 (_rows : Prices q) : ¬ hit108 q → hit65 q → hit149 q → False :=
  fun h108 h65 h149 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down108 h108)) (Strict.weak (up149 h149))) rfl

theorem bann110_65_157 (_rows : Prices q) : ¬ hit110 q → hit65 q → hit157 q → False :=
  fun h110 h65 h157 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down110 h110)) (Strict.weak (up157 h157))) rfl

theorem bann111_65_161 (_rows : Prices q) : ¬ hit111 q → hit65 q → hit161 q → False :=
  fun h111 h65 h161 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down111 h111)) (Strict.weak (up161 h161))) rfl

theorem bann112_65_163 (_rows : Prices q) : ¬ hit112 q → hit65 q → hit163 q → False :=
  fun h112 h65 h163 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down112 h112)) (Strict.weak (up163 h163))) rfl

theorem bann120_138 (_rows : Prices q) : ¬ hit120 q → hit138 q → False :=
  fun h120 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down120 h120)) (rowBound4 _rows)) rfl

theorem bann120_n23_61_93_149 (_rows : Prices q) : ¬ hit120 q → ¬ hit23 q → hit61 q → hit93 q → hit149 q → False :=
  fun h120 h23 h61 h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down120 h120)) (down120 h120)) (down23 h23)) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann125_146 (_rows : Prices q) : ¬ hit125 q → hit146 q → False :=
  fun h125 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down125 h125)) (rowBound4 _rows)) rfl

theorem bann125_44_65_161 (_rows : Prices q) : ¬ hit125 q → hit44 q → hit65 q → hit161 q → False :=
  fun _h125 h44 h65 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem bann126_148 (_rows : Prices q) : ¬ hit126 q → hit148 q → False :=
  fun h126 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down126 h126)) (rowBound4 _rows)) rfl

end Submission.Eleven.Thinr32411kbc
