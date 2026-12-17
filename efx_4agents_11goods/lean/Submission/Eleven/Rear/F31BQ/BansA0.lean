import Submission.Eleven.Rear.F31BQ.Relations0
import Submission.Eleven.Rear.F31BQ.Relations1
import Submission.Eleven.Rear.F31BQ.Relations2
import Submission.Eleven.Rear.F31BQ.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound33 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound40 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound42 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound53 _rows)) (rowBound31 _rows)) (rowBound56 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound4 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound31 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound40 _rows)) (rowBound56 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound42 _rows)) (rowBound56 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound58 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound59 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound9 _rows)) (rowBound59 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound15 _rows)) (rowBound59 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound16 _rows)) (rowBound59 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound20 _rows)) (rowBound59 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound23 _rows)) (rowBound59 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound24 _rows)) (rowBound59 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound25 _rows)) (rowBound59 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound26 _rows)) (rowBound59 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound54 _rows)) (rowBound32 _rows)) (rowBound59 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound31 _rows)) (rowBound59 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound32 _rows)) (rowBound59 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound33 _rows)) (rowBound59 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound59 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound59 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound59 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (up170 h170) (rowBound66 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound59 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound67 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban169_n151 (_rows : Prices q) : hit169 q → ¬ hit151 q → False :=
  fun h169 h151 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down151 h151)) (rowBound4 _rows)) rfl

theorem ban165_n149 (_rows : Prices q) : hit165 q → ¬ hit149 q → False :=
  fun h165 h149 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down149 h149)) (rowBound4 _rows)) rfl

theorem ban146_n131 (_rows : Prices q) : hit146 q → ¬ hit131 q → False :=
  fun h146 h131 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down131 h131)) (rowBound5 _rows)) rfl

theorem ban143_n34 (_rows : Prices q) : hit143 q → ¬ hit34 q → False :=
  fun h143 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down34 h34)) (rowBound32 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban141_n115 (_rows : Prices q) : hit141 q → ¬ hit115 q → False :=
  fun h141 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down115 h115)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban139_n115 (_rows : Prices q) : hit139 q → ¬ hit115 q → False :=
  fun h139 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down115 h115)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban138_n128 (_rows : Prices q) : hit138 q → ¬ hit128 q → False :=
  fun h138 h128 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down128 h128)) (rowBound5 _rows)) rfl

theorem ban135_n119 (_rows : Prices q) : hit135 q → ¬ hit119 q → False :=
  fun h135 h119 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down119 h119)) (rowBound48 _rows)) rfl

theorem ban134_n118 (_rows : Prices q) : hit134 q → ¬ hit118 q → False :=
  fun h134 h118 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down118 h118)) (rowBound48 _rows)) rfl

theorem ban132_n20 (_rows : Prices q) : hit132 q → ¬ hit20 q → False :=
  fun h132 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down20 h20)) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban132_n117 (_rows : Prices q) : hit132 q → ¬ hit117 q → False :=
  fun h132 h117 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down117 h117)) (rowBound48 _rows)) rfl

theorem ban130_n116 (_rows : Prices q) : hit130 q → ¬ hit116 q → False :=
  fun h130 h116 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down116 h116)) (rowBound48 _rows)) rfl

theorem ban129_n115 (_rows : Prices q) : hit129 q → ¬ hit115 q → False :=
  fun h129 h115 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down115 h115)) (rowBound48 _rows)) rfl

theorem ban123_n56 (_rows : Prices q) : hit123 q → ¬ hit56 q → False :=
  fun h123 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down56 h56)) (rowBound32 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n115 (_rows : Prices q) : hit122 q → ¬ hit115 q → False :=
  fun h122 h115 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down115 h115)) (rowBound5 _rows)) rfl

theorem ban121_n115 (_rows : Prices q) : hit121 q → ¬ hit115 q → False :=
  fun h121 h115 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down115 h115)) (rowBound4 _rows)) rfl

theorem ban117_n20 (_rows : Prices q) : hit117 q → ¬ hit20 q → False :=
  fun h117 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down20 h20)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban112_148 (_rows : Prices q) : hit112 q → hit148 q → False :=
  fun h112 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up148 h148))) (rowBound32 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban110_n106 (_rows : Prices q) : hit110 q → ¬ hit106 q → False :=
  fun h110 h106 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down106 h106)) (rowBound5 _rows)) rfl

theorem ban95_n34 (_rows : Prices q) : hit95 q → ¬ hit34 q → False :=
  fun h95 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down34 h34)) (rowBound32 _rows)) (rowBound59 _rows)) rfl

theorem ban92_n56 (_rows : Prices q) : hit92 q → ¬ hit56 q → False :=
  fun h92 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down56 h56)) (rowBound32 _rows)) (rowBound59 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (down80 h80)) (down80 h80)) (down80 h80)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (down80 h80)) (rowBound54 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban84_n80 (_rows : Prices q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (down80 h80)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban80_163 (_rows : Prices q) : hit80 q → hit163 q → False :=
  fun h80 h163 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up163 h163))) (rowBound59 _rows)) rfl

theorem ban79_n80 (_rows : Prices q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound3 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban75_151 (_rows : Prices q) : hit75 q → hit151 q → False :=
  fun h75 h151 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up151 h151))) (rowBound59 _rows)) rfl

theorem ban74_n75 (_rows : Prices q) : hit74 q → ¬ hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down75 h75)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban70_149 (_rows : Prices q) : hit70 q → hit149 q → False :=
  fun h70 h149 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up149 h149))) (rowBound59 _rows)) rfl

theorem ban70_75_133_148 (_rows : Prices q) : hit70 q → hit75 q → hit133 q → hit148 q → False :=
  fun h70 h75 h133 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up75 h75))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up148 h148))) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban69_n70 (_rows : Prices q) : hit69 q → ¬ hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban68_n34 (_rows : Prices q) : hit68 q → ¬ hit34 q → False :=
  fun h68 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down34 h34)) (rowBound15 _rows)) (rowBound56 _rows)) rfl

theorem ban67_n56 (_rows : Prices q) : hit67 q → ¬ hit56 q → False :=
  fun h67 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down56 h56)) (down56 h56)) (rowBound48 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban66_148 (_rows : Prices q) : hit66 q → hit148 q → False :=
  fun h66 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban65_n61 (_rows : Prices q) : hit65 q → ¬ hit61 q → False :=
  fun h65 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down61 h61)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban64_n56 (_rows : Prices q) : hit64 q → ¬ hit56 q → False :=
  fun h64 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (down56 h56)) (rowBound48 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban63_n34 (_rows : Prices q) : hit63 q → ¬ hit34 q → False :=
  fun h63 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down34 h34)) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban62_n56 (_rows : Prices q) : hit62 q → ¬ hit56 q → False :=
  fun h62 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down56 h56)) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban61_148 (_rows : Prices q) : hit61 q → hit148 q → False :=
  fun h61 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up148 h148))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban60_n61 (_rows : Prices q) : hit60 q → ¬ hit61 q → False :=
  fun h60 h61 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down61 h61)) (rowBound3 _rows)) rfl

theorem ban59_n56 (_rows : Prices q) : hit59 q → ¬ hit56 q → False :=
  fun h59 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound3 _rows)) (rowBound56 _rows)) rfl

theorem ban58_n56 (_rows : Prices q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (down56 h56)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound9 _rows)) rfl

theorem ban56_148 (_rows : Prices q) : hit56 q → hit148 q → False :=
  fun h56 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up148 h148))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban55_n56 (_rows : Prices q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound26 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound9 _rows)) rfl

theorem ban52_n29 (_rows : Prices q) : hit52 q → ¬ hit29 q → False :=
  fun h52 h29 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down29 h29)) (rowBound47 _rows)) rfl

theorem ban51_119 (_rows : Prices q) : hit51 q → hit119 q → False :=
  fun h51 h119 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (rowBound59 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (down47 h47)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (down47 h47)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban48_n30 (_rows : Prices q) : hit48 q → ¬ hit30 q → False :=
  fun h48 h30 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down30 h30)) (rowBound47 _rows)) rfl

theorem ban47_118 (_rows : Prices q) : hit47 q → hit118 q → False :=
  fun h47 h118 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up118 h118))) (rowBound59 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound30 _rows)) rfl

theorem ban43_117 (_rows : Prices q) : hit43 q → hit117 q → False :=
  fun h43 h117 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up117 h117))) (rowBound59 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound54 _rows)) (rowBound32 _rows)) rfl

theorem ban39_131 (_rows : Prices q) : hit39 q → hit131 q → False :=
  fun h39 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up131 h131))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban39_126 (_rows : Prices q) : hit39 q → hit126 q → False :=
  fun h39 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up126 h126))) (rowBound5 _rows)) (rowBound59 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (down35 h35)) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound9 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban35_120 (_rows : Prices q) : hit35 q → hit120 q → False :=
  fun h35 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban35_115 (_rows : Prices q) : hit35 q → hit115 q → False :=
  fun h35 h115 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up115 h115))) (rowBound59 _rows)) rfl

theorem ban35_51_109_148 (_rows : Prices q) : hit35 q → hit51 q → hit109 q → hit148 q → False :=
  fun h35 h51 h109 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up51 h51))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban34_148 (_rows : Prices q) : hit34 q → hit148 q → False :=
  fun h34 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up148 h148))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (down30 h30)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound9 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban30_136 (_rows : Prices q) : hit30 q → hit136 q → False :=
  fun h30 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up136 h136))) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban30_128 (_rows : Prices q) : hit30 q → hit128 q → False :=
  fun h30 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up128 h128))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban30_118 (_rows : Prices q) : hit30 q → hit118 q → False :=
  fun h30 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up118 h118))) (rowBound3 _rows)) (rowBound59 _rows)) rfl

theorem ban30_51_108_148 (_rows : Prices q) : hit30 q → hit51 q → hit108 q → hit148 q → False :=
  fun h30 h51 h108 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up108 h108))) (Strict.weak (up148 h148))) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban29_119 (_rows : Prices q) : hit29 q → hit119 q → False :=
  fun h29 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up119 h119))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban29_116_163 (_rows : Prices q) : hit29 q → hit116 q → hit163 q → False :=
  fun h29 h116 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up116 h116))) (Strict.weak (up163 h163))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban29_109 (_rows : Prices q) : hit29 q → hit109 q → False :=
  fun h29 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up109 h109))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban29_108 (_rows : Prices q) : hit29 q → hit108 q → False :=
  fun h29 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up108 h108))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban29_107_163 (_rows : Prices q) : hit29 q → hit107 q → hit163 q → False :=
  fun h29 h107 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban29_106_163 (_rows : Prices q) : hit29 q → hit106 q → hit163 q → False :=
  fun h29 h106 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up106 h106))) (Strict.weak (up163 h163))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (down24 h24)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (down24 h24)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban24_99 (_rows : Prices q) : hit24 q → hit99 q → False :=
  fun h24 h99 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up99 h99))) (rowBound59 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (down20 h20)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (down20 h20)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban20_103_163 (_rows : Prices q) : hit20 q → hit103 q → hit163 q → False :=
  fun h20 h103 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up163 h163))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban20_98 (_rows : Prices q) : hit20 q → hit98 q → False :=
  fun h20 h98 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up98 h98))) (rowBound59 _rows)) rfl

theorem ban19_n16 (_rows : Prices q) : hit19 q → ¬ hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound54 _rows)) (rowBound32 _rows)) rfl

theorem ban16_103 (_rows : Prices q) : hit16 q → hit103 q → False :=
  fun h16 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up103 h103))) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban16_39_156 (_rows : Prices q) : hit16 q → hit39 q → hit156 q → False :=
  fun h16 h39 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up39 h39))) (Strict.weak (up156 h156))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban15_n12 (_rows : Prices q) : hit15 q → ¬ hit12 q → False :=
  fun h15 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down12 h12)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban13_n12 (_rows : Prices q) : hit13 q → ¬ hit12 q → False :=
  fun h13 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down12 h12)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban12_30_148 (_rows : Prices q) : hit12 q → hit30 q → hit148 q → False :=
  fun h12 h30 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban4_75 (_rows : Prices q) : hit4 q → hit75 q → False :=
  fun h4 h75 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up75 h75))) (rowBound4 _rows)) rfl

theorem ban3_70 (_rows : Prices q) : hit3 q → hit70 q → False :=
  fun h3 h70 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up70 h70))) (rowBound4 _rows)) rfl

end Submission.Eleven.Rear.F31BQ
