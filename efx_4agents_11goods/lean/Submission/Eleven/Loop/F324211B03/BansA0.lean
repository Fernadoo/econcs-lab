import Submission.Eleven.Loop.F324211B03.Relations0
import Submission.Eleven.Loop.F324211B03.Relations1
import Submission.Eleven.Loop.F324211B03.Relations2
import Submission.Eleven.Loop.F324211B03.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B03

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (up151 h151) (rowBound33 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban169_171 (_rows : Prices q) : hit169 q → hit171 q → False :=
  fun h169 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up171 h171))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban169_170 (_rows : Prices q) : hit169 q → hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban169_n126 (_rows : Prices q) : hit169 q → ¬ hit126 q → False :=
  fun h169 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down126 h126)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban168_n126 (_rows : Prices q) : hit168 q → ¬ hit126 q → False :=
  fun h168 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down126 h126)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban168_n136 (_rows : Prices q) : hit168 q → ¬ hit136 q → False :=
  fun h168 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down136 h136)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban166_n13 (_rows : Prices q) : hit166 q → ¬ hit13 q → False :=
  fun h166 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down13 h13)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban162_n13 (_rows : Prices q) : hit162 q → ¬ hit13 q → False :=
  fun h162 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down13 h13)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban161_n145 (_rows : Prices q) : hit161 q → ¬ hit145 q → False :=
  fun h161 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down145 h145)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban160_n39 (_rows : Prices q) : hit160 q → ¬ hit39 q → False :=
  fun h160 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down39 h39)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban160_n54 (_rows : Prices q) : hit160 q → ¬ hit54 q → False :=
  fun h160 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down54 h54)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban160_n58 (_rows : Prices q) : hit160 q → ¬ hit58 q → False :=
  fun h160 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down58 h58)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban160_n117 (_rows : Prices q) : hit160 q → ¬ hit117 q → False :=
  fun h160 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down117 h117)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban159_n28 (_rows : Prices q) : hit159 q → ¬ hit28 q → False :=
  fun h159 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down28 h28)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n54 (_rows : Prices q) : hit159 q → ¬ hit54 q → False :=
  fun h159 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down54 h54)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n60 (_rows : Prices q) : hit159 q → ¬ hit60 q → False :=
  fun h159 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down60 h60)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban159_n118 (_rows : Prices q) : hit159 q → ¬ hit118 q → False :=
  fun h159 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down118 h118)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban158_n59 (_rows : Prices q) : hit158 q → ¬ hit59 q → False :=
  fun h158 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down59 h59)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n92 (_rows : Prices q) : hit156 q → ¬ hit92 q → False :=
  fun h156 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down92 h92)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n117 (_rows : Prices q) : hit156 q → ¬ hit117 q → False :=
  fun h156 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down117 h117)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban155_n93 (_rows : Prices q) : hit155 q → ¬ hit93 q → False :=
  fun h155 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down93 h93)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban155_n118 (_rows : Prices q) : hit155 q → ¬ hit118 q → False :=
  fun h155 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down118 h118)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban154_166 (_rows : Prices q) : hit154 q → hit166 q → False :=
  fun h154 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban154_n97 (_rows : Prices q) : hit154 q → ¬ hit97 q → False :=
  fun h154 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down97 h97)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban154_n98 (_rows : Prices q) : hit154 q → ¬ hit98 q → False :=
  fun h154 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down98 h98)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban154_n119 (_rows : Prices q) : hit154 q → ¬ hit119 q → False :=
  fun h154 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down119 h119)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban153_n92 (_rows : Prices q) : hit153 q → ¬ hit92 q → False :=
  fun h153 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down92 h92)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban153_n93 (_rows : Prices q) : hit153 q → ¬ hit93 q → False :=
  fun h153 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down93 h93)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban153_n98 (_rows : Prices q) : hit153 q → ¬ hit98 q → False :=
  fun h153 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down98 h98)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (rowBound2 _rows)) rfl

theorem ban147_160 (_rows : Prices q) : hit147 q → hit160 q → False :=
  fun h147 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban144_n117 (_rows : Prices q) : hit144 q → ¬ hit117 q → False :=
  fun h144 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down117 h117)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban144_n118 (_rows : Prices q) : hit144 q → ¬ hit118 q → False :=
  fun h144 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down118 h118)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban144_n119 (_rows : Prices q) : hit144 q → ¬ hit119 q → False :=
  fun h144 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down119 h119)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (rowBound5 _rows)) rfl

theorem ban142_n117 (_rows : Prices q) : hit142 q → ¬ hit117 q → False :=
  fun h142 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down117 h117)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban142_n118 (_rows : Prices q) : hit142 q → ¬ hit118 q → False :=
  fun h142 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down118 h118)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban142_n119 (_rows : Prices q) : hit142 q → ¬ hit119 q → False :=
  fun h142 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down119 h119)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound3 _rows)) rfl

theorem ban141_166_168 (_rows : Prices q) : hit141 q → hit166 q → hit168 q → False :=
  fun h141 h166 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up166 h166))) (Strict.weak (up168 h168))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban141_159_169 (_rows : Prices q) : hit141 q → hit159 q → hit169 q → False :=
  fun h141 h159 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up159 h159))) (Strict.weak (up169 h169))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban140_n117 (_rows : Prices q) : hit140 q → ¬ hit117 q → False :=
  fun h140 h117 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down117 h117)) (rowBound30 _rows)) rfl

theorem ban140_n118 (_rows : Prices q) : hit140 q → ¬ hit118 q → False :=
  fun h140 h118 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down118 h118)) (rowBound29 _rows)) rfl

theorem ban140_n119 (_rows : Prices q) : hit140 q → ¬ hit119 q → False :=
  fun h140 h119 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down119 h119)) (rowBound28 _rows)) rfl

theorem ban140_n124 (_rows : Prices q) : hit140 q → ¬ hit124 q → False :=
  fun h140 h124 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (rowBound26 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound23 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound23 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound22 _rows)) rfl

theorem ban125_n126 (_rows : Prices q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound23 _rows)) rfl

theorem ban125_n127 (_rows : Prices q) : hit125 q → ¬ hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down127 h127)) (rowBound29 _rows)) rfl

theorem ban124_166 (_rows : Prices q) : hit124 q → hit166 q → False :=
  fun h124 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban121_165 (_rows : Prices q) : hit121 q → hit165 q → False :=
  fun h121 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up165 h165))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban121_164 (_rows : Prices q) : hit121 q → hit164 q → False :=
  fun h121 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up164 h164))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban116_162 (_rows : Prices q) : hit116 q → hit162 q → False :=
  fun h116 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up162 h162))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban114_141_159 (_rows : Prices q) : hit114 q → hit141 q → hit159 q → False :=
  fun h114 h141 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up141 h141))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban113_171 (_rows : Prices q) : hit113 q → hit171 q → False :=
  fun h113 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up171 h171))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban112_n113 (_rows : Prices q) : hit112 q → ¬ hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound23 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound23 _rows)) rfl

theorem ban105_148 (_rows : Prices q) : hit105 q → hit148 q → False :=
  fun h105 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban105_146 (_rows : Prices q) : hit105 q → hit146 q → False :=
  fun h105 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up146 h146))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban105_145 (_rows : Prices q) : hit105 q → hit145 q → False :=
  fun h105 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up145 h145))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban104_148 (_rows : Prices q) : hit104 q → hit148 q → False :=
  fun h104 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up148 h148))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban104_146 (_rows : Prices q) : hit104 q → hit146 q → False :=
  fun h104 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up146 h146))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban104_145 (_rows : Prices q) : hit104 q → hit145 q → False :=
  fun h104 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up145 h145))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban104_n107 (_rows : Prices q) : hit104 q → ¬ hit107 q → False :=
  fun h104 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban103_168 (_rows : Prices q) : hit103 q → hit168 q → False :=
  fun h103 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban103_148 (_rows : Prices q) : hit103 q → hit148 q → False :=
  fun h103 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban103_146 (_rows : Prices q) : hit103 q → hit146 q → False :=
  fun h103 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban103_145 (_rows : Prices q) : hit103 q → hit145 q → False :=
  fun h103 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban102_169 (_rows : Prices q) : hit102 q → hit169 q → False :=
  fun h102 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up169 h169))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban102_166 (_rows : Prices q) : hit102 q → hit166 q → False :=
  fun h102 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up166 h166))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban102_148 (_rows : Prices q) : hit102 q → hit148 q → False :=
  fun h102 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban102_146 (_rows : Prices q) : hit102 q → hit146 q → False :=
  fun h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up146 h146))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban102_145 (_rows : Prices q) : hit102 q → hit145 q → False :=
  fun h102 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up145 h145))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban101_n17 (_rows : Prices q) : hit101 q → ¬ hit17 q → False :=
  fun h101 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down17 h17)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound5 _rows)) rfl

theorem ban100_n80 (_rows : Prices q) : hit100 q → ¬ hit80 q → False :=
  fun h100 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down80 h80)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound3 _rows)) rfl

theorem ban98_166 (_rows : Prices q) : hit98 q → hit166 q → False :=
  fun h98 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban98_160 (_rows : Prices q) : hit98 q → hit160 q → False :=
  fun h98 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban98_159 (_rows : Prices q) : hit98 q → hit159 q → False :=
  fun h98 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound30 _rows)) rfl

theorem ban97_165 (_rows : Prices q) : hit97 q → hit165 q → False :=
  fun h97 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up165 h165))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (down93 h93)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban93_166 (_rows : Prices q) : hit93 q → hit166 q → False :=
  fun h93 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up166 h166))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n97 (_rows : Prices q) : hit92 q → ¬ hit97 q → False :=
  fun h92 h97 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down97 h97)) (rowBound28 _rows)) rfl

theorem ban91_158 (_rows : Prices q) : hit91 q → hit158 q → False :=
  fun h91 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up158 h158))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban91_115_171 (_rows : Prices q) : hit91 q → hit115 q → hit171 q → False :=
  fun h91 h115 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up115 h115))) (Strict.weak (up171 h171))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban90_n80 (_rows : Prices q) : hit90 q → ¬ hit80 q → False :=
  fun h90 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down80 h80)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban89_n80 (_rows : Prices q) : hit89 q → ¬ hit80 q → False :=
  fun h89 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down80 h80)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n80 (_rows : Prices q) : hit88 q → ¬ hit80 q → False :=
  fun h88 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down80 h80)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban87_n80 (_rows : Prices q) : hit87 q → ¬ hit80 q → False :=
  fun h87 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down80 h80)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound28 _rows)) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound30 _rows)) rfl

theorem ban81_n82 (_rows : Prices q) : hit81 q → ¬ hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound29 _rows)) rfl

theorem ban81_n83 (_rows : Prices q) : hit81 q → ¬ hit83 q → False :=
  fun h81 h83 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down83 h83)) (rowBound30 _rows)) rfl

theorem ban79_n75 (_rows : Prices q) : hit79 q → ¬ hit75 q → False :=
  fun h79 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down75 h75)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban75_161 (_rows : Prices q) : hit75 q → hit161 q → False :=
  fun h75 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up161 h161))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban74_109 (_rows : Prices q) : hit74 q → hit109 q → False :=
  fun h74 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up109 h109))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound2 _rows)) rfl

theorem ban72_85 (_rows : Prices q) : hit72 q → hit85 q → False :=
  fun h72 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up85 h85))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban71_104 (_rows : Prices q) : hit71 q → hit104 q → False :=
  fun h71 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up104 h104))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban71_91_105 (_rows : Prices q) : hit71 q → hit91 q → hit105 q → False :=
  fun h71 h91 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up91 h91))) (Strict.weak (up105 h105))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban71_91_103 (_rows : Prices q) : hit71 q → hit91 q → hit103 q → False :=
  fun h71 h91 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up91 h91))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban71_91_102 (_rows : Prices q) : hit71 q → hit91 q → hit102 q → False :=
  fun h71 h91 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban69_85 (_rows : Prices q) : hit69 q → hit85 q → False :=
  fun h69 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up85 h85))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban64_154_171 (_rows : Prices q) : hit64 q → hit154 q → hit171 q → False :=
  fun h64 h154 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up171 h171))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban64_97_171 (_rows : Prices q) : hit64 q → hit97 q → hit171 q → False :=
  fun h64 h97 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up97 h97))) (Strict.weak (up171 h171))) (rowBound33 _rows)) rfl

theorem ban64_94_160 (_rows : Prices q) : hit64 q → hit94 q → hit160 q → False :=
  fun h64 h94 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up94 h94))) (Strict.weak (up160 h160))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban64_91_170 (_rows : Prices q) : hit64 q → hit91 q → hit170 q → False :=
  fun h64 h91 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (Strict.weak (up170 h170))) (rowBound33 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban62_141_169 (_rows : Prices q) : hit62 q → hit141 q → hit169 q → False :=
  fun h62 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban62_85_166 (_rows : Prices q) : hit62 q → hit85 q → hit166 q → False :=
  fun h62 h85 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_80_166 (_rows : Prices q) : hit62 q → hit80 q → hit166 q → False :=
  fun h62 h80 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up80 h80))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban62_80_141_160 (_rows : Prices q) : hit62 q → hit80 q → hit141 q → hit160 q → False :=
  fun h62 h80 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban61_141_169 (_rows : Prices q) : hit61 q → hit141 q → hit169 q → False :=
  fun h61 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_91_169 (_rows : Prices q) : hit61 q → hit91 q → hit169 q → False :=
  fun h61 h91 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up91 h91))) (Strict.weak (up169 h169))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban61_91_166 (_rows : Prices q) : hit61 q → hit91 q → hit166 q → False :=
  fun h61 h91 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up91 h91))) (Strict.weak (up166 h166))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban60_166 (_rows : Prices q) : hit60 q → hit166 q → False :=
  fun h60 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban60_156 (_rows : Prices q) : hit60 q → hit156 q → False :=
  fun h60 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up156 h156))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban60_105_141_169 (_rows : Prices q) : hit60 q → hit105 q → hit141 q → hit169 q → False :=
  fun h60 h105 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up105 h105))) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban60_104_141_169 (_rows : Prices q) : hit60 q → hit104 q → hit141 q → hit169 q → False :=
  fun h60 h104 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up104 h104))) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban60_103_141_169 (_rows : Prices q) : hit60 q → hit103 q → hit141 q → hit169 q → False :=
  fun h60 h103 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban60_75_169 (_rows : Prices q) : hit60 q → hit75 q → hit169 q → False :=
  fun h60 h75 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up75 h75))) (Strict.weak (up169 h169))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban59_166 (_rows : Prices q) : hit59 q → hit166 q → False :=
  fun h59 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban58_165 (_rows : Prices q) : hit58 q → hit165 q → False :=
  fun h58 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up165 h165))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban58_155 (_rows : Prices q) : hit58 q → hit155 q → False :=
  fun h58 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up155 h155))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban58_75_168 (_rows : Prices q) : hit58 q → hit75 q → hit168 q → False :=
  fun h58 h75 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban57_114 (_rows : Prices q) : hit57 q → hit114 q → False :=
  fun h57 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up114 h114))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban57_75_167 (_rows : Prices q) : hit57 q → hit75 q → hit167 q → False :=
  fun h57 h75 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up75 h75))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban57_58_81 (_rows : Prices q) : hit57 q → hit58 q → hit81 q → False :=
  fun h57 h58 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up58 h58))) (Strict.weak (up81 h81))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (down54 h54)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban55_81 (_rows : Prices q) : hit55 q → hit81 q → False :=
  fun h55 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban55_75_91_167 (_rows : Prices q) : hit55 q → hit75 q → hit91 q → hit167 q → False :=
  fun h55 h75 h91 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up75 h75))) (Strict.weak (up91 h91))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban55_72_83 (_rows : Prices q) : hit55 q → hit72 q → hit83 q → False :=
  fun h55 h72 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up83 h83))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban54_164 (_rows : Prices q) : hit54 q → hit164 q → False :=
  fun h54 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up164 h164))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban54_154 (_rows : Prices q) : hit54 q → hit154 q → False :=
  fun h54 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up154 h154))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban54_75_167 (_rows : Prices q) : hit54 q → hit75 q → hit167 q → False :=
  fun h54 h75 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up75 h75))) (Strict.weak (up167 h167))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban54_74_85 (_rows : Prices q) : hit54 q → hit74 q → hit85 q → False :=
  fun h54 h74 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up74 h74))) (Strict.weak (up85 h85))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban53_147 (_rows : Prices q) : hit53 q → hit147 q → False :=
  fun h53 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban53_72_91 (_rows : Prices q) : hit53 q → hit72 q → hit91 q → False :=
  fun h53 h72 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban52_147 (_rows : Prices q) : hit52 q → hit147 q → False :=
  fun h52 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban52_n54 (_rows : Prices q) : hit52 q → ¬ hit54 q → False :=
  fun h52 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down54 h54)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban51_147 (_rows : Prices q) : hit51 q → hit147 q → False :=
  fun h51 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban51_72_91 (_rows : Prices q) : hit51 q → hit72 q → hit91 q → False :=
  fun h51 h72 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban51_n58 (_rows : Prices q) : hit51 q → ¬ hit58 q → False :=
  fun h51 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down58 h58)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban50_147 (_rows : Prices q) : hit50 q → hit147 q → False :=
  fun h50 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban50_72_91 (_rows : Prices q) : hit50 q → hit72 q → hit91 q → False :=
  fun h50 h72 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban50_n60 (_rows : Prices q) : hit50 q → ¬ hit60 q → False :=
  fun h50 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down60 h60)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban49_105_147 (_rows : Prices q) : hit49 q → hit105 q → hit147 q → False :=
  fun h49 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban49_104_147 (_rows : Prices q) : hit49 q → hit104 q → hit147 q → False :=
  fun h49 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban49_103_147 (_rows : Prices q) : hit49 q → hit103 q → hit147 q → False :=
  fun h49 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban49_102_147 (_rows : Prices q) : hit49 q → hit102 q → hit147 q → False :=
  fun h49 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49_72_75_80 (_rows : Prices q) : hit49 q → hit72 q → hit75 q → hit80 q → False :=
  fun h49 h72 h75 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up72 h72))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban48_85_147 (_rows : Prices q) : hit48 q → hit85 q → hit147 q → False :=
  fun h48 h85 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up85 h85))) (Strict.weak (up147 h147))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban48_83_147 (_rows : Prices q) : hit48 q → hit83 q → hit147 q → False :=
  fun h48 h83 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up83 h83))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban48_82_147 (_rows : Prices q) : hit48 q → hit82 q → hit147 q → False :=
  fun h48 h82 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n36 (_rows : Prices q) : hit45 q → ¬ hit36 q → False :=
  fun h45 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down36 h36)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n62 (_rows : Prices q) : hit45 q → ¬ hit62 q → False :=
  fun h45 h62 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down62 h62)) (rowBound26 _rows)) rfl

theorem ban44_n32 (_rows : Prices q) : hit44 q → ¬ hit32 q → False :=
  fun h44 h32 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down32 h32)) (rowBound30 _rows)) rfl

theorem ban44_n33 (_rows : Prices q) : hit44 q → ¬ hit33 q → False :=
  fun h44 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down33 h33)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n34 (_rows : Prices q) : hit44 q → ¬ hit34 q → False :=
  fun h44 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down34 h34)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n61 (_rows : Prices q) : hit44 q → ¬ hit61 q → False :=
  fun h44 h61 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down61 h61)) (rowBound26 _rows)) rfl

theorem ban42_n34 (_rows : Prices q) : hit42 q → ¬ hit34 q → False :=
  fun h42 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down34 h34)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (down39 h39)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban38_72_91 (_rows : Prices q) : hit38 q → hit72 q → hit91 q → False :=
  fun h38 h72 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban38_n28 (_rows : Prices q) : hit38 q → ¬ hit28 q → False :=
  fun h38 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down28 h28)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban37_n28 (_rows : Prices q) : hit37 q → ¬ hit28 q → False :=
  fun h37 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down28 h28)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban37_n33 (_rows : Prices q) : hit37 q → ¬ hit33 q → False :=
  fun h37 h33 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down33 h33)) (rowBound25 _rows)) rfl

theorem ban37_n38 (_rows : Prices q) : hit37 q → ¬ hit38 q → False :=
  fun h37 h38 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down38 h38)) (rowBound30 _rows)) rfl

theorem ban37_n43 (_rows : Prices q) : hit37 q → ¬ hit43 q → False :=
  fun h37 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down43 h43)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban35_64_153 (_rows : Prices q) : hit35 q → hit64 q → hit153 q → False :=
  fun h35 h64 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up64 h64))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound28 _rows)) rfl

theorem ban35_n36 (_rows : Prices q) : hit35 q → ¬ hit36 q → False :=
  fun h35 h36 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down36 h36)) (rowBound30 _rows)) rfl

theorem ban32_n33 (_rows : Prices q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound29 _rows)) rfl

theorem ban32_n34 (_rows : Prices q) : hit32 q → ¬ hit34 q → False :=
  fun h32 h34 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down34 h34)) (rowBound30 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound9 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound3 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_153 (_rows : Prices q) : hit28 q → hit153 q → False :=
  fun h28 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up153 h153))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban27_n17 (_rows : Prices q) : hit27 q → ¬ hit17 q → False :=
  fun h27 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down17 h17)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban27_n28 (_rows : Prices q) : hit27 q → ¬ hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down28 h28)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban26_n17 (_rows : Prices q) : hit26 q → ¬ hit17 q → False :=
  fun h26 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down17 h17)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban25_n17 (_rows : Prices q) : hit25 q → ¬ hit17 q → False :=
  fun h25 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down17 h17)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban24_n17 (_rows : Prices q) : hit24 q → ¬ hit17 q → False :=
  fun h24 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down17 h17)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban23_n17 (_rows : Prices q) : hit23 q → ¬ hit17 q → False :=
  fun h23 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down17 h17)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban22_141_154 (_rows : Prices q) : hit22 q → hit141 q → hit154 q → False :=
  fun h22 h141 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up141 h141))) (Strict.weak (up154 h154))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_141_154 (_rows : Prices q) : hit21 q → hit141 q → hit154 q → False :=
  fun h21 h141 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up141 h141))) (Strict.weak (up154 h154))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound28 _rows)) rfl

theorem ban21_n22 (_rows : Prices q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound30 _rows)) rfl

theorem ban20_96_97 (_rows : Prices q) : hit20 q → hit96 q → hit97 q → False :=
  fun h20 h96 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up96 h96))) (Strict.weak (up97 h97))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban20_94 (_rows : Prices q) : hit20 q → hit94 q → False :=
  fun h20 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up94 h94))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban19_141_166 (_rows : Prices q) : hit19 q → hit141 q → hit166 q → False :=
  fun h19 h141 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban18_n19 (_rows : Prices q) : hit18 q → ¬ hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound29 _rows)) rfl

theorem ban18_n20 (_rows : Prices q) : hit18 q → ¬ hit20 q → False :=
  fun h18 h20 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down20 h20)) (rowBound30 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban15_137 (_rows : Prices q) : hit15 q → hit137 q → False :=
  fun h15 h137 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up137 h137))) (rowBound28 _rows)) rfl

theorem ban15_102 (_rows : Prices q) : hit15 q → hit102 q → False :=
  fun h15 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up102 h102))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban15_64_82_143 (_rows : Prices q) : hit15 q → hit64 q → hit82 q → hit143 q → False :=
  fun h15 h64 h82 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban15_62_80 (_rows : Prices q) : hit15 q → hit62 q → hit80 q → False :=
  fun h15 h62 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban15_61_64_80_91 (_rows : Prices q) : hit15 q → hit61 q → hit64 q → hit80 q → hit91 q → False :=
  fun h15 h61 h64 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound29 _rows)) rfl

theorem ban15_60_80 (_rows : Prices q) : hit15 q → hit60 q → hit80 q → False :=
  fun h15 h60 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (rowBound29 _rows)) rfl

theorem ban15_57_64_82 (_rows : Prices q) : hit15 q → hit57 q → hit64 q → hit82 q → False :=
  fun h15 h57 h64 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up57 h57))) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban15_54_60_82 (_rows : Prices q) : hit15 q → hit54 q → hit60 q → hit82 q → False :=
  fun h15 h54 h60 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (rowBound23 _rows)) rfl

theorem ban15_19_61_80 (_rows : Prices q) : hit15 q → hit19 q → hit61 q → hit80 q → False :=
  fun h15 h19 h61 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up19 h19))) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban14_137 (_rows : Prices q) : hit14 q → hit137 q → False :=
  fun h14 h137 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up137 h137))) (rowBound30 _rows)) rfl

theorem ban14_111 (_rows : Prices q) : hit14 q → hit111 q → False :=
  fun h14 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban14_109 (_rows : Prices q) : hit14 q → hit109 q → False :=
  fun h14 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up109 h109))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban14_107 (_rows : Prices q) : hit14 q → hit107 q → False :=
  fun h14 h107 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up107 h107))) (rowBound29 _rows)) rfl

theorem ban14_62_80_126 (_rows : Prices q) : hit14 q → hit62 q → hit80 q → hit126 q → False :=
  fun h14 h62 h80 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban14_57_80 (_rows : Prices q) : hit14 q → hit57 q → hit80 q → False :=
  fun h14 h57 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban14_55_80 (_rows : Prices q) : hit14 q → hit55 q → hit80 q → False :=
  fun h14 h55 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up55 h55))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban14_54_82 (_rows : Prices q) : hit14 q → hit54 q → hit82 q → False :=
  fun h14 h54 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (rowBound23 _rows)) rfl

theorem ban14_54_80 (_rows : Prices q) : hit14 q → hit54 q → hit80 q → False :=
  fun h14 h54 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (rowBound29 _rows)) rfl

theorem ban14_21_91 (_rows : Prices q) : hit14 q → hit21 q → hit91 q → False :=
  fun h14 h21 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up91 h91))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban14_19_91 (_rows : Prices q) : hit14 q → hit19 q → hit91 q → False :=
  fun h14 h19 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up19 h19))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound23 _rows)) rfl

theorem ban14_17_91 (_rows : Prices q) : hit14 q → hit17 q → hit91 q → False :=
  fun h14 h17 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up17 h17))) (Strict.weak (up91 h91))) (rowBound29 _rows)) rfl

theorem ban13_159 (_rows : Prices q) : hit13 q → hit159 q → False :=
  fun h13 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban13_155 (_rows : Prices q) : hit13 q → hit155 q → False :=
  fun h13 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up155 h155))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban13_105_168 (_rows : Prices q) : hit13 q → hit105 q → hit168 q → False :=
  fun h13 h105 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban13_104_168 (_rows : Prices q) : hit13 q → hit104 q → hit168 q → False :=
  fun h13 h104 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up104 h104))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban13_102_168 (_rows : Prices q) : hit13 q → hit102 q → hit168 q → False :=
  fun h13 h102 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up102 h102))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban13_99_168 (_rows : Prices q) : hit13 q → hit99 q → hit168 q → False :=
  fun h13 h99 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban13_80_171 (_rows : Prices q) : hit13 q → hit80 q → hit171 q → False :=
  fun h13 h80 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up171 h171))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban13_62_85 (_rows : Prices q) : hit13 q → hit62 q → hit85 q → False :=
  fun h13 h62 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up62 h62))) (Strict.weak (up85 h85))) (rowBound22 _rows)) rfl

theorem ban13_62_80 (_rows : Prices q) : hit13 q → hit62 q → hit80 q → False :=
  fun h13 h62 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up80 h80))) (rowBound30 _rows)) rfl

theorem ban13_61_129 (_rows : Prices q) : hit13 q → hit61 q → hit129 q → False :=
  fun h13 h61 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up61 h61))) (Strict.weak (up129 h129))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban13_57_82 (_rows : Prices q) : hit13 q → hit57 q → hit82 q → False :=
  fun h13 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (rowBound22 _rows)) rfl

theorem ban13_57_60_83 (_rows : Prices q) : hit13 q → hit57 q → hit60 q → hit83 q → False :=
  fun h13 h57 h60 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (rowBound23 _rows)) rfl

theorem ban13_55_82 (_rows : Prices q) : hit13 q → hit55 q → hit82 q → False :=
  fun h13 h55 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up55 h55))) (Strict.weak (up82 h82))) (rowBound29 _rows)) rfl

theorem ban13_54_62_83 (_rows : Prices q) : hit13 q → hit54 q → hit62 q → hit83 q → False :=
  fun h13 h54 h62 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up62 h62))) (Strict.weak (up83 h83))) (rowBound29 _rows)) rfl

theorem ban13_48_84 (_rows : Prices q) : hit13 q → hit48 q → hit84 q → False :=
  fun h13 h48 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up48 h48))) (Strict.weak (up84 h84))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban13_38_93 (_rows : Prices q) : hit13 q → hit38 q → hit93 q → False :=
  fun h13 h38 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up93 h93))) (rowBound26 _rows)) rfl

theorem ban13_35_80 (_rows : Prices q) : hit13 q → hit35 q → hit80 q → False :=
  fun h13 h35 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up35 h35))) (Strict.weak (up80 h80))) (rowBound26 _rows)) rfl

theorem ban13_33_109 (_rows : Prices q) : hit13 q → hit33 q → hit109 q → False :=
  fun h13 h33 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up33 h33))) (Strict.weak (up109 h109))) (rowBound26 _rows)) rfl

theorem ban13_33_93_104 (_rows : Prices q) : hit13 q → hit33 q → hit93 q → hit104 q → False :=
  fun h13 h33 h93 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up104 h104))) (rowBound24 _rows)) rfl

theorem ban13_22_96 (_rows : Prices q) : hit13 q → hit22 q → hit96 q → False :=
  fun h13 h22 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up22 h22))) (Strict.weak (up96 h96))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban13_22_94 (_rows : Prices q) : hit13 q → hit22 q → hit94 q → False :=
  fun h13 h22 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up22 h22))) (Strict.weak (up94 h94))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban13_20_96 (_rows : Prices q) : hit13 q → hit20 q → hit96 q → False :=
  fun h13 h20 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up20 h20))) (Strict.weak (up96 h96))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban13_19_96 (_rows : Prices q) : hit13 q → hit19 q → hit96 q → False :=
  fun h13 h19 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up19 h19))) (Strict.weak (up96 h96))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban13_19_94 (_rows : Prices q) : hit13 q → hit19 q → hit94 q → False :=
  fun h13 h19 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up19 h19))) (Strict.weak (up94 h94))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_17_96 (_rows : Prices q) : hit13 q → hit17 q → hit96 q → False :=
  fun h13 h17 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up96 h96))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_124 (_rows : Prices q) : hit12 q → hit124 q → False :=
  fun h12 h124 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up124 h124))) (rowBound27 _rows)) rfl

theorem ban12_99_147 (_rows : Prices q) : hit12 q → hit99 q → hit147 q → False :=
  fun h12 h99 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up99 h99))) (Strict.weak (up147 h147))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban12_99_145 (_rows : Prices q) : hit12 q → hit99 q → hit145 q → False :=
  fun h12 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban12_80_143 (_rows : Prices q) : hit12 q → hit80 q → hit143 q → False :=
  fun h12 h80 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up143 h143))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban12_48_80_147 (_rows : Prices q) : hit12 q → hit48 q → hit80 q → hit147 q → False :=
  fun h12 h48 h80 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban12_47_105_147 (_rows : Prices q) : hit12 q → hit47 q → hit105 q → hit147 q → False :=
  fun h12 h47 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_47_104_147 (_rows : Prices q) : hit12 q → hit47 q → hit104 q → hit147 q → False :=
  fun h12 h47 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban12_47_103_147 (_rows : Prices q) : hit12 q → hit47 q → hit103 q → hit147 q → False :=
  fun h12 h47 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban12_47_102_147 (_rows : Prices q) : hit12 q → hit47 q → hit102 q → hit147 q → False :=
  fun h12 h47 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_21_114_141 (_rows : Prices q) : hit12 q → hit21 q → hit114 q → hit141 q → False :=
  fun h12 h21 h114 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up114 h114))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban12_21_113_141 (_rows : Prices q) : hit12 q → hit21 q → hit113 q → hit141 q → False :=
  fun h12 h21 h113 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up21 h21))) (Strict.weak (up113 h113))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_21_80_115_141 (_rows : Prices q) : hit12 q → hit21 q → hit80 q → hit115 q → hit141 q → False :=
  fun h12 h21 h80 h115 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_18_129_141 (_rows : Prices q) : hit12 q → hit18 q → hit129 q → hit141 q → False :=
  fun h12 h18 h129 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_18_128_141 (_rows : Prices q) : hit12 q → hit18 q → hit128 q → hit141 q → False :=
  fun h12 h18 h128 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up128 h128))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_18_126_141 (_rows : Prices q) : hit12 q → hit18 q → hit126 q → hit141 q → False :=
  fun h12 h18 h126 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up126 h126))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_18_107_141 (_rows : Prices q) : hit12 q → hit18 q → hit107 q → hit141 q → False :=
  fun h12 h18 h107 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up107 h107))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_18_91_141 (_rows : Prices q) : hit12 q → hit18 q → hit91 q → hit141 q → False :=
  fun h12 h18 h91 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up91 h91))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_18_80_131_141 (_rows : Prices q) : hit12 q → hit18 q → hit80 q → hit131 q → hit141 q → False :=
  fun h12 h18 h80 h131 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_18_80_130_141 (_rows : Prices q) : hit12 q → hit18 q → hit80 q → hit130 q → hit141 q → False :=
  fun h12 h18 h80 h130 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up80 h80))) (Strict.weak (up130 h130))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_17_141 (_rows : Prices q) : hit12 q → hit17 q → hit141 q → False :=
  fun h12 h17 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban12_13_18_127_141 (_rows : Prices q) : hit12 q → hit13 q → hit18 q → hit127 q → hit141 q → False :=
  fun h12 h13 h18 h127 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up13 h13))) (Strict.weak (up18 h18))) (Strict.weak (up127 h127))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_154 (_rows : Prices q) : hit11 q → hit154 q → False :=
  fun h11 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban11_136_141_160 (_rows : Prices q) : hit11 q → hit136 q → hit141 q → hit160 q → False :=
  fun h11 h136 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up136 h136))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban11_135_141 (_rows : Prices q) : hit11 q → hit135 q → hit141 q → False :=
  fun h11 h135 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_134_143 (_rows : Prices q) : hit11 q → hit134 q → hit143 q → False :=
  fun h11 h134 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up134 h134))) (Strict.weak (up143 h143))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_133_141_160 (_rows : Prices q) : hit11 q → hit133 q → hit141 q → hit160 q → False :=
  fun h11 h133 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up133 h133))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban11_119 (_rows : Prices q) : hit11 q → hit119 q → False :=
  fun h11 h119 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (rowBound27 _rows)) rfl

theorem ban11_115_141 (_rows : Prices q) : hit11 q → hit115 q → hit141 q → False :=
  fun h11 h115 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up115 h115))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_113_141_159 (_rows : Prices q) : hit11 q → hit113 q → hit141 q → hit159 q → False :=
  fun h11 h113 h141 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up113 h113))) (Strict.weak (up141 h141))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban11_99_148 (_rows : Prices q) : hit11 q → hit99 q → hit148 q → False :=
  fun h11 h99 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up99 h99))) (Strict.weak (up148 h148))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_99_147 (_rows : Prices q) : hit11 q → hit99 q → hit147 q → False :=
  fun h11 h99 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up99 h99))) (Strict.weak (up147 h147))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban11_99_146 (_rows : Prices q) : hit11 q → hit99 q → hit146 q → False :=
  fun h11 h99 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up99 h99))) (Strict.weak (up146 h146))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban11_99_145 (_rows : Prices q) : hit11 q → hit99 q → hit145 q → False :=
  fun h11 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban11_83_135_143 (_rows : Prices q) : hit11 q → hit83 q → hit135 q → hit143 q → False :=
  fun h11 h83 h135 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up83 h83))) (Strict.weak (up135 h135))) (Strict.weak (up143 h143))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban11_83_133_143 (_rows : Prices q) : hit11 q → hit83 q → hit133 q → hit143 q → False :=
  fun h11 h83 h133 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up83 h83))) (Strict.weak (up133 h133))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban11_80_143 (_rows : Prices q) : hit11 q → hit80 q → hit143 q → False :=
  fun h11 h80 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up143 h143))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban11_61_80 (_rows : Prices q) : hit11 q → hit61 q → hit80 q → False :=
  fun h11 h61 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban11_58_134_141 (_rows : Prices q) : hit11 q → hit58 q → hit134 q → hit141 q → False :=
  fun h11 h58 h134 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up134 h134))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_48_105_147 (_rows : Prices q) : hit11 q → hit48 q → hit105 q → hit147 q → False :=
  fun h11 h48 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban11_48_104_147 (_rows : Prices q) : hit11 q → hit48 q → hit104 q → hit147 q → False :=
  fun h11 h48 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban11_48_103_147 (_rows : Prices q) : hit11 q → hit48 q → hit103 q → hit147 q → False :=
  fun h11 h48 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban11_48_80_147 (_rows : Prices q) : hit11 q → hit48 q → hit80 q → hit147 q → False :=
  fun h11 h48 h80 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban11_47_105_147 (_rows : Prices q) : hit11 q → hit47 q → hit105 q → hit147 q → False :=
  fun h11 h47 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_47_104_147 (_rows : Prices q) : hit11 q → hit47 q → hit104 q → hit147 q → False :=
  fun h11 h47 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban11_47_103_147 (_rows : Prices q) : hit11 q → hit47 q → hit103 q → hit147 q → False :=
  fun h11 h47 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban11_47_102_147 (_rows : Prices q) : hit11 q → hit47 q → hit102 q → hit147 q → False :=
  fun h11 h47 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up47 h47))) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban11_47_75_147 (_rows : Prices q) : hit11 q → hit47 q → hit75 q → hit147 q → False :=
  fun h11 h47 h75 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban11_39_60_80_141 (_rows : Prices q) : hit11 q → hit39 q → hit60 q → hit80 q → hit141 q → False :=
  fun h11 h39 h60 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up39 h39))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_36_64_98 (_rows : Prices q) : hit11 q → hit36 q → hit64 q → hit98 q → False :=
  fun h11 h36 h64 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound27 _rows)) rfl

theorem ban11_34_64_93_98 (_rows : Prices q) : hit11 q → hit34 q → hit64 q → hit93 q → hit98 q → False :=
  fun h11 h34 h64 h93 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up98 h98))) (rowBound27 _rows)) rfl

theorem ban11_33_114 (_rows : Prices q) : hit11 q → hit33 q → hit114 q → False :=
  fun h11 h33 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up33 h33))) (Strict.weak (up114 h114))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban11_33_98_113 (_rows : Prices q) : hit11 q → hit33 q → hit98 q → hit113 q → False :=
  fun h11 h33 h98 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up33 h33))) (Strict.weak (up98 h98))) (Strict.weak (up113 h113))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_29_98_141 (_rows : Prices q) : hit11 q → hit29 q → hit98 q → hit141 q → False :=
  fun h11 h29 h98 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_28_98 (_rows : Prices q) : hit11 q → hit28 q → hit98 q → False :=
  fun h11 h28 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up28 h28))) (Strict.weak (up98 h98))) (rowBound27 _rows)) rfl

theorem ban11_22_98_141 (_rows : Prices q) : hit11 q → hit22 q → hit98 q → hit141 q → False :=
  fun h11 h22 h98 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_21_113_141 (_rows : Prices q) : hit11 q → hit21 q → hit113 q → hit141 q → False :=
  fun h11 h21 h113 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up21 h21))) (Strict.weak (up113 h113))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_20_93_141 (_rows : Prices q) : hit11 q → hit20 q → hit93 q → hit141 q → False :=
  fun h11 h20 h93 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up20 h20))) (Strict.weak (up93 h93))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_20_60_80_141 (_rows : Prices q) : hit11 q → hit20 q → hit60 q → hit80 q → hit141 q → False :=
  fun h11 h20 h60 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up20 h20))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_19_114_141 (_rows : Prices q) : hit11 q → hit19 q → hit114 q → hit141 q → False :=
  fun h11 h19 h114 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up19 h19))) (Strict.weak (up114 h114))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_19_113_141 (_rows : Prices q) : hit11 q → hit19 q → hit113 q → hit141 q → False :=
  fun h11 h19 h113 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up19 h19))) (Strict.weak (up113 h113))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_19_97_141 (_rows : Prices q) : hit11 q → hit19 q → hit97 q → hit141 q → False :=
  fun h11 h19 h97 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up19 h19))) (Strict.weak (up97 h97))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_18_141 (_rows : Prices q) : hit11 q → hit18 q → hit141 q → False :=
  fun h11 h18 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up141 h141))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_17_141 (_rows : Prices q) : hit11 q → hit17 q → hit141 q → False :=
  fun h11 h17 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban11_13_82_143 (_rows : Prices q) : hit11 q → hit13 q → hit82 q → hit143 q → False :=
  fun h11 h13 h82 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up82 h82))) (Strict.weak (up143 h143))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban11_13_60_85_143 (_rows : Prices q) : hit11 q → hit13 q → hit60 q → hit85 q → hit143 q → False :=
  fun h11 h13 h60 h85 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (Strict.weak (up143 h143))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban11_13_33_80_124 (_rows : Prices q) : hit11 q → hit13 q → hit33 q → hit80 q → hit124 q → False :=
  fun h11 h13 h33 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (rowBound27 _rows)) rfl

theorem ban11_13_22_93_141 (_rows : Prices q) : hit11 q → hit13 q → hit22 q → hit93 q → hit141 q → False :=
  fun h11 h13 h22 h93 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up22 h22))) (Strict.weak (up93 h93))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban11_13_22_60_80_141 (_rows : Prices q) : hit11 q → hit13 q → hit22 q → hit60 q → hit80 q → hit141 q → False :=
  fun h11 h13 h22 h60 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up13 h13))) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_13_19_141 (_rows : Prices q) : hit11 q → hit13 q → hit19 q → hit141 q → False :=
  fun h11 h13 h19 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up19 h19))) (Strict.weak (up141 h141))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban10_133_141_160 (_rows : Prices q) : hit10 q → hit133 q → hit141 q → hit160 q → False :=
  fun h10 h133 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up133 h133))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban10_131_141 (_rows : Prices q) : hit10 q → hit131 q → hit141 q → False :=
  fun h10 h131 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up131 h131))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban10_118 (_rows : Prices q) : hit10 q → hit118 q → False :=
  fun h10 h118 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (rowBound27 _rows)) rfl

theorem ban10_111_141 (_rows : Prices q) : hit10 q → hit111 q → hit141 q → False :=
  fun h10 h111 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up111 h111))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_109_143 (_rows : Prices q) : hit10 q → hit109 q → hit143 q → False :=
  fun h10 h109 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up109 h109))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_105_124_147 (_rows : Prices q) : hit10 q → hit105 q → hit124 q → hit147 q → False :=
  fun h10 h105 h124 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up124 h124))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban10_99_148 (_rows : Prices q) : hit10 q → hit99 q → hit148 q → False :=
  fun h10 h99 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up99 h99))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_99_147 (_rows : Prices q) : hit10 q → hit99 q → hit147 q → False :=
  fun h10 h99 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up99 h99))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban10_99_146 (_rows : Prices q) : hit10 q → hit99 q → hit146 q → False :=
  fun h10 h99 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up99 h99))) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban10_99_145 (_rows : Prices q) : hit10 q → hit99 q → hit145 q → False :=
  fun h10 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban10_98_127_143 (_rows : Prices q) : hit10 q → hit98 q → hit127 q → hit143 q → False :=
  fun h10 h98 h127 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up98 h98))) (Strict.weak (up127 h127))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_83_136_143 (_rows : Prices q) : hit10 q → hit83 q → hit136 q → hit143 q → False :=
  fun h10 h83 h136 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up83 h83))) (Strict.weak (up136 h136))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_80_143 (_rows : Prices q) : hit10 q → hit80 q → hit143 q → False :=
  fun h10 h80 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban10_74_91_107 (_rows : Prices q) : hit10 q → hit74 q → hit91 q → hit107 q → False :=
  fun h10 h74 h91 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban10_72_111 (_rows : Prices q) : hit10 q → hit72 q → hit111 q → False :=
  fun h10 h72 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up72 h72))) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban10_71_91_99 (_rows : Prices q) : hit10 q → hit71 q → hit91 q → hit99 q → False :=
  fun h10 h71 h91 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up99 h99))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban10_70_91 (_rows : Prices q) : hit10 q → hit70 q → hit91 q → False :=
  fun h10 h70 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban10_69_91_135 (_rows : Prices q) : hit10 q → hit69 q → hit91 q → hit135 q → False :=
  fun h10 h69 h91 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up135 h135))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_69_83_91_139 (_rows : Prices q) : hit10 q → hit69 q → hit83 q → hit91 q → hit139 q → False :=
  fun h10 h69 h83 h91 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban10_69_83_91_138 (_rows : Prices q) : hit10 q → hit69 q → hit83 q → hit91 q → hit138 q → False :=
  fun h10 h69 h83 h91 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_69_83_91_137 (_rows : Prices q) : hit10 q → hit69 q → hit83 q → hit91 q → hit137 q → False :=
  fun h10 h69 h83 h91 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up137 h137))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_69_82_107_141 (_rows : Prices q) : hit10 q → hit69 q → hit82 q → hit107 q → hit141 q → False :=
  fun h10 h69 h82 h107 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up82 h82))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_69_80_91 (_rows : Prices q) : hit10 q → hit69 q → hit80 q → hit91 q → False :=
  fun h10 h69 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up69 h69))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban10_64_96_119 (_rows : Prices q) : hit10 q → hit64 q → hit96 q → hit119 q → False :=
  fun h10 h64 h96 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up96 h96))) (Strict.weak (up119 h119))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_61_91_126 (_rows : Prices q) : hit10 q → hit61 q → hit91 q → hit126 q → False :=
  fun h10 h61 h91 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up61 h61))) (Strict.weak (up91 h91))) (Strict.weak (up126 h126))) (rowBound27 _rows)) rfl

theorem ban10_60_141_169 (_rows : Prices q) : hit10 q → hit60 q → hit141 q → hit169 q → False :=
  fun h10 h60 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban10_60_127_141 (_rows : Prices q) : hit10 q → hit60 q → hit127 q → hit141 q → False :=
  fun h10 h60 h127 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_60_80_141_160 (_rows : Prices q) : hit10 q → hit60 q → hit80 q → hit141 q → hit160 q → False :=
  fun h10 h60 h80 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_55_91_134 (_rows : Prices q) : hit10 q → hit55 q → hit91 q → hit134 q → False :=
  fun h10 h55 h91 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up134 h134))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_55_83_133_136_141 (_rows : Prices q) : hit10 q → hit55 q → hit83 q → hit133 q → hit136 q → hit141 q → False :=
  fun h10 h55 h83 h133 h136 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up83 h83))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up136 h136))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_54_134_141 (_rows : Prices q) : hit10 q → hit54 q → hit134 q → hit141 q → False :=
  fun h10 h54 h134 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_54_82_143 (_rows : Prices q) : hit10 q → hit54 q → hit82 q → hit143 q → False :=
  fun h10 h54 h82 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_54_80_135_141 (_rows : Prices q) : hit10 q → hit54 q → hit80 q → hit135 q → hit141 q → False :=
  fun h10 h54 h80 h135 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up135 h135))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_54_72_83_124 (_rows : Prices q) : hit10 q → hit54 q → hit72 q → hit83 q → hit124 q → False :=
  fun h10 h54 h72 h83 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up72 h72))) (Strict.weak (up83 h83))) (Strict.weak (up124 h124))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban10_54_69_83_136_141 (_rows : Prices q) : hit10 q → hit54 q → hit69 q → hit83 q → hit136 q → hit141 q → False :=
  fun h10 h54 h69 h83 h136 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (Strict.weak (up136 h136))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_52_133_141 (_rows : Prices q) : hit10 q → hit52 q → hit133 q → hit141 q → False :=
  fun h10 h52 h133 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up133 h133))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_48_80_147 (_rows : Prices q) : hit10 q → hit48 q → hit80 q → hit147 q → False :=
  fun h10 h48 h80 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban10_48_72_80_141 (_rows : Prices q) : hit10 q → hit48 q → hit72 q → hit80 q → hit141 q → False :=
  fun h10 h48 h72 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban10_47_105_147 (_rows : Prices q) : hit10 q → hit47 q → hit105 q → hit147 q → False :=
  fun h10 h47 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_47_104_147 (_rows : Prices q) : hit10 q → hit47 q → hit104 q → hit147 q → False :=
  fun h10 h47 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban10_47_103_147 (_rows : Prices q) : hit10 q → hit47 q → hit103 q → hit147 q → False :=
  fun h10 h47 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban10_47_102_147 (_rows : Prices q) : hit10 q → hit47 q → hit102 q → hit147 q → False :=
  fun h10 h47 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban10_47_75_147 (_rows : Prices q) : hit10 q → hit47 q → hit75 q → hit147 q → False :=
  fun h10 h47 h75 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban10_47_72_75_80_141 (_rows : Prices q) : hit10 q → hit47 q → hit72 q → hit75 q → hit80 q → hit141 q → False :=
  fun h10 h47 h72 h75 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban10_45_64_91_119 (_rows : Prices q) : hit10 q → hit45 q → hit64 q → hit91 q → hit119 q → False :=
  fun h10 h45 h64 h91 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up119 h119))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_43_91 (_rows : Prices q) : hit10 q → hit43 q → hit91 q → False :=
  fun h10 h43 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up91 h91))) (rowBound27 _rows)) rfl

theorem ban10_36_119_124_138 (_rows : Prices q) : hit10 q → hit36 q → hit119 q → hit124 q → hit138 q → False :=
  fun h10 h36 h119 h124 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up36 h36))) (Strict.weak (up119 h119))) (Strict.weak (up124 h124))) (Strict.weak (up138 h138))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_36_98_139 (_rows : Prices q) : hit10 q → hit36 q → hit98 q → hit139 q → False :=
  fun h10 h36 h98 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up36 h36))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_36_98_137 (_rows : Prices q) : hit10 q → hit36 q → hit98 q → hit137 q → False :=
  fun h10 h36 h98 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up36 h36))) (Strict.weak (up98 h98))) (Strict.weak (up137 h137))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_36_98_136 (_rows : Prices q) : hit10 q → hit36 q → hit98 q → hit136 q → False :=
  fun h10 h36 h98 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up36 h36))) (Strict.weak (up98 h98))) (Strict.weak (up136 h136))) (rowBound27 _rows)) rfl

theorem ban10_36_64_93_98 (_rows : Prices q) : hit10 q → hit36 q → hit64 q → hit93 q → hit98 q → False :=
  fun h10 h36 h64 h93 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up98 h98))) (rowBound27 _rows)) rfl

theorem ban10_34_137_141 (_rows : Prices q) : hit10 q → hit34 q → hit137 q → hit141 q → False :=
  fun h10 h34 h137 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up34 h34))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_34_91_98_139 (_rows : Prices q) : hit10 q → hit34 q → hit91 q → hit98 q → hit139 q → False :=
  fun h10 h34 h91 h98 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (Strict.weak (up91 h91))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (rowBound27 _rows)) rfl

theorem ban10_34_72_91_98_107 (_rows : Prices q) : hit10 q → hit34 q → hit72 q → hit91 q → hit98 q → hit107 q → False :=
  fun h10 h34 h72 h91 h98 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (Strict.weak (up98 h98))) (Strict.weak (up107 h107))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban10_34_64_93 (_rows : Prices q) : hit10 q → hit34 q → hit64 q → hit93 q → False :=
  fun h10 h34 h64 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (rowBound27 _rows)) rfl

theorem ban10_33_124_128 (_rows : Prices q) : hit10 q → hit33 q → hit124 q → hit128 q → False :=
  fun h10 h33 h124 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up128 h128))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_33_93_111 (_rows : Prices q) : hit10 q → hit33 q → hit93 q → hit111 q → False :=
  fun h10 h33 h93 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_33_93_107 (_rows : Prices q) : hit10 q → hit33 q → hit93 q → hit107 q → False :=
  fun h10 h33 h93 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up107 h107))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_33_72_91_107 (_rows : Prices q) : hit10 q → hit33 q → hit72 q → hit91 q → hit107 q → False :=
  fun h10 h33 h72 h91 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban10_33_64_92_93 (_rows : Prices q) : hit10 q → hit33 q → hit64 q → hit92 q → hit93 q → False :=
  fun h10 h33 h64 h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up93 h93))) (rowBound27 _rows)) rfl

theorem ban10_33_60_94_124_126 (_rows : Prices q) : hit10 q → hit33 q → hit60 q → hit94 q → hit124 q → hit126 q → False :=
  fun h10 h33 h60 h94 h124 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up94 h94))) (Strict.weak (up124 h124))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_32_91_136 (_rows : Prices q) : hit10 q → hit32 q → hit91 q → hit136 q → False :=
  fun h10 h32 h91 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up91 h91))) (Strict.weak (up136 h136))) (rowBound27 _rows)) rfl

theorem ban10_32_91_98_130 (_rows : Prices q) : hit10 q → hit32 q → hit91 q → hit98 q → hit130 q → False :=
  fun h10 h32 h91 h98 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up91 h91))) (Strict.weak (up98 h98))) (Strict.weak (up130 h130))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban10_32_64_94 (_rows : Prices q) : hit10 q → hit32 q → hit64 q → hit94 q → False :=
  fun h10 h32 h64 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_32_64_93 (_rows : Prices q) : hit10 q → hit32 q → hit64 q → hit93 q → False :=
  fun h10 h32 h64 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_32_59_91_138 (_rows : Prices q) : hit10 q → hit32 q → hit59 q → hit91 q → hit138 q → False :=
  fun h10 h32 h59 h91 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (Strict.weak (up138 h138))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban10_30_91_98 (_rows : Prices q) : hit10 q → hit30 q → hit91 q → hit98 q → False :=
  fun h10 h30 h91 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up91 h91))) (Strict.weak (up98 h98))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban10_29_93_141 (_rows : Prices q) : hit10 q → hit29 q → hit93 q → hit141 q → False :=
  fun h10 h29 h93 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up29 h29))) (Strict.weak (up93 h93))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_29_75_93 (_rows : Prices q) : hit10 q → hit29 q → hit75 q → hit93 q → False :=
  fun h10 h29 h75 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up93 h93))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban10_29_72_75_91 (_rows : Prices q) : hit10 q → hit29 q → hit72 q → hit75 q → hit91 q → False :=
  fun h10 h29 h72 h75 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up72 h72))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up91 h91))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban10_28_93 (_rows : Prices q) : hit10 q → hit28 q → hit93 q → False :=
  fun h10 h28 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up28 h28))) (Strict.weak (up93 h93))) (rowBound27 _rows)) rfl

theorem ban10_28_64_94 (_rows : Prices q) : hit10 q → hit28 q → hit64 q → hit94 q → False :=
  fun h10 h28 h64 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up28 h28))) (Strict.weak (up64 h64))) (Strict.weak (up94 h94))) (rowBound27 _rows)) rfl

theorem ban10_22_98_141 (_rows : Prices q) : hit10 q → hit22 q → hit98 q → hit141 q → False :=
  fun h10 h22 h98 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_22_60_80_141 (_rows : Prices q) : hit10 q → hit22 q → hit60 q → hit80 q → hit141 q → False :=
  fun h10 h22 h60 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_21_141 (_rows : Prices q) : hit10 q → hit21 q → hit141 q → False :=
  fun h10 h21 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up21 h21))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban10_20_139_141 (_rows : Prices q) : hit10 q → hit20 q → hit139 q → hit141 q → False :=
  fun h10 h20 h139 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up139 h139))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_20_138_141 (_rows : Prices q) : hit10 q → hit20 q → hit138 q → hit141 q → False :=
  fun h10 h20 h138 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up20 h20))) (Strict.weak (up138 h138))) (Strict.weak (up141 h141))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban10_20_137_141 (_rows : Prices q) : hit10 q → hit20 q → hit137 q → hit141 q → False :=
  fun h10 h20 h137 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up137 h137))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_20_136_141 (_rows : Prices q) : hit10 q → hit20 q → hit136 q → hit141 q → False :=
  fun h10 h20 h136 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up136 h136))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_20_96 (_rows : Prices q) : hit10 q → hit20 q → hit96 q → False :=
  fun h10 h20 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up96 h96))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_20_93_141 (_rows : Prices q) : hit10 q → hit20 q → hit93 q → hit141 q → False :=
  fun h10 h20 h93 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up93 h93))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_19_141_169 (_rows : Prices q) : hit10 q → hit19 q → hit141 q → hit169 q → False :=
  fun h10 h19 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban10_19_126_141 (_rows : Prices q) : hit10 q → hit19 q → hit126 q → hit141 q → False :=
  fun h10 h19 h126 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up126 h126))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban10_19_91_141 (_rows : Prices q) : hit10 q → hit19 q → hit91 q → hit141 q → False :=
  fun h10 h19 h91 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up91 h91))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_19_72_91 (_rows : Prices q) : hit10 q → hit19 q → hit72 q → hit91 q → False :=
  fun h10 h19 h72 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban10_18_91_141 (_rows : Prices q) : hit10 q → hit18 q → hit91 q → hit141 q → False :=
  fun h10 h18 h91 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up91 h91))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_17_141 (_rows : Prices q) : hit10 q → hit17 q → hit141 q → False :=
  fun h10 h17 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban10_17_74_91 (_rows : Prices q) : hit10 q → hit17 q → hit74 q → hit91 q → False :=
  fun h10 h17 h74 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up74 h74))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban10_17_35_94 (_rows : Prices q) : hit10 q → hit17 q → hit35 q → hit94 q → False :=
  fun h10 h17 h35 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up35 h35))) (Strict.weak (up94 h94))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban10_n13 (_rows : Prices q) : hit10 q → ¬ hit13 q → False :=
  fun h10 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down13 h13)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban9_117 (_rows : Prices q) : hit9 q → hit117 q → False :=
  fun h9 h117 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up117 h117))) (rowBound27 _rows)) rfl

theorem ban9_105_121_147 (_rows : Prices q) : hit9 q → hit105 q → hit121 q → hit147 q → False :=
  fun h9 h105 h121 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up105 h105))) (Strict.weak (up121 h121))) (Strict.weak (up147 h147))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban9_99_148 (_rows : Prices q) : hit9 q → hit99 q → hit148 q → False :=
  fun h9 h99 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up99 h99))) (Strict.weak (up148 h148))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_99_147 (_rows : Prices q) : hit9 q → hit99 q → hit147 q → False :=
  fun h9 h99 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up99 h99))) (Strict.weak (up147 h147))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban9_99_146 (_rows : Prices q) : hit9 q → hit99 q → hit146 q → False :=
  fun h9 h99 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up99 h99))) (Strict.weak (up146 h146))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban9_99_145 (_rows : Prices q) : hit9 q → hit99 q → hit145 q → False :=
  fun h9 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_80_143 (_rows : Prices q) : hit9 q → hit80 q → hit143 q → False :=
  fun h9 h80 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up143 h143))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_74_107_141 (_rows : Prices q) : hit9 q → hit74 q → hit107 q → hit141 q → False :=
  fun h9 h74 h107 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up74 h74))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_71_91_99 (_rows : Prices q) : hit9 q → hit71 q → hit91 q → hit99 q → False :=
  fun h9 h71 h91 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_70_91 (_rows : Prices q) : hit9 q → hit70 q → hit91 q → False :=
  fun h9 h70 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_69_80_91 (_rows : Prices q) : hit9 q → hit69 q → hit80 q → hit91 q → False :=
  fun h9 h69 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up69 h69))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_58_84_143 (_rows : Prices q) : hit9 q → hit58 q → hit84 q → hit143 q → False :=
  fun h9 h58 h84 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (Strict.weak (up143 h143))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_57_58_83 (_rows : Prices q) : hit9 q → hit57 q → hit58 q → hit83 q → False :=
  fun h9 h57 h58 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up57 h57))) (Strict.weak (up58 h58))) (Strict.weak (up83 h83))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_55_83 (_rows : Prices q) : hit9 q → hit55 q → hit83 q → False :=
  fun h9 h55 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up55 h55))) (Strict.weak (up83 h83))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_54_83_143 (_rows : Prices q) : hit9 q → hit54 q → hit83 q → hit143 q → False :=
  fun h9 h54 h83 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up54 h54))) (Strict.weak (up83 h83))) (Strict.weak (up143 h143))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_54_72_83 (_rows : Prices q) : hit9 q → hit54 q → hit72 q → hit83 q → False :=
  fun h9 h54 h72 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up72 h72))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban9_54_72_82_124 (_rows : Prices q) : hit9 q → hit54 q → hit72 q → hit82 q → hit124 q → False :=
  fun h9 h54 h72 h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_54_69_83_91 (_rows : Prices q) : hit9 q → hit54 q → hit69 q → hit83 q → hit91 q → False :=
  fun h9 h54 h69 h83 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_48_80_147 (_rows : Prices q) : hit9 q → hit48 q → hit80 q → hit147 q → False :=
  fun h9 h48 h80 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_47_105_147 (_rows : Prices q) : hit9 q → hit47 q → hit105 q → hit147 q → False :=
  fun h9 h47 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban9_47_104_147 (_rows : Prices q) : hit9 q → hit47 q → hit104 q → hit147 q → False :=
  fun h9 h47 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban9_47_103_147 (_rows : Prices q) : hit9 q → hit47 q → hit103 q → hit147 q → False :=
  fun h9 h47 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban9_47_102_147 (_rows : Prices q) : hit9 q → hit47 q → hit102 q → hit147 q → False :=
  fun h9 h47 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_42_64_91 (_rows : Prices q) : hit9 q → hit42 q → hit64 q → hit91 q → False :=
  fun h9 h42 h64 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound27 _rows)) rfl

theorem ban9_40_85 (_rows : Prices q) : hit9 q → hit40 q → hit85 q → False :=
  fun h9 h40 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up40 h40))) (Strict.weak (up85 h85))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban9_40_80_91 (_rows : Prices q) : hit9 q → hit40 q → hit80 q → hit91 q → False :=
  fun h9 h40 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up40 h40))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_40_64_83_91 (_rows : Prices q) : hit9 q → hit40 q → hit64 q → hit83 q → hit91 q → False :=
  fun h9 h40 h64 h83 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_39_91 (_rows : Prices q) : hit9 q → hit39 q → hit91 q → False :=
  fun h9 h39 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up39 h39))) (Strict.weak (up91 h91))) (rowBound27 _rows)) rfl

theorem ban9_36_64_92_119 (_rows : Prices q) : hit9 q → hit36 q → hit64 q → hit92 q → hit119 q → False :=
  fun h9 h36 h64 h92 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up119 h119))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban9_36_64_92_98 (_rows : Prices q) : hit9 q → hit36 q → hit64 q → hit92 q → hit98 q → False :=
  fun h9 h36 h64 h92 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up98 h98))) (rowBound27 _rows)) rfl

theorem ban9_35_64_92 (_rows : Prices q) : hit9 q → hit35 q → hit64 q → hit92 q → False :=
  fun h9 h35 h64 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up35 h35))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban9_34_64_92_93 (_rows : Prices q) : hit9 q → hit34 q → hit64 q → hit92 q → hit93 q → False :=
  fun h9 h34 h64 h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up93 h93))) (rowBound27 _rows)) rfl

theorem ban9_33_72_80_91_124 (_rows : Prices q) : hit9 q → hit33 q → hit72 q → hit80 q → hit91 q → hit124 q → False :=
  fun h9 h33 h72 h80 h91 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up72 h72))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up124 h124))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_33_64_92 (_rows : Prices q) : hit9 q → hit33 q → hit64 q → hit92 q → False :=
  fun h9 h33 h64 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound27 _rows)) rfl

theorem ban9_29_75_92 (_rows : Prices q) : hit9 q → hit29 q → hit75 q → hit92 q → False :=
  fun h9 h29 h75 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up92 h92))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_28_92 (_rows : Prices q) : hit9 q → hit28 q → hit92 q → False :=
  fun h9 h28 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up28 h28))) (Strict.weak (up92 h92))) (rowBound27 _rows)) rfl

theorem ban9_22_97_141 (_rows : Prices q) : hit9 q → hit22 q → hit97 q → hit141 q → False :=
  fun h9 h22 h97 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up97 h97))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_21_114_141 (_rows : Prices q) : hit9 q → hit21 q → hit114 q → hit141 q → False :=
  fun h9 h21 h114 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up114 h114))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_21_113_141 (_rows : Prices q) : hit9 q → hit21 q → hit113 q → hit141 q → False :=
  fun h9 h21 h113 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up21 h21))) (Strict.weak (up113 h113))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_21_98_141 (_rows : Prices q) : hit9 q → hit21 q → hit98 q → hit141 q → False :=
  fun h9 h21 h98 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up21 h21))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_21_80_115_141 (_rows : Prices q) : hit9 q → hit21 q → hit80 q → hit115 q → hit141 q → False :=
  fun h9 h21 h80 h115 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_20_126_141 (_rows : Prices q) : hit9 q → hit20 q → hit126 q → hit141 q → False :=
  fun h9 h20 h126 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up126 h126))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban9_20_91_141 (_rows : Prices q) : hit9 q → hit20 q → hit91 q → hit141 q → False :=
  fun h9 h20 h91 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up91 h91))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_20_80_139_141 (_rows : Prices q) : hit9 q → hit20 q → hit80 q → hit139 q → hit141 q → False :=
  fun h9 h20 h80 h139 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up80 h80))) (Strict.weak (up139 h139))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_19_92_141 (_rows : Prices q) : hit9 q → hit19 q → hit92 q → hit141 q → False :=
  fun h9 h19 h92 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up92 h92))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban9_18_138_141 (_rows : Prices q) : hit9 q → hit18 q → hit138 q → hit141 q → False :=
  fun h9 h18 h138 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up138 h138))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_18_136_141 (_rows : Prices q) : hit9 q → hit18 q → hit136 q → hit141 q → False :=
  fun h9 h18 h136 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up136 h136))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_18_129_141 (_rows : Prices q) : hit9 q → hit18 q → hit129 q → hit141 q → False :=
  fun h9 h18 h129 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up129 h129))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_18_97_131_141 (_rows : Prices q) : hit9 q → hit18 q → hit97 q → hit131 q → hit141 q → False :=
  fun h9 h18 h97 h131 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up97 h97))) (Strict.weak (up131 h131))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_18_80_131_141 (_rows : Prices q) : hit9 q → hit18 q → hit80 q → hit131 q → hit141 q → False :=
  fun h9 h18 h80 h131 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_17_141 (_rows : Prices q) : hit9 q → hit17 q → hit141 q → False :=
  fun h9 h17 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_15_84 (_rows : Prices q) : hit9 q → hit15 q → hit84 q → False :=
  fun h9 h15 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up84 h84))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban9_15_54_81 (_rows : Prices q) : hit9 q → hit15 q → hit54 q → hit81 q → False :=
  fun h9 h15 h54 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up54 h54))) (Strict.weak (up81 h81))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban9_13_111_141 (_rows : Prices q) : hit9 q → hit13 q → hit111 q → hit141 q → False :=
  fun h9 h13 h111 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up111 h111))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_13_85_143 (_rows : Prices q) : hit9 q → hit13 q → hit85 q → hit143 q → False :=
  fun h9 h13 h85 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up85 h85))) (Strict.weak (up143 h143))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban9_13_54_82_143 (_rows : Prices q) : hit9 q → hit13 q → hit54 q → hit82 q → hit143 q → False :=
  fun h9 h13 h54 h82 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up143 h143))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_13_54_74_82_91 (_rows : Prices q) : hit9 q → hit13 q → hit54 q → hit74 q → hit82 q → hit91 q → False :=
  fun h9 h13 h54 h74 h82 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_13_54_69_82_91 (_rows : Prices q) : hit9 q → hit13 q → hit54 q → hit69 q → hit82 q → hit91 q → False :=
  fun h9 h13 h54 h69 h82 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up82 h82))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_13_38_91_124 (_rows : Prices q) : hit9 q → hit13 q → hit38 q → hit91 q → hit124 q → False :=
  fun h9 h13 h38 h91 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up38 h38))) (Strict.weak (up91 h91))) (Strict.weak (up124 h124))) (rowBound27 _rows)) rfl

theorem ban9_13_36_80_124 (_rows : Prices q) : hit9 q → hit13 q → hit36 q → hit80 q → hit124 q → False :=
  fun h9 h13 h36 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (rowBound27 _rows)) rfl

theorem ban9_13_34_107_141 (_rows : Prices q) : hit9 q → hit13 q → hit34 q → hit107 q → hit141 q → False :=
  fun h9 h13 h34 h107 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up13 h13))) (Strict.weak (up34 h34))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban9_13_30_91 (_rows : Prices q) : hit9 q → hit13 q → hit30 q → hit91 q → False :=
  fun h9 h13 h30 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up30 h30))) (Strict.weak (up91 h91))) (rowBound0 _rows)) rfl

theorem ban9_13_29_75_91 (_rows : Prices q) : hit9 q → hit13 q → hit29 q → hit75 q → hit91 q → False :=
  fun h9 h13 h29 h75 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up91 h91))) (rowBound27 _rows)) rfl

theorem ban9_13_22_141 (_rows : Prices q) : hit9 q → hit13 q → hit22 q → hit141 q → False :=
  fun h9 h13 h22 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up22 h22))) (Strict.weak (up141 h141))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban9_13_19_91_141 (_rows : Prices q) : hit9 q → hit13 q → hit19 q → hit91 q → hit141 q → False :=
  fun h9 h13 h19 h91 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up13 h13))) (Strict.weak (up19 h19))) (Strict.weak (up91 h91))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban9_13_18_137_141 (_rows : Prices q) : hit9 q → hit13 q → hit18 q → hit137 q → hit141 q → False :=
  fun h9 h13 h18 h137 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up13 h13))) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban8_105 (_rows : Prices q) : hit8 q → hit105 q → False :=
  fun h8 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up105 h105))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban8_104 (_rows : Prices q) : hit8 q → hit104 q → False :=
  fun h8 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up104 h104))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban8_103 (_rows : Prices q) : hit8 q → hit103 q → False :=
  fun h8 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban8_102 (_rows : Prices q) : hit8 q → hit102 q → False :=
  fun h8 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up102 h102))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban8_99 (_rows : Prices q) : hit8 q → hit99 q → False :=
  fun h8 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up99 h99))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban7_124_156_168 (_rows : Prices q) : hit7 q → hit124 q → hit156 q → hit168 q → False :=
  fun h7 h124 h156 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up156 h156))) (Strict.weak (up168 h168))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban7_107_154 (_rows : Prices q) : hit7 q → hit107 q → hit154 q → False :=
  fun h7 h107 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up107 h107))) (Strict.weak (up154 h154))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban7_105_140 (_rows : Prices q) : hit7 q → hit105 q → hit140 q → False :=
  fun h7 h105 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban7_105_124 (_rows : Prices q) : hit7 q → hit105 q → hit124 q → False :=
  fun h7 h105 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up105 h105))) (Strict.weak (up124 h124))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_104_140 (_rows : Prices q) : hit7 q → hit104 q → hit140 q → False :=
  fun h7 h104 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up104 h104))) (Strict.weak (up140 h140))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_104_124_168 (_rows : Prices q) : hit7 q → hit104 q → hit124 q → hit168 q → False :=
  fun h7 h104 h124 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_104_119 (_rows : Prices q) : hit7 q → hit104 q → hit119 q → False :=
  fun h7 h104 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up104 h104))) (Strict.weak (up119 h119))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_103_118 (_rows : Prices q) : hit7 q → hit103 q → hit118 q → False :=
  fun h7 h103 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up103 h103))) (Strict.weak (up118 h118))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_102_121_167 (_rows : Prices q) : hit7 q → hit102 q → hit121 q → hit167 q → False :=
  fun h7 h102 h121 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up102 h102))) (Strict.weak (up121 h121))) (Strict.weak (up167 h167))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_102_117 (_rows : Prices q) : hit7 q → hit102 q → hit117 q → False :=
  fun h7 h102 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up102 h102))) (Strict.weak (up117 h117))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_102_114_168 (_rows : Prices q) : hit7 q → hit102 q → hit114 q → hit168 q → False :=
  fun h7 h102 h114 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_99 (_rows : Prices q) : hit7 q → hit99 q → False :=
  fun h7 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up99 h99))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_98_103_169 (_rows : Prices q) : hit7 q → hit98 q → hit103 q → hit169 q → False :=
  fun h7 h98 h103 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up98 h98))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_97_111 (_rows : Prices q) : hit7 q → hit97 q → hit111 q → False :=
  fun h7 h97 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up97 h97))) (Strict.weak (up111 h111))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban7_93_104_169 (_rows : Prices q) : hit7 q → hit93 q → hit104 q → hit169 q → False :=
  fun h7 h93 h104 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up93 h93))) (Strict.weak (up104 h104))) (Strict.weak (up169 h169))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban7_91_115 (_rows : Prices q) : hit7 q → hit91 q → hit115 q → False :=
  fun h7 h91 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up91 h91))) (Strict.weak (up115 h115))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban7_80_124_160 (_rows : Prices q) : hit7 q → hit80 q → hit124 q → hit160 q → False :=
  fun h7 h80 h124 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban7_80_124_159 (_rows : Prices q) : hit7 q → hit80 q → hit124 q → hit159 q → False :=
  fun h7 h80 h124 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_80_121_159 (_rows : Prices q) : hit7 q → hit80 q → hit121 q → hit159 q → False :=
  fun h7 h80 h121 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban7_80_105_143 (_rows : Prices q) : hit7 q → hit80 q → hit105 q → hit143 q → False :=
  fun h7 h80 h105 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up143 h143))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban7_80_104_143 (_rows : Prices q) : hit7 q → hit80 q → hit104 q → hit143 q → False :=
  fun h7 h80 h104 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up143 h143))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_80_103_143 (_rows : Prices q) : hit7 q → hit80 q → hit103 q → hit143 q → False :=
  fun h7 h80 h103 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_80_102_143 (_rows : Prices q) : hit7 q → hit80 q → hit102 q → hit143 q → False :=
  fun h7 h80 h102 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up102 h102))) (Strict.weak (up143 h143))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban7_75_113_168 (_rows : Prices q) : hit7 q → hit75 q → hit113 q → hit168 q → False :=
  fun h7 h75 h113 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up75 h75))) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban7_74_102_107_141 (_rows : Prices q) : hit7 q → hit74 q → hit102 q → hit107 q → hit141 q → False :=
  fun h7 h74 h102 h107 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up74 h74))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_70_91_103 (_rows : Prices q) : hit7 q → hit70 q → hit91 q → hit103 q → False :=
  fun h7 h70 h91 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_70_91_102 (_rows : Prices q) : hit7 q → hit70 q → hit91 q → hit102 q → False :=
  fun h7 h70 h91 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban7_58_109 (_rows : Prices q) : hit7 q → hit58 q → hit109 q → False :=
  fun h7 h58 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up109 h109))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban7_58_84 (_rows : Prices q) : hit7 q → hit58 q → hit84 q → False :=
  fun h7 h58 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban7_58_60_85 (_rows : Prices q) : hit7 q → hit58 q → hit60 q → hit85 q → False :=
  fun h7 h58 h60 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (rowBound27 _rows)) rfl

theorem ban7_57_82_113 (_rows : Prices q) : hit7 q → hit57 q → hit82 q → hit113 q → False :=
  fun h7 h57 h82 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_55_60_64_83_91 (_rows : Prices q) : hit7 q → hit55 q → hit60 q → hit64 q → hit83 q → hit91 q → False :=
  fun h7 h55 h60 h64 h83 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up55 h55))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up64 h64))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_55_58_64_82_124 (_rows : Prices q) : hit7 q → hit55 q → hit58 q → hit64 q → hit82 q → hit124 q → False :=
  fun h7 h55 h58 h64 h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up55 h55))) (Strict.weak (up58 h58))) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_54_114 (_rows : Prices q) : hit7 q → hit54 q → hit114 q → False :=
  fun h7 h54 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban7_54_81 (_rows : Prices q) : hit7 q → hit54 q → hit81 q → False :=
  fun h7 h54 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up81 h81))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban7_54_60_83 (_rows : Prices q) : hit7 q → hit54 q → hit60 q → hit83 q → False :=
  fun h7 h54 h60 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (rowBound27 _rows)) rfl

theorem ban7_54_58_82 (_rows : Prices q) : hit7 q → hit54 q → hit58 q → hit82 q → False :=
  fun h7 h54 h58 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up58 h58))) (Strict.weak (up82 h82))) (rowBound27 _rows)) rfl

theorem ban7_53_80_124 (_rows : Prices q) : hit7 q → hit53 q → hit80 q → hit124 q → False :=
  fun h7 h53 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_52_80_119 (_rows : Prices q) : hit7 q → hit52 q → hit80 q → hit119 q → False :=
  fun h7 h52 h80 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_51_74_80_91_107 (_rows : Prices q) : hit7 q → hit51 q → hit74 q → hit80 q → hit91 q → hit107 q → False :=
  fun h7 h51 h74 h80 h91 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up51 h51))) (Strict.weak (up74 h74))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_51_69_80_91 (_rows : Prices q) : hit7 q → hit51 q → hit69 q → hit80 q → hit91 q → False :=
  fun h7 h51 h69 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up51 h51))) (Strict.weak (up69 h69))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_50_80_117 (_rows : Prices q) : hit7 q → hit50 q → hit80 q → hit117 q → False :=
  fun h7 h50 h80 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_50_74_80_91_107 (_rows : Prices q) : hit7 q → hit50 q → hit74 q → hit80 q → hit91 q → hit107 q → False :=
  fun h7 h50 h74 h80 h91 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up74 h74))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_50_69_80_91 (_rows : Prices q) : hit7 q → hit50 q → hit69 q → hit80 q → hit91 q → False :=
  fun h7 h50 h69 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up69 h69))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_49_80_104 (_rows : Prices q) : hit7 q → hit49 q → hit80 q → hit104 q → False :=
  fun h7 h49 h80 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_49_80_103 (_rows : Prices q) : hit7 q → hit49 q → hit80 q → hit103 q → False :=
  fun h7 h49 h80 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_49_80_102 (_rows : Prices q) : hit7 q → hit49 q → hit80 q → hit102 q → False :=
  fun h7 h49 h80 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up102 h102))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_48_80 (_rows : Prices q) : hit7 q → hit48 q → hit80 q → False :=
  fun h7 h48 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_47_105_147 (_rows : Prices q) : hit7 q → hit47 q → hit105 q → hit147 q → False :=
  fun h7 h47 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_47_104_147 (_rows : Prices q) : hit7 q → hit47 q → hit104 q → hit147 q → False :=
  fun h7 h47 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban7_47_103_147 (_rows : Prices q) : hit7 q → hit47 q → hit103 q → hit147 q → False :=
  fun h7 h47 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban7_47_102_147 (_rows : Prices q) : hit7 q → hit47 q → hit102 q → hit147 q → False :=
  fun h7 h47 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_47_75_80 (_rows : Prices q) : hit7 q → hit47 q → hit75 q → hit80 q → False :=
  fun h7 h47 h75 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_44_51_64_80_91 (_rows : Prices q) : hit7 q → hit44 q → hit51 q → hit64 q → hit80 q → hit91 q → False :=
  fun h7 h44 h51 h64 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up51 h51))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_43_51_80_91 (_rows : Prices q) : hit7 q → hit43 q → hit51 q → hit80 q → hit91 q → False :=
  fun h7 h43 h51 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up43 h43))) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_42_64_91_102 (_rows : Prices q) : hit7 q → hit42 q → hit64 q → hit91 q → hit102 q → False :=
  fun h7 h42 h64 h91 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_42_50_64_80_91 (_rows : Prices q) : hit7 q → hit42 q → hit50 q → hit64 q → hit80 q → hit91 q → False :=
  fun h7 h42 h50 h64 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up42 h42))) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_40_80 (_rows : Prices q) : hit7 q → hit40 q → hit80 q → False :=
  fun h7 h40 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up40 h40))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban7_39_91_102 (_rows : Prices q) : hit7 q → hit39 q → hit91 q → hit102 q → False :=
  fun h7 h39 h91 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up39 h39))) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_39_50_80_91 (_rows : Prices q) : hit7 q → hit39 q → hit50 q → hit80 q → hit91 q → False :=
  fun h7 h39 h50 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up39 h39))) (Strict.weak (up50 h50))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_38_80_124 (_rows : Prices q) : hit7 q → hit38 q → hit80 q → hit124 q → False :=
  fun h7 h38 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up38 h38))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban7_38_64_82_92_124 (_rows : Prices q) : hit7 q → hit38 q → hit64 q → hit82 q → hit92 q → hit124 q → False :=
  fun h7 h38 h64 h82 h92 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_36_64_98_104 (_rows : Prices q) : hit7 q → hit36 q → hit64 q → hit98 q → hit104 q → False :=
  fun h7 h36 h64 h98 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up104 h104))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_36_64_93_98_103 (_rows : Prices q) : hit7 q → hit36 q → hit64 q → hit93 q → hit98 q → hit103 q → False :=
  fun h7 h36 h64 h93 h98 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up98 h98))) (Strict.weak (up103 h103))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_36_64_92_98_102 (_rows : Prices q) : hit7 q → hit36 q → hit64 q → hit92 q → hit98 q → hit102 q → False :=
  fun h7 h36 h64 h92 h98 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up98 h98))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_36_64_82_103_124 (_rows : Prices q) : hit7 q → hit36 q → hit64 q → hit82 q → hit103 q → hit124 q → False :=
  fun h7 h36 h64 h82 h103 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up103 h103))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_35_93_103 (_rows : Prices q) : hit7 q → hit35 q → hit93 q → hit103 q → False :=
  fun h7 h35 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up35 h35))) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_34_80_111_124 (_rows : Prices q) : hit7 q → hit34 q → hit80 q → hit111 q → hit124 q → False :=
  fun h7 h34 h80 h111 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up34 h34))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban7_34_64_93_103 (_rows : Prices q) : hit7 q → hit34 q → hit64 q → hit93 q → hit103 q → False :=
  fun h7 h34 h64 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_34_64_93_98_104 (_rows : Prices q) : hit7 q → hit34 q → hit64 q → hit93 q → hit98 q → hit104 q → False :=
  fun h7 h34 h64 h93 h98 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up98 h98))) (Strict.weak (up104 h104))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_34_64_92_93_102 (_rows : Prices q) : hit7 q → hit34 q → hit64 q → hit92 q → hit93 q → hit102 q → False :=
  fun h7 h34 h64 h92 h93 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_33_98_104_113 (_rows : Prices q) : hit7 q → hit33 q → hit98 q → hit104 q → hit113 q → False :=
  fun h7 h33 h98 h104 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up98 h98))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up113 h113))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_33_64_92_102 (_rows : Prices q) : hit7 q → hit33 q → hit64 q → hit92 q → hit102 q → False :=
  fun h7 h33 h64 h92 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up33 h33))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_33_64_92_93_103 (_rows : Prices q) : hit7 q → hit33 q → hit64 q → hit92 q → hit93 q → hit103 q → False :=
  fun h7 h33 h64 h92 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up33 h33))) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_33_51_64_80_92_93 (_rows : Prices q) : hit7 q → hit33 q → hit51 q → hit64 q → hit80 q → hit92 q → hit93 q → False :=
  fun h7 h33 h51 h64 h80 h92 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up92 h92))) (Strict.weak (up93 h93))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_33_50_64_80_92 (_rows : Prices q) : hit7 q → hit33 q → hit50 q → hit64 q → hit80 q → hit92 q → False :=
  fun h7 h33 h50 h64 h80 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up33 h33))) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_30_83 (_rows : Prices q) : hit7 q → hit30 q → hit83 q → False :=
  fun h7 h30 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up83 h83))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_30_80 (_rows : Prices q) : hit7 q → hit30 q → hit80 q → False :=
  fun h7 h30 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up80 h80))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban7_29_98_104 (_rows : Prices q) : hit7 q → hit29 q → hit98 q → hit104 q → False :=
  fun h7 h29 h98 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_29_93_103 (_rows : Prices q) : hit7 q → hit29 q → hit93 q → hit103 q → False :=
  fun h7 h29 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up29 h29))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban7_29_91_102_113 (_rows : Prices q) : hit7 q → hit29 q → hit91 q → hit102 q → hit113 q → False :=
  fun h7 h29 h91 h102 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up29 h29))) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (Strict.weak (up113 h113))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_29_75_80 (_rows : Prices q) : hit7 q → hit29 q → hit75 q → hit80 q → False :=
  fun h7 h29 h75 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up80 h80))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban7_28_98_104 (_rows : Prices q) : hit7 q → hit28 q → hit98 q → hit104 q → False :=
  fun h7 h28 h98 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (Strict.weak (up98 h98))) (Strict.weak (up104 h104))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_28_93_103 (_rows : Prices q) : hit7 q → hit28 q → hit93 q → hit103 q → False :=
  fun h7 h28 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_28_92_102 (_rows : Prices q) : hit7 q → hit28 q → hit92 q → hit102 q → False :=
  fun h7 h28 h92 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (Strict.weak (up92 h92))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_22_82_124 (_rows : Prices q) : hit7 q → hit22 q → hit82 q → hit124 q → False :=
  fun h7 h22 h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up22 h22))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_22_80_141 (_rows : Prices q) : hit7 q → hit22 q → hit80 q → hit141 q → False :=
  fun h7 h22 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban7_21_97 (_rows : Prices q) : hit7 q → hit21 q → hit97 q → False :=
  fun h7 h21 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up97 h97))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban7_21_80_141 (_rows : Prices q) : hit7 q → hit21 q → hit80 q → hit141 q → False :=
  fun h7 h21 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban7_20_93 (_rows : Prices q) : hit7 q → hit20 q → hit93 q → False :=
  fun h7 h20 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up93 h93))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban7_20_80_141 (_rows : Prices q) : hit7 q → hit20 q → hit80 q → hit141 q → False :=
  fun h7 h20 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban7_19_85_124 (_rows : Prices q) : hit7 q → hit19 q → hit85 q → hit124 q → False :=
  fun h7 h19 h85 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up19 h19))) (Strict.weak (up85 h85))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_19_81_121 (_rows : Prices q) : hit7 q → hit19 q → hit81 q → hit121 q → False :=
  fun h7 h19 h81 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up19 h19))) (Strict.weak (up81 h81))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_19_80_141 (_rows : Prices q) : hit7 q → hit19 q → hit80 q → hit141 q → False :=
  fun h7 h19 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban7_18_91 (_rows : Prices q) : hit7 q → hit18 q → hit91 q → False :=
  fun h7 h18 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up91 h91))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban7_18_80_141 (_rows : Prices q) : hit7 q → hit18 q → hit80 q → hit141 q → False :=
  fun h7 h18 h80 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban7_17_105_141 (_rows : Prices q) : hit7 q → hit17 q → hit105 q → hit141 q → False :=
  fun h7 h17 h105 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up105 h105))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban7_17_104_141 (_rows : Prices q) : hit7 q → hit17 q → hit104 q → hit141 q → False :=
  fun h7 h17 h104 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up104 h104))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_17_103_141 (_rows : Prices q) : hit7 q → hit17 q → hit103 q → hit141 q → False :=
  fun h7 h17 h103 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban7_17_102_141 (_rows : Prices q) : hit7 q → hit17 q → hit102 q → hit141 q → False :=
  fun h7 h17 h102 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up102 h102))) (Strict.weak (up141 h141))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban7_17_82_143 (_rows : Prices q) : hit7 q → hit17 q → hit82 q → hit143 q → False :=
  fun h7 h17 h82 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up143 h143))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban7_17_57_83 (_rows : Prices q) : hit7 q → hit17 q → hit57 q → hit83 q → False :=
  fun h7 h17 h57 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up57 h57))) (Strict.weak (up83 h83))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban6_105_143 (_rows : Prices q) : hit6 q → hit105 q → hit143 q → False :=
  fun h6 h105 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up143 h143))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban6_105_141 (_rows : Prices q) : hit6 q → hit105 q → hit141 q → False :=
  fun h6 h105 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up141 h141))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban6_105_124 (_rows : Prices q) : hit6 q → hit105 q → hit124 q → False :=
  fun h6 h105 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up124 h124))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban6_104_143 (_rows : Prices q) : hit6 q → hit104 q → hit143 q → False :=
  fun h6 h104 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up143 h143))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban6_104_141 (_rows : Prices q) : hit6 q → hit104 q → hit141 q → False :=
  fun h6 h104 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up141 h141))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban6_104_119 (_rows : Prices q) : hit6 q → hit104 q → hit119 q → False :=
  fun h6 h104 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up119 h119))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban6_103_143 (_rows : Prices q) : hit6 q → hit103 q → hit143 q → False :=
  fun h6 h103 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban6_103_141 (_rows : Prices q) : hit6 q → hit103 q → hit141 q → False :=
  fun h6 h103 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban6_103_118 (_rows : Prices q) : hit6 q → hit103 q → hit118 q → False :=
  fun h6 h103 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up118 h118))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban6_102_143 (_rows : Prices q) : hit6 q → hit102 q → hit143 q → False :=
  fun h6 h102 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up143 h143))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban6_102_141 (_rows : Prices q) : hit6 q → hit102 q → hit141 q → False :=
  fun h6 h102 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up141 h141))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban6_102_117 (_rows : Prices q) : hit6 q → hit102 q → hit117 q → False :=
  fun h6 h102 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up117 h117))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban6_99 (_rows : Prices q) : hit6 q → hit99 q → False :=
  fun h6 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban6_48_105_147 (_rows : Prices q) : hit6 q → hit48 q → hit105 q → hit147 q → False :=
  fun h6 h48 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up48 h48))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban6_48_104_147 (_rows : Prices q) : hit6 q → hit48 q → hit104 q → hit147 q → False :=
  fun h6 h48 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up48 h48))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban6_48_103_147 (_rows : Prices q) : hit6 q → hit48 q → hit103 q → hit147 q → False :=
  fun h6 h48 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban6_48_102_147 (_rows : Prices q) : hit6 q → hit48 q → hit102 q → hit147 q → False :=
  fun h6 h48 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up48 h48))) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban6_47_105_147 (_rows : Prices q) : hit6 q → hit47 q → hit105 q → hit147 q → False :=
  fun h6 h47 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_47_104_147 (_rows : Prices q) : hit6 q → hit47 q → hit104 q → hit147 q → False :=
  fun h6 h47 h104 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_47_103_147 (_rows : Prices q) : hit6 q → hit47 q → hit103 q → hit147 q → False :=
  fun h6 h47 h103 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6_47_102_147 (_rows : Prices q) : hit6 q → hit47 q → hit102 q → hit147 q → False :=
  fun h6 h47 h102 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_47_75 (_rows : Prices q) : hit6 q → hit47 q → hit75 q → False :=
  fun h6 h47 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F324211B03
