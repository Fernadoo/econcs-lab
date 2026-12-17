import Submission.Eleven.Rear.S21BL.Relations0
import Submission.Eleven.Rear.S21BL.Relations1
import Submission.Eleven.Rear.S21BL.Relations2
import Submission.Eleven.Rear.S21BL.Relations3
import Submission.Eleven.Rear.S21BL.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound29 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound30 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound31 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound33 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound35 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound37 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound39 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound40 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound41 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound42 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound43 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound44 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound59 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound59 _rows)) (rowBound3 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound59 _rows)) (rowBound10 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound59 _rows)) (rowBound11 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound59 _rows)) (rowBound12 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound59 _rows)) (rowBound15 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound59 _rows)) (rowBound17 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound18 _rows)) (rowBound59 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound19 _rows)) (rowBound59 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound59 _rows)) (rowBound20 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound59 _rows)) (rowBound22 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound59 _rows)) (rowBound23 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound59 _rows)) (rowBound24 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound59 _rows)) (rowBound25 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound59 _rows)) (rowBound26 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound59 _rows)) (rowBound27 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound29 _rows)) (rowBound59 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound59 _rows)) (rowBound31 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound33 _rows)) (rowBound59 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound65 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound59 _rows)) (rowBound39 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound59 _rows)) (rowBound40 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound59 _rows)) (rowBound41 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (up184 h184) (rowBound67 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban179_n9 (_rows : Prices q) : hit179 q → ¬ hit9 q → False :=
  fun h179 h9 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down9 h9)) (rowBound59 _rows)) rfl

theorem ban175_n5 (_rows : Prices q) : hit175 q → ¬ hit5 q → False :=
  fun h175 h5 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down5 h5)) (rowBound59 _rows)) rfl

theorem ban169_n156 (_rows : Prices q) : hit169 q → ¬ hit156 q → False :=
  fun h169 h156 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down156 h156)) (rowBound49 _rows)) rfl

theorem ban166_n153 (_rows : Prices q) : hit166 q → ¬ hit153 q → False :=
  fun h166 h153 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down153 h153)) (rowBound49 _rows)) rfl

theorem ban163_n150 (_rows : Prices q) : hit163 q → ¬ hit150 q → False :=
  fun h163 h150 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down150 h150)) (rowBound49 _rows)) rfl

theorem ban161_n148 (_rows : Prices q) : hit161 q → ¬ hit148 q → False :=
  fun h161 h148 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down148 h148)) (rowBound49 _rows)) rfl

theorem ban160_n147 (_rows : Prices q) : hit160 q → ¬ hit147 q → False :=
  fun h160 h147 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down147 h147)) (rowBound49 _rows)) rfl

theorem ban159_n146 (_rows : Prices q) : hit159 q → ¬ hit146 q → False :=
  fun h159 h146 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down146 h146)) (rowBound49 _rows)) rfl

theorem ban147_178 (_rows : Prices q) : hit147 q → hit178 q → False :=
  fun h147 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up178 h178))) (rowBound19 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban133_147 (_rows : Prices q) : hit133 q → hit147 q → False :=
  fun h133 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up147 h147))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound50 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound49 _rows)) rfl

theorem ban130_n125 (_rows : Prices q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound49 _rows)) rfl

theorem ban129_n28 (_rows : Prices q) : hit129 q → ¬ hit28 q → False :=
  fun h129 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down28 h28)) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban128_n28 (_rows : Prices q) : hit128 q → ¬ hit28 q → False :=
  fun h128 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down28 h28)) (rowBound59 _rows)) (rowBound35 _rows)) rfl

theorem ban128_n123 (_rows : Prices q) : hit128 q → ¬ hit123 q → False :=
  fun h128 h123 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down123 h123)) (rowBound49 _rows)) rfl

theorem ban120_178 (_rows : Prices q) : hit120 q → hit178 q → False :=
  fun h120 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban120_n105 (_rows : Prices q) : hit120 q → ¬ hit105 q → False :=
  fun h120 h105 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down105 h105)) (rowBound47 _rows)) rfl

theorem ban118_n43 (_rows : Prices q) : hit118 q → ¬ hit43 q → False :=
  fun h118 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down43 h43)) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban118_n47 (_rows : Prices q) : hit118 q → ¬ hit47 q → False :=
  fun h118 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down47 h47)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban118_n109 (_rows : Prices q) : hit118 q → ¬ hit109 q → False :=
  fun h118 h109 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down109 h109)) (rowBound48 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound49 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (rowBound49 _rows)) rfl

theorem ban112_n47 (_rows : Prices q) : hit112 q → ¬ hit47 q → False :=
  fun h112 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down47 h47)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban112_n108 (_rows : Prices q) : hit112 q → ¬ hit108 q → False :=
  fun h112 h108 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (rowBound49 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound50 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound23 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound4 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban90_156 (_rows : Prices q) : hit90 q → hit156 q → False :=
  fun h90 h156 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up156 h156))) (rowBound59 _rows)) rfl

theorem ban90_110_178 (_rows : Prices q) : hit90 q → hit110 q → hit178 q → False :=
  fun h90 h110 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban89_109_178 (_rows : Prices q) : hit89 q → hit109 q → hit178 q → False :=
  fun h89 h109 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound4 _rows)) rfl

theorem ban87_109_178 (_rows : Prices q) : hit87 q → hit109 q → hit178 q → False :=
  fun h87 h109 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban86_n87 (_rows : Prices q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban84_150 (_rows : Prices q) : hit84 q → hit150 q → False :=
  fun h84 h150 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up150 h150))) (rowBound59 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound4 _rows)) rfl

theorem ban81_148 (_rows : Prices q) : hit81 q → hit148 q → False :=
  fun h81 h148 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up148 h148))) (rowBound59 _rows)) rfl

theorem ban80_n81 (_rows : Prices q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban78_178 (_rows : Prices q) : hit78 q → hit178 q → False :=
  fun h78 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up178 h178))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) rfl

theorem ban77_n95 (_rows : Prices q) : hit77 q → ¬ hit95 q → False :=
  fun h77 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down95 h95)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) rfl

theorem ban76_n28 (_rows : Prices q) : hit76 q → ¬ hit28 q → False :=
  fun h76 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down28 h28)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound12 _rows)) rfl

theorem ban72_146_178 (_rows : Prices q) : hit72 q → hit146 q → hit178 q → False :=
  fun h72 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban71_146 (_rows : Prices q) : hit71 q → hit146 q → False :=
  fun h71 h146 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up146 h146))) (rowBound59 _rows)) rfl

theorem ban70_n71 (_rows : Prices q) : hit70 q → ¬ hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound4 _rows)) rfl

theorem ban67_143 (_rows : Prices q) : hit67 q → hit143 q → False :=
  fun h67 h143 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up143 h143))) (rowBound59 _rows)) rfl

theorem ban66_n67 (_rows : Prices q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (down63 h63)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound4 _rows)) rfl

theorem ban63_142 (_rows : Prices q) : hit63 q → hit142 q → False :=
  fun h63 h142 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up142 h142))) (rowBound59 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban61_167_178 (_rows : Prices q) : hit61 q → hit167 q → hit178 q → False :=
  fun h61 h167 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up178 h178))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban61_124_178 (_rows : Prices q) : hit61 q → hit124 q → hit178 q → False :=
  fun h61 h124 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up124 h124))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban61_104_123_178 (_rows : Prices q) : hit61 q → hit104 q → hit123 q → hit178 q → False :=
  fun h61 h104 h123 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up104 h104))) (Strict.weak (up123 h123))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban60_141 (_rows : Prices q) : hit60 q → hit141 q → False :=
  fun h60 h141 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up141 h141))) (rowBound59 _rows)) rfl

theorem ban60_69_143 (_rows : Prices q) : hit60 q → hit69 q → hit143 q → False :=
  fun h60 h69 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up69 h69))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound11 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound12 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (down57 h57)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban57_140 (_rows : Prices q) : hit57 q → hit140 q → False :=
  fun h57 h140 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up140 h140))) (rowBound59 _rows)) rfl

theorem ban56_n57 (_rows : Prices q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound16 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound4 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban52_105_178 (_rows : Prices q) : hit52 q → hit105 q → hit178 q → False :=
  fun h52 h105 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban51_136_178 (_rows : Prices q) : hit51 q → hit136 q → hit178 q → False :=
  fun h51 h136 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up136 h136))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound40 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (down47 h47)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound4 _rows)) rfl

theorem ban47_125 (_rows : Prices q) : hit47 q → hit125 q → False :=
  fun h47 h125 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up125 h125))) (rowBound59 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound44 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound41 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound40 _rows)) rfl

theorem ban43_133 (_rows : Prices q) : hit43 q → hit133 q → False :=
  fun h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up133 h133))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban43_123_178 (_rows : Prices q) : hit43 q → hit123 q → hit178 q → False :=
  fun h43 h123 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up123 h123))) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound49 _rows)) (rowBound16 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound4 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban39_132 (_rows : Prices q) : hit39 q → hit132 q → False :=
  fun h39 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up132 h132))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban38_144 (_rows : Prices q) : hit38 q → hit144 q → False :=
  fun h38 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up144 h144))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban38_126 (_rows : Prices q) : hit38 q → hit126 q → False :=
  fun h38 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up126 h126))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban38_83_148 (_rows : Prices q) : hit38 q → hit83 q → hit148 q → False :=
  fun h38 h83 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound30 _rows)) (rowBound51 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound30 _rows)) (rowBound54 _rows)) rfl

theorem ban34_108 (_rows : Prices q) : hit34 q → hit108 q → False :=
  fun h34 h108 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up108 h108))) (rowBound59 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound44 _rows)) rfl

theorem ban32_n28 (_rows : Prices q) : hit32 q → ¬ hit28 q → False :=
  fun h32 h28 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound41 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound40 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound12 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound11 _rows)) rfl

theorem ban28_109_178 (_rows : Prices q) : hit28 q → hit109 q → hit178 q → False :=
  fun h28 h109 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up109 h109))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound40 _rows)) rfl

theorem ban28_107 (_rows : Prices q) : hit28 q → hit107 q → False :=
  fun h28 h107 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (rowBound59 _rows)) rfl

theorem ban28_47_178 (_rows : Prices q) : hit28 q → hit47 q → hit178 q → False :=
  fun h28 h47 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up178 h178))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban27_n22 (_rows : Prices q) : hit27 q → ¬ hit22 q → False :=
  fun h27 h22 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down22 h22)) (rowBound44 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound12 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound11 _rows)) rfl

theorem ban22_178 (_rows : Prices q) : hit22 q → hit178 q → False :=
  fun h22 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound11 _rows)) rfl

theorem ban21_105 (_rows : Prices q) : hit21 q → hit105 q → False :=
  fun h21 h105 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up105 h105))) (rowBound59 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound44 _rows)) rfl

theorem ban19_85 (_rows : Prices q) : hit19 q → hit85 q → False :=
  fun h19 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up85 h85))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban18_90_119 (_rows : Prices q) : hit18 q → hit90 q → hit119 q → False :=
  fun h18 h90 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up90 h90))) (Strict.weak (up119 h119))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban18_60_154 (_rows : Prices q) : hit18 q → hit60 q → hit154 q → False :=
  fun h18 h60 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban18_57_147 (_rows : Prices q) : hit18 q → hit57 q → hit147 q → False :=
  fun h18 h57 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound19 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban18_47_104 (_rows : Prices q) : hit18 q → hit47 q → hit104 q → False :=
  fun h18 h47 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban17_124 (_rows : Prices q) : hit17 q → hit124 q → False :=
  fun h17 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up124 h124))) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban17_109 (_rows : Prices q) : hit17 q → hit109 q → False :=
  fun h17 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban17_104 (_rows : Prices q) : hit17 q → hit104 q → False :=
  fun h17 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up104 h104))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban17_90_119_178 (_rows : Prices q) : hit17 q → hit90 q → hit119 q → hit178 q → False :=
  fun h17 h90 h119 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up90 h90))) (Strict.weak (up119 h119))) (Strict.weak (up178 h178))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban17_69_84_153 (_rows : Prices q) : hit17 q → hit69 q → hit84 q → hit153 q → False :=
  fun h17 h69 h84 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (Strict.weak (up84 h84))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound11 _rows)) rfl

theorem ban17_67_153 (_rows : Prices q) : hit17 q → hit67 q → hit153 q → False :=
  fun h17 h67 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up153 h153))) (rowBound59 _rows)) rfl

theorem ban17_57_147 (_rows : Prices q) : hit17 q → hit57 q → hit147 q → False :=
  fun h17 h57 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up57 h57))) (Strict.weak (up147 h147))) (rowBound59 _rows)) rfl

theorem ban17_38_154 (_rows : Prices q) : hit17 q → hit38 q → hit154 q → False :=
  fun h17 h38 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban17_28_116 (_rows : Prices q) : hit17 q → hit28 q → hit116 q → False :=
  fun h17 h28 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up28 h28))) (Strict.weak (up116 h116))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban9_85 (_rows : Prices q) : hit9 q → hit85 q → False :=
  fun h9 h85 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up85 h85))) (rowBound48 _rows)) rfl

theorem ban8_52_61_178 (_rows : Prices q) : hit8 q → hit52 q → hit61 q → hit178 q → False :=
  fun h8 h52 h61 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban8_21_61 (_rows : Prices q) : hit8 q → hit21 q → hit61 q → False :=
  fun h8 h21 h61 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) rfl

theorem ban5_178 (_rows : Prices q) : hit5 q → hit178 q → False :=
  fun h5 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban3_95 (_rows : Prices q) : hit3 q → hit95 q → False :=
  fun h3 h95 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up95 h95))) rfl

theorem ban3_52_98_178 (_rows : Prices q) : hit3 q → hit52 q → hit98 q → hit178 q → False :=
  fun h3 h52 h98 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up52 h52))) (Strict.weak (up98 h98))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban3_52_96_178 (_rows : Prices q) : hit3 q → hit52 q → hit96 q → hit178 q → False :=
  fun h3 h52 h96 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up52 h52))) (Strict.weak (up96 h96))) (Strict.weak (up178 h178))) (rowBound59 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban3_52_79_90_178 (_rows : Prices q) : hit3 q → hit52 q → hit79 q → hit90 q → hit178 q → False :=
  fun h3 h52 h79 h90 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up52 h52))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up178 h178))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban3_52_74_178 (_rows : Prices q) : hit3 q → hit52 q → hit74 q → hit178 q → False :=
  fun h3 h52 h74 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound29 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3_34_52_75_178 (_rows : Prices q) : hit3 q → hit34 q → hit52 q → hit75 q → hit178 q → False :=
  fun h3 h34 h52 h75 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up34 h34))) (Strict.weak (up52 h52))) (Strict.weak (up75 h75))) (Strict.weak (up178 h178))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban3_21_104 (_rows : Prices q) : hit3 q → hit21 q → hit104 q → False :=
  fun h3 h21 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (Strict.weak (up104 h104))) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban3_21_96 (_rows : Prices q) : hit3 q → hit21 q → hit96 q → False :=
  fun h3 h21 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up21 h21))) (Strict.weak (up96 h96))) (rowBound30 _rows)) rfl

theorem ban3_21_39_61_98 (_rows : Prices q) : hit3 q → hit21 q → hit39 q → hit61 q → hit98 q → False :=
  fun h3 h21 h39 h61 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up21 h21))) (Strict.weak (up39 h39))) (Strict.weak (up61 h61))) (Strict.weak (up98 h98))) rfl

theorem ban3_21_34_75 (_rows : Prices q) : hit3 q → hit21 q → hit34 q → hit75 q → False :=
  fun h3 h21 h34 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (Strict.weak (up34 h34))) (Strict.weak (up75 h75))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban3_18_90_97 (_rows : Prices q) : hit3 q → hit18 q → hit90 q → hit97 q → False :=
  fun h3 h18 h90 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up18 h18))) (Strict.weak (up90 h90))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (rowBound47 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban3_17_97 (_rows : Prices q) : hit3 q → hit17 q → hit97 q → False :=
  fun h3 h17 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (Strict.weak (up97 h97))) (rowBound47 _rows)) rfl

end Submission.Eleven.Rear.S21BL
