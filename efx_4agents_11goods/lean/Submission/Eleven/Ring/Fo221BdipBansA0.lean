import Submission.Eleven.Ring.Fo221BdipRelations0
import Submission.Eleven.Ring.Fo221BdipRelations1
import Submission.Eleven.Ring.Fo221BdipRelations2
import Submission.Eleven.Ring.Fo221BdipRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound20 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound26 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound34 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound46 _rows)) (rowBound28 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound52 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound52 _rows)) (rowBound12 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound52 _rows)) (rowBound15 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound10 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound11 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound52 _rows)) (rowBound34 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban152_n6 (_rows : Prices q) : hit152 q → ¬ hit6 q → False :=
  fun h152 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down6 h6)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban152_n84 (_rows : Prices q) : hit152 q → ¬ hit84 q → False :=
  fun h152 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down84 h84)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban151_n6 (_rows : Prices q) : hit151 q → ¬ hit6 q → False :=
  fun h151 h6 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down6 h6)) (rowBound52 _rows)) rfl

theorem ban149_n4 (_rows : Prices q) : hit149 q → ¬ hit4 q → False :=
  fun h149 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down4 h4)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban149_n6 (_rows : Prices q) : hit149 q → ¬ hit6 q → False :=
  fun h149 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down6 h6)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban149_n84 (_rows : Prices q) : hit149 q → ¬ hit84 q → False :=
  fun h149 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down84 h84)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban148_n5 (_rows : Prices q) : hit148 q → ¬ hit5 q → False :=
  fun h148 h5 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down5 h5)) (rowBound52 _rows)) rfl

theorem ban147_n4 (_rows : Prices q) : hit147 q → ¬ hit4 q → False :=
  fun h147 h4 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down4 h4)) (rowBound52 _rows)) rfl

theorem ban145_n4 (_rows : Prices q) : hit145 q → ¬ hit4 q → False :=
  fun h145 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down4 h4)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban145_n5 (_rows : Prices q) : hit145 q → ¬ hit5 q → False :=
  fun h145 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down5 h5)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban128_136 (_rows : Prices q) : hit128 q → hit136 q → False :=
  fun h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up136 h136))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban128_134 (_rows : Prices q) : hit128 q → hit134 q → False :=
  fun h128 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up134 h134))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban128_n21 (_rows : Prices q) : hit128 q → ¬ hit21 q → False :=
  fun h128 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down21 h21)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban126_n21 (_rows : Prices q) : hit126 q → ¬ hit21 q → False :=
  fun h126 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down21 h21)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban125_n28 (_rows : Prices q) : hit125 q → ¬ hit28 q → False :=
  fun h125 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down28 h28)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban123_128 (_rows : Prices q) : hit123 q → hit128 q → False :=
  fun h123 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban122_134 (_rows : Prices q) : hit122 q → hit134 q → False :=
  fun h122 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up134 h134))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban122_129 (_rows : Prices q) : hit122 q → hit129 q → False :=
  fun h122 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban122_125 (_rows : Prices q) : hit122 q → hit125 q → False :=
  fun h122 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up125 h125))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban122_n54 (_rows : Prices q) : hit122 q → ¬ hit54 q → False :=
  fun h122 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down54 h54)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban115_n110 (_rows : Prices q) : hit115 q → ¬ hit110 q → False :=
  fun h115 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound11 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound10 _rows)) rfl

theorem ban112_n37 (_rows : Prices q) : hit112 q → ¬ hit37 q → False :=
  fun h112 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down37 h37)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban110_123_126 (_rows : Prices q) : hit110 q → hit123 q → hit126 q → False :=
  fun h110 h123 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up123 h123))) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban110_120_128 (_rows : Prices q) : hit110 q → hit120 q → hit128 q → False :=
  fun h110 h120 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up120 h120))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound2 _rows)) rfl

theorem ban108_n103 (_rows : Prices q) : hit108 q → ¬ hit103 q → False :=
  fun h108 h103 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down103 h103)) (rowBound15 _rows)) rfl

theorem ban107_n103 (_rows : Prices q) : hit107 q → ¬ hit103 q → False :=
  fun h107 h103 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (rowBound11 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound10 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban103_126_134 (_rows : Prices q) : hit103 q → hit126 q → hit134 q → False :=
  fun h103 h126 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up126 h126))) (Strict.weak (up134 h134))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban103_120_129 (_rows : Prices q) : hit103 q → hit120 q → hit129 q → False :=
  fun h103 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban102_n103 (_rows : Prices q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound2 _rows)) rfl

theorem ban98_n37 (_rows : Prices q) : hit98 q → ¬ hit37 q → False :=
  fun h98 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down37 h37)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban97_126 (_rows : Prices q) : hit97 q → hit126 q → False :=
  fun h97 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up126 h126))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban96_n102 (_rows : Prices q) : hit96 q → ¬ hit102 q → False :=
  fun h96 h102 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down102 h102)) (rowBound48 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban93_128_146 (_rows : Prices q) : hit93 q → hit128 q → hit146 q → False :=
  fun h93 h128 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up128 h128))) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban93_126_154 (_rows : Prices q) : hit93 q → hit126 q → hit154 q → False :=
  fun h93 h126 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up126 h126))) (Strict.weak (up154 h154))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban93_122_146 (_rows : Prices q) : hit93 q → hit122 q → hit146 q → False :=
  fun h93 h122 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up122 h122))) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban93_120_154 (_rows : Prices q) : hit93 q → hit120 q → hit154 q → False :=
  fun h93 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban93_120_128 (_rows : Prices q) : hit93 q → hit120 q → hit128 q → False :=
  fun h93 h120 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up120 h120))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban92_n93 (_rows : Prices q) : hit92 q → ¬ hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down93 h93)) (rowBound2 _rows)) rfl

theorem ban91_n84 (_rows : Prices q) : hit91 q → ¬ hit84 q → False :=
  fun h91 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down84 h84)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban90_n84 (_rows : Prices q) : hit90 q → ¬ hit84 q → False :=
  fun h90 h84 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down84 h84)) (rowBound22 _rows)) rfl

theorem ban89_n84 (_rows : Prices q) : hit89 q → ¬ hit84 q → False :=
  fun h89 h84 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down84 h84)) (rowBound21 _rows)) rfl

theorem ban88_n84 (_rows : Prices q) : hit88 q → ¬ hit84 q → False :=
  fun h88 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban83_n84 (_rows : Prices q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound2 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban80_150 (_rows : Prices q) : hit80 q → hit150 q → False :=
  fun h80 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban80_n73 (_rows : Prices q) : hit80 q → ¬ hit73 q → False :=
  fun h80 h73 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down73 h73)) (rowBound49 _rows)) rfl

theorem ban79_n80 (_rows : Prices q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound2 _rows)) rfl

theorem ban78_n73 (_rows : Prices q) : hit78 q → ¬ hit73 q → False :=
  fun h78 h73 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound28 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound22 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down73 h73)) (down73 h73)) (down73 h73)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban73_149 (_rows : Prices q) : hit73 q → hit149 q → False :=
  fun h73 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban73_135 (_rows : Prices q) : hit73 q → hit135 q → False :=
  fun h73 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up135 h135))) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban73_122_126 (_rows : Prices q) : hit73 q → hit122 q → hit126 q → False :=
  fun h73 h122 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up122 h122))) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban73_120_128 (_rows : Prices q) : hit73 q → hit120 q → hit128 q → False :=
  fun h73 h120 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up120 h120))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban72_n73 (_rows : Prices q) : hit72 q → ¬ hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound2 _rows)) rfl

theorem ban71_n92 (_rows : Prices q) : hit71 q → ¬ hit92 q → False :=
  fun h71 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down92 h92)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban70_n92 (_rows : Prices q) : hit70 q → ¬ hit92 q → False :=
  fun h70 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down92 h92)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban69_n92 (_rows : Prices q) : hit69 q → ¬ hit92 q → False :=
  fun h69 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down92 h92)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban66_n92 (_rows : Prices q) : hit66 q → ¬ hit92 q → False :=
  fun h66 h92 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down92 h92)) (rowBound2 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound2 _rows)) rfl

theorem ban61_n56 (_rows : Prices q) : hit61 q → ¬ hit56 q → False :=
  fun h61 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down56 h56)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban59_n56 (_rows : Prices q) : hit59 q → ¬ hit56 q → False :=
  fun h59 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban55_n56 (_rows : Prices q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound2 _rows)) rfl

theorem ban54_136 (_rows : Prices q) : hit54 q → hit136 q → False :=
  fun h54 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up136 h136))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban54_129 (_rows : Prices q) : hit54 q → hit129 q → False :=
  fun h54 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban53_n43 (_rows : Prices q) : hit53 q → ¬ hit43 q → False :=
  fun h53 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down43 h43)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban52_n43 (_rows : Prices q) : hit52 q → ¬ hit43 q → False :=
  fun h52 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down43 h43)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n43 (_rows : Prices q) : hit51 q → ¬ hit43 q → False :=
  fun h51 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down43 h43)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n54 (_rows : Prices q) : hit51 q → ¬ hit54 q → False :=
  fun h51 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down54 h54)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban50_n43 (_rows : Prices q) : hit50 q → ¬ hit43 q → False :=
  fun h50 h43 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down43 h43)) (rowBound28 _rows)) rfl

theorem ban49_122_126 (_rows : Prices q) : hit49 q → hit122 q → hit126 q → False :=
  fun h49 h122 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up122 h122))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban49_87 (_rows : Prices q) : hit49 q → hit87 q → False :=
  fun h49 h87 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up87 h87))) (rowBound2 _rows)) rfl

theorem ban49_85_93_126 (_rows : Prices q) : hit49 q → hit85 q → hit93 q → hit126 q → False :=
  fun h49 h85 h93 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up85 h85))) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban49_84_126 (_rows : Prices q) : hit49 q → hit84 q → hit126 q → False :=
  fun h49 h84 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up84 h84))) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban48_n43 (_rows : Prices q) : hit48 q → ¬ hit43 q → False :=
  fun h48 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down43 h43)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban47_n43 (_rows : Prices q) : hit47 q → ¬ hit43 q → False :=
  fun h47 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down43 h43)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound15 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (down43 h43)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban43_126 (_rows : Prices q) : hit43 q → hit126 q → False :=
  fun h43 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban43_120_128_129 (_rows : Prices q) : hit43 q → hit120 q → hit128 q → hit129 q → False :=
  fun h43 h120 h128 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up128 h128))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban42_n37 (_rows : Prices q) : hit42 q → ¬ hit37 q → False :=
  fun h42 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down37 h37)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound28 _rows)) rfl

theorem ban40_120_128 (_rows : Prices q) : hit40 q → hit120 q → hit128 q → False :=
  fun h40 h120 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban40_87_120_122 (_rows : Prices q) : hit40 q → hit87 q → hit120 q → hit122 q → False :=
  fun h40 h87 h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up87 h87))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up122 h122))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban40_85 (_rows : Prices q) : hit40 q → hit85 q → False :=
  fun h40 h85 => Strict.close (Strict.combine (up40 h40) (Strict.weak (up85 h85))) rfl

theorem ban40_84_120 (_rows : Prices q) : hit40 q → hit84 q → hit120 q → False :=
  fun h40 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (rowBound52 _rows)) rfl

theorem ban39_120_122 (_rows : Prices q) : hit39 q → hit120 q → hit122 q → False :=
  fun h39 h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up120 h120))) (Strict.weak (up122 h122))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban38_120_122 (_rows : Prices q) : hit38 q → hit120 q → hit122 q → False :=
  fun h38 h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up120 h120))) (Strict.weak (up122 h122))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban37_120 (_rows : Prices q) : hit37 q → hit120 q → False :=
  fun h37 h120 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up120 h120))) (rowBound52 _rows)) rfl

theorem ban36_n28 (_rows : Prices q) : hit36 q → ¬ hit28 q → False :=
  fun h36 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down28 h28)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban35_n28 (_rows : Prices q) : hit35 q → ¬ hit28 q → False :=
  fun h35 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down28 h28)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban34_n28 (_rows : Prices q) : hit34 q → ¬ hit28 q → False :=
  fun h34 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down28 h28)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban32_n21 (_rows : Prices q) : hit32 q → ¬ hit21 q → False :=
  fun h32 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down21 h21)) (rowBound45 _rows)) (rowBound17 _rows)) rfl

theorem ban32_n28 (_rows : Prices q) : hit32 q → ¬ hit28 q → False :=
  fun h32 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound15 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (down28 h28)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban28_120 (_rows : Prices q) : hit28 q → hit120 q → False :=
  fun h28 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up120 h120))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban27_n21 (_rows : Prices q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound48 _rows)) (rowBound34 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound49 _rows)) (rowBound34 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (down21 h21)) (rowBound45 _rows)) (rowBound16 _rows)) rfl

theorem ban21_119 (_rows : Prices q) : hit21 q → hit119 q → False :=
  fun h21 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up119 h119))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban21_40_122_123 (_rows : Prices q) : hit21 q → hit40 q → hit122 q → hit123 q → False :=
  fun h21 h40 h122 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up122 h122))) (Strict.weak (up123 h123))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban20_101 (_rows : Prices q) : hit20 q → hit101 q → False :=
  fun h20 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban20_100 (_rows : Prices q) : hit20 q → hit100 q → False :=
  fun h20 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban20_99_126 (_rows : Prices q) : hit20 q → hit99 q → hit126 q → False :=
  fun h20 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban20_99_120 (_rows : Prices q) : hit20 q → hit99 q → hit120 q → False :=
  fun h20 h99 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban20_98_126 (_rows : Prices q) : hit20 q → hit98 q → hit126 q → False :=
  fun h20 h98 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_97_120 (_rows : Prices q) : hit20 q → hit97 q → hit120 q → False :=
  fun h20 h97 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban20_96 (_rows : Prices q) : hit20 q → hit96 q → False :=
  fun h20 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up96 h96))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban19_63 (_rows : Prices q) : hit19 q → hit63 q → False :=
  fun h19 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up63 h63))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban18_56 (_rows : Prices q) : hit18 q → hit56 q → False :=
  fun h18 h56 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up56 h56))) (rowBound46 _rows)) rfl

theorem ban17_126 (_rows : Prices q) : hit17 q → hit126 q → False :=
  fun h17 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban17_n37 (_rows : Prices q) : hit17 q → ¬ hit37 q → False :=
  fun h17 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down37 h37)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban16_80_126 (_rows : Prices q) : hit16 q → hit80 q → hit126 q → False :=
  fun h16 h80 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban16_80_120 (_rows : Prices q) : hit16 q → hit80 q → hit120 q → False :=
  fun h16 h80 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up120 h120))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban15_102_126 (_rows : Prices q) : hit15 q → hit102 q → hit126 q → False :=
  fun h15 h102 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up102 h102))) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban15_102_120 (_rows : Prices q) : hit15 q → hit102 q → hit120 q → False :=
  fun h15 h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up102 h102))) (Strict.weak (up120 h120))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban15_101_126 (_rows : Prices q) : hit15 q → hit101 q → hit126 q → False :=
  fun h15 h101 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban15_101_122 (_rows : Prices q) : hit15 q → hit101 q → hit122 q → False :=
  fun h15 h101 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up122 h122))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban15_100_126 (_rows : Prices q) : hit15 q → hit100 q → hit126 q → False :=
  fun h15 h100 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up100 h100))) (Strict.weak (up126 h126))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban15_100_120 (_rows : Prices q) : hit15 q → hit100 q → hit120 q → False :=
  fun h15 h100 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up100 h100))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban15_99_126 (_rows : Prices q) : hit15 q → hit99 q → hit126 q → False :=
  fun h15 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban15_99_120 (_rows : Prices q) : hit15 q → hit99 q → hit120 q → False :=
  fun h15 h99 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban15_98_126_128 (_rows : Prices q) : hit15 q → hit98 q → hit126 q → hit128 q → False :=
  fun h15 h98 h126 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up128 h128))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban15_97_120_122 (_rows : Prices q) : hit15 q → hit97 q → hit120 q → hit122 q → False :=
  fun h15 h97 h120 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up122 h122))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban14_101_126 (_rows : Prices q) : hit14 q → hit101 q → hit126 q → False :=
  fun h14 h101 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_101_120 (_rows : Prices q) : hit14 q → hit101 q → hit120 q → False :=
  fun h14 h101 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban14_100_126 (_rows : Prices q) : hit14 q → hit100 q → hit126 q → False :=
  fun h14 h100 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up100 h100))) (Strict.weak (up126 h126))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban14_100_120 (_rows : Prices q) : hit14 q → hit100 q → hit120 q → False :=
  fun h14 h100 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up100 h100))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban14_99_126 (_rows : Prices q) : hit14 q → hit99 q → hit126 q → False :=
  fun h14 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_99_120 (_rows : Prices q) : hit14 q → hit99 q → hit120 q → False :=
  fun h14 h99 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban14_98_126_129 (_rows : Prices q) : hit14 q → hit98 q → hit126 q → hit129 q → False :=
  fun h14 h98 h126 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up129 h129))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_97_120_123 (_rows : Prices q) : hit14 q → hit97 q → hit120 q → hit123 q → False :=
  fun h14 h97 h120 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up123 h123))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban14_96_126 (_rows : Prices q) : hit14 q → hit96 q → hit126 q → False :=
  fun h14 h96 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up96 h96))) (Strict.weak (up126 h126))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban14_96_120 (_rows : Prices q) : hit14 q → hit96 q → hit120 q → False :=
  fun h14 h96 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban14_92_126 (_rows : Prices q) : hit14 q → hit92 q → hit126 q → False :=
  fun h14 h92 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban14_92_120 (_rows : Prices q) : hit14 q → hit92 q → hit120 q → False :=
  fun h14 h92 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up92 h92))) (Strict.weak (up120 h120))) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban14_68_122 (_rows : Prices q) : hit14 q → hit68 q → hit122 q → False :=
  fun h14 h68 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up68 h68))) (Strict.weak (up122 h122))) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban14_68_98_126 (_rows : Prices q) : hit14 q → hit68 q → hit98 q → hit126 q → False :=
  fun h14 h68 h98 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up68 h68))) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_67_126 (_rows : Prices q) : hit14 q → hit67 q → hit126 q → False :=
  fun h14 h67 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban14_67_97_120 (_rows : Prices q) : hit14 q → hit67 q → hit97 q → hit120 q → False :=
  fun h14 h67 h97 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban12_28_123 (_rows : Prices q) : hit12 q → hit28 q → hit123 q → False :=
  fun h12 h28 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (Strict.weak (up123 h123))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban12_n4 (_rows : Prices q) : hit12 q → ¬ hit4 q → False :=
  fun h12 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down4 h4)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban10_84 (_rows : Prices q) : hit10 q → hit84 q → False :=
  fun h10 h84 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up84 h84))) (rowBound46 _rows)) rfl

theorem ban10_21_122 (_rows : Prices q) : hit10 q → hit21 q → hit122 q → False :=
  fun h10 h21 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up122 h122))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban6_110 (_rows : Prices q) : hit6 q → hit110 q → False :=
  fun h6 h110 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up110 h110))) rfl

theorem ban6_40_122 (_rows : Prices q) : hit6 q → hit40 q → hit122 q → False :=
  fun h6 h40 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up40 h40))) (Strict.weak (up122 h122))) (rowBound52 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban5_103 (_rows : Prices q) : hit5 q → hit103 q → False :=
  fun h5 h103 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up103 h103))) rfl

theorem ban4_93 (_rows : Prices q) : hit4 q → hit93 q → False :=
  fun h4 h93 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up93 h93))) rfl

theorem ban4_37_123 (_rows : Prices q) : hit4 q → hit37 q → hit123 q → False :=
  fun h4 h37 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up123 h123))) (rowBound52 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdip
