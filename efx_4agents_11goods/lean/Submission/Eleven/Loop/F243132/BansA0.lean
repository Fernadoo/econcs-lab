import Submission.Eleven.Loop.F243132.Relations0
import Submission.Eleven.Loop.F243132.Relations1
import Submission.Eleven.Loop.F243132.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243132

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound17 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (up115 h115) (rowBound32 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (up116 h116) (rowBound33 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound34 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound35 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (up157 h157) (rowBound36 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (up165 h165) (rowBound37 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (up171 h171) (rowBound38 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound39 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (up182 h182) (rowBound42 _rows)) rfl

theorem ban174_n7 (_rows : Prices q) : hit174 q → ¬ hit7 q → False :=
  fun h174 h7 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban173_n6 (_rows : Prices q) : hit173 q → ¬ hit6 q → False :=
  fun h173 h6 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban163_172 (_rows : Prices q) : hit163 q → hit172 q → False :=
  fun h163 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up172 h172))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban162_n110 (_rows : Prices q) : hit162 q → ¬ hit110 q → False :=
  fun h162 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down110 h110)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban153_172 (_rows : Prices q) : hit153 q → hit172 q → False :=
  fun h153 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up172 h172))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n110 (_rows : Prices q) : hit152 q → ¬ hit110 q → False :=
  fun h152 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down110 h110)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban148_172 (_rows : Prices q) : hit148 q → hit172 q → False :=
  fun h148 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up172 h172))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban148_168 (_rows : Prices q) : hit148 q → hit168 q → False :=
  fun h148 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban147_n110 (_rows : Prices q) : hit147 q → ¬ hit110 q → False :=
  fun h147 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down110 h110)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound28 _rows)) rfl

theorem ban118_n122 (_rows : Prices q) : hit118 q → ¬ hit122 q → False :=
  fun h118 h122 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down122 h122)) (rowBound25 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound2 _rows)) rfl

theorem ban104_n110 (_rows : Prices q) : hit104 q → ¬ hit110 q → False :=
  fun h104 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down110 h110)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n99 (_rows : Prices q) : hit103 q → ¬ hit99 q → False :=
  fun h103 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down99 h99)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban99_170 (_rows : Prices q) : hit99 q → hit170 q → False :=
  fun h99 h170 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up170 h170))) (rowBound33 _rows)) rfl

theorem ban98_n94 (_rows : Prices q) : hit98 q → ¬ hit94 q → False :=
  fun h98 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down94 h94)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban94_140 (_rows : Prices q) : hit94 q → hit140 q → False :=
  fun h94 h140 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up140 h140))) (rowBound33 _rows)) rfl

theorem ban89_138 (_rows : Prices q) : hit89 q → hit138 q → False :=
  fun h89 h138 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up138 h138))) (rowBound33 _rows)) rfl

theorem ban88_163 (_rows : Prices q) : hit88 q → hit163 q → False :=
  fun h88 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban88_153 (_rows : Prices q) : hit88 q → hit153 q → False :=
  fun h88 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up153 h153))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban88_148 (_rows : Prices q) : hit88 q → hit148 q → False :=
  fun h88 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up148 h148))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban87_n89 (_rows : Prices q) : hit87 q → ¬ hit89 q → False :=
  fun h87 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down89 h89)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban87_n110 (_rows : Prices q) : hit87 q → ¬ hit110 q → False :=
  fun h87 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down110 h110)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban86_n89 (_rows : Prices q) : hit86 q → ¬ hit89 q → False :=
  fun h86 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down89 h89)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban86_n104 (_rows : Prices q) : hit86 q → ¬ hit104 q → False :=
  fun h86 h104 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down104 h104)) (rowBound9 _rows)) rfl

theorem ban86_n110 (_rows : Prices q) : hit86 q → ¬ hit110 q → False :=
  fun h86 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down110 h110)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban85_n89 (_rows : Prices q) : hit85 q → ¬ hit89 q → False :=
  fun h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down89 h89)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban85_n110 (_rows : Prices q) : hit85 q → ¬ hit110 q → False :=
  fun h85 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down110 h110)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban84_n89 (_rows : Prices q) : hit84 q → ¬ hit89 q → False :=
  fun h84 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down89 h89)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban84_n104 (_rows : Prices q) : hit84 q → ¬ hit104 q → False :=
  fun h84 h104 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down104 h104)) (rowBound6 _rows)) rfl

theorem ban84_n110 (_rows : Prices q) : hit84 q → ¬ hit110 q → False :=
  fun h84 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down110 h110)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban83_138 (_rows : Prices q) : hit83 q → hit138 q → False :=
  fun h83 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up138 h138))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban82_n78 (_rows : Prices q) : hit82 q → ¬ hit78 q → False :=
  fun h82 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban78_137 (_rows : Prices q) : hit78 q → hit137 q → False :=
  fun h78 h137 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up137 h137))) (rowBound33 _rows)) rfl

theorem ban78_136 (_rows : Prices q) : hit78 q → hit136 q → False :=
  fun h78 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up136 h136))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban69_133 (_rows : Prices q) : hit69 q → hit133 q → False :=
  fun h69 h133 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up133 h133))) (rowBound33 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban65_131 (_rows : Prices q) : hit65 q → hit131 q → False :=
  fun h65 h131 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up131 h131))) (rowBound33 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban61_130 (_rows : Prices q) : hit61 q → hit130 q → False :=
  fun h61 h130 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up130 h130))) (rowBound33 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban57_134 (_rows : Prices q) : hit57 q → hit134 q → False :=
  fun h57 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up134 h134))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban53_126 (_rows : Prices q) : hit53 q → hit126 q → False :=
  fun h53 h126 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up126 h126))) (rowBound33 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban49_125 (_rows : Prices q) : hit49 q → hit125 q → False :=
  fun h49 h125 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up125 h125))) (rowBound33 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban45_124 (_rows : Prices q) : hit45 q → hit124 q → False :=
  fun h45 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up124 h124))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban41_122 (_rows : Prices q) : hit41 q → hit122 q → False :=
  fun h41 h122 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up122 h122))) (rowBound33 _rows)) rfl

theorem ban40_132 (_rows : Prices q) : hit40 q → hit132 q → False :=
  fun h40 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban40_129 (_rows : Prices q) : hit40 q → hit129 q → False :=
  fun h40 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up129 h129))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban40_128 (_rows : Prices q) : hit40 q → hit128 q → False :=
  fun h40 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up128 h128))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban40_127 (_rows : Prices q) : hit40 q → hit127 q → False :=
  fun h40 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up127 h127))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban40_123 (_rows : Prices q) : hit40 q → hit123 q → False :=
  fun h40 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up123 h123))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban40_121 (_rows : Prices q) : hit40 q → hit121 q → False :=
  fun h40 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up121 h121))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban40_120 (_rows : Prices q) : hit40 q → hit120 q → False :=
  fun h40 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up120 h120))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_100 (_rows : Prices q) : hit40 q → hit100 q → False :=
  fun h40 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up100 h100))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban40_n45 (_rows : Prices q) : hit40 q → ¬ hit45 q → False :=
  fun h40 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down45 h45)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban39_132 (_rows : Prices q) : hit39 q → hit132 q → False :=
  fun h39 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban39_129 (_rows : Prices q) : hit39 q → hit129 q → False :=
  fun h39 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up129 h129))) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban39_128 (_rows : Prices q) : hit39 q → hit128 q → False :=
  fun h39 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up128 h128))) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban39_127 (_rows : Prices q) : hit39 q → hit127 q → False :=
  fun h39 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up127 h127))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban39_123 (_rows : Prices q) : hit39 q → hit123 q → False :=
  fun h39 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up123 h123))) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban39_121 (_rows : Prices q) : hit39 q → hit121 q → False :=
  fun h39 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up121 h121))) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban39_120 (_rows : Prices q) : hit39 q → hit120 q → False :=
  fun h39 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up120 h120))) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban39_n45 (_rows : Prices q) : hit39 q → ¬ hit45 q → False :=
  fun h39 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down45 h45)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban38_163 (_rows : Prices q) : hit38 q → hit163 q → False :=
  fun h38 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban38_153 (_rows : Prices q) : hit38 q → hit153 q → False :=
  fun h38 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up153 h153))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban38_148 (_rows : Prices q) : hit38 q → hit148 q → False :=
  fun h38 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up148 h148))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban38_127 (_rows : Prices q) : hit38 q → hit127 q → False :=
  fun h38 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up127 h127))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban38_123 (_rows : Prices q) : hit38 q → hit123 q → False :=
  fun h38 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up123 h123))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban38_121 (_rows : Prices q) : hit38 q → hit121 q → False :=
  fun h38 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up121 h121))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban38_120 (_rows : Prices q) : hit38 q → hit120 q → False :=
  fun h38 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up120 h120))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban36_132 (_rows : Prices q) : hit36 q → hit132 q → False :=
  fun h36 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up132 h132))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban36_129 (_rows : Prices q) : hit36 q → hit129 q → False :=
  fun h36 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up129 h129))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban36_128 (_rows : Prices q) : hit36 q → hit128 q → False :=
  fun h36 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up128 h128))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban36_127 (_rows : Prices q) : hit36 q → hit127 q → False :=
  fun h36 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up127 h127))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban36_123 (_rows : Prices q) : hit36 q → hit123 q → False :=
  fun h36 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban36_121 (_rows : Prices q) : hit36 q → hit121 q → False :=
  fun h36 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up121 h121))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban36_120 (_rows : Prices q) : hit36 q → hit120 q → False :=
  fun h36 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up120 h120))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban36_n45 (_rows : Prices q) : hit36 q → ¬ hit45 q → False :=
  fun h36 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down45 h45)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban32_119 (_rows : Prices q) : hit32 q → hit119 q → False :=
  fun h32 h119 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up119 h119))) (rowBound33 _rows)) rfl

theorem ban31_n25 (_rows : Prices q) : hit31 q → ¬ hit25 q → False :=
  fun h31 h25 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down25 h25)) (rowBound2 _rows)) rfl

theorem ban30_40 (_rows : Prices q) : hit30 q → hit40 q → False :=
  fun h30 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban30_39 (_rows : Prices q) : hit30 q → hit39 q → False :=
  fun h30 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up39 h39))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban30_36 (_rows : Prices q) : hit30 q → hit36 q → False :=
  fun h30 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban29_40 (_rows : Prices q) : hit29 q → hit40 q → False :=
  fun h29 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up40 h40))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban29_39 (_rows : Prices q) : hit29 q → hit39 q → False :=
  fun h29 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban29_36 (_rows : Prices q) : hit29 q → hit36 q → False :=
  fun h29 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up36 h36))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban25_83 (_rows : Prices q) : hit25 q → hit83 q → False :=
  fun h25 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up83 h83))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban23_n17 (_rows : Prices q) : hit23 q → ¬ hit17 q → False :=
  fun h23 h17 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down17 h17)) (rowBound2 _rows)) rfl

theorem ban22_40 (_rows : Prices q) : hit22 q → hit40 q → False :=
  fun h22 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban22_39 (_rows : Prices q) : hit22 q → hit39 q → False :=
  fun h22 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up39 h39))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban22_36 (_rows : Prices q) : hit22 q → hit36 q → False :=
  fun h22 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban21_40 (_rows : Prices q) : hit21 q → hit40 q → False :=
  fun h21 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban21_39 (_rows : Prices q) : hit21 q → hit39 q → False :=
  fun h21 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up39 h39))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban21_36 (_rows : Prices q) : hit21 q → hit36 q → False :=
  fun h21 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban20_40 (_rows : Prices q) : hit20 q → hit40 q → False :=
  fun h20 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up40 h40))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban20_39 (_rows : Prices q) : hit20 q → hit39 q → False :=
  fun h20 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up39 h39))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban20_36 (_rows : Prices q) : hit20 q → hit36 q → False :=
  fun h20 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up36 h36))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_83 (_rows : Prices q) : hit17 q → hit83 q → False :=
  fun h17 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_83_163 (_rows : Prices q) : hit16 q → hit83 q → hit163 q → False :=
  fun h16 h83 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up163 h163))) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_83_153 (_rows : Prices q) : hit16 q → hit83 q → hit153 q → False :=
  fun h16 h83 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up153 h153))) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_83_148 (_rows : Prices q) : hit16 q → hit83 q → hit148 q → False :=
  fun h16 h83 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up148 h148))) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban14_n5 (_rows : Prices q) : hit14 q → ¬ hit5 q → False :=
  fun h14 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down5 h5)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_n5 (_rows : Prices q) : hit13 q → ¬ hit5 q → False :=
  fun h13 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down5 h5)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_109 (_rows : Prices q) : hit7 q → hit109 q → False :=
  fun h7 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up109 h109))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_104 (_rows : Prices q) : hit7 q → hit104 q → False :=
  fun h7 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up104 h104))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban7_99_163_168 (_rows : Prices q) : hit7 q → hit99 q → hit163 q → hit168 q → False :=
  fun h7 h99 h163 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up99 h99))) (Strict.weak (up163 h163))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban7_99_153_168 (_rows : Prices q) : hit7 q → hit99 q → hit153 q → hit168 q → False :=
  fun h7 h99 h153 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up99 h99))) (Strict.weak (up153 h153))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban7_99_110_169 (_rows : Prices q) : hit7 q → hit99 q → hit110 q → hit169 q → False :=
  fun h7 h99 h110 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up99 h99))) (Strict.weak (up110 h110))) (Strict.weak (up169 h169))) (rowBound33 _rows)) rfl

theorem ban7_94_106 (_rows : Prices q) : hit7 q → hit94 q → hit106 q → False :=
  fun h7 h94 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up94 h94))) (Strict.weak (up106 h106))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban7_87 (_rows : Prices q) : hit7 q → hit87 q → False :=
  fun h7 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up87 h87))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban7_85 (_rows : Prices q) : hit7 q → hit85 q → False :=
  fun h7 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up85 h85))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban7_83_105 (_rows : Prices q) : hit7 q → hit83 q → hit105 q → False :=
  fun h7 h83 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up83 h83))) (Strict.weak (up105 h105))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_57_107 (_rows : Prices q) : hit7 q → hit57 q → hit107 q → False :=
  fun h7 h57 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up57 h57))) (Strict.weak (up107 h107))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban7_40_102 (_rows : Prices q) : hit7 q → hit40 q → hit102 q → False :=
  fun h7 h40 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up40 h40))) (Strict.weak (up102 h102))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_40_101 (_rows : Prices q) : hit7 q → hit40 q → hit101 q → False :=
  fun h7 h40 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up40 h40))) (Strict.weak (up101 h101))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_39_102 (_rows : Prices q) : hit7 q → hit39 q → hit102 q → False :=
  fun h7 h39 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up39 h39))) (Strict.weak (up102 h102))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_39_101 (_rows : Prices q) : hit7 q → hit39 q → hit101 q → False :=
  fun h7 h39 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up39 h39))) (Strict.weak (up101 h101))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_39_100 (_rows : Prices q) : hit7 q → hit39 q → hit100 q → False :=
  fun h7 h39 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up39 h39))) (Strict.weak (up100 h100))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban7_36_102 (_rows : Prices q) : hit7 q → hit36 q → hit102 q → False :=
  fun h7 h36 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_36_101 (_rows : Prices q) : hit7 q → hit36 q → hit101 q → False :=
  fun h7 h36 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up101 h101))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_36_100 (_rows : Prices q) : hit7 q → hit36 q → hit100 q → False :=
  fun h7 h36 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up100 h100))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_28_73 (_rows : Prices q) : hit7 q → hit28 q → hit73 q → False :=
  fun h7 h28 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (Strict.weak (up73 h73))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban7_27_73 (_rows : Prices q) : hit7 q → hit27 q → hit73 q → False :=
  fun h7 h27 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up73 h73))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban7_26_73 (_rows : Prices q) : hit7 q → hit26 q → hit73 q → False :=
  fun h7 h26 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up26 h26))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound20 _rows)) rfl

theorem ban7_24_83 (_rows : Prices q) : hit7 q → hit24 q → hit83 q → False :=
  fun h7 h24 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up83 h83))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban7_19_83 (_rows : Prices q) : hit7 q → hit19 q → hit83 q → False :=
  fun h7 h19 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up83 h83))) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_18_73_83 (_rows : Prices q) : hit7 q → hit18 q → hit73 q → hit83 q → False :=
  fun h7 h18 h73 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up73 h73))) (Strict.weak (up83 h83))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_110 (_rows : Prices q) : hit6 q → hit110 q → False :=
  fun h6 h110 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up110 h110))) rfl

theorem ban6_83_107 (_rows : Prices q) : hit6 q → hit83 q → hit107 q → False :=
  fun h6 h83 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up83 h83))) (Strict.weak (up107 h107))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_83_106 (_rows : Prices q) : hit6 q → hit83 q → hit106 q → False :=
  fun h6 h83 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up83 h83))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_32_105 (_rows : Prices q) : hit6 q → hit32 q → hit105 q → False :=
  fun h6 h32 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (Strict.weak (up105 h105))) (rowBound29 _rows)) rfl

theorem ban6_19_94 (_rows : Prices q) : hit6 q → hit19 q → hit94 q → False :=
  fun h6 h19 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up94 h94))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban6_18_73 (_rows : Prices q) : hit6 q → hit18 q → hit73 q → False :=
  fun h6 h18 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up18 h18))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound18 _rows)) rfl

theorem ban5_163 (_rows : Prices q) : hit5 q → hit163 q → False :=
  fun h5 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up163 h163))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban5_153 (_rows : Prices q) : hit5 q → hit153 q → False :=
  fun h5 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up153 h153))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban5_148 (_rows : Prices q) : hit5 q → hit148 q → False :=
  fun h5 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up148 h148))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F243132
