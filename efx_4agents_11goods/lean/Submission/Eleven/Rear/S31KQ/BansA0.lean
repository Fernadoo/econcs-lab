import Submission.Eleven.Rear.S31KQ.Relations0
import Submission.Eleven.Rear.S31KQ.Relations1
import Submission.Eleven.Rear.S31KQ.Relations2
import Submission.Eleven.Rear.S31KQ.Relations3
import Submission.Eleven.Rear.S31KQ.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound60 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound61 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound61 _rows)) (rowBound3 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound61 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound61 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound61 _rows)) (rowBound7 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound61 _rows)) (rowBound14 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound61 _rows)) (rowBound15 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound61 _rows)) (rowBound16 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound61 _rows)) (rowBound20 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound61 _rows)) (rowBound21 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound61 _rows)) (rowBound24 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound61 _rows)) (rowBound25 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound61 _rows)) (rowBound26 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound61 _rows)) (rowBound27 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound32 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound61 _rows)) (rowBound35 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (up170 h170) (rowBound66 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound61 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound61 _rows)) (rowBound43 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound69 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban168_n157 (_rows : Prices q) : hit168 q → ¬ hit157 q → False :=
  fun h168 h157 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down157 h157)) (rowBound3 _rows)) rfl

theorem ban163_n157 (_rows : Prices q) : hit163 q → ¬ hit157 q → False :=
  fun h163 h157 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (rowBound53 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound56 _rows)) rfl

theorem ban156_n157 (_rows : Prices q) : hit156 q → ¬ hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down157 h157)) (rowBound58 _rows)) rfl

theorem ban148_n130 (_rows : Prices q) : hit148 q → ¬ hit130 q → False :=
  fun h148 h130 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down130 h130)) (rowBound50 _rows)) rfl

theorem ban148_n139 (_rows : Prices q) : hit148 q → ¬ hit139 q → False :=
  fun h148 h139 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down139 h139)) (rowBound3 _rows)) rfl

theorem ban147_n129 (_rows : Prices q) : hit147 q → ¬ hit129 q → False :=
  fun h147 h129 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down129 h129)) (rowBound50 _rows)) rfl

theorem ban145_n51 (_rows : Prices q) : hit145 q → ¬ hit51 q → False :=
  fun h145 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down51 h51)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban145_n128 (_rows : Prices q) : hit145 q → ¬ hit128 q → False :=
  fun h145 h128 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down128 h128)) (rowBound50 _rows)) rfl

theorem ban145_n137 (_rows : Prices q) : hit145 q → ¬ hit137 q → False :=
  fun h145 h137 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down137 h137)) (rowBound3 _rows)) rfl

theorem ban145_n146 (_rows : Prices q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound58 _rows)) rfl

theorem ban144_n129 (_rows : Prices q) : hit144 q → ¬ hit129 q → False :=
  fun h144 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down129 h129)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban143_n126 (_rows : Prices q) : hit143 q → ¬ hit126 q → False :=
  fun h143 h126 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down126 h126)) (rowBound50 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound56 _rows)) rfl

theorem ban141_n21 (_rows : Prices q) : hit141 q → ¬ hit21 q → False :=
  fun h141 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down21 h21)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound32 _rows)) rfl

theorem ban141_n97 (_rows : Prices q) : hit141 q → ¬ hit97 q → False :=
  fun h141 h97 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down97 h97)) (rowBound0 _rows)) rfl

theorem ban141_n125 (_rows : Prices q) : hit141 q → ¬ hit125 q → False :=
  fun h141 h125 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down125 h125)) (rowBound50 _rows)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound58 _rows)) rfl

theorem ban140_n124 (_rows : Prices q) : hit140 q → ¬ hit124 q → False :=
  fun h140 h124 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (rowBound50 _rows)) rfl

theorem ban136_n123 (_rows : Prices q) : hit136 q → ¬ hit123 q → False :=
  fun h136 h123 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down123 h123)) (rowBound50 _rows)) rfl

theorem ban127_n129 (_rows : Prices q) : hit127 q → ¬ hit129 q → False :=
  fun h127 h129 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound58 _rows)) rfl

theorem ban113_n93 (_rows : Prices q) : hit113 q → ¬ hit93 q → False :=
  fun h113 h93 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down93 h93)) (rowBound49 _rows)) rfl

theorem ban111_118 (_rows : Prices q) : hit111 q → hit118 q → False :=
  fun h111 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban103_n94 (_rows : Prices q) : hit103 q → ¬ hit94 q → False :=
  fun h103 h94 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down94 h94)) (rowBound50 _rows)) rfl

theorem ban101_n93 (_rows : Prices q) : hit101 q → ¬ hit93 q → False :=
  fun h101 h93 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down93 h93)) (rowBound50 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound3 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound1 _rows)) rfl

theorem ban84_118_149 (_rows : Prices q) : hit84 q → hit118 q → hit149 q → False :=
  fun h84 h118 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up118 h118))) (Strict.weak (up149 h149))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban84_99_118 (_rows : Prices q) : hit84 q → hit99 q → hit118 q → False :=
  fun h84 h99 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up99 h99))) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound50 _rows)) rfl

theorem ban81_149 (_rows : Prices q) : hit81 q → hit149 q → False :=
  fun h81 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up149 h149))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban81_99_118 (_rows : Prices q) : hit81 q → hit99 q → hit118 q → False :=
  fun h81 h99 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up99 h99))) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound25 _rows)) rfl

theorem ban77_157 (_rows : Prices q) : hit77 q → hit157 q → False :=
  fun h77 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up157 h157))) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound50 _rows)) rfl

theorem ban75_157 (_rows : Prices q) : hit75 q → hit157 q → False :=
  fun h75 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up157 h157))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban75_146 (_rows : Prices q) : hit75 q → hit146 q → False :=
  fun h75 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up146 h146))) (rowBound61 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban75_138 (_rows : Prices q) : hit75 q → hit138 q → False :=
  fun h75 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up138 h138))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound4 _rows)) rfl

theorem ban75_137 (_rows : Prices q) : hit75 q → hit137 q → False :=
  fun h75 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up137 h137))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban74_157 (_rows : Prices q) : hit74 q → hit157 q → False :=
  fun h74 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up157 h157))) (rowBound61 _rows)) (rowBound3 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban72_n68 (_rows : Prices q) : hit72 q → ¬ hit68 q → False :=
  fun h72 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban71_n64 (_rows : Prices q) : hit71 q → ¬ hit64 q → False :=
  fun h71 h64 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down64 h64)) (rowBound56 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound50 _rows)) rfl

theorem ban69_n62 (_rows : Prices q) : hit69 q → ¬ hit62 q → False :=
  fun h69 h62 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down62 h62)) (rowBound56 _rows)) rfl

theorem ban69_n80 (_rows : Prices q) : hit69 q → ¬ hit80 q → False :=
  fun h69 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down80 h80)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban68_n61 (_rows : Prices q) : hit68 q → ¬ hit61 q → False :=
  fun h68 h61 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down61 h61)) (rowBound56 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound25 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound7 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban57_152 (_rows : Prices q) : hit57 q → hit152 q → False :=
  fun h57 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up152 h152))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban52_130 (_rows : Prices q) : hit52 q → hit130 q → False :=
  fun h52 h130 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up130 h130))) (rowBound61 _rows)) rfl

theorem ban51_139 (_rows : Prices q) : hit51 q → hit139 q → False :=
  fun h51 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up139 h139))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban51_n52 (_rows : Prices q) : hit51 q → ¬ hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down52 h52)) (rowBound3 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (down47 h47)) (rowBound56 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound7 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban47_123 (_rows : Prices q) : hit47 q → hit123 q → False :=
  fun h47 h123 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up123 h123))) (rowBound61 _rows)) rfl

theorem ban47_118_124 (_rows : Prices q) : hit47 q → hit118 q → hit124 q → False :=
  fun h47 h118 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up118 h118))) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound25 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound7 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban43_121 (_rows : Prices q) : hit43 q → hit121 q → False :=
  fun h43 h121 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up121 h121))) (rowBound61 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (down39 h39)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound7 _rows)) rfl

theorem ban38_126 (_rows : Prices q) : hit38 q → hit126 q → False :=
  fun h38 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up126 h126))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban38_85_149 (_rows : Prices q) : hit38 q → hit85 q → hit149 q → False :=
  fun h38 h85 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban37_125 (_rows : Prices q) : hit37 q → hit125 q → False :=
  fun h37 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up125 h125))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban37_120 (_rows : Prices q) : hit37 q → hit120 q → False :=
  fun h37 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up120 h120))) (rowBound61 _rows)) (rowBound3 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound54 _rows)) (rowBound32 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound31 _rows)) rfl

theorem ban33_124 (_rows : Prices q) : hit33 q → hit124 q → False :=
  fun h33 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban31_118 (_rows : Prices q) : hit31 q → hit118 q → False :=
  fun h31 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban30_118 (_rows : Prices q) : hit30 q → hit118 q → False :=
  fun h30 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban29_118 (_rows : Prices q) : hit29 q → hit118 q → False :=
  fun h29 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban28_118 (_rows : Prices q) : hit28 q → hit118 q → False :=
  fun h28 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound32 _rows)) rfl

theorem ban27_118 (_rows : Prices q) : hit27 q → hit118 q → False :=
  fun h27 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban25_115 (_rows : Prices q) : hit25 q → hit115 q → False :=
  fun h25 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up115 h115))) (rowBound61 _rows)) (rowBound3 _rows)) rfl

theorem ban25_108 (_rows : Prices q) : hit25 q → hit108 q → False :=
  fun h25 h108 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up108 h108))) (rowBound61 _rows)) rfl

theorem ban25_37_163 (_rows : Prices q) : hit25 q → hit37 q → hit163 q → False :=
  fun h25 h37 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up37 h37))) (Strict.weak (up163 h163))) (rowBound61 _rows)) rfl

theorem ban25_32 (_rows : Prices q) : hit25 q → hit32 q → False :=
  fun h25 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up32 h32))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban24_106 (_rows : Prices q) : hit24 q → hit106 q → False :=
  fun h24 h106 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up106 h106))) (rowBound61 _rows)) rfl

theorem ban24_38_163 (_rows : Prices q) : hit24 q → hit38 q → hit163 q → False :=
  fun h24 h38 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up38 h38))) (Strict.weak (up163 h163))) (rowBound61 _rows)) rfl

theorem ban23_94 (_rows : Prices q) : hit23 q → hit94 q → False :=
  fun h23 h94 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up94 h94))) (rowBound61 _rows)) rfl

theorem ban22_93 (_rows : Prices q) : hit22 q → hit93 q → False :=
  fun h22 h93 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up93 h93))) (rowBound61 _rows)) rfl

theorem ban21_109 (_rows : Prices q) : hit21 q → hit109 q → False :=
  fun h21 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban21_37_128 (_rows : Prices q) : hit21 q → hit37 q → hit128 q → False :=
  fun h21 h37 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up37 h37))) (Strict.weak (up128 h128))) (rowBound61 _rows)) rfl

theorem ban20_126 (_rows : Prices q) : hit20 q → hit126 q → False :=
  fun h20 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up126 h126))) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban20_98 (_rows : Prices q) : hit20 q → hit98 q → False :=
  fun h20 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up98 h98))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban20_85_99 (_rows : Prices q) : hit20 q → hit85 q → hit99 q → False :=
  fun h20 h85 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up99 h99))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban20_37_142 (_rows : Prices q) : hit20 q → hit37 q → hit142 q → False :=
  fun h20 h37 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up37 h37))) (Strict.weak (up142 h142))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban19_125 (_rows : Prices q) : hit19 q → hit125 q → False :=
  fun h19 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up125 h125))) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban19_97 (_rows : Prices q) : hit19 q → hit97 q → False :=
  fun h19 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up97 h97))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban19_20_107 (_rows : Prices q) : hit19 q → hit20 q → hit107 q → False :=
  fun h19 h20 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up107 h107))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound54 _rows)) (rowBound32 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound31 _rows)) rfl

theorem ban15_124 (_rows : Prices q) : hit15 q → hit124 q → False :=
  fun h15 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban15_105 (_rows : Prices q) : hit15 q → hit105 q → False :=
  fun h15 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up105 h105))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban14_172 (_rows : Prices q) : hit14 q → hit172 q → False :=
  fun h14 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up172 h172))) (rowBound61 _rows)) (rowBound25 _rows)) rfl

theorem ban14_121 (_rows : Prices q) : hit14 q → hit121 q → False :=
  fun h14 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up121 h121))) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban14_47_129 (_rows : Prices q) : hit14 q → hit47 q → hit129 q → False :=
  fun h14 h47 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up47 h47))) (Strict.weak (up129 h129))) (rowBound61 _rows)) rfl

theorem ban14_24_114 (_rows : Prices q) : hit14 q → hit24 q → hit114 q → False :=
  fun h14 h24 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up114 h114))) (rowBound61 _rows)) rfl

theorem ban14_19_102 (_rows : Prices q) : hit14 q → hit19 q → hit102 q → False :=
  fun h14 h19 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban13_120 (_rows : Prices q) : hit13 q → hit120 q → False :=
  fun h13 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up120 h120))) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban13_47_128 (_rows : Prices q) : hit13 q → hit47 q → hit128 q → False :=
  fun h13 h47 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up47 h47))) (Strict.weak (up128 h128))) (rowBound61 _rows)) rfl

theorem ban13_47_97_118 (_rows : Prices q) : hit13 q → hit47 q → hit97 q → hit118 q → False :=
  fun h13 h47 h97 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up47 h47))) (Strict.weak (up97 h97))) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban9_118 (_rows : Prices q) : hit9 q → hit118 q → False :=
  fun h9 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban9_83 (_rows : Prices q) : hit9 q → hit83 q → False :=
  fun h9 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban9_81 (_rows : Prices q) : hit9 q → hit81 q → False :=
  fun h9 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up81 h81))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban9_74_85 (_rows : Prices q) : hit9 q → hit74 q → hit85 q → False :=
  fun h9 h74 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up74 h74))) (Strict.weak (up85 h85))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban9_52_77_138 (_rows : Prices q) : hit9 q → hit52 q → hit77 q → hit138 q → False :=
  fun h9 h52 h77 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up77 h77))) (Strict.weak (up138 h138))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban9_38_74_138 (_rows : Prices q) : hit9 q → hit38 q → hit74 q → hit138 q → False :=
  fun h9 h38 h74 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up74 h74))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban9_37_77_137 (_rows : Prices q) : hit9 q → hit37 q → hit77 q → hit137 q → False :=
  fun h9 h37 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound25 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban9_37_74_137 (_rows : Prices q) : hit9 q → hit37 q → hit74 q → hit137 q → False :=
  fun h9 h37 h74 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban9_19_51 (_rows : Prices q) : hit9 q → hit19 q → hit51 q → False :=
  fun h9 h19 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up51 h51))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban9_n3 (_rows : Prices q) : hit9 q → ¬ hit3 q → False :=
  fun h9 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down3 h3)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban9_n7 (_rows : Prices q) : hit9 q → ¬ hit7 q → False :=
  fun h9 h7 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (rowBound53 _rows)) rfl

theorem ban9_n21 (_rows : Prices q) : hit9 q → ¬ hit21 q → False :=
  fun h9 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down21 h21)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban8_n2 (_rows : Prices q) : hit8 q → ¬ hit2 q → False :=
  fun h8 h2 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down2 h2)) (rowBound3 _rows)) rfl

theorem ban7_80 (_rows : Prices q) : hit7 q → hit80 q → False :=
  fun h7 h80 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (rowBound55 _rows)) rfl

theorem ban7_71 (_rows : Prices q) : hit7 q → hit71 q → False :=
  fun h7 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up71 h71))) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban7_68 (_rows : Prices q) : hit7 q → hit68 q → False :=
  fun h7 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up68 h68))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban6_83 (_rows : Prices q) : hit6 q → hit83 q → False :=
  fun h6 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban6_81 (_rows : Prices q) : hit6 q → hit81 q → False :=
  fun h6 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban6_77_85 (_rows : Prices q) : hit6 q → hit77 q → hit85 q → False :=
  fun h6 h77 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up77 h77))) (Strict.weak (up85 h85))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban6_74_85 (_rows : Prices q) : hit6 q → hit74 q → hit85 q → False :=
  fun h6 h74 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up74 h74))) (Strict.weak (up85 h85))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound25 _rows)) rfl

theorem ban6_47_84_146 (_rows : Prices q) : hit6 q → hit47 q → hit84 q → hit146 q → False :=
  fun h6 h47 h84 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) (Strict.weak (up146 h146))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban6_39_74_84_138 (_rows : Prices q) : hit6 q → hit39 q → hit74 q → hit84 q → hit138 q → False :=
  fun h6 h39 h74 h84 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up84 h84))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban6_39_74_84_137 (_rows : Prices q) : hit6 q → hit39 q → hit74 q → hit84 q → hit137 q → False :=
  fun h6 h39 h74 h84 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up84 h84))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban6_39_51_77_84 (_rows : Prices q) : hit6 q → hit39 q → hit51 q → hit77 q → hit84 q → False :=
  fun h6 h39 h51 h77 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up39 h39))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up84 h84))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban6_n7 (_rows : Prices q) : hit6 q → ¬ hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down7 h7)) (rowBound56 _rows)) rfl

theorem ban6_n13 (_rows : Prices q) : hit6 q → ¬ hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down13 h13)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban5_77 (_rows : Prices q) : hit5 q → hit77 q → False :=
  fun h5 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up77 h77))) (rowBound56 _rows)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban5_75 (_rows : Prices q) : hit5 q → hit75 q → False :=
  fun h5 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up75 h75))) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban5_74 (_rows : Prices q) : hit5 q → hit74 q → False :=
  fun h5 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban4_83_118_149 (_rows : Prices q) : hit4 q → hit83 q → hit118 q → hit149 q → False :=
  fun h4 h83 h118 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up83 h83))) (Strict.weak (up118 h118))) (Strict.weak (up149 h149))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban4_83_99_118 (_rows : Prices q) : hit4 q → hit83 q → hit99 q → hit118 q → False :=
  fun h4 h83 h99 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up83 h83))) (Strict.weak (up99 h99))) (Strict.weak (up118 h118))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban4_80_118_149 (_rows : Prices q) : hit4 q → hit80 q → hit118 q → hit149 q → False :=
  fun h4 h80 h118 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up149 h149))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban4_80_99_118 (_rows : Prices q) : hit4 q → hit80 q → hit99 q → hit118 q → False :=
  fun h4 h80 h99 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up80 h80))) (Strict.weak (up99 h99))) (Strict.weak (up118 h118))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban4_77_146 (_rows : Prices q) : hit4 q → hit77 q → hit146 q → False :=
  fun h4 h77 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up77 h77))) (Strict.weak (up146 h146))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban4_74_146 (_rows : Prices q) : hit4 q → hit74 q → hit146 q → False :=
  fun h4 h74 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban4_39_74_138 (_rows : Prices q) : hit4 q → hit39 q → hit74 q → hit138 q → False :=
  fun h4 h39 h74 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban4_39_74_137 (_rows : Prices q) : hit4 q → hit39 q → hit74 q → hit137 q → False :=
  fun h4 h39 h74 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban4_33_39_77_138 (_rows : Prices q) : hit4 q → hit33 q → hit39 q → hit77 q → hit138 q → False :=
  fun h4 h33 h39 h77 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban4_33_39_77_137 (_rows : Prices q) : hit4 q → hit33 q → hit39 q → hit77 q → hit137 q → False :=
  fun h4 h33 h39 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban3_71 (_rows : Prices q) : hit3 q → hit71 q → False :=
  fun h3 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up71 h71))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban3_69 (_rows : Prices q) : hit3 q → hit69 q → False :=
  fun h3 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up69 h69))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban3_68 (_rows : Prices q) : hit3 q → hit68 q → False :=
  fun h3 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban3_37_74_84_146 (_rows : Prices q) : hit3 q → hit37 q → hit74 q → hit84 q → hit146 q → False :=
  fun h3 h37 h74 h84 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban3_14_37_77_146 (_rows : Prices q) : hit3 q → hit14 q → hit37 q → hit77 q → hit146 q → False :=
  fun h3 h14 h37 h77 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up14 h14))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up77 h77))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban2_77 (_rows : Prices q) : hit2 q → hit77 q → False :=
  fun h2 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up77 h77))) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban2_75 (_rows : Prices q) : hit2 q → hit75 q → False :=
  fun h2 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up75 h75))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban2_74 (_rows : Prices q) : hit2 q → hit74 q → False :=
  fun h2 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up74 h74))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1_64 (_rows : Prices q) : hit1 q → hit64 q → False :=
  fun h1 h64 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up64 h64))) (rowBound0 _rows)) rfl

theorem ban1_62 (_rows : Prices q) : hit1 q → hit62 q → False :=
  fun h1 h62 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up62 h62))) (rowBound51 _rows)) rfl

theorem ban1_61 (_rows : Prices q) : hit1 q → hit61 q → False :=
  fun h1 h61 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up61 h61))) (rowBound55 _rows)) rfl

end Submission.Eleven.Rear.S31KQ
