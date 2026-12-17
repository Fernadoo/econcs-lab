import Submission.Eleven.Other.F34223D.Relations0
import Submission.Eleven.Other.F34223D.Relations1
import Submission.Eleven.Other.F34223D.Relations2
import Submission.Eleven.Other.F34223D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound16 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound36 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound37 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound39 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (up139 h139) (rowBound51 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound51 _rows)) (rowBound9 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound58 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (up183 h183) (rowBound59 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound60 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban182_n106 (_rows : Prices q) : hit182 q → ¬ hit106 q → False :=
  fun h182 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down106 h106)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban179_n159 (_rows : Prices q) : hit179 q → ¬ hit159 q → False :=
  fun h179 h159 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down159 h159)) (rowBound3 _rows)) rfl

theorem ban179_n172 (_rows : Prices q) : hit179 q → ¬ hit172 q → False :=
  fun h179 h172 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down172 h172)) (rowBound42 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound43 _rows)) rfl

theorem ban178_n168 (_rows : Prices q) : hit178 q → ¬ hit168 q → False :=
  fun h178 h168 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down168 h168)) (rowBound42 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound44 _rows)) rfl

theorem ban173_n168 (_rows : Prices q) : hit173 q → ¬ hit168 q → False :=
  fun h173 h168 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (rowBound43 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound44 _rows)) rfl

theorem ban152_n32 (_rows : Prices q) : hit152 q → ¬ hit32 q → False :=
  fun h152 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down32 h32)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban137_n106 (_rows : Prices q) : hit137 q → ¬ hit106 q → False :=
  fun h137 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down106 h106)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban137_n132 (_rows : Prices q) : hit137 q → ¬ hit132 q → False :=
  fun h137 h132 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (rowBound1 _rows)) rfl

theorem ban135_177 (_rows : Prices q) : hit135 q → hit177 q → False :=
  fun h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up177 h177))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban135_172 (_rows : Prices q) : hit135 q → hit172 q → False :=
  fun h135 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up172 h172))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban135_168 (_rows : Prices q) : hit135 q → hit168 q → False :=
  fun h135 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up168 h168))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban132_n106 (_rows : Prices q) : hit132 q → ¬ hit106 q → False :=
  fun h132 h106 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down106 h106)) (rowBound46 _rows)) rfl

theorem ban129_159 (_rows : Prices q) : hit129 q → hit159 q → False :=
  fun h129 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem ban128_136 (_rows : Prices q) : hit128 q → hit136 q → False :=
  fun h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up136 h136))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban128_135 (_rows : Prices q) : hit128 q → hit135 q → False :=
  fun h128 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up135 h135))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban127_135_159 (_rows : Prices q) : hit127 q → hit135 q → hit159 q → False :=
  fun h127 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban126_135_159 (_rows : Prices q) : hit126 q → hit135 q → hit159 q → False :=
  fun h126 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban125_135_159 (_rows : Prices q) : hit125 q → hit135 q → hit159 q → False :=
  fun h125 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban122_158 (_rows : Prices q) : hit122 q → hit158 q → False :=
  fun h122 h158 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up158 h158))) (rowBound51 _rows)) rfl

theorem ban121_n122 (_rows : Prices q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound3 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban118_157 (_rows : Prices q) : hit118 q → hit157 q → False :=
  fun h118 h157 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up157 h157))) (rowBound51 _rows)) rfl

theorem ban117_n118 (_rows : Prices q) : hit117 q → ¬ hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound3 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban114_155 (_rows : Prices q) : hit114 q → hit155 q → False :=
  fun h114 h155 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up155 h155))) (rowBound51 _rows)) rfl

theorem ban113_n114 (_rows : Prices q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound3 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban110_154 (_rows : Prices q) : hit110 q → hit154 q → False :=
  fun h110 h154 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up154 h154))) (rowBound51 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound3 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound3 _rows)) rfl

theorem ban104_n100 (_rows : Prices q) : hit104 q → ¬ hit100 q → False :=
  fun h104 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound16 _rows)) rfl

theorem ban100_152 (_rows : Prices q) : hit100 q → hit152 q → False :=
  fun h100 h152 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (rowBound51 _rows)) rfl

theorem ban99_n92 (_rows : Prices q) : hit99 q → ¬ hit92 q → False :=
  fun h99 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down92 h92)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban98_n92 (_rows : Prices q) : hit98 q → ¬ hit92 q → False :=
  fun h98 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down92 h92)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban97_n92 (_rows : Prices q) : hit97 q → ¬ hit92 q → False :=
  fun h97 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban96_n92 (_rows : Prices q) : hit96 q → ¬ hit92 q → False :=
  fun h96 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound13 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound40 _rows)) rfl

theorem ban92_151 (_rows : Prices q) : hit92 q → hit151 q → False :=
  fun h92 h151 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up151 h151))) (rowBound51 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban87_150 (_rows : Prices q) : hit87 q → hit150 q → False :=
  fun h87 h150 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up150 h150))) (rowBound51 _rows)) rfl

theorem ban86_n82 (_rows : Prices q) : hit86 q → ¬ hit82 q → False :=
  fun h86 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down82 h82)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban82_134_177 (_rows : Prices q) : hit82 q → hit134 q → hit177 q → False :=
  fun h82 h134 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up134 h134))) (Strict.weak (up177 h177))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban82_127_136_159 (_rows : Prices q) : hit82 q → hit127 q → hit136 q → hit159 q → False :=
  fun h82 h127 h136 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban82_n100 (_rows : Prices q) : hit82 q → ¬ hit100 q → False :=
  fun h82 h100 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down100 h100)) (rowBound3 _rows)) rfl

theorem ban78_n92 (_rows : Prices q) : hit78 q → ¬ hit92 q → False :=
  fun h78 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down92 h92)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban77_135 (_rows : Prices q) : hit77 q → hit135 q → False :=
  fun h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban77_n67 (_rows : Prices q) : hit77 q → ¬ hit67 q → False :=
  fun h77 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down67 h67)) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban75_n94 (_rows : Prices q) : hit75 q → ¬ hit94 q → False :=
  fun h75 h94 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down94 h94)) (rowBound3 _rows)) rfl

theorem ban74_127 (_rows : Prices q) : hit74 q → hit127 q → False :=
  fun h74 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up127 h127))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban74_n67 (_rows : Prices q) : hit74 q → ¬ hit67 q → False :=
  fun h74 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down67 h67)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban73_127_135 (_rows : Prices q) : hit73 q → hit127 q → hit135 q → False :=
  fun h73 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban73_n67 (_rows : Prices q) : hit73 q → ¬ hit67 q → False :=
  fun h73 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down67 h67)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban72_127_135 (_rows : Prices q) : hit72 q → hit127 q → hit135 q → False :=
  fun h72 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban72_n67 (_rows : Prices q) : hit72 q → ¬ hit67 q → False :=
  fun h72 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban71_127_135 (_rows : Prices q) : hit71 q → hit127 q → hit135 q → False :=
  fun h71 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban71_n67 (_rows : Prices q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban70_127_135 (_rows : Prices q) : hit70 q → hit127 q → hit135 q → False :=
  fun h70 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound16 _rows)) rfl

theorem ban65_134 (_rows : Prices q) : hit65 q → hit134 q → False :=
  fun h65 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up134 h134))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban65_n59 (_rows : Prices q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban64_134 (_rows : Prices q) : hit64 q → hit134 q → False :=
  fun h64 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up134 h134))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban64_n59 (_rows : Prices q) : hit64 q → ¬ hit59 q → False :=
  fun h64 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down59 h59)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban63_134 (_rows : Prices q) : hit63 q → hit134 q → False :=
  fun h63 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban63_n59 (_rows : Prices q) : hit63 q → ¬ hit59 q → False :=
  fun h63 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down59 h59)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban62_134 (_rows : Prices q) : hit62 q → hit134 q → False :=
  fun h62 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up134 h134))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban62_127_135 (_rows : Prices q) : hit62 q → hit127 q → hit135 q → False :=
  fun h62 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound16 _rows)) rfl

theorem ban62_n67 (_rows : Prices q) : hit62 q → ¬ hit67 q → False :=
  fun h62 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down67 h67)) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban59_148 (_rows : Prices q) : hit59 q → hit148 q → False :=
  fun h59 h148 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (rowBound51 _rows)) rfl

theorem ban58_n51 (_rows : Prices q) : hit58 q → ¬ hit51 q → False :=
  fun h58 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down51 h51)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban56_n51 (_rows : Prices q) : hit56 q → ¬ hit51 q → False :=
  fun h56 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban55_n51 (_rows : Prices q) : hit55 q → ¬ hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound16 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound13 _rows)) rfl

theorem ban53_87_145 (_rows : Prices q) : hit53 q → hit87 q → hit145 q → False :=
  fun h53 h87 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (rowBound51 _rows)) rfl

theorem ban53_68 (_rows : Prices q) : hit53 q → hit68 q → False :=
  fun h53 h68 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up68 h68))) (rowBound3 _rows)) rfl

theorem ban53_62_135 (_rows : Prices q) : hit53 q → hit62 q → hit135 q → False :=
  fun h53 h62 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound0 _rows)) rfl

theorem ban51_145 (_rows : Prices q) : hit51 q → hit145 q → False :=
  fun h51 h145 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up145 h145))) (rowBound51 _rows)) rfl

theorem ban50_n46 (_rows : Prices q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (down46 h46)) (rowBound18 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (down46 h46)) (rowBound18 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (down46 h46)) (rowBound18 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (down46 h46)) (rowBound18 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban46_144 (_rows : Prices q) : hit46 q → hit144 q → False :=
  fun h46 h144 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up144 h144))) (rowBound51 _rows)) rfl

theorem ban46_94_151 (_rows : Prices q) : hit46 q → hit94 q → hit151 q → False :=
  fun h46 h94 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (rowBound51 _rows)) rfl

theorem ban46_82_182 (_rows : Prices q) : hit46 q → hit82 q → hit182 q → False :=
  fun h46 h82 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up82 h82))) (Strict.weak (up182 h182))) (rowBound51 _rows)) rfl

theorem ban45_n38 (_rows : Prices q) : hit45 q → ¬ hit38 q → False :=
  fun h45 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down38 h38)) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban44_n38 (_rows : Prices q) : hit44 q → ¬ hit38 q → False :=
  fun h44 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down38 h38)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban43_n38 (_rows : Prices q) : hit43 q → ¬ hit38 q → False :=
  fun h43 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down38 h38)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban42_n38 (_rows : Prices q) : hit42 q → ¬ hit38 q → False :=
  fun h42 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down38 h38)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban39_n23 (_rows : Prices q) : hit39 q → ¬ hit23 q → False :=
  fun h39 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down23 h23)) (rowBound18 _rows)) (rowBound48 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban38_146 (_rows : Prices q) : hit38 q → hit146 q → False :=
  fun h38 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up146 h146))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban38_133_177 (_rows : Prices q) : hit38 q → hit133 q → hit177 q → False :=
  fun h38 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban38_133_172 (_rows : Prices q) : hit38 q → hit133 q → hit172 q → False :=
  fun h38 h133 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up133 h133))) (Strict.weak (up172 h172))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban38_126_136_155 (_rows : Prices q) : hit38 q → hit126 q → hit136 q → hit155 q → False :=
  fun h38 h126 h136 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban38_87_182 (_rows : Prices q) : hit38 q → hit87 q → hit182 q → False :=
  fun h38 h87 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up87 h87))) (Strict.weak (up182 h182))) (rowBound51 _rows)) rfl

theorem ban38_82_136_177 (_rows : Prices q) : hit38 q → hit82 q → hit136 q → hit177 q → False :=
  fun h38 h82 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban38_82_136_172 (_rows : Prices q) : hit38 q → hit82 q → hit136 q → hit172 q → False :=
  fun h38 h82 h136 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up172 h172))) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban38_82_136_168 (_rows : Prices q) : hit38 q → hit82 q → hit136 q → hit168 q → False :=
  fun h38 h82 h136 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up168 h168))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban38_81_135 (_rows : Prices q) : hit38 q → hit81 q → hit135 q → False :=
  fun h38 h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_77_136 (_rows : Prices q) : hit38 q → hit77 q → hit136 q → False :=
  fun h38 h77 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up77 h77))) (Strict.weak (up136 h136))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban38_75_135_159 (_rows : Prices q) : hit38 q → hit75 q → hit135 q → hit159 q → False :=
  fun h38 h75 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban38_71_159 (_rows : Prices q) : hit38 q → hit71 q → hit159 q → False :=
  fun h38 h71 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban38_66_129_136 (_rows : Prices q) : hit38 q → hit66 q → hit129 q → hit136 q → False :=
  fun h38 h66 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban38_65_136 (_rows : Prices q) : hit38 q → hit65 q → hit136 q → False :=
  fun h38 h65 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban38_64_136 (_rows : Prices q) : hit38 q → hit64 q → hit136 q → False :=
  fun h38 h64 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban38_63_136 (_rows : Prices q) : hit38 q → hit63 q → hit136 q → False :=
  fun h38 h63 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban38_62_136 (_rows : Prices q) : hit38 q → hit62 q → hit136 q → False :=
  fun h38 h62 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban37_129_135 (_rows : Prices q) : hit37 q → hit129 q → hit135 q → False :=
  fun h37 h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up129 h129))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban37_82_135 (_rows : Prices q) : hit37 q → hit82 q → hit135 q → False :=
  fun h37 h82 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban37_65_135 (_rows : Prices q) : hit37 q → hit65 q → hit135 q → False :=
  fun h37 h65 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban37_64_135 (_rows : Prices q) : hit37 q → hit64 q → hit135 q → False :=
  fun h37 h64 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban37_63_135 (_rows : Prices q) : hit37 q → hit63 q → hit135 q → False :=
  fun h37 h63 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_59_135 (_rows : Prices q) : hit36 q → hit59 q → hit135 q → False :=
  fun h36 h59 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban36_38_60_136 (_rows : Prices q) : hit36 q → hit38 q → hit60 q → hit136 q → False :=
  fun h36 h38 h60 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban35_59_135 (_rows : Prices q) : hit35 q → hit59 q → hit135 q → False :=
  fun h35 h59 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban35_38_60_136 (_rows : Prices q) : hit35 q → hit38 q → hit60 q → hit136 q → False :=
  fun h35 h38 h60 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban34_59_135 (_rows : Prices q) : hit34 q → hit59 q → hit135 q → False :=
  fun h34 h59 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban34_38_60_136 (_rows : Prices q) : hit34 q → hit38 q → hit60 q → hit136 q → False :=
  fun h34 h38 h60 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban33_135 (_rows : Prices q) : hit33 q → hit135 q → False :=
  fun h33 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban33_133 (_rows : Prices q) : hit33 q → hit133 q → False :=
  fun h33 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up133 h133))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban33_38_60_136 (_rows : Prices q) : hit33 q → hit38 q → hit60 q → hit136 q → False :=
  fun h33 h38 h60 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban33_n23 (_rows : Prices q) : hit33 q → ¬ hit23 q → False :=
  fun h33 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down23 h23)) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban32_65_135 (_rows : Prices q) : hit32 q → hit65 q → hit135 q → False :=
  fun h32 h65 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban32_64_135 (_rows : Prices q) : hit32 q → hit64 q → hit135 q → False :=
  fun h32 h64 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban32_63_135 (_rows : Prices q) : hit32 q → hit63 q → hit135 q → False :=
  fun h32 h63 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban32_62_135 (_rows : Prices q) : hit32 q → hit62 q → hit135 q → False :=
  fun h32 h62 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban32_61_131_135 (_rows : Prices q) : hit32 q → hit61 q → hit131 q → hit135 q → False :=
  fun h32 h61 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up61 h61))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban31_68 (_rows : Prices q) : hit31 q → hit68 q → False :=
  fun h31 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up68 h68))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban31_65_87_135 (_rows : Prices q) : hit31 q → hit65 q → hit87 q → hit135 q → False :=
  fun h31 h65 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban31_64_87_135 (_rows : Prices q) : hit31 q → hit64 q → hit87 q → hit135 q → False :=
  fun h31 h64 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban31_63_87_135 (_rows : Prices q) : hit31 q → hit63 q → hit87 q → hit135 q → False :=
  fun h31 h63 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban31_n53 (_rows : Prices q) : hit31 q → ¬ hit53 q → False :=
  fun h31 h53 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down53 h53)) (rowBound3 _rows)) rfl

theorem ban30_126 (_rows : Prices q) : hit30 q → hit126 q → False :=
  fun h30 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up126 h126))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban30_n23 (_rows : Prices q) : hit30 q → ¬ hit23 q → False :=
  fun h30 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down23 h23)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban29_126_136 (_rows : Prices q) : hit29 q → hit126 q → hit136 q → False :=
  fun h29 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban29_126_135 (_rows : Prices q) : hit29 q → hit126 q → hit135 q → False :=
  fun h29 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban29_75_135 (_rows : Prices q) : hit29 q → hit75 q → hit135 q → False :=
  fun h29 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban29_n23 (_rows : Prices q) : hit29 q → ¬ hit23 q → False :=
  fun h29 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down23 h23)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban28_126_136 (_rows : Prices q) : hit28 q → hit126 q → hit136 q → False :=
  fun h28 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban28_126_135 (_rows : Prices q) : hit28 q → hit126 q → hit135 q → False :=
  fun h28 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban28_n23 (_rows : Prices q) : hit28 q → ¬ hit23 q → False :=
  fun h28 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban27_126_136 (_rows : Prices q) : hit27 q → hit126 q → hit136 q → False :=
  fun h27 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban27_126_135 (_rows : Prices q) : hit27 q → hit126 q → hit135 q → False :=
  fun h27 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban27_75_135 (_rows : Prices q) : hit27 q → hit75 q → hit135 q → False :=
  fun h27 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban27_65_92_127_135 (_rows : Prices q) : hit27 q → hit65 q → hit92 q → hit127 q → hit135 q → False :=
  fun h27 h65 h92 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up92 h92))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban27_64_92_127_135 (_rows : Prices q) : hit27 q → hit64 q → hit92 q → hit127 q → hit135 q → False :=
  fun h27 h64 h92 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban27_63_92_127_135 (_rows : Prices q) : hit27 q → hit63 q → hit92 q → hit127 q → hit135 q → False :=
  fun h27 h63 h92 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up92 h92))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban27_n23 (_rows : Prices q) : hit27 q → ¬ hit23 q → False :=
  fun h27 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down23 h23)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban26_126_135 (_rows : Prices q) : hit26 q → hit126 q → hit135 q → False :=
  fun h26 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban26_75_135 (_rows : Prices q) : hit26 q → hit75 q → hit135 q → False :=
  fun h26 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound16 _rows)) rfl

theorem ban24_94 (_rows : Prices q) : hit24 q → hit94 q → False :=
  fun h24 h94 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up94 h94))) (rowBound3 _rows)) rfl

theorem ban22_100_129_136 (_rows : Prices q) : hit22 q → hit100 q → hit129 q → hit136 q → False :=
  fun h22 h100 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up100 h100))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban21_133 (_rows : Prices q) : hit21 q → hit133 q → False :=
  fun h21 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up133 h133))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban21_82_136 (_rows : Prices q) : hit21 q → hit82 q → hit136 q → False :=
  fun h21 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban21_46_75_135 (_rows : Prices q) : hit21 q → hit46 q → hit75 q → hit135 q → False :=
  fun h21 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban21_n15 (_rows : Prices q) : hit21 q → ¬ hit15 q → False :=
  fun h21 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down15 h15)) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban20_133 (_rows : Prices q) : hit20 q → hit133 q → False :=
  fun h20 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up133 h133))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban20_82_136 (_rows : Prices q) : hit20 q → hit82 q → hit136 q → False :=
  fun h20 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban20_46_75_135 (_rows : Prices q) : hit20 q → hit46 q → hit75 q → hit135 q → False :=
  fun h20 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban20_n15 (_rows : Prices q) : hit20 q → ¬ hit15 q → False :=
  fun h20 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down15 h15)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban19_133 (_rows : Prices q) : hit19 q → hit133 q → False :=
  fun h19 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up133 h133))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban19_82_136 (_rows : Prices q) : hit19 q → hit82 q → hit136 q → False :=
  fun h19 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban19_46_75_135 (_rows : Prices q) : hit19 q → hit46 q → hit75 q → hit135 q → False :=
  fun h19 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban18_133 (_rows : Prices q) : hit18 q → hit133 q → False :=
  fun h18 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up133 h133))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban18_126_135 (_rows : Prices q) : hit18 q → hit126 q → hit135 q → False :=
  fun h18 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban18_82_136 (_rows : Prices q) : hit18 q → hit82 q → hit136 q → False :=
  fun h18 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban18_75_135 (_rows : Prices q) : hit18 q → hit75 q → hit135 q → False :=
  fun h18 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound18 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban18_n23 (_rows : Prices q) : hit18 q → ¬ hit23 q → False :=
  fun h18 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down23 h23)) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban16_126_133_159 (_rows : Prices q) : hit16 q → hit126 q → hit133 q → hit159 q → False :=
  fun h16 h126 h133 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up126 h126))) (Strict.weak (up133 h133))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban16_94_129_136 (_rows : Prices q) : hit16 q → hit94 q → hit129 q → hit136 q → False :=
  fun h16 h94 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban16_80_82_136 (_rows : Prices q) : hit16 q → hit80 q → hit82 q → hit136 q → False :=
  fun h16 h80 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban16_79_82_136 (_rows : Prices q) : hit16 q → hit79 q → hit82 q → hit136 q → False :=
  fun h16 h79 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up79 h79))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban16_78_82_136 (_rows : Prices q) : hit16 q → hit78 q → hit82 q → hit136 q → False :=
  fun h16 h78 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up78 h78))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban15_142 (_rows : Prices q) : hit15 q → hit142 q → False :=
  fun h15 h142 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up142 h142))) (rowBound51 _rows)) rfl

theorem ban15_80_135 (_rows : Prices q) : hit15 q → hit80 q → hit135 q → False :=
  fun h15 h80 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up80 h80))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban15_79_135 (_rows : Prices q) : hit15 q → hit79 q → hit135 q → False :=
  fun h15 h79 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up79 h79))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban15_78_135 (_rows : Prices q) : hit15 q → hit78 q → hit135 q → False :=
  fun h15 h78 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up78 h78))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban13_134 (_rows : Prices q) : hit13 q → hit134 q → False :=
  fun h13 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban13_133 (_rows : Prices q) : hit13 q → hit133 q → False :=
  fun h13 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban13_132 (_rows : Prices q) : hit13 q → hit132 q → False :=
  fun h13 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up132 h132))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban13_130_136 (_rows : Prices q) : hit13 q → hit130 q → hit136 q → False :=
  fun h13 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban13_130_135 (_rows : Prices q) : hit13 q → hit130 q → hit135 q → False :=
  fun h13 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound11 _rows)) (rowBound48 _rows)) rfl

theorem ban13_129_136 (_rows : Prices q) : hit13 q → hit129 q → hit136 q → False :=
  fun h13 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban13_129_135 (_rows : Prices q) : hit13 q → hit129 q → hit135 q → False :=
  fun h13 h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up129 h129))) (Strict.weak (up135 h135))) (rowBound10 _rows)) (rowBound48 _rows)) rfl

theorem ban13_125_136 (_rows : Prices q) : hit13 q → hit125 q → hit136 q → False :=
  fun h13 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban13_125_135 (_rows : Prices q) : hit13 q → hit125 q → hit135 q → False :=
  fun h13 h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_118_131_136 (_rows : Prices q) : hit13 q → hit118 q → hit131 q → hit136 q → False :=
  fun h13 h118 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban13_118_131_135 (_rows : Prices q) : hit13 q → hit118 q → hit131 q → hit135 q → False :=
  fun h13 h118 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban13_69_127_135 (_rows : Prices q) : hit13 q → hit69 q → hit127 q → hit135 q → False :=
  fun h13 h69 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_67_127_136 (_rows : Prices q) : hit13 q → hit67 q → hit127 q → hit136 q → False :=
  fun h13 h67 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban13_67_127_135 (_rows : Prices q) : hit13 q → hit67 q → hit127 q → hit135 q → False :=
  fun h13 h67 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_51_68_127_135 (_rows : Prices q) : hit13 q → hit51 q → hit68 q → hit127 q → hit135 q → False :=
  fun h13 h51 h68 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up51 h51))) (Strict.weak (up68 h68))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_46_61_127_135 (_rows : Prices q) : hit13 q → hit46 q → hit61 q → hit127 q → hit135 q → False :=
  fun h13 h46 h61 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up46 h46))) (Strict.weak (up61 h61))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_38_76_135 (_rows : Prices q) : hit13 q → hit38 q → hit76 q → hit135 q → False :=
  fun h13 h38 h76 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_38_66_136 (_rows : Prices q) : hit13 q → hit38 q → hit66 q → hit136 q → False :=
  fun h13 h38 h66 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_38_61_136 (_rows : Prices q) : hit13 q → hit38 q → hit61 q → hit136 q → False :=
  fun h13 h38 h61 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_38_60_127_136 (_rows : Prices q) : hit13 q → hit38 q → hit60 q → hit127 q → hit136 q → False :=
  fun h13 h38 h60 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_37_66_135 (_rows : Prices q) : hit13 q → hit37 q → hit66 q → hit135 q → False :=
  fun h13 h37 h66 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up37 h37))) (Strict.weak (up66 h66))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_37_60_135 (_rows : Prices q) : hit13 q → hit37 q → hit60 q → hit135 q → False :=
  fun h13 h37 h60 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_32_66_135 (_rows : Prices q) : hit13 q → hit32 q → hit66 q → hit135 q → False :=
  fun h13 h32 h66 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_32_61_135 (_rows : Prices q) : hit13 q → hit32 q → hit61 q → hit135 q → False :=
  fun h13 h32 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up32 h32))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban13_32_60_135 (_rows : Prices q) : hit13 q → hit32 q → hit60 q → hit135 q → False :=
  fun h13 h32 h60 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_31_66_87_135 (_rows : Prices q) : hit13 q → hit31 q → hit66 q → hit87 q → hit135 q → False :=
  fun h13 h31 h66 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_31_61_135 (_rows : Prices q) : hit13 q → hit31 q → hit61 q → hit135 q → False :=
  fun h13 h31 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_31_60_87_135 (_rows : Prices q) : hit13 q → hit31 q → hit60 q → hit87 q → hit135 q → False :=
  fun h13 h31 h60 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_25_126_135 (_rows : Prices q) : hit13 q → hit25 q → hit126 q → hit135 q → False :=
  fun h13 h25 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up25 h25))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_24_92_126_135 (_rows : Prices q) : hit13 q → hit24 q → hit92 q → hit126 q → hit135 q → False :=
  fun h13 h24 h92 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_23_126_136 (_rows : Prices q) : hit13 q → hit23 q → hit126 q → hit136 q → False :=
  fun h13 h23 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban13_23_126_135 (_rows : Prices q) : hit13 q → hit23 q → hit126 q → hit135 q → False :=
  fun h13 h23 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban13_22_82_136 (_rows : Prices q) : hit13 q → hit22 q → hit82 q → hit136 q → False :=
  fun h13 h22 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_22_46_75_135 (_rows : Prices q) : hit13 q → hit22 q → hit46 q → hit75 q → hit135 q → False :=
  fun h13 h22 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_17_82_136 (_rows : Prices q) : hit13 q → hit17 q → hit82 q → hit136 q → False :=
  fun h13 h17 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_17_75_135 (_rows : Prices q) : hit13 q → hit17 q → hit75 q → hit135 q → False :=
  fun h13 h17 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up17 h17))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_16_82_126_136 (_rows : Prices q) : hit13 q → hit16 q → hit82 q → hit126 q → hit136 q → False :=
  fun h13 h16 h82 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up16 h16))) (Strict.weak (up82 h82))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban13_16_46_75_135 (_rows : Prices q) : hit13 q → hit16 q → hit46 q → hit75 q → hit135 q → False :=
  fun h13 h16 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up16 h16))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_134 (_rows : Prices q) : hit12 q → hit134 q → False :=
  fun h12 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban12_133 (_rows : Prices q) : hit12 q → hit133 q → False :=
  fun h12 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban12_132 (_rows : Prices q) : hit12 q → hit132 q → False :=
  fun h12 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban12_131_136 (_rows : Prices q) : hit12 q → hit131 q → hit136 q → False :=
  fun h12 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban12_131_135 (_rows : Prices q) : hit12 q → hit131 q → hit135 q → False :=
  fun h12 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (rowBound11 _rows)) (rowBound48 _rows)) rfl

theorem ban12_129_136 (_rows : Prices q) : hit12 q → hit129 q → hit136 q → False :=
  fun h12 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban12_129_135 (_rows : Prices q) : hit12 q → hit129 q → hit135 q → False :=
  fun h12 h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up135 h135))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban12_125_136 (_rows : Prices q) : hit12 q → hit125 q → hit136 q → False :=
  fun h12 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban12_125_135 (_rows : Prices q) : hit12 q → hit125 q → hit135 q → False :=
  fun h12 h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_110_130_136 (_rows : Prices q) : hit12 q → hit110 q → hit130 q → hit136 q → False :=
  fun h12 h110 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban12_110_130_135 (_rows : Prices q) : hit12 q → hit110 q → hit130 q → hit135 q → False :=
  fun h12 h110 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban12_69_127_135 (_rows : Prices q) : hit12 q → hit69 q → hit127 q → hit135 q → False :=
  fun h12 h69 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_67_127_136 (_rows : Prices q) : hit12 q → hit67 q → hit127 q → hit136 q → False :=
  fun h12 h67 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban12_67_127_135 (_rows : Prices q) : hit12 q → hit67 q → hit127 q → hit135 q → False :=
  fun h12 h67 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_51_68_127_135 (_rows : Prices q) : hit12 q → hit51 q → hit68 q → hit127 q → hit135 q → False :=
  fun h12 h51 h68 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up51 h51))) (Strict.weak (up68 h68))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_46_61_127_135 (_rows : Prices q) : hit12 q → hit46 q → hit61 q → hit127 q → hit135 q → False :=
  fun h12 h46 h61 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up46 h46))) (Strict.weak (up61 h61))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_38_76_135 (_rows : Prices q) : hit12 q → hit38 q → hit76 q → hit135 q → False :=
  fun h12 h38 h76 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_38_66_136 (_rows : Prices q) : hit12 q → hit38 q → hit66 q → hit136 q → False :=
  fun h12 h38 h66 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_38_61_136 (_rows : Prices q) : hit12 q → hit38 q → hit61 q → hit136 q → False :=
  fun h12 h38 h61 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_38_60_127_136 (_rows : Prices q) : hit12 q → hit38 q → hit60 q → hit127 q → hit136 q → False :=
  fun h12 h38 h60 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_37_66_135 (_rows : Prices q) : hit12 q → hit37 q → hit66 q → hit135 q → False :=
  fun h12 h37 h66 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up37 h37))) (Strict.weak (up66 h66))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_37_60_135 (_rows : Prices q) : hit12 q → hit37 q → hit60 q → hit135 q → False :=
  fun h12 h37 h60 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_32_126_135 (_rows : Prices q) : hit12 q → hit32 q → hit126 q → hit135 q → False :=
  fun h12 h32 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up32 h32))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_32_66_135 (_rows : Prices q) : hit12 q → hit32 q → hit66 q → hit135 q → False :=
  fun h12 h32 h66 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_32_60_135 (_rows : Prices q) : hit12 q → hit32 q → hit60 q → hit135 q → False :=
  fun h12 h32 h60 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_31_66_87_135 (_rows : Prices q) : hit12 q → hit31 q → hit66 q → hit87 q → hit135 q → False :=
  fun h12 h31 h66 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up31 h31))) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_31_61_135 (_rows : Prices q) : hit12 q → hit31 q → hit61 q → hit135 q → False :=
  fun h12 h31 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_31_60_87_135 (_rows : Prices q) : hit12 q → hit31 q → hit60 q → hit87 q → hit135 q → False :=
  fun h12 h31 h60 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_25_126_135 (_rows : Prices q) : hit12 q → hit25 q → hit126 q → hit135 q → False :=
  fun h12 h25 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up25 h25))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_25_100_126_136 (_rows : Prices q) : hit12 q → hit25 q → hit100 q → hit126 q → hit136 q → False :=
  fun h12 h25 h100 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up25 h25))) (Strict.weak (up100 h100))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban12_24_126_136 (_rows : Prices q) : hit12 q → hit24 q → hit126 q → hit136 q → False :=
  fun h12 h24 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up24 h24))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban12_24_92_126_135 (_rows : Prices q) : hit12 q → hit24 q → hit92 q → hit126 q → hit135 q → False :=
  fun h12 h24 h92 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_23_126_136 (_rows : Prices q) : hit12 q → hit23 q → hit126 q → hit136 q → False :=
  fun h12 h23 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban12_23_126_135 (_rows : Prices q) : hit12 q → hit23 q → hit126 q → hit135 q → False :=
  fun h12 h23 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban12_22_82_136 (_rows : Prices q) : hit12 q → hit22 q → hit82 q → hit136 q → False :=
  fun h12 h22 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_22_46_75_135 (_rows : Prices q) : hit12 q → hit22 q → hit46 q → hit75 q → hit135 q → False :=
  fun h12 h22 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_17_82_136 (_rows : Prices q) : hit12 q → hit17 q → hit82 q → hit136 q → False :=
  fun h12 h17 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_17_75_135 (_rows : Prices q) : hit12 q → hit17 q → hit75 q → hit135 q → False :=
  fun h12 h17 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up17 h17))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_16_81_82_136 (_rows : Prices q) : hit12 q → hit16 q → hit81 q → hit82 q → hit136 q → False :=
  fun h12 h16 h81 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up81 h81))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_16_76_82_136 (_rows : Prices q) : hit12 q → hit16 q → hit76 q → hit82 q → hit136 q → False :=
  fun h12 h16 h76 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up76 h76))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban12_16_60_136 (_rows : Prices q) : hit12 q → hit16 q → hit60 q → hit136 q → False :=
  fun h12 h16 h60 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_16_46_75_135 (_rows : Prices q) : hit12 q → hit16 q → hit46 q → hit75 q → hit135 q → False :=
  fun h12 h16 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up16 h16))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_16_38_75_87_136 (_rows : Prices q) : hit12 q → hit16 q → hit38 q → hit75 q → hit87 q → hit136 q → False :=
  fun h12 h16 h38 h75 h87 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up16 h16))) (Strict.weak (up38 h38))) (Strict.weak (up75 h75))) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_134 (_rows : Prices q) : hit11 q → hit134 q → False :=
  fun h11 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban11_133 (_rows : Prices q) : hit11 q → hit133 q → False :=
  fun h11 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban11_132 (_rows : Prices q) : hit11 q → hit132 q → False :=
  fun h11 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban11_131_136 (_rows : Prices q) : hit11 q → hit131 q → hit136 q → False :=
  fun h11 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban11_131_135 (_rows : Prices q) : hit11 q → hit131 q → hit135 q → False :=
  fun h11 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (rowBound10 _rows)) (rowBound48 _rows)) rfl

theorem ban11_130_136 (_rows : Prices q) : hit11 q → hit130 q → hit136 q → False :=
  fun h11 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban11_130_135 (_rows : Prices q) : hit11 q → hit130 q → hit135 q → False :=
  fun h11 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban11_125_136 (_rows : Prices q) : hit11 q → hit125 q → hit136 q → False :=
  fun h11 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_125_135 (_rows : Prices q) : hit11 q → hit125 q → hit135 q → False :=
  fun h11 h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_106_129_136 (_rows : Prices q) : hit11 q → hit106 q → hit129 q → hit136 q → False :=
  fun h11 h106 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up106 h106))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban11_106_129_135 (_rows : Prices q) : hit11 q → hit106 q → hit129 q → hit135 q → False :=
  fun h11 h106 h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up106 h106))) (Strict.weak (up129 h129))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban11_69_127_135 (_rows : Prices q) : hit11 q → hit69 q → hit127 q → hit135 q → False :=
  fun h11 h69 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_67_127_136 (_rows : Prices q) : hit11 q → hit67 q → hit127 q → hit136 q → False :=
  fun h11 h67 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_67_127_135 (_rows : Prices q) : hit11 q → hit67 q → hit127 q → hit135 q → False :=
  fun h11 h67 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_51_68_127_135 (_rows : Prices q) : hit11 q → hit51 q → hit68 q → hit127 q → hit135 q → False :=
  fun h11 h51 h68 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up51 h51))) (Strict.weak (up68 h68))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_46_61_127_135 (_rows : Prices q) : hit11 q → hit46 q → hit61 q → hit127 q → hit135 q → False :=
  fun h11 h46 h61 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (Strict.weak (up61 h61))) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_46_60_127_136 (_rows : Prices q) : hit11 q → hit46 q → hit60 q → hit127 q → hit136 q → False :=
  fun h11 h46 h60 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_38_76_135 (_rows : Prices q) : hit11 q → hit38 q → hit76 q → hit135 q → False :=
  fun h11 h38 h76 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_38_66_136 (_rows : Prices q) : hit11 q → hit38 q → hit66 q → hit136 q → False :=
  fun h11 h38 h66 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_38_61_136 (_rows : Prices q) : hit11 q → hit38 q → hit61 q → hit136 q → False :=
  fun h11 h38 h61 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_38_60_129_136 (_rows : Prices q) : hit11 q → hit38 q → hit60 q → hit129 q → hit136 q → False :=
  fun h11 h38 h60 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban11_37_66_135 (_rows : Prices q) : hit11 q → hit37 q → hit66 q → hit135 q → False :=
  fun h11 h37 h66 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up37 h37))) (Strict.weak (up66 h66))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_37_60_135 (_rows : Prices q) : hit11 q → hit37 q → hit60 q → hit135 q → False :=
  fun h11 h37 h60 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_32_66_135 (_rows : Prices q) : hit11 q → hit32 q → hit66 q → hit135 q → False :=
  fun h11 h32 h66 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_32_61_135 (_rows : Prices q) : hit11 q → hit32 q → hit61 q → hit135 q → False :=
  fun h11 h32 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_32_60_135 (_rows : Prices q) : hit11 q → hit32 q → hit60 q → hit135 q → False :=
  fun h11 h32 h60 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_31_66_87_135 (_rows : Prices q) : hit11 q → hit31 q → hit66 q → hit87 q → hit135 q → False :=
  fun h11 h31 h66 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_31_61_135 (_rows : Prices q) : hit11 q → hit31 q → hit61 q → hit135 q → False :=
  fun h11 h31 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_31_60_87_135 (_rows : Prices q) : hit11 q → hit31 q → hit60 q → hit87 q → hit135 q → False :=
  fun h11 h31 h60 h87 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_25_126_135 (_rows : Prices q) : hit11 q → hit25 q → hit126 q → hit135 q → False :=
  fun h11 h25 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up25 h25))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_24_92_126_135 (_rows : Prices q) : hit11 q → hit24 q → hit92 q → hit126 q → hit135 q → False :=
  fun h11 h24 h92 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_23_126_136 (_rows : Prices q) : hit11 q → hit23 q → hit126 q → hit136 q → False :=
  fun h11 h23 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_23_126_135 (_rows : Prices q) : hit11 q → hit23 q → hit126 q → hit135 q → False :=
  fun h11 h23 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban11_22_82_136 (_rows : Prices q) : hit11 q → hit22 q → hit82 q → hit136 q → False :=
  fun h11 h22 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_22_46_75_135 (_rows : Prices q) : hit11 q → hit22 q → hit46 q → hit75 q → hit135 q → False :=
  fun h11 h22 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_17_82_136 (_rows : Prices q) : hit11 q → hit17 q → hit82 q → hit136 q → False :=
  fun h11 h17 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_17_75_135 (_rows : Prices q) : hit11 q → hit17 q → hit75 q → hit135 q → False :=
  fun h11 h17 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_16_82_129_136 (_rows : Prices q) : hit11 q → hit16 q → hit82 q → hit129 q → hit136 q → False :=
  fun h11 h16 h82 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban11_16_67_126_136 (_rows : Prices q) : hit11 q → hit16 q → hit67 q → hit126 q → hit136 q → False :=
  fun h11 h16 h67 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up16 h16))) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban11_16_60_136 (_rows : Prices q) : hit11 q → hit16 q → hit60 q → hit136 q → False :=
  fun h11 h16 h60 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban11_16_46_75_135 (_rows : Prices q) : hit11 q → hit16 q → hit46 q → hit75 q → hit135 q → False :=
  fun h11 h16 h46 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban10_134 (_rows : Prices q) : hit10 q → hit134 q → False :=
  fun h10 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban10_133 (_rows : Prices q) : hit10 q → hit133 q → False :=
  fun h10 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban10_127_136 (_rows : Prices q) : hit10 q → hit127 q → hit136 q → False :=
  fun h10 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban10_127_135 (_rows : Prices q) : hit10 q → hit127 q → hit135 q → False :=
  fun h10 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban10_126_136 (_rows : Prices q) : hit10 q → hit126 q → hit136 q → False :=
  fun h10 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban10_126_135 (_rows : Prices q) : hit10 q → hit126 q → hit135 q → False :=
  fun h10 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban10_125_136 (_rows : Prices q) : hit10 q → hit125 q → hit136 q → False :=
  fun h10 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban10_125_135 (_rows : Prices q) : hit10 q → hit125 q → hit135 q → False :=
  fun h10 h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban10_118_131_136 (_rows : Prices q) : hit10 q → hit118 q → hit131 q → hit136 q → False :=
  fun h10 h118 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban10_118_131_135 (_rows : Prices q) : hit10 q → hit118 q → hit131 q → hit135 q → False :=
  fun h10 h118 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban10_110_130_136 (_rows : Prices q) : hit10 q → hit110 q → hit130 q → hit136 q → False :=
  fun h10 h110 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up110 h110))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban10_110_130_135 (_rows : Prices q) : hit10 q → hit110 q → hit130 q → hit135 q → False :=
  fun h10 h110 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up110 h110))) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban10_106 (_rows : Prices q) : hit10 q → hit106 q → False :=
  fun h10 h106 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up106 h106))) (rowBound45 _rows)) rfl

theorem ban10_75_135 (_rows : Prices q) : hit10 q → hit75 q → hit135 q → False :=
  fun h10 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban10_38_81 (_rows : Prices q) : hit10 q → hit38 q → hit81 q → False :=
  fun h10 h38 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up81 h81))) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban10_38_76_136 (_rows : Prices q) : hit10 q → hit38 q → hit76 q → hit136 q → False :=
  fun h10 h38 h76 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban10_38_76_135 (_rows : Prices q) : hit10 q → hit38 q → hit76 q → hit135 q → False :=
  fun h10 h38 h76 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (Strict.weak (up135 h135))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban10_38_66_136 (_rows : Prices q) : hit10 q → hit38 q → hit66 q → hit136 q → False :=
  fun h10 h38 h66 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban10_38_61_136 (_rows : Prices q) : hit10 q → hit38 q → hit61 q → hit136 q → False :=
  fun h10 h38 h61 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban10_38_60_129_136 (_rows : Prices q) : hit10 q → hit38 q → hit60 q → hit129 q → hit136 q → False :=
  fun h10 h38 h60 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban10_32_129_135 (_rows : Prices q) : hit10 q → hit32 q → hit129 q → hit135 q → False :=
  fun h10 h32 h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (Strict.weak (up129 h129))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban10_31_135 (_rows : Prices q) : hit10 q → hit31 q → hit135 q → False :=
  fun h10 h31 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban10_22_82_136 (_rows : Prices q) : hit10 q → hit22 q → hit82 q → hit136 q → False :=
  fun h10 h22 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban10_17_82_136 (_rows : Prices q) : hit10 q → hit17 q → hit82 q → hit136 q → False :=
  fun h10 h17 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_145 (_rows : Prices q) : hit9 q → hit145 q → False :=
  fun h9 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up145 h145))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban9_128_134 (_rows : Prices q) : hit9 q → hit128 q → hit134 q → False :=
  fun h9 h128 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban9_128_133 (_rows : Prices q) : hit9 q → hit128 q → hit133 q → False :=
  fun h9 h128 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban9_127_133 (_rows : Prices q) : hit9 q → hit127 q → hit133 q → False :=
  fun h9 h127 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban9_126_134 (_rows : Prices q) : hit9 q → hit126 q → hit134 q → False :=
  fun h9 h126 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up126 h126))) (Strict.weak (up134 h134))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban9_125 (_rows : Prices q) : hit9 q → hit125 q → False :=
  fun h9 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_118_131 (_rows : Prices q) : hit9 q → hit118 q → hit131 q → False :=
  fun h9 h118 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (rowBound47 _rows)) rfl

theorem ban9_110_130 (_rows : Prices q) : hit9 q → hit110 q → hit130 q → False :=
  fun h9 h110 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up110 h110))) (Strict.weak (up130 h130))) (rowBound47 _rows)) rfl

theorem ban9_106_129 (_rows : Prices q) : hit9 q → hit106 q → hit129 q → False :=
  fun h9 h106 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up106 h106))) (Strict.weak (up129 h129))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban9_106_128 (_rows : Prices q) : hit9 q → hit106 q → hit128 q → False :=
  fun h9 h106 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up106 h106))) (Strict.weak (up128 h128))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_71_126_135 (_rows : Prices q) : hit9 q → hit71 q → hit126 q → hit135 q → False :=
  fun h9 h71 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up71 h71))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_68_127 (_rows : Prices q) : hit9 q → hit68 q → hit127 q → False :=
  fun h9 h68 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up68 h68))) (Strict.weak (up127 h127))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_67_127 (_rows : Prices q) : hit9 q → hit67 q → hit127 q → False :=
  fun h9 h67 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_59_129_134 (_rows : Prices q) : hit9 q → hit59 q → hit129 q → hit134 q → False :=
  fun h9 h59 h129 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up59 h59))) (Strict.weak (up129 h129))) (Strict.weak (up134 h134))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban9_38_126_168 (_rows : Prices q) : hit9 q → hit38 q → hit126 q → hit168 q → False :=
  fun h9 h38 h126 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_38_82_118_177 (_rows : Prices q) : hit9 q → hit38 q → hit82 q → hit118 q → hit177 q → False :=
  fun h9 h38 h82 h118 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up82 h82))) (Strict.weak (up118 h118))) (Strict.weak (up177 h177))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_79_110 (_rows : Prices q) : hit9 q → hit38 q → hit79 q → hit110 q → False :=
  fun h9 h38 h79 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (rowBound47 _rows)) rfl

theorem ban9_38_76 (_rows : Prices q) : hit9 q → hit38 q → hit76 q → False :=
  fun h9 h38 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_38_74 (_rows : Prices q) : hit9 q → hit38 q → hit74 q → False :=
  fun h9 h38 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up74 h74))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_38_73_118 (_rows : Prices q) : hit9 q → hit38 q → hit73 q → hit118 q → False :=
  fun h9 h38 h73 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up73 h73))) (Strict.weak (up118 h118))) (rowBound46 _rows)) rfl

theorem ban9_38_72_110 (_rows : Prices q) : hit9 q → hit38 q → hit72 q → hit110 q → False :=
  fun h9 h38 h72 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up72 h72))) (Strict.weak (up110 h110))) (rowBound46 _rows)) rfl

theorem ban9_38_70_106 (_rows : Prices q) : hit9 q → hit38 q → hit70 q → hit106 q → False :=
  fun h9 h38 h70 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up70 h70))) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_38_69 (_rows : Prices q) : hit9 q → hit38 q → hit69 q → False :=
  fun h9 h38 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up69 h69))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_38_68_126 (_rows : Prices q) : hit9 q → hit38 q → hit68 q → hit126 q → False :=
  fun h9 h38 h68 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up68 h68))) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_38_68_75 (_rows : Prices q) : hit9 q → hit38 q → hit68 q → hit75 q → False :=
  fun h9 h38 h68 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up68 h68))) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_38_66 (_rows : Prices q) : hit9 q → hit38 q → hit66 q → False :=
  fun h9 h38 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_65_133 (_rows : Prices q) : hit9 q → hit38 q → hit65 q → hit133 q → False :=
  fun h9 h38 h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_38_65_132 (_rows : Prices q) : hit9 q → hit38 q → hit65 q → hit132 q → False :=
  fun h9 h38 h65 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_64_133 (_rows : Prices q) : hit9 q → hit38 q → hit64 q → hit133 q → False :=
  fun h9 h38 h64 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up133 h133))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_38_64_132 (_rows : Prices q) : hit9 q → hit38 q → hit64 q → hit132 q → False :=
  fun h9 h38 h64 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_63_133 (_rows : Prices q) : hit9 q → hit38 q → hit63 q → hit133 q → False :=
  fun h9 h38 h63 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up133 h133))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban9_38_63_132 (_rows : Prices q) : hit9 q → hit38 q → hit63 q → hit132 q → False :=
  fun h9 h38 h63 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_62_133 (_rows : Prices q) : hit9 q → hit38 q → hit62 q → hit133 q → False :=
  fun h9 h38 h62 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (Strict.weak (up133 h133))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban9_38_62_106 (_rows : Prices q) : hit9 q → hit38 q → hit62 q → hit106 q → False :=
  fun h9 h38 h62 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_61 (_rows : Prices q) : hit9 q → hit38 q → hit61 q → False :=
  fun h9 h38 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_60_127 (_rows : Prices q) : hit9 q → hit38 q → hit60 q → hit127 q → False :=
  fun h9 h38 h60 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_38_60_110_172 (_rows : Prices q) : hit9 q → hit38 q → hit60 q → hit110 q → hit172 q → False :=
  fun h9 h38 h60 h110 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up110 h110))) (Strict.weak (up172 h172))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_37_38_60 (_rows : Prices q) : hit9 q → hit37 q → hit38 q → hit60 q → False :=
  fun h9 h37 h38 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_36_82_118 (_rows : Prices q) : hit9 q → hit36 q → hit82 q → hit118 q → False :=
  fun h9 h36 h82 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up118 h118))) (rowBound47 _rows)) rfl

theorem ban9_35_82_110 (_rows : Prices q) : hit9 q → hit35 q → hit82 q → hit110 q → False :=
  fun h9 h35 h82 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up35 h35))) (Strict.weak (up82 h82))) (Strict.weak (up110 h110))) (rowBound47 _rows)) rfl

theorem ban9_32_82 (_rows : Prices q) : hit9 q → hit32 q → hit82 q → False :=
  fun h9 h32 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_32_38_60 (_rows : Prices q) : hit9 q → hit32 q → hit38 q → hit60 q → False :=
  fun h9 h32 h38 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up32 h32))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_31_67_82 (_rows : Prices q) : hit9 q → hit31 q → hit67 q → hit82 q → False :=
  fun h9 h31 h67 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up31 h31))) (Strict.weak (up67 h67))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_31_38_60 (_rows : Prices q) : hit9 q → hit31 q → hit38 q → hit60 q → False :=
  fun h9 h31 h38 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up31 h31))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_30_82 (_rows : Prices q) : hit9 q → hit30 q → hit82 q → False :=
  fun h9 h30 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up82 h82))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_29_82_106 (_rows : Prices q) : hit9 q → hit29 q → hit82 q → hit106 q → False :=
  fun h9 h29 h82 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up29 h29))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban9_28_82_110 (_rows : Prices q) : hit9 q → hit28 q → hit82 q → hit110 q → False :=
  fun h9 h28 h82 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up28 h28))) (Strict.weak (up82 h82))) (Strict.weak (up110 h110))) (rowBound46 _rows)) rfl

theorem ban9_26_82_106 (_rows : Prices q) : hit9 q → hit26 q → hit82 q → hit106 q → False :=
  fun h9 h26 h82 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_25_82 (_rows : Prices q) : hit9 q → hit25 q → hit82 q → False :=
  fun h9 h25 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up25 h25))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_24_126 (_rows : Prices q) : hit9 q → hit24 q → hit126 q → False :=
  fun h9 h24 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up24 h24))) (Strict.weak (up126 h126))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_24_82_127 (_rows : Prices q) : hit9 q → hit24 q → hit82 q → hit127 q → False :=
  fun h9 h24 h82 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up24 h24))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_126 (_rows : Prices q) : hit9 q → hit23 q → hit126 q → False :=
  fun h9 h23 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_22_82 (_rows : Prices q) : hit9 q → hit22 q → hit82 q → False :=
  fun h9 h22 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up82 h82))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_22_38_60 (_rows : Prices q) : hit9 q → hit22 q → hit38 q → hit60 q → False :=
  fun h9 h22 h38 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_21_126_135 (_rows : Prices q) : hit9 q → hit21 q → hit126 q → hit135 q → False :=
  fun h9 h21 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_21_82_132 (_rows : Prices q) : hit9 q → hit21 q → hit82 q → hit132 q → False :=
  fun h9 h21 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_20_126_135 (_rows : Prices q) : hit9 q → hit20 q → hit126 q → hit135 q → False :=
  fun h9 h20 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_20_82_132 (_rows : Prices q) : hit9 q → hit20 q → hit82 q → hit132 q → False :=
  fun h9 h20 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_19_82_132 (_rows : Prices q) : hit9 q → hit19 q → hit82 q → hit132 q → False :=
  fun h9 h19 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_17_82 (_rows : Prices q) : hit9 q → hit17 q → hit82 q → False :=
  fun h9 h17 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_17_38_60 (_rows : Prices q) : hit9 q → hit17 q → hit38 q → hit60 q → False :=
  fun h9 h17 h38 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up17 h17))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_16_82_129_136 (_rows : Prices q) : hit9 q → hit16 q → hit82 q → hit129 q → hit136 q → False :=
  fun h9 h16 h82 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban9_16_67_126 (_rows : Prices q) : hit9 q → hit16 q → hit67 q → hit126 q → False :=
  fun h9 h16 h67 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up16 h16))) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban9_16_60 (_rows : Prices q) : hit9 q → hit16 q → hit60 q → False :=
  fun h9 h16 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_15_129_133 (_rows : Prices q) : hit9 q → hit15 q → hit129 q → hit133 q → False :=
  fun h9 h15 h129 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up129 h129))) (Strict.weak (up133 h133))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban9_n51 (_rows : Prices q) : hit9 q → ¬ hit51 q → False :=
  fun h9 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down51 h51)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban9_n92 (_rows : Prices q) : hit9 q → ¬ hit92 q → False :=
  fun h9 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down92 h92)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban8_128_134 (_rows : Prices q) : hit8 q → hit128 q → hit134 q → False :=
  fun h8 h128 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up128 h128))) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban8_128_133 (_rows : Prices q) : hit8 q → hit128 q → hit133 q → False :=
  fun h8 h128 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up128 h128))) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban8_127_168 (_rows : Prices q) : hit8 q → hit127 q → hit168 q → False :=
  fun h8 h127 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_127_133 (_rows : Prices q) : hit8 q → hit127 q → hit133 q → False :=
  fun h8 h127 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban8_126_168 (_rows : Prices q) : hit8 q → hit126 q → hit168 q → False :=
  fun h8 h126 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_126_134 (_rows : Prices q) : hit8 q → hit126 q → hit134 q → False :=
  fun h8 h126 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up134 h134))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban8_125 (_rows : Prices q) : hit8 q → hit125 q → False :=
  fun h8 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up125 h125))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_118_131 (_rows : Prices q) : hit8 q → hit118 q → hit131 q → False :=
  fun h8 h118 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (rowBound48 _rows)) rfl

theorem ban8_110_172 (_rows : Prices q) : hit8 q → hit110 q → hit172 q → False :=
  fun h8 h110 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up172 h172))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban8_110_130 (_rows : Prices q) : hit8 q → hit110 q → hit130 q → False :=
  fun h8 h110 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up130 h130))) (rowBound48 _rows)) rfl

theorem ban8_106_177 (_rows : Prices q) : hit8 q → hit106 q → hit177 q → False :=
  fun h8 h106 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up106 h106))) (Strict.weak (up177 h177))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban8_106_168 (_rows : Prices q) : hit8 q → hit106 q → hit168 q → False :=
  fun h8 h106 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_106_129 (_rows : Prices q) : hit8 q → hit106 q → hit129 q → False :=
  fun h8 h106 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up106 h106))) (Strict.weak (up129 h129))) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban8_106_128 (_rows : Prices q) : hit8 q → hit106 q → hit128 q → False :=
  fun h8 h106 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up106 h106))) (Strict.weak (up128 h128))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_80_118 (_rows : Prices q) : hit8 q → hit80 q → hit118 q → False :=
  fun h8 h80 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (rowBound40 _rows)) rfl

theorem ban8_79_110 (_rows : Prices q) : hit8 q → hit79 q → hit110 q → False :=
  fun h8 h79 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (rowBound40 _rows)) rfl

theorem ban8_78_106 (_rows : Prices q) : hit8 q → hit78 q → hit106 q → False :=
  fun h8 h78 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up78 h78))) (Strict.weak (up106 h106))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban8_77_133 (_rows : Prices q) : hit8 q → hit77 q → hit133 q → False :=
  fun h8 h77 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban8_77_132 (_rows : Prices q) : hit8 q → hit77 q → hit132 q → False :=
  fun h8 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban8_69_127 (_rows : Prices q) : hit8 q → hit69 q → hit127 q → False :=
  fun h8 h69 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up127 h127))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_67_127 (_rows : Prices q) : hit8 q → hit67 q → hit127 q → False :=
  fun h8 h67 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_66_127_136 (_rows : Prices q) : hit8 q → hit66 q → hit127 q → hit136 q → False :=
  fun h8 h66 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up66 h66))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_60_129_136 (_rows : Prices q) : hit8 q → hit60 q → hit129 q → hit136 q → False :=
  fun h8 h60 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban8_60_127_136 (_rows : Prices q) : hit8 q → hit60 q → hit127 q → hit136 q → False :=
  fun h8 h60 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_59_129_134 (_rows : Prices q) : hit8 q → hit59 q → hit129 q → hit134 q → False :=
  fun h8 h59 h129 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up59 h59))) (Strict.weak (up129 h129))) (Strict.weak (up134 h134))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban8_51_68_127 (_rows : Prices q) : hit8 q → hit51 q → hit68 q → hit127 q → False :=
  fun h8 h51 h68 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up68 h68))) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_46_61_127 (_rows : Prices q) : hit8 q → hit46 q → hit61 q → hit127 q → False :=
  fun h8 h46 h61 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (Strict.weak (up61 h61))) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_38_81 (_rows : Prices q) : hit8 q → hit38 q → hit81 q → False :=
  fun h8 h38 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up81 h81))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban8_38_76 (_rows : Prices q) : hit8 q → hit38 q → hit76 q → False :=
  fun h8 h38 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up76 h76))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_38_61_129_136 (_rows : Prices q) : hit8 q → hit38 q → hit61 q → hit129 q → hit136 q → False :=
  fun h8 h38 h61 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban8_37_133 (_rows : Prices q) : hit8 q → hit37 q → hit133 q → False :=
  fun h8 h37 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up133 h133))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban8_37_82 (_rows : Prices q) : hit8 q → hit37 q → hit82 q → False :=
  fun h8 h37 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up82 h82))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_66 (_rows : Prices q) : hit8 q → hit37 q → hit66 q → False :=
  fun h8 h37 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up66 h66))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_65_132 (_rows : Prices q) : hit8 q → hit37 q → hit65 q → hit132 q → False :=
  fun h8 h37 h65 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_64_132 (_rows : Prices q) : hit8 q → hit37 q → hit64 q → hit132 q → False :=
  fun h8 h37 h64 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up64 h64))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_63_132 (_rows : Prices q) : hit8 q → hit37 q → hit63 q → hit132 q → False :=
  fun h8 h37 h63 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_37_60 (_rows : Prices q) : hit8 q → hit37 q → hit60 q → False :=
  fun h8 h37 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_36_118 (_rows : Prices q) : hit8 q → hit36 q → hit118 q → False :=
  fun h8 h36 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up36 h36))) (Strict.weak (up118 h118))) (rowBound0 _rows)) rfl

theorem ban8_35_110 (_rows : Prices q) : hit8 q → hit35 q → hit110 q → False :=
  fun h8 h35 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (Strict.weak (up110 h110))) (rowBound0 _rows)) rfl

theorem ban8_34_133 (_rows : Prices q) : hit8 q → hit34 q → hit133 q → False :=
  fun h8 h34 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up133 h133))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_34_126 (_rows : Prices q) : hit8 q → hit34 q → hit126 q → False :=
  fun h8 h34 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up126 h126))) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban8_34_106 (_rows : Prices q) : hit8 q → hit34 q → hit106 q → False :=
  fun h8 h34 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up106 h106))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban8_34_60 (_rows : Prices q) : hit8 q → hit34 q → hit60 q → False :=
  fun h8 h34 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up60 h60))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban8_34_59_134 (_rows : Prices q) : hit8 q → hit34 q → hit59 q → hit134 q → False :=
  fun h8 h34 h59 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban8_33_134 (_rows : Prices q) : hit8 q → hit33 q → hit134 q → False :=
  fun h8 h33 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban8_33_132 (_rows : Prices q) : hit8 q → hit33 q → hit132 q → False :=
  fun h8 h33 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban8_33_60 (_rows : Prices q) : hit8 q → hit33 q → hit60 q → False :=
  fun h8 h33 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_32_126 (_rows : Prices q) : hit8 q → hit32 q → hit126 q → False :=
  fun h8 h32 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up126 h126))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_32_82 (_rows : Prices q) : hit8 q → hit32 q → hit82 q → False :=
  fun h8 h32 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up82 h82))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban8_32_66 (_rows : Prices q) : hit8 q → hit32 q → hit66 q → False :=
  fun h8 h32 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_32_65_132 (_rows : Prices q) : hit8 q → hit32 q → hit65 q → hit132 q → False :=
  fun h8 h32 h65 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_32_64_132 (_rows : Prices q) : hit8 q → hit32 q → hit64 q → hit132 q → False :=
  fun h8 h32 h64 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up64 h64))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_32_63_132 (_rows : Prices q) : hit8 q → hit32 q → hit63 q → hit132 q → False :=
  fun h8 h32 h63 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up63 h63))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_32_61 (_rows : Prices q) : hit8 q → hit32 q → hit61 q → False :=
  fun h8 h32 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up61 h61))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban8_32_60 (_rows : Prices q) : hit8 q → hit32 q → hit60 q → False :=
  fun h8 h32 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up60 h60))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_31_133 (_rows : Prices q) : hit8 q → hit31 q → hit133 q → False :=
  fun h8 h31 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up133 h133))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban8_31_66_87 (_rows : Prices q) : hit8 q → hit31 q → hit66 q → hit87 q → False :=
  fun h8 h31 h66 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up66 h66))) (Strict.weak (up87 h87))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_31_65_87_132 (_rows : Prices q) : hit8 q → hit31 q → hit65 q → hit87 q → hit132 q → False :=
  fun h8 h31 h65 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up65 h65))) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_31_64_87_132 (_rows : Prices q) : hit8 q → hit31 q → hit64 q → hit87 q → hit132 q → False :=
  fun h8 h31 h64 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_31_63_87_132 (_rows : Prices q) : hit8 q → hit31 q → hit63 q → hit87 q → hit132 q → False :=
  fun h8 h31 h63 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_31_62 (_rows : Prices q) : hit8 q → hit31 q → hit62 q → False :=
  fun h8 h31 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up62 h62))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_31_61 (_rows : Prices q) : hit8 q → hit31 q → hit61 q → False :=
  fun h8 h31 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up31 h31))) (Strict.weak (up61 h61))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_31_60_87 (_rows : Prices q) : hit8 q → hit31 q → hit60 q → hit87 q → False :=
  fun h8 h31 h60 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_28_78 (_rows : Prices q) : hit8 q → hit28 q → hit78 q → False :=
  fun h8 h28 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up28 h28))) (Strict.weak (up78 h78))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban8_25_126 (_rows : Prices q) : hit8 q → hit25 q → hit126 q → False :=
  fun h8 h25 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up25 h25))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban8_24_92_126 (_rows : Prices q) : hit8 q → hit24 q → hit92 q → hit126 q → False :=
  fun h8 h24 h92 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_23_126 (_rows : Prices q) : hit8 q → hit23 q → hit126 q → False :=
  fun h8 h23 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban8_23_75 (_rows : Prices q) : hit8 q → hit23 q → hit75 q → False :=
  fun h8 h23 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban8_22_133_159 (_rows : Prices q) : hit8 q → hit22 q → hit133 q → hit159 q → False :=
  fun h8 h22 h133 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up133 h133))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban8_22_126_159 (_rows : Prices q) : hit8 q → hit22 q → hit126 q → hit159 q → False :=
  fun h8 h22 h126 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up126 h126))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_22_126_136 (_rows : Prices q) : hit8 q → hit22 q → hit126 q → hit136 q → False :=
  fun h8 h22 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_22_78 (_rows : Prices q) : hit8 q → hit22 q → hit78 q → False :=
  fun h8 h22 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up78 h78))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban8_22_46_75 (_rows : Prices q) : hit8 q → hit22 q → hit46 q → hit75 q → False :=
  fun h8 h22 h46 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_21_126_136 (_rows : Prices q) : hit8 q → hit21 q → hit126 q → hit136 q → False :=
  fun h8 h21 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_21_46_75_132 (_rows : Prices q) : hit8 q → hit21 q → hit46 q → hit75 q → hit132 q → False :=
  fun h8 h21 h46 h75 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up132 h132))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_20_126_136 (_rows : Prices q) : hit8 q → hit20 q → hit126 q → hit136 q → False :=
  fun h8 h20 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_20_46_75_132 (_rows : Prices q) : hit8 q → hit20 q → hit46 q → hit75 q → hit132 q → False :=
  fun h8 h20 h46 h75 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_19_126_136 (_rows : Prices q) : hit8 q → hit19 q → hit126 q → hit136 q → False :=
  fun h8 h19 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_19_46_75_132 (_rows : Prices q) : hit8 q → hit19 q → hit46 q → hit75 q → hit132 q → False :=
  fun h8 h19 h46 h75 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_17_87_126 (_rows : Prices q) : hit8 q → hit17 q → hit87 q → hit126 q → False :=
  fun h8 h17 h87 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up87 h87))) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_17_82_129_136 (_rows : Prices q) : hit8 q → hit17 q → hit82 q → hit129 q → hit136 q → False :=
  fun h8 h17 h82 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban8_17_75 (_rows : Prices q) : hit8 q → hit17 q → hit75 q → False :=
  fun h8 h17 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up17 h17))) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_17_61 (_rows : Prices q) : hit8 q → hit17 q → hit61 q → False :=
  fun h8 h17 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up17 h17))) (Strict.weak (up61 h61))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_16_129_136 (_rows : Prices q) : hit8 q → hit16 q → hit129 q → hit136 q → False :=
  fun h8 h16 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban8_16_126_159 (_rows : Prices q) : hit8 q → hit16 q → hit126 q → hit159 q → False :=
  fun h8 h16 h126 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_16_126_136 (_rows : Prices q) : hit8 q → hit16 q → hit126 q → hit136 q → False :=
  fun h8 h16 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_16_46_75 (_rows : Prices q) : hit8 q → hit16 q → hit46 q → hit75 q → False :=
  fun h8 h16 h46 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_15_129_133 (_rows : Prices q) : hit8 q → hit15 q → hit129 q → hit133 q → False :=
  fun h8 h15 h129 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (Strict.weak (up129 h129))) (Strict.weak (up133 h133))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban8_n100 (_rows : Prices q) : hit8 q → ¬ hit100 q → False :=
  fun h8 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down100 h100)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Other.F34223D
