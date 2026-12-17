import Submission.Eleven.Rear.S33KL.Relations0
import Submission.Eleven.Rear.S33KL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound121 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound121 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound69 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (up123 h123) (rowBound70 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (up124 h124) (rowBound73 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (up127 h127) (rowBound75 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound76 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound78 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound79 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (up138 h138) (rowBound80 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound85 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (up142 h142) (rowBound88 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (up143 h143) (rowBound90 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (up144 h144) (rowBound91 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (up145 h145) (rowBound93 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound100 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (up147 h147) (rowBound101 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound66 _rows)) (rowBound102 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (up151 h151) (rowBound105 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (up152 h152) (rowBound107 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (up153 h153) (rowBound108 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound112 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (up156 h156) (rowBound113 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (up157 h157) (rowBound117 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound119 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (up159 h159) (rowBound120 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound122 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (up167 h167) (rowBound124 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound125 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound126 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound127 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound128 _rows)) rfl

theorem ban134_164 (_rows : Prices q) : hit134 q → hit164 q → False :=
  fun h134 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up164 h164))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban134_161 (_rows : Prices q) : hit134 q → hit161 q → False :=
  fun h134 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up161 h161))) (rowBound121 _rows)) (rowBound78 _rows)) rfl

theorem ban128_164 (_rows : Prices q) : hit128 q → hit164 q → False :=
  fun h128 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up164 h164))) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban128_161 (_rows : Prices q) : hit128 q → hit161 q → False :=
  fun h128 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up161 h161))) (rowBound121 _rows)) (rowBound75 _rows)) rfl

theorem ban125_164 (_rows : Prices q) : hit125 q → hit164 q → False :=
  fun h125 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up164 h164))) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban125_161 (_rows : Prices q) : hit125 q → hit161 q → False :=
  fun h125 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up161 h161))) (rowBound121 _rows)) (rowBound73 _rows)) rfl

theorem ban120_137 (_rows : Prices q) : hit120 q → hit137 q → False :=
  fun h120 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up137 h137))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban118_n120 (_rows : Prices q) : hit118 q → ¬ hit120 q → False :=
  fun h118 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down120 h120)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban116_n120 (_rows : Prices q) : hit116 q → ¬ hit120 q → False :=
  fun h116 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down120 h120)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban114_n120 (_rows : Prices q) : hit114 q → ¬ hit120 q → False :=
  fun h114 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down120 h120)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban113_n120 (_rows : Prices q) : hit113 q → ¬ hit120 q → False :=
  fun h113 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down120 h120)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban112_135 (_rows : Prices q) : hit112 q → hit135 q → False :=
  fun h112 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up135 h135))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban110_n112 (_rows : Prices q) : hit110 q → ¬ hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down112 h112)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban108_n112 (_rows : Prices q) : hit108 q → ¬ hit112 q → False :=
  fun h108 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down112 h112)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban106_n112 (_rows : Prices q) : hit106 q → ¬ hit112 q → False :=
  fun h106 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down112 h112)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban105_n112 (_rows : Prices q) : hit105 q → ¬ hit112 q → False :=
  fun h105 h112 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down112 h112)) (rowBound100 _rows)) rfl

theorem ban104_134 (_rows : Prices q) : hit104 q → hit134 q → False :=
  fun h104 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up134 h134))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban102_n104 (_rows : Prices q) : hit102 q → ¬ hit104 q → False :=
  fun h102 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down104 h104)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban100_n104 (_rows : Prices q) : hit100 q → ¬ hit104 q → False :=
  fun h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down104 h104)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban98_n104 (_rows : Prices q) : hit98 q → ¬ hit104 q → False :=
  fun h98 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down104 h104)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban97_130 (_rows : Prices q) : hit97 q → hit130 q → False :=
  fun h97 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up130 h130))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban95_n97 (_rows : Prices q) : hit95 q → ¬ hit97 q → False :=
  fun h95 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down97 h97)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban93_n97 (_rows : Prices q) : hit93 q → ¬ hit97 q → False :=
  fun h93 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down97 h97)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban91_n97 (_rows : Prices q) : hit91 q → ¬ hit97 q → False :=
  fun h91 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down97 h97)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban90_n97 (_rows : Prices q) : hit90 q → ¬ hit97 q → False :=
  fun h90 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down97 h97)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban89_128 (_rows : Prices q) : hit89 q → hit128 q → False :=
  fun h89 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up128 h128))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban87_n89 (_rows : Prices q) : hit87 q → ¬ hit89 q → False :=
  fun h87 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down89 h89)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban85_n89 (_rows : Prices q) : hit85 q → ¬ hit89 q → False :=
  fun h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down89 h89)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban83_n89 (_rows : Prices q) : hit83 q → ¬ hit89 q → False :=
  fun h83 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down89 h89)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban82_125 (_rows : Prices q) : hit82 q → hit125 q → False :=
  fun h82 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up125 h125))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban80_n82 (_rows : Prices q) : hit80 q → ¬ hit82 q → False :=
  fun h80 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban78_n82 (_rows : Prices q) : hit78 q → ¬ hit82 q → False :=
  fun h78 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down82 h82)) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban76_n82 (_rows : Prices q) : hit76 q → ¬ hit82 q → False :=
  fun h76 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down82 h82)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban75_171 (_rows : Prices q) : hit75 q → hit171 q → False :=
  fun h75 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up171 h171))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban75_170 (_rows : Prices q) : hit75 q → hit170 q → False :=
  fun h75 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up170 h170))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban75_162 (_rows : Prices q) : hit75 q → hit162 q → False :=
  fun h75 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up162 h162))) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban75_134_169 (_rows : Prices q) : hit75 q → hit134 q → hit169 q → False :=
  fun h75 h134 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up134 h134))) (Strict.weak (up169 h169))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban75_128_169 (_rows : Prices q) : hit75 q → hit128 q → hit169 q → False :=
  fun h75 h128 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban75_125_169 (_rows : Prices q) : hit75 q → hit125 q → hit169 q → False :=
  fun h75 h125 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up125 h125))) (Strict.weak (up169 h169))) (rowBound92 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Rear.S33KL
