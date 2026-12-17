import Submission.Eleven.Thinv21kcr.Relations0
import Submission.Eleven.Thinv21kcr.Relations1
import Submission.Eleven.Thinv21kcr.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kcr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound41 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (up102 h102) (rowBound48 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound49 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound49 _rows)) (rowBound36 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound49 _rows)) (rowBound9 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound49 _rows)) (rowBound10 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound49 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound49 _rows)) (rowBound12 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound49 _rows)) (rowBound15 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound49 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound49 _rows)) (rowBound17 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (up148 h148) (rowBound55 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound49 _rows)) (rowBound30 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound49 _rows)) (rowBound31 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem ban101_142 (_rows : Prices q) : hit101 q → hit142 q → False :=
  fun h101 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban98_142 (_rows : Prices q) : hit98 q → hit142 q → False :=
  fun h98 h142 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up142 h142))) (rowBound49 _rows)) rfl

theorem ban92_147 (_rows : Prices q) : hit92 q → hit147 q → False :=
  fun h92 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up147 h147))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban92_135 (_rows : Prices q) : hit92 q → hit135 q → False :=
  fun h92 h135 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up135 h135))) (rowBound49 _rows)) rfl

theorem ban90_134 (_rows : Prices q) : hit90 q → hit134 q → False :=
  fun h90 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up134 h134))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban89_134 (_rows : Prices q) : hit89 q → hit134 q → False :=
  fun h89 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban87_134 (_rows : Prices q) : hit87 q → hit134 q → False :=
  fun h87 h134 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up134 h134))) (rowBound49 _rows)) rfl

theorem ban85_132 (_rows : Prices q) : hit85 q → hit132 q → False :=
  fun h85 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban83_132 (_rows : Prices q) : hit83 q → hit132 q → False :=
  fun h83 h132 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up132 h132))) (rowBound49 _rows)) rfl

theorem ban81_131 (_rows : Prices q) : hit81 q → hit131 q → False :=
  fun h81 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban79_131 (_rows : Prices q) : hit79 q → hit131 q → False :=
  fun h79 h131 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up131 h131))) (rowBound49 _rows)) rfl

theorem ban78_130 (_rows : Prices q) : hit78 q → hit130 q → False :=
  fun h78 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban77_130 (_rows : Prices q) : hit77 q → hit130 q → False :=
  fun h77 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban76_130 (_rows : Prices q) : hit76 q → hit130 q → False :=
  fun h76 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban75_130 (_rows : Prices q) : hit75 q → hit130 q → False :=
  fun h75 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound12 _rows)) rfl

theorem ban74_130 (_rows : Prices q) : hit74 q → hit130 q → False :=
  fun h74 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban73_130 (_rows : Prices q) : hit73 q → hit130 q → False :=
  fun h73 h130 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up130 h130))) (rowBound49 _rows)) rfl

theorem ban72_130 (_rows : Prices q) : hit72 q → hit130 q → False :=
  fun h72 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban68_143 (_rows : Prices q) : hit68 q → hit143 q → False :=
  fun h68 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban68_133 (_rows : Prices q) : hit68 q → hit133 q → False :=
  fun h68 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up133 h133))) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban67_124 (_rows : Prices q) : hit67 q → hit124 q → False :=
  fun h67 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up124 h124))) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem ban66_124 (_rows : Prices q) : hit66 q → hit124 q → False :=
  fun h66 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up124 h124))) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban65_124 (_rows : Prices q) : hit65 q → hit124 q → False :=
  fun h65 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up124 h124))) (rowBound49 _rows)) (rowBound30 _rows)) rfl

theorem ban64_124 (_rows : Prices q) : hit64 q → hit124 q → False :=
  fun h64 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban63_124 (_rows : Prices q) : hit63 q → hit124 q → False :=
  fun h63 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban62_124 (_rows : Prices q) : hit62 q → hit124 q → False :=
  fun h62 h124 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up124 h124))) (rowBound49 _rows)) rfl

theorem ban61_124 (_rows : Prices q) : hit61 q → hit124 q → False :=
  fun h61 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up124 h124))) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban59_92_122 (_rows : Prices q) : hit59 q → hit92 q → hit122 q → False :=
  fun h59 _h92 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up122 h122))) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban58_122 (_rows : Prices q) : hit58 q → hit122 q → False :=
  fun h58 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up122 h122))) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban57_122 (_rows : Prices q) : hit57 q → hit122 q → False :=
  fun h57 h122 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up122 h122))) (rowBound49 _rows)) rfl

theorem ban55_121 (_rows : Prices q) : hit55 q → hit121 q → False :=
  fun h55 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban54_121 (_rows : Prices q) : hit54 q → hit121 q → False :=
  fun h54 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound14 _rows)) rfl

theorem ban53_121 (_rows : Prices q) : hit53 q → hit121 q → False :=
  fun h53 h121 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up121 h121))) (rowBound49 _rows)) rfl

theorem ban52_120 (_rows : Prices q) : hit52 q → hit120 q → False :=
  fun h52 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban51_120 (_rows : Prices q) : hit51 q → hit120 q → False :=
  fun h51 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban49_120 (_rows : Prices q) : hit49 q → hit120 q → False :=
  fun h49 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound17 _rows)) rfl

theorem ban48_120 (_rows : Prices q) : hit48 q → hit120 q → False :=
  fun h48 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban47_120 (_rows : Prices q) : hit47 q → hit120 q → False :=
  fun h47 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban46_120 (_rows : Prices q) : hit46 q → hit120 q → False :=
  fun h46 h120 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up120 h120))) (rowBound49 _rows)) rfl

theorem ban42_119 (_rows : Prices q) : hit42 q → hit119 q → False :=
  fun h42 h119 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up119 h119))) (rowBound49 _rows)) rfl

theorem ban41_118 (_rows : Prices q) : hit41 q → hit118 q → False :=
  fun h41 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up118 h118))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban38_146 (_rows : Prices q) : hit38 q → hit146 q → False :=
  fun h38 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up146 h146))) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban38_118 (_rows : Prices q) : hit38 q → hit118 q → False :=
  fun h38 h118 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up118 h118))) (rowBound49 _rows)) rfl

theorem ban34_145 (_rows : Prices q) : hit34 q → hit145 q → False :=
  fun h34 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up145 h145))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban34_117 (_rows : Prices q) : hit34 q → hit117 q → False :=
  fun h34 h117 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up117 h117))) (rowBound49 _rows)) rfl

theorem ban34_99_142 (_rows : Prices q) : hit34 q → hit99 q → hit142 q → False :=
  fun _h34 h99 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up142 h142))) (rowBound49 _rows)) (rowBound9 _rows)) rfl

theorem ban34_76_149 (_rows : Prices q) : hit34 q → hit76 q → hit149 q → False :=
  fun h34 h76 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up76 h76))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban32_133 (_rows : Prices q) : hit32 q → hit133 q → False :=
  fun h32 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up133 h133))) (rowBound49 _rows)) (rowBound14 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban30_133 (_rows : Prices q) : hit30 q → hit133 q → False :=
  fun h30 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up133 h133))) (rowBound49 _rows)) (rowBound36 _rows)) rfl

theorem ban26_149 (_rows : Prices q) : hit26 q → hit149 q → False :=
  fun h26 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban22_127 (_rows : Prices q) : hit22 q → hit127 q → False :=
  fun h22 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban22_114 (_rows : Prices q) : hit22 q → hit114 q → False :=
  fun h22 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban22_34_100_142 (_rows : Prices q) : hit22 q → hit34 q → hit100 q → hit142 q → False :=
  fun h22 _h34 h100 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up100 h100))) (Strict.weak (up142 h142))) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban21_111 (_rows : Prices q) : hit21 q → hit111 q → False :=
  fun h21 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem ban20_111 (_rows : Prices q) : hit20 q → hit111 q → False :=
  fun h20 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban19_111 (_rows : Prices q) : hit19 q → hit111 q → False :=
  fun h19 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban18_111 (_rows : Prices q) : hit18 q → hit111 q → False :=
  fun h18 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban14_125 (_rows : Prices q) : hit14 q → hit125 q → False :=
  fun h14 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up125 h125))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban14_112 (_rows : Prices q) : hit14 q → hit112 q → False :=
  fun h14 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban14_86_132 (_rows : Prices q) : hit14 q → hit86 q → hit132 q → False :=
  fun h14 h86 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up86 h86))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban14_84_132 (_rows : Prices q) : hit14 q → hit84 q → hit132 q → False :=
  fun h14 h84 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up84 h84))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban14_56_121 (_rows : Prices q) : hit14 q → hit56 q → hit121 q → False :=
  fun h14 h56 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up56 h56))) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban11_106 (_rows : Prices q) : hit11 q → hit106 q → False :=
  fun h11 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up106 h106))) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban10_14 (_rows : Prices q) : hit10 q → hit14 q → False :=
  fun h10 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up14 h14))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban8_14_106 (_rows : Prices q) : hit8 q → hit14 q → hit106 q → False :=
  fun h8 h14 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up106 h106))) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban7_106 (_rows : Prices q) : hit7 q → hit106 q → False :=
  fun h7 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up106 h106))) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem bann7_13 (_rows : Prices q) : ¬ hit7 q → hit13 q → False :=
  fun h7 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down7 h7)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem bann7_12 (_rows : Prices q) : ¬ hit7 q → hit12 q → False :=
  fun h7 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down7 h7)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem bann7_9 (_rows : Prices q) : ¬ hit7 q → hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann14_17 (_rows : Prices q) : ¬ hit14 q → hit17 q → False :=
  fun h14 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem bann14_16 (_rows : Prices q) : ¬ hit14 q → hit16 q → False :=
  fun h14 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem bann14_15 (_rows : Prices q) : ¬ hit14 q → hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound30 _rows)) rfl

theorem bann22_25 (_rows : Prices q) : ¬ hit22 q → hit25 q → False :=
  fun h22 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem bann22_24 (_rows : Prices q) : ¬ hit22 q → hit24 q → False :=
  fun h22 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem bann22_23 (_rows : Prices q) : ¬ hit22 q → hit23 q → False :=
  fun h22 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound30 _rows)) rfl

theorem bann26_28 (_rows : Prices q) : ¬ hit26 q → hit28 q → False :=
  fun h26 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann30_33 (_rows : Prices q) : ¬ hit30 q → hit33 q → False :=
  fun h30 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann30_31 (_rows : Prices q) : ¬ hit30 q → hit31 q → False :=
  fun h30 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound19 _rows)) rfl

theorem bann34_37 (_rows : Prices q) : ¬ hit34 q → hit37 q → False :=
  fun h34 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann34_35 (_rows : Prices q) : ¬ hit34 q → hit35 q → False :=
  fun h34 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound19 _rows)) rfl

theorem bann34_14_36_74 (_rows : Prices q) : ¬ hit34 q → hit14 q → hit36 q → hit74 q → False :=
  fun h34 h14 h36 _h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down34 h34)) (Strict.weak (up36 h36))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem bann38_14_41 (_rows : Prices q) : ¬ hit38 q → hit14 q → hit41 q → False :=
  fun h38 h14 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down38 h38)) (Strict.weak (up41 h41))) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem bann38_14_40 (_rows : Prices q) : ¬ hit38 q → hit14 q → hit40 q → False :=
  fun h38 _h14 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann38_14_39 (_rows : Prices q) : ¬ hit38 q → hit14 q → hit39 q → False :=
  fun h38 h14 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down38 h38)) (Strict.weak (up39 h39))) (rowBound36 _rows)) rfl

theorem bann42_45 (_rows : Prices q) : ¬ hit42 q → hit45 q → False :=
  fun h42 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann42_44 (_rows : Prices q) : ¬ hit42 q → hit44 q → False :=
  fun h42 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann42_43 (_rows : Prices q) : ¬ hit42 q → hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound14 _rows)) rfl

theorem bann46_50 (_rows : Prices q) : ¬ hit46 q → hit50 q → False :=
  fun h46 h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound19 _rows)) rfl

theorem bann57_22_60 (_rows : Prices q) : ¬ hit57 q → hit22 q → hit60 q → False :=
  fun h57 h22 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down57 h57)) (Strict.weak (up60 h60))) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem bann68_70 (_rows : Prices q) : ¬ hit68 q → hit70 q → False :=
  fun h68 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann68_14_71 (_rows : Prices q) : ¬ hit68 q → hit14 q → hit71 q → False :=
  fun h68 _h14 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann68_14_69 (_rows : Prices q) : ¬ hit68 q → hit14 q → hit69 q → False :=
  fun h68 h14 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down68 h68)) (Strict.weak (up69 h69))) (rowBound38 _rows)) rfl

theorem bann74_n34_14_36 (_rows : Prices q) : ¬ hit74 q → ¬ hit34 q → hit14 q → hit36 q → False :=
  fun _h74 h34 h14 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down34 h34)) (Strict.weak (up36 h36))) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem bann76_27 (_rows : Prices q) : ¬ hit76 q → hit27 q → False :=
  fun h76 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down76 h76)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem bann79_14_80 (_rows : Prices q) : ¬ hit79 q → hit14 q → hit80 q → False :=
  fun h79 h14 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down79 h79)) (Strict.weak (up80 h80))) (rowBound38 _rows)) rfl

theorem bann80_82 (_rows : Prices q) : ¬ hit80 q → hit82 q → False :=
  fun h80 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound4 _rows)) rfl

theorem bann87_14_88 (_rows : Prices q) : ¬ hit87 q → hit14 q → hit88 q → False :=
  fun h87 h14 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down87 h87)) (Strict.weak (up88 h88))) (rowBound38 _rows)) rfl

theorem bann92_97 (_rows : Prices q) : ¬ hit92 q → hit97 q → False :=
  fun h92 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann92_96 (_rows : Prices q) : ¬ hit92 q → hit96 q → False :=
  fun h92 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann92_95 (_rows : Prices q) : ¬ hit92 q → hit95 q → False :=
  fun h92 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound19 _rows)) rfl

theorem bann92_94 (_rows : Prices q) : ¬ hit92 q → hit94 q → False :=
  fun h92 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound12 _rows)) rfl

theorem bann92_93 (_rows : Prices q) : ¬ hit92 q → hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound5 _rows)) rfl

theorem bann92_91 (_rows : Prices q) : ¬ hit92 q → hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down92 h92)) (rowBound38 _rows)) rfl

theorem bann121_14_88_134 (_rows : Prices q) : ¬ hit121 q → hit14 q → hit88 q → hit134 q → False :=
  fun _h121 h14 h88 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up88 h88))) (Strict.weak (up134 h134))) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem bann134_133 (_rows : Prices q) : ¬ hit134 q → hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down134 h134)) (rowBound46 _rows)) rfl

theorem bann142_29_149 (_rows : Prices q) : ¬ hit142 q → hit29 q → hit149 q → False :=
  fun _h142 h29 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up149 h149))) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Thinv21kcr
