import Submission.Eleven.Other.F34212T.Relations0
import Submission.Eleven.Other.F34212T.Relations1
import Submission.Eleven.Other.F34212T.Relations2
import Submission.Eleven.Other.F34212T.Relations3
import Submission.Eleven.Other.F34212T.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound35 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound37 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound19 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound45 _rows)) (rowBound28 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound19 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (up98 h98) (rowBound49 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound50 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound50 _rows)) (rowBound13 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound50 _rows)) (rowBound28 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound56 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound58 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (rowBound50 _rows)) (rowBound35 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban167_n102 (_rows : Prices q) : hit167 q → ¬ hit102 q → False :=
  fun h167 h102 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down102 h102)) (rowBound15 _rows)) rfl

theorem ban166_n87 (_rows : Prices q) : hit166 q → ¬ hit87 q → False :=
  fun h166 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down87 h87)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban163_n102 (_rows : Prices q) : hit163 q → ¬ hit102 q → False :=
  fun h163 h102 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down102 h102)) (rowBound13 _rows)) rfl

theorem ban163_n149 (_rows : Prices q) : hit163 q → ¬ hit149 q → False :=
  fun h163 h149 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down149 h149)) (rowBound41 _rows)) rfl

theorem ban163_n156 (_rows : Prices q) : hit163 q → ¬ hit156 q → False :=
  fun h163 h156 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down156 h156)) (rowBound42 _rows)) rfl

theorem ban162_n87 (_rows : Prices q) : hit162 q → ¬ hit87 q → False :=
  fun h162 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down87 h87)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban159_n145 (_rows : Prices q) : hit159 q → ¬ hit145 q → False :=
  fun h159 h145 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down145 h145)) (rowBound41 _rows)) rfl

theorem ban159_n156 (_rows : Prices q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (rowBound43 _rows)) rfl

theorem ban156_166 (_rows : Prices q) : hit156 q → hit166 q → False :=
  fun h156 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban154_166 (_rows : Prices q) : hit154 q → hit166 q → False :=
  fun h154 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban152_162 (_rows : Prices q) : hit152 q → hit162 q → False :=
  fun h152 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up162 h162))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban152_n121 (_rows : Prices q) : hit152 q → ¬ hit121 q → False :=
  fun h152 h121 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down121 h121)) (rowBound38 _rows)) rfl

theorem ban152_n145 (_rows : Prices q) : hit152 q → ¬ hit145 q → False :=
  fun h152 h145 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down145 h145)) (rowBound42 _rows)) rfl

theorem ban147_166 (_rows : Prices q) : hit147 q → hit166 q → False :=
  fun h147 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban145_162 (_rows : Prices q) : hit145 q → hit162 q → False :=
  fun h145 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up162 h162))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban140_n116 (_rows : Prices q) : hit140 q → ¬ hit116 q → False :=
  fun h140 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down116 h116)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban140_n121 (_rows : Prices q) : hit140 q → ¬ hit121 q → False :=
  fun h140 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down121 h121)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban140_n129 (_rows : Prices q) : hit140 q → ¬ hit129 q → False :=
  fun h140 h129 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down129 h129)) (rowBound39 _rows)) rfl

theorem ban140_n135 (_rows : Prices q) : hit140 q → ¬ hit135 q → False :=
  fun h140 h135 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound42 _rows)) rfl

theorem ban139_n128 (_rows : Prices q) : hit139 q → ¬ hit128 q → False :=
  fun h139 h128 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down128 h128)) (rowBound39 _rows)) rfl

theorem ban135_n124 (_rows : Prices q) : hit135 q → ¬ hit124 q → False :=
  fun h135 h124 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down124 h124)) (rowBound39 _rows)) rfl

theorem ban134_n123 (_rows : Prices q) : hit134 q → ¬ hit123 q → False :=
  fun h134 h123 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down123 h123)) (rowBound39 _rows)) rfl

theorem ban132_n120 (_rows : Prices q) : hit132 q → ¬ hit120 q → False :=
  fun h132 h120 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down120 h120)) (rowBound39 _rows)) rfl

theorem ban131_n118 (_rows : Prices q) : hit131 q → ¬ hit118 q → False :=
  fun h131 h118 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down118 h118)) (rowBound39 _rows)) rfl

theorem ban130_n117 (_rows : Prices q) : hit130 q → ¬ hit117 q → False :=
  fun h130 h117 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down117 h117)) (rowBound39 _rows)) rfl

theorem ban108_n63 (_rows : Prices q) : hit108 q → ¬ hit63 q → False :=
  fun h108 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down63 h63)) (rowBound50 _rows)) (rowBound35 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound39 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound39 _rows)) rfl

theorem ban97_n91 (_rows : Prices q) : hit97 q → ¬ hit91 q → False :=
  fun h97 h91 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down91 h91)) (rowBound28 _rows)) rfl

theorem ban96_n91 (_rows : Prices q) : hit96 q → ¬ hit91 q → False :=
  fun h96 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban95_n91 (_rows : Prices q) : hit95 q → ¬ hit91 q → False :=
  fun h95 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound39 _rows)) (rowBound9 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban91_158 (_rows : Prices q) : hit91 q → hit158 q → False :=
  fun h91 h158 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up158 h158))) (rowBound50 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound17 _rows)) rfl

theorem ban87_129 (_rows : Prices q) : hit87 q → hit129 q → False :=
  fun h87 h129 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up129 h129))) (rowBound50 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban84_n80 (_rows : Prices q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound19 _rows)) (rowBound44 _rows)) rfl

theorem ban80_128 (_rows : Prices q) : hit80 q → hit128 q → False :=
  fun h80 h128 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (rowBound50 _rows)) rfl

theorem ban79_123 (_rows : Prices q) : hit79 q → hit123 q → False :=
  fun h79 h123 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up123 h123))) (rowBound50 _rows)) rfl

theorem ban78_120 (_rows : Prices q) : hit78 q → hit120 q → False :=
  fun h78 h120 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up120 h120))) (rowBound50 _rows)) rfl

theorem ban77_119 (_rows : Prices q) : hit77 q → hit119 q → False :=
  fun h77 h119 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up119 h119))) (rowBound50 _rows)) rfl

theorem ban76_118 (_rows : Prices q) : hit76 q → hit118 q → False :=
  fun h76 h118 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up118 h118))) (rowBound50 _rows)) rfl

theorem ban75_117 (_rows : Prices q) : hit75 q → hit117 q → False :=
  fun h75 h117 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up117 h117))) (rowBound50 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban70_116 (_rows : Prices q) : hit70 q → hit116 q → False :=
  fun h70 h116 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up116 h116))) (rowBound50 _rows)) rfl

theorem ban70_n87 (_rows : Prices q) : hit70 q → ¬ hit87 q → False :=
  fun h70 h87 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down87 h87)) (rowBound40 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban69_n82 (_rows : Prices q) : hit69 q → ¬ hit82 q → False :=
  fun h69 h82 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down82 h82)) (rowBound7 _rows)) rfl

theorem ban68_n63 (_rows : Prices q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban65_n82 (_rows : Prices q) : hit65 q → ¬ hit82 q → False :=
  fun h65 h82 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down82 h82)) (rowBound40 _rows)) rfl

theorem ban64_n81 (_rows : Prices q) : hit64 q → ¬ hit81 q → False :=
  fun h64 h81 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down81 h81)) (rowBound40 _rows)) rfl

theorem ban61_115 (_rows : Prices q) : hit61 q → hit115 q → False :=
  fun h61 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up115 h115))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban61_114 (_rows : Prices q) : hit61 q → hit114 q → False :=
  fun h61 h114 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up114 h114))) (rowBound50 _rows)) rfl

theorem ban60_154 (_rows : Prices q) : hit60 q → hit154 q → False :=
  fun h60 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up154 h154))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban59_113 (_rows : Prices q) : hit59 q → hit113 q → False :=
  fun h59 h113 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up113 h113))) (rowBound50 _rows)) rfl

theorem ban58_112 (_rows : Prices q) : hit58 q → hit112 q → False :=
  fun h58 h112 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (rowBound50 _rows)) rfl

theorem ban57_147 (_rows : Prices q) : hit57 q → hit147 q → False :=
  fun h57 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up147 h147))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban56_111 (_rows : Prices q) : hit56 q → hit111 q → False :=
  fun h56 h111 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up111 h111))) (rowBound50 _rows)) rfl

theorem ban55_110 (_rows : Prices q) : hit55 q → hit110 q → False :=
  fun h55 h110 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (rowBound50 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound17 _rows)) rfl

theorem ban51_108 (_rows : Prices q) : hit51 q → hit108 q → False :=
  fun h51 h108 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up108 h108))) (rowBound50 _rows)) rfl

theorem ban51_56_159 (_rows : Prices q) : hit51 q → hit56 q → hit159 q → False :=
  fun h51 h56 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up56 h56))) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban51_56_145 (_rows : Prices q) : hit51 q → hit56 q → hit145 q → False :=
  fun h51 h56 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up56 h56))) (Strict.weak (up145 h145))) (rowBound50 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (down47 h47)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (down47 h47)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound17 _rows)) rfl

theorem ban47_107 (_rows : Prices q) : hit47 q → hit107 q → False :=
  fun h47 h107 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up107 h107))) (rowBound50 _rows)) rfl

theorem ban47_93_158 (_rows : Prices q) : hit47 q → hit93 q → hit158 q → False :=
  fun h47 h93 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up93 h93))) (Strict.weak (up158 h158))) (rowBound50 _rows)) rfl

theorem ban47_82_128 (_rows : Prices q) : hit47 q → hit82 q → hit128 q → False :=
  fun h47 h82 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up82 h82))) (Strict.weak (up128 h128))) (rowBound50 _rows)) rfl

theorem ban47_70_167 (_rows : Prices q) : hit47 q → hit70 q → hit167 q → False :=
  fun h47 h70 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up70 h70))) (Strict.weak (up167 h167))) (rowBound50 _rows)) rfl

theorem ban47_65_166 (_rows : Prices q) : hit47 q → hit65 q → hit166 q → False :=
  fun h47 h65 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up166 h166))) (rowBound50 _rows)) rfl

theorem ban47_63_166 (_rows : Prices q) : hit47 q → hit63 q → hit166 q → False :=
  fun h47 h63 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up63 h63))) (Strict.weak (up166 h166))) (rowBound50 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (down43 h43)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (down43 h43)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound17 _rows)) rfl

theorem ban43_106 (_rows : Prices q) : hit43 q → hit106 q → False :=
  fun h43 h106 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up106 h106))) (rowBound50 _rows)) rfl

theorem ban43_81_128 (_rows : Prices q) : hit43 q → hit81 q → hit128 q → False :=
  fun h43 h81 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (Strict.weak (up128 h128))) (rowBound50 _rows)) rfl

theorem ban43_70_163 (_rows : Prices q) : hit43 q → hit70 q → hit163 q → False :=
  fun h43 h70 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (Strict.weak (up163 h163))) (rowBound50 _rows)) rfl

theorem ban43_64_162 (_rows : Prices q) : hit43 q → hit64 q → hit162 q → False :=
  fun h43 h64 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up64 h64))) (Strict.weak (up162 h162))) (rowBound50 _rows)) rfl

theorem ban43_63_162 (_rows : Prices q) : hit43 q → hit63 q → hit162 q → False :=
  fun h43 h63 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (Strict.weak (up162 h162))) (rowBound50 _rows)) rfl

theorem ban43_62_156 (_rows : Prices q) : hit43 q → hit62 q → hit156 q → False :=
  fun h43 h62 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up156 h156))) (rowBound50 _rows)) rfl

theorem ban43_47_65_162 (_rows : Prices q) : hit43 q → hit47 q → hit65 q → hit162 q → False :=
  fun h43 h47 h65 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up162 h162))) (rowBound50 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound18 _rows)) rfl

theorem ban39_102 (_rows : Prices q) : hit39 q → hit102 q → False :=
  fun h39 h102 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up102 h102))) (rowBound50 _rows)) rfl

theorem ban39_77_149 (_rows : Prices q) : hit39 q → hit77 q → hit149 q → False :=
  fun h39 h77 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up77 h77))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban39_59_135 (_rows : Prices q) : hit39 q → hit59 q → hit135 q → False :=
  fun h39 h59 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban39_56_145 (_rows : Prices q) : hit39 q → hit56 q → hit145 q → False :=
  fun h39 h56 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up56 h56))) (Strict.weak (up145 h145))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban39_56_124 (_rows : Prices q) : hit39 q → hit56 q → hit124 q → False :=
  fun h39 h56 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up56 h56))) (Strict.weak (up124 h124))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban39_55_133 (_rows : Prices q) : hit39 q → hit55 q → hit133 q → False :=
  fun h39 h55 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban39_55_121 (_rows : Prices q) : hit39 q → hit55 q → hit121 q → False :=
  fun h39 h55 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up55 h55))) (Strict.weak (up121 h121))) (rowBound50 _rows)) rfl

theorem ban39_n51 (_rows : Prices q) : hit39 q → ¬ hit51 q → False :=
  fun h39 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (down51 h51)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban39_n87 (_rows : Prices q) : hit39 q → ¬ hit87 q → False :=
  fun h39 h87 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down87 h87)) (rowBound0 _rows)) rfl

theorem ban38_n32 (_rows : Prices q) : hit38 q → ¬ hit32 q → False :=
  fun h38 h32 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down32 h32)) (rowBound35 _rows)) rfl

theorem ban37_166 (_rows : Prices q) : hit37 q → hit166 q → False :=
  fun h37 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban37_43_70_101 (_rows : Prices q) : hit37 q → hit43 q → hit70 q → hit101 q → False :=
  fun h37 h43 h70 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up43 h43))) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (rowBound50 _rows)) rfl

theorem ban36_43_82 (_rows : Prices q) : hit36 q → hit43 q → hit82 q → False :=
  fun h36 h43 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (rowBound39 _rows)) rfl

theorem ban36_43_65 (_rows : Prices q) : hit36 q → hit43 q → hit65 q → False :=
  fun h36 h43 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban36_43_64_166 (_rows : Prices q) : hit36 q → hit43 q → hit64 q → hit166 q → False :=
  fun h36 h43 h64 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban36_43_64_101 (_rows : Prices q) : hit36 q → hit43 q → hit64 q → hit101 q → False :=
  fun h36 h43 h64 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up64 h64))) (Strict.weak (up101 h101))) (rowBound50 _rows)) rfl

theorem ban36_43_63_101 (_rows : Prices q) : hit36 q → hit43 q → hit63 q → hit101 q → False :=
  fun h36 h43 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (rowBound50 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound19 _rows)) (rowBound44 _rows)) rfl

theorem ban32_101 (_rows : Prices q) : hit32 q → hit101 q → False :=
  fun h32 h101 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (rowBound50 _rows)) rfl

theorem ban32_87_167 (_rows : Prices q) : hit32 q → hit87 q → hit167 q → False :=
  fun h32 h87 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up87 h87))) (Strict.weak (up167 h167))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban32_82_166 (_rows : Prices q) : hit32 q → hit82 q → hit166 q → False :=
  fun h32 h82 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up82 h82))) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban32_80_166 (_rows : Prices q) : hit32 q → hit80 q → hit166 q → False :=
  fun h32 h80 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban32_56_118 (_rows : Prices q) : hit32 q → hit56 q → hit118 q → False :=
  fun h32 h56 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up56 h56))) (Strict.weak (up118 h118))) (rowBound50 _rows)) rfl

theorem ban32_43_81_166 (_rows : Prices q) : hit32 q → hit43 q → hit81 q → hit166 q → False :=
  fun h32 h43 h81 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up43 h43))) (Strict.weak (up81 h81))) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban31_n25 (_rows : Prices q) : hit31 q → ¬ hit25 q → False :=
  fun h31 h25 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down25 h25)) (rowBound35 _rows)) rfl

theorem ban30_47_64_166 (_rows : Prices q) : hit30 q → hit47 q → hit64 q → hit166 q → False :=
  fun h30 h47 h64 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up64 h64))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban30_39_58 (_rows : Prices q) : hit30 q → hit39 q → hit58 q → False :=
  fun h30 h39 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up39 h39))) (Strict.weak (up58 h58))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban30_32_70 (_rows : Prices q) : hit30 q → hit32 q → hit70 q → False :=
  fun h30 h32 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up32 h32))) (Strict.weak (up70 h70))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban29_61_122 (_rows : Prices q) : hit29 q → hit61 q → hit122 q → False :=
  fun h29 h61 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up61 h61))) (Strict.weak (up122 h122))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban29_47_64 (_rows : Prices q) : hit29 q → hit47 q → hit64 q → False :=
  fun h29 h47 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up64 h64))) (rowBound38 _rows)) rfl

theorem ban29_36_80 (_rows : Prices q) : hit29 q → hit36 q → hit80 q → False :=
  fun h29 h36 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_36_43_81 (_rows : Prices q) : hit29 q → hit36 q → hit43 q → hit81 q → False :=
  fun h29 h36 h43 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_32_82 (_rows : Prices q) : hit29 q → hit32 q → hit82 q → False :=
  fun h29 h32 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up82 h82))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban29_32_63 (_rows : Prices q) : hit29 q → hit32 q → hit63 q → False :=
  fun h29 h32 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up32 h32))) (Strict.weak (up63 h63))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound17 _rows)) rfl

theorem ban25_87_163 (_rows : Prices q) : hit25 q → hit87 q → hit163 q → False :=
  fun h25 h87 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up87 h87))) (Strict.weak (up163 h163))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban25_81_162 (_rows : Prices q) : hit25 q → hit81 q → hit162 q → False :=
  fun h25 h81 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up81 h81))) (Strict.weak (up162 h162))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban25_80_162 (_rows : Prices q) : hit25 q → hit80 q → hit162 q → False :=
  fun h25 h80 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (Strict.weak (up162 h162))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban25_56_122 (_rows : Prices q) : hit25 q → hit56 q → hit122 q → False :=
  fun h25 h56 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up122 h122))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban25_47_82_162 (_rows : Prices q) : hit25 q → hit47 q → hit82 q → hit162 q → False :=
  fun h25 h47 h82 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up162 h162))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban25_47_64_166 (_rows : Prices q) : hit25 q → hit47 q → hit64 q → hit166 q → False :=
  fun h25 h47 h64 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up47 h47))) (Strict.weak (up64 h64))) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban25_39_59_156 (_rows : Prices q) : hit25 q → hit39 q → hit59 q → hit156 q → False :=
  fun h25 h39 h59 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (Strict.weak (up59 h59))) (Strict.weak (up156 h156))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban25_39_55_149 (_rows : Prices q) : hit25 q → hit39 q → hit55 q → hit149 q → False :=
  fun h25 h39 h55 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (Strict.weak (up55 h55))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban25_37_70 (_rows : Prices q) : hit25 q → hit37 q → hit70 q → False :=
  fun h25 h37 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up37 h37))) (Strict.weak (up70 h70))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban25_36_81 (_rows : Prices q) : hit25 q → hit36 q → hit81 q → False :=
  fun h25 h36 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up36 h36))) (Strict.weak (up81 h81))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban25_36_80_166 (_rows : Prices q) : hit25 q → hit36 q → hit80 q → hit166 q → False :=
  fun h25 h36 h80 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up166 h166))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban25_36_63 (_rows : Prices q) : hit25 q → hit36 q → hit63 q → False :=
  fun h25 h36 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban19_51_56 (_rows : Prices q) : hit19 q → hit51 q → hit56 q → False :=
  fun h19 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban19_39 (_rows : Prices q) : hit19 q → hit39 q → False :=
  fun h19 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban18_93 (_rows : Prices q) : hit18 q → hit93 q → False :=
  fun h18 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban18_91 (_rows : Prices q) : hit18 q → hit91 q → False :=
  fun h18 h91 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up91 h91))) (rowBound45 _rows)) rfl

theorem ban12_39 (_rows : Prices q) : hit12 q → hit39 q → False :=
  fun h12 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up39 h39))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban12_32_87 (_rows : Prices q) : hit12 q → hit32 q → hit87 q → False :=
  fun h12 h32 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up87 h87))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban11_43_47_64 (_rows : Prices q) : hit11 q → hit43 q → hit47 q → hit64 q → False :=
  fun h11 h43 h47 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up64 h64))) (rowBound42 _rows)) rfl

theorem ban11_37 (_rows : Prices q) : hit11 q → hit37 q → False :=
  fun h11 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban11_36_43_63 (_rows : Prices q) : hit11 q → hit36 q → hit43 q → hit63 q → False :=
  fun h11 h36 h43 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban11_32_82 (_rows : Prices q) : hit11 q → hit32 q → hit82 q → False :=
  fun h11 h32 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up82 h82))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban11_32_80 (_rows : Prices q) : hit11 q → hit32 q → hit80 q → False :=
  fun h11 h32 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up80 h80))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban11_32_43_81 (_rows : Prices q) : hit11 q → hit32 q → hit43 q → hit81 q → False :=
  fun h11 h32 h43 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up32 h32))) (Strict.weak (up43 h43))) (Strict.weak (up81 h81))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Other.F34212T
