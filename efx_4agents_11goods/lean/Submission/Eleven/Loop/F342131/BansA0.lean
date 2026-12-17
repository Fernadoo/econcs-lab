import Submission.Eleven.Loop.F342131.Relations0
import Submission.Eleven.Loop.F342131.Relations1
import Submission.Eleven.Loop.F342131.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342131

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound32 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound33 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (up147 h147) (rowBound37 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (up151 h151) (rowBound39 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (up152 h152) (rowBound40 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban133_n124 (_rows : Prices q) : hit133 q → ¬ hit124 q → False :=
  fun h133 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down124 h124)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban128_n7 (_rows : Prices q) : hit128 q → ¬ hit7 q → False :=
  fun h128 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down7 h7)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban127_n121 (_rows : Prices q) : hit127 q → ¬ hit121 q → False :=
  fun h127 h121 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (rowBound24 _rows)) rfl

theorem ban127_n129 (_rows : Prices q) : hit127 q → ¬ hit129 q → False :=
  fun h127 h129 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound27 _rows)) rfl

theorem ban111_n103 (_rows : Prices q) : hit111 q → ¬ hit103 q → False :=
  fun h111 h103 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down103 h103)) (rowBound24 _rows)) rfl

theorem ban110_n102 (_rows : Prices q) : hit110 q → ¬ hit102 q → False :=
  fun h110 h102 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down102 h102)) (rowBound24 _rows)) rfl

theorem ban108_n3 (_rows : Prices q) : hit108 q → ¬ hit3 q → False :=
  fun h108 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down3 h3)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound25 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound27 _rows)) rfl

theorem ban105_n2 (_rows : Prices q) : hit105 q → ¬ hit2 q → False :=
  fun h105 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down2 h2)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n103 (_rows : Prices q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound26 _rows)) rfl

theorem ban99_129 (_rows : Prices q) : hit99 q → hit129 q → False :=
  fun h99 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up129 h129))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban99_123 (_rows : Prices q) : hit99 q → hit123 q → False :=
  fun h99 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up123 h123))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban99_112 (_rows : Prices q) : hit99 q → hit112 q → False :=
  fun h99 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up112 h112))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban99_107 (_rows : Prices q) : hit99 q → hit107 q → False :=
  fun h99 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban99_104 (_rows : Prices q) : hit99 q → hit104 q → False :=
  fun h99 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban99_n16 (_rows : Prices q) : hit99 q → ¬ hit16 q → False :=
  fun h99 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down16 h16)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban99_n18 (_rows : Prices q) : hit99 q → ¬ hit18 q → False :=
  fun h99 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down18 h18)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban99_n25 (_rows : Prices q) : hit99 q → ¬ hit25 q → False :=
  fun h99 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down25 h25)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban99_n56 (_rows : Prices q) : hit99 q → ¬ hit56 q → False :=
  fun h99 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down56 h56)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban99_n66 (_rows : Prices q) : hit99 q → ¬ hit66 q → False :=
  fun h99 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down66 h66)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban99_n71 (_rows : Prices q) : hit99 q → ¬ hit71 q → False :=
  fun h99 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down71 h71)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban87_n78 (_rows : Prices q) : hit87 q → ¬ hit78 q → False :=
  fun h87 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down78 h78)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban86_n78 (_rows : Prices q) : hit86 q → ¬ hit78 q → False :=
  fun h86 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down78 h78)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban85_n78 (_rows : Prices q) : hit85 q → ¬ hit78 q → False :=
  fun h85 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down78 h78)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban83_n78 (_rows : Prices q) : hit83 q → ¬ hit78 q → False :=
  fun h83 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down78 h78)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban78_135 (_rows : Prices q) : hit78 q → hit135 q → False :=
  fun h78 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up135 h135))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban76_n72 (_rows : Prices q) : hit76 q → ¬ hit72 q → False :=
  fun h76 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down72 h72)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban72_134 (_rows : Prices q) : hit72 q → hit134 q → False :=
  fun h72 h134 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up134 h134))) (rowBound33 _rows)) rfl

theorem ban71_130 (_rows : Prices q) : hit71 q → hit130 q → False :=
  fun h71 h130 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up130 h130))) (rowBound33 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound4 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound2 _rows)) rfl

theorem ban68_128 (_rows : Prices q) : hit68 q → hit128 q → False :=
  fun h68 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up128 h128))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n68 (_rows : Prices q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound23 _rows)) rfl

theorem ban66_125 (_rows : Prices q) : hit66 q → hit125 q → False :=
  fun h66 h125 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up125 h125))) (rowBound33 _rows)) rfl

theorem ban66_120 (_rows : Prices q) : hit66 q → hit120 q → False :=
  fun h66 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up120 h120))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound4 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound2 _rows)) rfl

theorem ban63_124 (_rows : Prices q) : hit63 q → hit124 q → False :=
  fun h63 h124 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up124 h124))) (rowBound33 _rows)) rfl

theorem ban63_122 (_rows : Prices q) : hit63 q → hit122 q → False :=
  fun h63 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up122 h122))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound23 _rows)) rfl

theorem ban60_150 (_rows : Prices q) : hit60 q → hit150 q → False :=
  fun h60 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban60_145 (_rows : Prices q) : hit60 q → hit145 q → False :=
  fun h60 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban60_141 (_rows : Prices q) : hit60 q → hit141 q → False :=
  fun h60 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban60_99 (_rows : Prices q) : hit60 q → hit99 q → False :=
  fun h60 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban57_131 (_rows : Prices q) : hit57 q → hit131 q → False :=
  fun h57 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban57_126 (_rows : Prices q) : hit57 q → hit126 q → False :=
  fun h57 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban56_121 (_rows : Prices q) : hit56 q → hit121 q → False :=
  fun h56 h121 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up121 h121))) (rowBound33 _rows)) rfl

theorem ban55_141 (_rows : Prices q) : hit55 q → hit141 q → False :=
  fun h55 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban55_61 (_rows : Prices q) : hit55 q → hit61 q → False :=
  fun h55 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up61 h61))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban55_59 (_rows : Prices q) : hit55 q → hit59 q → False :=
  fun h55 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up59 h59))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban55_58 (_rows : Prices q) : hit55 q → hit58 q → False :=
  fun h55 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up58 h58))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban54_n45 (_rows : Prices q) : hit54 q → ¬ hit45 q → False :=
  fun h54 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down45 h45)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban53_n45 (_rows : Prices q) : hit53 q → ¬ hit45 q → False :=
  fun h53 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down45 h45)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban52_n45 (_rows : Prices q) : hit52 q → ¬ hit45 q → False :=
  fun h52 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down45 h45)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban51_61 (_rows : Prices q) : hit51 q → hit61 q → False :=
  fun h51 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up61 h61))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban51_59_99 (_rows : Prices q) : hit51 q → hit59 q → hit99 q → False :=
  fun h51 h59 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban51_58_99 (_rows : Prices q) : hit51 q → hit58 q → hit99 q → False :=
  fun h51 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban50_n45 (_rows : Prices q) : hit50 q → ¬ hit45 q → False :=
  fun h50 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban49_61_99 (_rows : Prices q) : hit49 q → hit61 q → hit99 q → False :=
  fun h49 h61 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban49_59_99 (_rows : Prices q) : hit49 q → hit59 q → hit99 q → False :=
  fun h49 h59 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban49_58_99 (_rows : Prices q) : hit49 q → hit58 q → hit99 q → False :=
  fun h49 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban48_61_99 (_rows : Prices q) : hit48 q → hit61 q → hit99 q → False :=
  fun h48 h61 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban48_59_99 (_rows : Prices q) : hit48 q → hit59 q → hit99 q → False :=
  fun h48 h59 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban48_58_99 (_rows : Prices q) : hit48 q → hit58 q → hit99 q → False :=
  fun h48 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban47_61_99 (_rows : Prices q) : hit47 q → hit61 q → hit99 q → False :=
  fun h47 h61 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban47_59_99 (_rows : Prices q) : hit47 q → hit59 q → hit99 q → False :=
  fun h47 h59 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban47_58_99 (_rows : Prices q) : hit47 q → hit58 q → hit99 q → False :=
  fun h47 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban46_61 (_rows : Prices q) : hit46 q → hit61 q → False :=
  fun h46 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up61 h61))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban46_59 (_rows : Prices q) : hit46 q → hit59 q → False :=
  fun h46 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up59 h59))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban46_58 (_rows : Prices q) : hit46 q → hit58 q → False :=
  fun h46 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up58 h58))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban45_119 (_rows : Prices q) : hit45 q → hit119 q → False :=
  fun h45 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up119 h119))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban45_58_150 (_rows : Prices q) : hit45 q → hit58 q → hit150 q → False :=
  fun h45 h58 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban45_58_145 (_rows : Prices q) : hit45 q → hit58 q → hit145 q → False :=
  fun h45 h58 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban45_58_141 (_rows : Prices q) : hit45 q → hit58 q → hit141 q → False :=
  fun h45 h58 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban43_n39 (_rows : Prices q) : hit43 q → ¬ hit39 q → False :=
  fun h43 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down39 h39)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban39_118 (_rows : Prices q) : hit39 q → hit118 q → False :=
  fun h39 h118 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up118 h118))) (rowBound33 _rows)) rfl

theorem ban38_113 (_rows : Prices q) : hit38 q → hit113 q → False :=
  fun h38 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up113 h113))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban38_112 (_rows : Prices q) : hit38 q → hit112 q → False :=
  fun h38 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up112 h112))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban38_107 (_rows : Prices q) : hit38 q → hit107 q → False :=
  fun h38 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban38_104 (_rows : Prices q) : hit38 q → hit104 q → False :=
  fun h38 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound29 _rows)) rfl

theorem ban37_103 (_rows : Prices q) : hit37 q → hit103 q → False :=
  fun h37 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban37_88 (_rows : Prices q) : hit37 q → hit88 q → False :=
  fun h37 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban37_84 (_rows : Prices q) : hit37 q → hit84 q → False :=
  fun h37 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up84 h84))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban37_79 (_rows : Prices q) : hit37 q → hit79 q → False :=
  fun h37 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up79 h79))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban36_108 (_rows : Prices q) : hit36 q → hit108 q → False :=
  fun h36 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up108 h108))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban36_107 (_rows : Prices q) : hit36 q → hit107 q → False :=
  fun h36 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban36_105 (_rows : Prices q) : hit36 q → hit105 q → False :=
  fun h36 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up105 h105))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound23 _rows)) rfl

theorem ban36_n37 (_rows : Prices q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound30 _rows)) rfl

theorem ban35_150 (_rows : Prices q) : hit35 q → hit150 q → False :=
  fun h35 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban35_145 (_rows : Prices q) : hit35 q → hit145 q → False :=
  fun h35 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban35_141 (_rows : Prices q) : hit35 q → hit141 q → False :=
  fun h35 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban35_n30 (_rows : Prices q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (rowBound4 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down31 h31)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban34_78_103 (_rows : Prices q) : hit34 q → hit78 q → hit103 q → False :=
  fun h34 h78 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up78 h78))) (Strict.weak (up103 h103))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban34_58_78_99_131 (_rows : Prices q) : hit34 q → hit58 q → hit78 q → hit99 q → hit131 q → False :=
  fun h34 h58 h78 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up58 h58))) (Strict.weak (up78 h78))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban33_78_150 (_rows : Prices q) : hit33 q → hit78 q → hit150 q → False :=
  fun h33 h78 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up78 h78))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban33_78_145 (_rows : Prices q) : hit33 q → hit78 q → hit145 q → False :=
  fun h33 h78 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up78 h78))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban33_78_141 (_rows : Prices q) : hit33 q → hit78 q → hit141 q → False :=
  fun h33 h78 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up78 h78))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban33_72_113 (_rows : Prices q) : hit33 q → hit72 q → hit113 q → False :=
  fun h33 h72 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up72 h72))) (Strict.weak (up113 h113))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban33_72_103 (_rows : Prices q) : hit33 q → hit72 q → hit103 q → False :=
  fun h33 h72 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban32_113 (_rows : Prices q) : hit32 q → hit113 q → False :=
  fun h32 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up113 h113))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban32_108 (_rows : Prices q) : hit32 q → hit108 q → False :=
  fun h32 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban32_105 (_rows : Prices q) : hit32 q → hit105 q → False :=
  fun h32 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban32_66_104_145 (_rows : Prices q) : hit32 q → hit66 q → hit104 q → hit145 q → False :=
  fun h32 h66 h104 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up66 h66))) (Strict.weak (up104 h104))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban31_113 (_rows : Prices q) : hit31 q → hit113 q → False :=
  fun h31 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up113 h113))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban31_108 (_rows : Prices q) : hit31 q → hit108 q → False :=
  fun h31 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up108 h108))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban30_113 (_rows : Prices q) : hit30 q → hit113 q → False :=
  fun h30 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up113 h113))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban30_108 (_rows : Prices q) : hit30 q → hit108 q → False :=
  fun h30 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban30_105 (_rows : Prices q) : hit30 q → hit105 q → False :=
  fun h30 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up105 h105))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban30_103 (_rows : Prices q) : hit30 q → hit103 q → False :=
  fun h30 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban29_104 (_rows : Prices q) : hit29 q → hit104 q → False :=
  fun h29 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban29_n30 (_rows : Prices q) : hit29 q → ¬ hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down30 h30)) (rowBound23 _rows)) rfl

theorem ban29_n31 (_rows : Prices q) : hit29 q → ¬ hit31 q → False :=
  fun h29 h31 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down31 h31)) (rowBound27 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound6 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound2 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound22 _rows)) rfl

theorem ban25_102 (_rows : Prices q) : hit25 q → hit102 q → False :=
  fun h25 h102 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up102 h102))) (rowBound33 _rows)) rfl

theorem ban25_101 (_rows : Prices q) : hit25 q → hit101 q → False :=
  fun h25 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban24_n20 (_rows : Prices q) : hit24 q → ¬ hit20 q → False :=
  fun h24 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down20 h20)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban19_117 (_rows : Prices q) : hit19 q → hit117 q → False :=
  fun h19 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up117 h117))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban18_111 (_rows : Prices q) : hit18 q → hit111 q → False :=
  fun h18 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up111 h111))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban17_103_129 (_rows : Prices q) : hit17 q → hit103 q → hit129 q → False :=
  fun h17 h103 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up103 h103))) (Strict.weak (up129 h129))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban16_122 (_rows : Prices q) : hit16 q → hit122 q → False :=
  fun h16 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up122 h122))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban16_106 (_rows : Prices q) : hit16 q → hit106 q → False :=
  fun h16 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up106 h106))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban15_101 (_rows : Prices q) : hit15 q → hit101 q → False :=
  fun h15 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban14_51_59 (_rows : Prices q) : hit14 q → hit51 q → hit59 q → False :=
  fun h14 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban14_51_57 (_rows : Prices q) : hit14 q → hit51 q → hit57 q → False :=
  fun h14 h51 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban14_49_61_78 (_rows : Prices q) : hit14 q → hit49 q → hit61 q → hit78 q → False :=
  fun h14 h49 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban14_49_57 (_rows : Prices q) : hit14 q → hit49 q → hit57 q → False :=
  fun h14 h49 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up49 h49))) (Strict.weak (up57 h57))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban14_48_61_78 (_rows : Prices q) : hit14 q → hit48 q → hit61 q → hit78 q → False :=
  fun h14 h48 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban14_48_57 (_rows : Prices q) : hit14 q → hit48 q → hit57 q → False :=
  fun h14 h48 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up48 h48))) (Strict.weak (up57 h57))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban14_47_61_78 (_rows : Prices q) : hit14 q → hit47 q → hit61 q → hit78 q → False :=
  fun h14 h47 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban14_47_57 (_rows : Prices q) : hit14 q → hit47 q → hit57 q → False :=
  fun h14 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban14_46_57 (_rows : Prices q) : hit14 q → hit46 q → hit57 q → False :=
  fun h14 h46 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban14_45_61_78_131 (_rows : Prices q) : hit14 q → hit45 q → hit61 q → hit78 q → hit131 q → False :=
  fun h14 h45 h61 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban14_45_58_89_99_131 (_rows : Prices q) : hit14 q → hit45 q → hit58 q → hit89 q → hit99 q → hit131 q → False :=
  fun h14 h45 h58 h89 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban14_45_58_89_99_126 (_rows : Prices q) : hit14 q → hit45 q → hit58 q → hit89 q → hit99 q → hit126 q → False :=
  fun h14 h45 h58 h89 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_44 (_rows : Prices q) : hit14 q → hit44 q → False :=
  fun h14 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban14_37_78_126 (_rows : Prices q) : hit14 q → hit37 q → hit78 q → hit126 q → False :=
  fun h14 h37 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_32_78_141 (_rows : Prices q) : hit14 q → hit32 q → hit78 q → hit141 q → False :=
  fun h14 h32 h78 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban14_32_78_99 (_rows : Prices q) : hit14 q → hit32 q → hit78 q → hit99 q → False :=
  fun h14 h32 h78 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban14_31_78_126 (_rows : Prices q) : hit14 q → hit31 q → hit78 q → hit126 q → False :=
  fun h14 h31 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up31 h31))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_30_61_78_126 (_rows : Prices q) : hit14 q → hit30 q → hit61 q → hit78 q → hit126 q → False :=
  fun h14 h30 h61 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_20_49_59 (_rows : Prices q) : hit14 q → hit20 q → hit49 q → hit59 q → False :=
  fun h14 h20 h49 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up49 h49))) (Strict.weak (up59 h59))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban14_20_48_59 (_rows : Prices q) : hit14 q → hit20 q → hit48 q → hit59 q → False :=
  fun h14 h20 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban14_20_47_59 (_rows : Prices q) : hit14 q → hit20 q → hit47 q → hit59 q → False :=
  fun h14 h20 h47 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up59 h59))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban14_20_45_59_131 (_rows : Prices q) : hit14 q → hit20 q → hit45 q → hit59 q → hit131 q → False :=
  fun h14 h20 h45 h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban14_20_45_59_126 (_rows : Prices q) : hit14 q → hit20 q → hit45 q → hit59 q → hit126 q → False :=
  fun h14 h20 h45 h59 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_19_55 (_rows : Prices q) : hit14 q → hit19 q → hit55 q → False :=
  fun h14 h19 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up19 h19))) (Strict.weak (up55 h55))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban14_18_45_112 (_rows : Prices q) : hit14 q → hit18 q → hit45 q → hit112 q → False :=
  fun h14 h18 h45 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (Strict.weak (up45 h45))) (Strict.weak (up112 h112))) (rowBound33 _rows)) rfl

theorem ban14_16_45_107 (_rows : Prices q) : hit14 q → hit16 q → hit45 q → hit107 q → False :=
  fun h14 h16 h45 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up16 h16))) (Strict.weak (up45 h45))) (Strict.weak (up107 h107))) (rowBound33 _rows)) rfl

theorem ban13_57 (_rows : Prices q) : hit13 q → hit57 q → False :=
  fun h13 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban13_45_61 (_rows : Prices q) : hit13 q → hit45 q → hit61 q → False :=
  fun h13 h45 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (rowBound27 _rows)) rfl

theorem ban13_37_78 (_rows : Prices q) : hit13 q → hit37 q → hit78 q → False :=
  fun h13 h37 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (rowBound27 _rows)) rfl

theorem ban13_32_58_99 (_rows : Prices q) : hit13 q → hit32 q → hit58 q → hit99 q → False :=
  fun h13 h32 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up32 h32))) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban13_31 (_rows : Prices q) : hit13 q → hit31 q → False :=
  fun h13 h31 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (rowBound22 _rows)) rfl

theorem ban13_30_58_89_99 (_rows : Prices q) : hit13 q → hit30 q → hit58 q → hit89 q → hit99 q → False :=
  fun h13 h30 h58 h89 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_20_38 (_rows : Prices q) : hit13 q → hit20 q → hit38 q → False :=
  fun h13 h20 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban13_20_32_59 (_rows : Prices q) : hit13 q → hit20 q → hit32 q → hit59 q → False :=
  fun h13 h20 h32 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban13_20_30_59 (_rows : Prices q) : hit13 q → hit20 q → hit30 q → hit59 q → False :=
  fun h13 h20 h30 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up59 h59))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_16_30_107 (_rows : Prices q) : hit13 q → hit16 q → hit30 q → hit107 q → False :=
  fun h13 h16 h30 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up16 h16))) (Strict.weak (up30 h30))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban12_77 (_rows : Prices q) : hit12 q → hit77 q → False :=
  fun h12 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up77 h77))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban12_45_58_99 (_rows : Prices q) : hit12 q → hit45 q → hit58 q → hit99 q → False :=
  fun h12 h45 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban12_20_61_78_131 (_rows : Prices q) : hit12 q → hit20 q → hit61 q → hit78 q → hit131 q → False :=
  fun h12 h20 h61 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban12_20_61_78_126 (_rows : Prices q) : hit12 q → hit20 q → hit61 q → hit78 q → hit126 q → False :=
  fun h12 h20 h61 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban12_20_59_131 (_rows : Prices q) : hit12 q → hit20 q → hit59 q → hit131 q → False :=
  fun h12 h20 h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up59 h59))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban12_20_59_126 (_rows : Prices q) : hit12 q → hit20 q → hit59 q → hit126 q → False :=
  fun h12 h20 h59 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban12_20_37_82 (_rows : Prices q) : hit12 q → hit20 q → hit37 q → hit82 q → False :=
  fun h12 h20 h37 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up82 h82))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban12_20_37_81 (_rows : Prices q) : hit12 q → hit20 q → hit37 q → hit81 q → False :=
  fun h12 h20 h37 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up81 h81))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban12_20_37_80 (_rows : Prices q) : hit12 q → hit20 q → hit37 q → hit80 q → False :=
  fun h12 h20 h37 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban12_20_37_78_104 (_rows : Prices q) : hit12 q → hit20 q → hit37 q → hit78 q → hit104 q → False :=
  fun h12 h20 h37 h78 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban12_20_34_59_104 (_rows : Prices q) : hit12 q → hit20 q → hit34 q → hit59 q → hit104 q → False :=
  fun h12 h20 h34 h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_18_20_112 (_rows : Prices q) : hit12 q → hit18 q → hit20 q → hit112 q → False :=
  fun h12 h18 h20 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (Strict.weak (up112 h112))) (rowBound33 _rows)) rfl

theorem ban12_16_20_107 (_rows : Prices q) : hit12 q → hit16 q → hit20 q → hit107 q → False :=
  fun h12 h16 h20 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up107 h107))) (rowBound33 _rows)) rfl

theorem ban11_61_78_89_99_126 (_rows : Prices q) : hit11 q → hit61 q → hit78 q → hit89 q → hit99 q → hit126 q → False :=
  fun h11 h61 h78 h89 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban11_58_89_99_131 (_rows : Prices q) : hit11 q → hit58 q → hit89 q → hit99 q → hit131 q → False :=
  fun h11 h58 h89 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban11_58_89_99_126 (_rows : Prices q) : hit11 q → hit58 q → hit89 q → hit99 q → hit126 q → False :=
  fun h11 h58 h89 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban11_45_61_78_141 (_rows : Prices q) : hit11 q → hit45 q → hit61 q → hit78 q → hit141 q → False :=
  fun h11 h45 h61 h78 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban11_45_59_99 (_rows : Prices q) : hit11 q → hit45 q → hit59 q → hit99 q → False :=
  fun h11 h45 h59 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban11_20_45_59_141 (_rows : Prices q) : hit11 q → hit20 q → hit45 q → hit59 q → hit141 q → False :=
  fun h11 h20 h45 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up20 h20))) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban11_18_78_150 (_rows : Prices q) : hit11 q → hit18 q → hit78 q → hit150 q → False :=
  fun h11 h18 h78 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up78 h78))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban11_16_78_145 (_rows : Prices q) : hit11 q → hit16 q → hit78 q → hit145 q → False :=
  fun h11 h16 h78 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up16 h16))) (Strict.weak (up78 h78))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban10_57 (_rows : Prices q) : hit10 q → hit57 q → False :=
  fun h10 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban10_49_61_78 (_rows : Prices q) : hit10 q → hit49 q → hit61 q → hit78 q → False :=
  fun h10 h49 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_48_61_78 (_rows : Prices q) : hit10 q → hit48 q → hit61 q → hit78 q → False :=
  fun h10 h48 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban10_47_61_78 (_rows : Prices q) : hit10 q → hit47 q → hit61 q → hit78 q → False :=
  fun h10 h47 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban10_45_61_78_131 (_rows : Prices q) : hit10 q → hit45 q → hit61 q → hit78 q → hit131 q → False :=
  fun h10 h45 h61 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_44_61 (_rows : Prices q) : hit10 q → hit44 q → hit61 q → False :=
  fun h10 h44 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban10_44_59 (_rows : Prices q) : hit10 q → hit44 q → hit59 q → False :=
  fun h10 h44 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up44 h44))) (Strict.weak (up59 h59))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban10_44_58 (_rows : Prices q) : hit10 q → hit44 q → hit58 q → False :=
  fun h10 h44 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban10_30_58_89_99_131 (_rows : Prices q) : hit10 q → hit30 q → hit58 q → hit89 q → hit99 q → hit131 q → False :=
  fun h10 h30 h58 h89 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_20_34_59_131 (_rows : Prices q) : hit10 q → hit20 q → hit34 q → hit59 q → hit131 q → False :=
  fun h10 h20 h34 h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_20_33_59_99_131 (_rows : Prices q) : hit10 q → hit20 q → hit33 q → hit59 q → hit99 q → hit131 q → False :=
  fun h10 h20 h33 h59 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban10_20_32_59_145 (_rows : Prices q) : hit10 q → hit20 q → hit32 q → hit59 q → hit145 q → False :=
  fun h10 h20 h32 h59 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_20_32_59_141 (_rows : Prices q) : hit10 q → hit20 q → hit32 q → hit59 q → hit141 q → False :=
  fun h10 h20 h32 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_60 (_rows : Prices q) : hit9 q → hit60 q → False :=
  fun h9 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban9_57 (_rows : Prices q) : hit9 q → hit57 q → False :=
  fun h9 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban9_49_61_78 (_rows : Prices q) : hit9 q → hit49 q → hit61 q → hit78 q → False :=
  fun h9 h49 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban9_48_61_78 (_rows : Prices q) : hit9 q → hit48 q → hit61 q → hit78 q → False :=
  fun h9 h48 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_47_61_78 (_rows : Prices q) : hit9 q → hit47 q → hit61 q → hit78 q → False :=
  fun h9 h47 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban9_45_61_78_131 (_rows : Prices q) : hit9 q → hit45 q → hit61 q → hit78 q → hit131 q → False :=
  fun h9 h45 h61 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban9_44_61 (_rows : Prices q) : hit9 q → hit44 q → hit61 q → False :=
  fun h9 h44 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban9_44_59 (_rows : Prices q) : hit9 q → hit44 q → hit59 q → False :=
  fun h9 h44 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up59 h59))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban9_44_58 (_rows : Prices q) : hit9 q → hit44 q → hit58 q → False :=
  fun h9 h44 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban9_30_58_89_99_131 (_rows : Prices q) : hit9 q → hit30 q → hit58 q → hit89 q → hit99 q → hit131 q → False :=
  fun h9 h30 h58 h89 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_20_32_59_145 (_rows : Prices q) : hit9 q → hit20 q → hit32 q → hit59 q → hit145 q → False :=
  fun h9 h20 h32 h59 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban9_20_32_59_141 (_rows : Prices q) : hit9 q → hit20 q → hit32 q → hit59 q → hit141 q → False :=
  fun h9 h20 h32 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_20_30_59_131 (_rows : Prices q) : hit9 q → hit20 q → hit30 q → hit59 q → hit131 q → False :=
  fun h9 h20 h30 h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban8_57 (_rows : Prices q) : hit8 q → hit57 q → False :=
  fun h8 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban8_49_61_78 (_rows : Prices q) : hit8 q → hit49 q → hit61 q → hit78 q → False :=
  fun h8 h49 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban8_48_61_78 (_rows : Prices q) : hit8 q → hit48 q → hit61 q → hit78 q → False :=
  fun h8 h48 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban8_47_61_78 (_rows : Prices q) : hit8 q → hit47 q → hit61 q → hit78 q → False :=
  fun h8 h47 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban8_44_61 (_rows : Prices q) : hit8 q → hit44 q → hit61 q → False :=
  fun h8 h44 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban8_44_59 (_rows : Prices q) : hit8 q → hit44 q → hit59 q → False :=
  fun h8 h44 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up44 h44))) (Strict.weak (up59 h59))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban8_44_58 (_rows : Prices q) : hit8 q → hit44 q → hit58 q → False :=
  fun h8 h44 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban8_20_32_59_145 (_rows : Prices q) : hit8 q → hit20 q → hit32 q → hit59 q → hit145 q → False :=
  fun h8 h20 h32 h59 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban8_20_32_59_141 (_rows : Prices q) : hit8 q → hit20 q → hit32 q → hit59 q → hit141 q → False :=
  fun h8 h20 h32 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban8_19_61_78_131 (_rows : Prices q) : hit8 q → hit19 q → hit61 q → hit78 q → hit131 q → False :=
  fun h8 h19 h61 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) rfl

theorem ban8_19_58_89_99_131 (_rows : Prices q) : hit8 q → hit19 q → hit58 q → hit89 q → hit99 q → hit131 q → False :=
  fun h8 h19 h58 h89 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban8_19_20_59_131 (_rows : Prices q) : hit8 q → hit19 q → hit20 q → hit59 q → hit131 q → False :=
  fun h8 h19 h20 h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up20 h20))) (Strict.weak (up59 h59))) (Strict.weak (up131 h131))) (rowBound33 _rows)) rfl

theorem ban7_63_68_99_131 (_rows : Prices q) : hit7 q → hit63 q → hit68 q → hit99 q → hit131 q → False :=
  fun h7 h63 h68 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (Strict.weak (up68 h68))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_61_99 (_rows : Prices q) : hit7 q → hit61 q → hit99 q → False :=
  fun h7 h61 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban7_57 (_rows : Prices q) : hit7 q → hit57 q → False :=
  fun h7 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban7_49_61_78 (_rows : Prices q) : hit7 q → hit49 q → hit61 q → hit78 q → False :=
  fun h7 h49 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban7_48_61_78 (_rows : Prices q) : hit7 q → hit48 q → hit61 q → hit78 q → False :=
  fun h7 h48 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban7_47_61_78 (_rows : Prices q) : hit7 q → hit47 q → hit61 q → hit78 q → False :=
  fun h7 h47 h61 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban7_44_61 (_rows : Prices q) : hit7 q → hit44 q → hit61 q → False :=
  fun h7 h44 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban7_44_58 (_rows : Prices q) : hit7 q → hit44 q → hit58 q → False :=
  fun h7 h44 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban7_20_59_99 (_rows : Prices q) : hit7 q → hit20 q → hit59 q → hit99 q → False :=
  fun h7 h20 h59 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban7_20_32_59_145 (_rows : Prices q) : hit7 q → hit20 q → hit32 q → hit59 q → hit145 q → False :=
  fun h7 h20 h32 h59 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban7_20_32_59_141 (_rows : Prices q) : hit7 q → hit20 q → hit32 q → hit59 q → hit141 q → False :=
  fun h7 h20 h32 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban6_51_57 (_rows : Prices q) : hit6 q → hit51 q → hit57 q → False :=
  fun h6 h51 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban6_49_57 (_rows : Prices q) : hit6 q → hit49 q → hit57 q → False :=
  fun h6 h49 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up57 h57))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban6_48_57 (_rows : Prices q) : hit6 q → hit48 q → hit57 q → False :=
  fun h6 h48 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up48 h48))) (Strict.weak (up57 h57))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6_47_57 (_rows : Prices q) : hit6 q → hit47 q → hit57 q → False :=
  fun h6 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban6_46_57 (_rows : Prices q) : hit6 q → hit46 q → hit57 q → False :=
  fun h6 h46 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban6_44 (_rows : Prices q) : hit6 q → hit44 q → False :=
  fun h6 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up44 h44))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban6_33_78_99 (_rows : Prices q) : hit6 q → hit33 q → hit78 q → hit99 q → False :=
  fun h6 h33 h78 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up78 h78))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban6_20_49_61 (_rows : Prices q) : hit6 q → hit20 q → hit49 q → hit61 q → False :=
  fun h6 h20 h49 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban6_20_48_61 (_rows : Prices q) : hit6 q → hit20 q → hit48 q → hit61 q → False :=
  fun h6 h20 h48 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6_20_47_61 (_rows : Prices q) : hit6 q → hit20 q → hit47 q → hit61 q → False :=
  fun h6 h20 h47 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban6_20_37_78_131 (_rows : Prices q) : hit6 q → hit20 q → hit37 q → hit78 q → hit131 q → False :=
  fun h6 h20 h37 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban6_20_34_61_78_131 (_rows : Prices q) : hit6 q → hit20 q → hit34 q → hit61 q → hit78 q → hit131 q → False :=
  fun h6 h20 h34 h61 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_20_32_145 (_rows : Prices q) : hit6 q → hit20 q → hit32 q → hit145 q → False :=
  fun h6 h20 h32 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6_20_32_141 (_rows : Prices q) : hit6 q → hit20 q → hit32 q → hit141 q → False :=
  fun h6 h20 h32 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban6_20_30_61_78_131 (_rows : Prices q) : hit6 q → hit20 q → hit30 q → hit61 q → hit78 q → hit131 q → False :=
  fun h6 h20 h30 h61 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_20_30_59_131 (_rows : Prices q) : hit6 q → hit20 q → hit30 q → hit59 q → hit131 q → False :=
  fun h6 h20 h30 h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up59 h59))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban6_19_55 (_rows : Prices q) : hit6 q → hit19 q → hit55 q → False :=
  fun h6 h19 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up55 h55))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5_51_57 (_rows : Prices q) : hit5 q → hit51 q → hit57 q → False :=
  fun h5 h51 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban5_49_57 (_rows : Prices q) : hit5 q → hit49 q → hit57 q → False :=
  fun h5 h49 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up57 h57))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5_48_57 (_rows : Prices q) : hit5 q → hit48 q → hit57 q → False :=
  fun h5 h48 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up57 h57))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5_47_57 (_rows : Prices q) : hit5 q → hit47 q → hit57 q → False :=
  fun h5 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban5_46_57 (_rows : Prices q) : hit5 q → hit46 q → hit57 q → False :=
  fun h5 h46 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_45_61_141 (_rows : Prices q) : hit5 q → hit45 q → hit61 q → hit141 q → False :=
  fun h5 h45 h61 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5_45_61_89_99_131 (_rows : Prices q) : hit5 q → hit45 q → hit61 q → hit89 q → hit99 q → hit131 q → False :=
  fun h5 h45 h61 h89 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban5_44 (_rows : Prices q) : hit5 q → hit44 q → False :=
  fun h5 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up44 h44))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban5_33_58_89_99_131 (_rows : Prices q) : hit5 q → hit33 q → hit58 q → hit89 q → hit99 q → hit131 q → False :=
  fun h5 h33 h58 h89 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban5_20_32_59_141 (_rows : Prices q) : hit5 q → hit20 q → hit32 q → hit59 q → hit141 q → False :=
  fun h5 h20 h32 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban5_19_55 (_rows : Prices q) : hit5 q → hit19 q → hit55 q → False :=
  fun h5 h19 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up19 h19))) (Strict.weak (up55 h55))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban5_19_45_59_99_131 (_rows : Prices q) : hit5 q → hit19 q → hit45 q → hit59 q → hit99 q → hit131 q → False :=
  fun h5 h19 h45 h59 h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up19 h19))) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban5_18_45_150 (_rows : Prices q) : hit5 q → hit18 q → hit45 q → hit150 q → False :=
  fun h5 h18 h45 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up45 h45))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5_16_45_145 (_rows : Prices q) : hit5 q → hit16 q → hit45 q → hit145 q → False :=
  fun h5 h16 h45 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up45 h45))) (Strict.weak (up145 h145))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban4_45_61_126 (_rows : Prices q) : hit4 q → hit45 q → hit61 q → hit126 q → False :=
  fun h4 h45 h61 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4_37_78_131 (_rows : Prices q) : hit4 q → hit37 q → hit78 q → hit131 q → False :=
  fun h4 h37 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4_37_78_126 (_rows : Prices q) : hit4 q → hit37 q → hit78 q → hit126 q → False :=
  fun h4 h37 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4_34_45_58_99 (_rows : Prices q) : hit4 q → hit34 q → hit45 q → hit58 q → hit99 q → False :=
  fun h4 h34 h45 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up34 h34))) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4_33_58_89_99_126 (_rows : Prices q) : hit4 q → hit33 q → hit58 q → hit89 q → hit99 q → hit126 q → False :=
  fun h4 h33 h58 h89 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4_31 (_rows : Prices q) : hit4 q → hit31 q → False :=
  fun h4 h31 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up31 h31))) (rowBound24 _rows)) rfl

theorem ban4_30_71_107 (_rows : Prices q) : hit4 q → hit30 q → hit71 q → hit107 q → False :=
  fun h4 h30 h71 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up71 h71))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4_20_38 (_rows : Prices q) : hit4 q → hit20 q → hit38 q → False :=
  fun h4 h20 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4_20_34_59_104 (_rows : Prices q) : hit4 q → hit20 q → hit34 q → hit59 q → hit104 q → False :=
  fun h4 h20 h34 h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4_20_30_59_126 (_rows : Prices q) : hit4 q → hit20 q → hit30 q → hit59 q → hit126 q → False :=
  fun h4 h20 h30 h59 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4_19_32_99 (_rows : Prices q) : hit4 q → hit19 q → hit32 q → hit99 q → False :=
  fun h4 h19 h32 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up19 h19))) (Strict.weak (up32 h32))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban4_18_30_112 (_rows : Prices q) : hit4 q → hit18 q → hit30 q → hit112 q → False :=
  fun h4 h18 h30 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up112 h112))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban4_18_20_32_150 (_rows : Prices q) : hit4 q → hit18 q → hit20 q → hit32 q → hit150 q → False :=
  fun h4 h18 h20 h32 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban4_17_30_104 (_rows : Prices q) : hit4 q → hit17 q → hit30 q → hit104 q → False :=
  fun h4 h17 h30 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up17 h17))) (Strict.weak (up30 h30))) (Strict.weak (up104 h104))) (rowBound33 _rows)) rfl

theorem ban3_45_61_126 (_rows : Prices q) : hit3 q → hit45 q → hit61 q → hit126 q → False :=
  fun h3 h45 h61 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_37_78_131 (_rows : Prices q) : hit3 q → hit37 q → hit78 q → hit131 q → False :=
  fun h3 h37 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban3_37_78_126 (_rows : Prices q) : hit3 q → hit37 q → hit78 q → hit126 q → False :=
  fun h3 h37 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_34_45_58_99 (_rows : Prices q) : hit3 q → hit34 q → hit45 q → hit58 q → hit99 q → False :=
  fun h3 h34 h45 h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up34 h34))) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban3_33_58_89_99_126 (_rows : Prices q) : hit3 q → hit33 q → hit58 q → hit89 q → hit99 q → hit126 q → False :=
  fun h3 h33 h58 h89 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_31 (_rows : Prices q) : hit3 q → hit31 q → False :=
  fun h3 h31 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up31 h31))) (rowBound25 _rows)) rfl

theorem ban3_20_38 (_rows : Prices q) : hit3 q → hit20 q → hit38 q → False :=
  fun h3 h20 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban3_20_34_59_104 (_rows : Prices q) : hit3 q → hit20 q → hit34 q → hit59 q → hit104 q → False :=
  fun h3 h20 h34 h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_20_30_59_126 (_rows : Prices q) : hit3 q → hit20 q → hit30 q → hit59 q → hit126 q → False :=
  fun h3 h20 h30 h59 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_19_32_99 (_rows : Prices q) : hit3 q → hit19 q → hit32 q → hit99 q → False :=
  fun h3 h19 h32 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up19 h19))) (Strict.weak (up32 h32))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban3_16_30_112 (_rows : Prices q) : hit3 q → hit16 q → hit30 q → hit112 q → False :=
  fun h3 h16 h30 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up16 h16))) (Strict.weak (up30 h30))) (Strict.weak (up112 h112))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban3_16_30_107 (_rows : Prices q) : hit3 q → hit16 q → hit30 q → hit107 q → False :=
  fun h3 h16 h30 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up16 h16))) (Strict.weak (up30 h30))) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban3_16_20_32_150 (_rows : Prices q) : hit3 q → hit16 q → hit20 q → hit32 q → hit150 q → False :=
  fun h3 h16 h20 h32 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up16 h16))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban3_15_30_104 (_rows : Prices q) : hit3 q → hit15 q → hit30 q → hit104 q → False :=
  fun h3 h15 h30 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (Strict.weak (up30 h30))) (Strict.weak (up104 h104))) (rowBound33 _rows)) rfl

theorem ban2_45_61_126 (_rows : Prices q) : hit2 q → hit45 q → hit61 q → hit126 q → False :=
  fun h2 h45 h61 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2_37_78_131 (_rows : Prices q) : hit2 q → hit37 q → hit78 q → hit131 q → False :=
  fun h2 h37 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban2_36_72_126 (_rows : Prices q) : hit2 q → hit36 q → hit72 q → hit126 q → False :=
  fun h2 h36 h72 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2_31 (_rows : Prices q) : hit2 q → hit31 q → False :=
  fun h2 h31 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up31 h31))) (rowBound26 _rows)) rfl

theorem ban2_30_58_89_99_126 (_rows : Prices q) : hit2 q → hit30 q → hit58 q → hit89 q → hit99 q → hit126 q → False :=
  fun h2 h30 h58 h89 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2_20_38 (_rows : Prices q) : hit2 q → hit20 q → hit38 q → False :=
  fun h2 h20 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up20 h20))) (Strict.weak (up38 h38))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban2_20_34_59_104 (_rows : Prices q) : hit2 q → hit20 q → hit34 q → hit59 q → hit104 q → False :=
  fun h2 h20 h34 h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban2_20_32_59_141 (_rows : Prices q) : hit2 q → hit20 q → hit32 q → hit59 q → hit141 q → False :=
  fun h2 h20 h32 h59 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban2_20_30_59_126 (_rows : Prices q) : hit2 q → hit20 q → hit30 q → hit59 q → hit126 q → False :=
  fun h2 h20 h30 h59 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up59 h59))) (Strict.weak (up126 h126))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2_20_30_59_104 (_rows : Prices q) : hit2 q → hit20 q → hit30 q → hit59 q → hit104 q → False :=
  fun h2 h20 h30 h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up20 h20))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban2_19_32_99 (_rows : Prices q) : hit2 q → hit19 q → hit32 q → hit99 q → False :=
  fun h2 h19 h32 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (Strict.weak (up32 h32))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban2_17_30_112 (_rows : Prices q) : hit2 q → hit17 q → hit30 q → hit112 q → False :=
  fun h2 h17 h30 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up30 h30))) (Strict.weak (up112 h112))) (rowBound33 _rows)) rfl

theorem ban2_17_20_32_150 (_rows : Prices q) : hit2 q → hit17 q → hit20 q → hit32 q → hit150 q → False :=
  fun h2 h17 h20 h32 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2_15_30_107 (_rows : Prices q) : hit2 q → hit15 q → hit30 q → hit107 q → False :=
  fun h2 h15 h30 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up30 h30))) (Strict.weak (up107 h107))) (rowBound33 _rows)) rfl

theorem ban1_37_99 (_rows : Prices q) : hit1 q → hit37 q → hit99 q → False :=
  fun h1 h37 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up37 h37))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1_37_77 (_rows : Prices q) : hit1 q → hit37 q → hit77 q → False :=
  fun h1 h37 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up37 h37))) (Strict.weak (up77 h77))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1_37_45_82 (_rows : Prices q) : hit1 q → hit37 q → hit45 q → hit82 q → False :=
  fun h1 h37 h45 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up45 h45))) (Strict.weak (up82 h82))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban1_37_45_80 (_rows : Prices q) : hit1 q → hit37 q → hit45 q → hit80 q → False :=
  fun h1 h37 h45 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up45 h45))) (Strict.weak (up80 h80))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1_34_78_99 (_rows : Prices q) : hit1 q → hit34 q → hit78 q → hit99 q → False :=
  fun h1 h34 h78 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up34 h34))) (Strict.weak (up78 h78))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1_33_89_99 (_rows : Prices q) : hit1 q → hit33 q → hit89 q → hit99 q → False :=
  fun h1 h33 h89 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up33 h33))) (Strict.weak (up89 h89))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban1_31 (_rows : Prices q) : hit1 q → hit31 q → False :=
  fun h1 h31 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up31 h31))) (rowBound28 _rows)) rfl

theorem ban1_30_99 (_rows : Prices q) : hit1 q → hit30 q → hit99 q → False :=
  fun h1 h30 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up99 h99))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1_30_37_81 (_rows : Prices q) : hit1 q → hit30 q → hit37 q → hit81 q → False :=
  fun h1 h30 h37 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up37 h37))) (Strict.weak (up81 h81))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1_29 (_rows : Prices q) : hit1 q → hit29 q → False :=
  fun h1 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up29 h29))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban1_20_37_45_59_104 (_rows : Prices q) : hit1 q → hit20 q → hit37 q → hit45 q → hit59 q → hit104 q → False :=
  fun h1 h20 h37 h45 h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1_20_34_59_104 (_rows : Prices q) : hit1 q → hit20 q → hit34 q → hit59 q → hit104 q → False :=
  fun h1 h20 h34 h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1_18_32_78_150 (_rows : Prices q) : hit1 q → hit18 q → hit32 q → hit78 q → hit150 q → False :=
  fun h1 h18 h32 h78 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up32 h32))) (Strict.weak (up78 h78))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1_18_20_34_112 (_rows : Prices q) : hit1 q → hit18 q → hit20 q → hit34 q → hit112 q → False :=
  fun h1 h18 h20 h34 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1_16_30_107 (_rows : Prices q) : hit1 q → hit16 q → hit30 q → hit107 q → False :=
  fun h1 h16 h30 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up16 h16))) (Strict.weak (up30 h30))) (Strict.weak (up107 h107))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F342131
