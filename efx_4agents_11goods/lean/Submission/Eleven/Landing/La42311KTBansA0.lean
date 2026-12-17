import Submission.Eleven.Landing.La42311KTRelations0
import Submission.Eleven.Landing.La42311KTRelations1
import Submission.Eleven.Landing.La42311KTRelations2
import Submission.Eleven.Landing.La42311KTRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound13 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound14 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound15 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound16 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound17 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound19 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound21 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound23 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound24 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound26 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound39 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound14 _rows)) (rowBound39 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound39 _rows)) (rowBound19 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (up182 h182) (rowBound45 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (up183 h183) (rowBound46 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban187_n18 (_rows : Prices q) : hit187 q → ¬ hit18 q → False :=
  fun h187 h18 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down18 h18)) (rowBound39 _rows)) rfl

theorem ban179_n7 (_rows : Prices q) : hit179 q → ¬ hit7 q → False :=
  fun h179 h7 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down7 h7)) (rowBound39 _rows)) rfl

theorem ban175_n19 (_rows : Prices q) : hit175 q → ¬ hit19 q → False :=
  fun h175 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down19 h19)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban173_n19 (_rows : Prices q) : hit173 q → ¬ hit19 q → False :=
  fun h173 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down19 h19)) (rowBound39 _rows)) (rowBound19 _rows)) rfl

theorem ban173_n152 (_rows : Prices q) : hit173 q → ¬ hit152 q → False :=
  fun h173 h152 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down152 h152)) (rowBound4 _rows)) rfl

theorem ban165_n140 (_rows : Prices q) : hit165 q → ¬ hit140 q → False :=
  fun h165 h140 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down140 h140)) (rowBound0 _rows)) rfl

theorem ban165_n150 (_rows : Prices q) : hit165 q → ¬ hit150 q → False :=
  fun h165 h150 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down150 h150)) (rowBound4 _rows)) rfl

theorem ban163_n36 (_rows : Prices q) : hit163 q → ¬ hit36 q → False :=
  fun h163 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down36 h36)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n139 (_rows : Prices q) : hit163 q → ¬ hit139 q → False :=
  fun h163 h139 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down139 h139)) (rowBound0 _rows)) rfl

theorem ban159_n51 (_rows : Prices q) : hit159 q → ¬ hit51 q → False :=
  fun h159 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down51 h51)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban159_n152 (_rows : Prices q) : hit159 q → ¬ hit152 q → False :=
  fun h159 h152 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down152 h152)) (rowBound2 _rows)) rfl

theorem ban158_n51 (_rows : Prices q) : hit158 q → ¬ hit51 q → False :=
  fun h158 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down51 h51)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban155_n51 (_rows : Prices q) : hit155 q → ¬ hit51 q → False :=
  fun h155 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down51 h51)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban155_n135 (_rows : Prices q) : hit155 q → ¬ hit135 q → False :=
  fun h155 h135 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down135 h135)) (rowBound0 _rows)) rfl

theorem ban155_n150 (_rows : Prices q) : hit155 q → ¬ hit150 q → False :=
  fun h155 h150 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down150 h150)) (rowBound3 _rows)) rfl

theorem ban155_n156 (_rows : Prices q) : hit155 q → ¬ hit156 q → False :=
  fun h155 h156 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down156 h156)) (rowBound36 _rows)) rfl

theorem ban154_n50 (_rows : Prices q) : hit154 q → ¬ hit50 q → False :=
  fun h154 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down50 h50)) (rowBound14 _rows)) (rowBound39 _rows)) rfl

theorem ban154_n51 (_rows : Prices q) : hit154 q → ¬ hit51 q → False :=
  fun h154 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down51 h51)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban154_n52 (_rows : Prices q) : hit154 q → ¬ hit52 q → False :=
  fun h154 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down52 h52)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban145_n83 (_rows : Prices q) : hit145 q → ¬ hit83 q → False :=
  fun h145 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down83 h83)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound0 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound4 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound3 _rows)) rfl

theorem ban126_n127 (_rows : Prices q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound2 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound0 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound4 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound3 _rows)) rfl

theorem ban121_n122 (_rows : Prices q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound2 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound14 _rows)) rfl

theorem ban117_173 (_rows : Prices q) : hit117 q → hit173 q → False :=
  fun h117 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up173 h173))) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban117_172 (_rows : Prices q) : hit117 q → hit172 q → False :=
  fun h117 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban116_175 (_rows : Prices q) : hit116 q → hit175 q → False :=
  fun h116 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up175 h175))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban116_170 (_rows : Prices q) : hit116 q → hit170 q → False :=
  fun h116 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up170 h170))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound20 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound17 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound14 _rows)) rfl

theorem ban112_168 (_rows : Prices q) : hit112 q → hit168 q → False :=
  fun h112 h168 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up168 h168))) (rowBound39 _rows)) rfl

theorem ban111_n108 (_rows : Prices q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound14 _rows)) rfl

theorem ban108_167 (_rows : Prices q) : hit108 q → hit167 q → False :=
  fun h108 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban105_164 (_rows : Prices q) : hit105 q → hit164 q → False :=
  fun h105 h164 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up164 h164))) (rowBound39 _rows)) rfl

theorem ban105_163 (_rows : Prices q) : hit105 q → hit163 q → False :=
  fun h105 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up163 h163))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban104_173 (_rows : Prices q) : hit104 q → hit173 q → False :=
  fun h104 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up173 h173))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban103_172 (_rows : Prices q) : hit103 q → hit172 q → False :=
  fun h103 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up172 h172))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban103_167 (_rows : Prices q) : hit103 q → hit167 q → False :=
  fun h103 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban102_158 (_rows : Prices q) : hit102 q → hit158 q → False :=
  fun h102 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up158 h158))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban101_154 (_rows : Prices q) : hit101 q → hit154 q → False :=
  fun h101 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound14 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (down97 h97)) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (down97 h97)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban97_152 (_rows : Prices q) : hit97 q → hit152 q → False :=
  fun h97 h152 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up152 h152))) (rowBound39 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound19 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound16 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound14 _rows)) rfl

theorem ban93_169 (_rows : Prices q) : hit93 q → hit169 q → False :=
  fun h93 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up169 h169))) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban93_161 (_rows : Prices q) : hit93 q → hit161 q → False :=
  fun h93 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up161 h161))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound14 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (down89 h89)) (rowBound2 _rows)) (rowBound19 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (down89 h89)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban84_150 (_rows : Prices q) : hit84 q → hit150 q → False :=
  fun h84 h150 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up150 h150))) (rowBound39 _rows)) rfl

theorem ban83_153 (_rows : Prices q) : hit83 q → hit153 q → False :=
  fun h83 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up153 h153))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound17 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound16 _rows)) rfl

theorem ban79_155 (_rows : Prices q) : hit79 q → hit155 q → False :=
  fun h79 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up155 h155))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban79_150 (_rows : Prices q) : hit79 q → hit150 q → False :=
  fun h79 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up150 h150))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound17 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound16 _rows)) rfl

theorem ban71_143 (_rows : Prices q) : hit71 q → hit143 q → False :=
  fun h71 h143 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up143 h143))) (rowBound39 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound19 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound16 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound14 _rows)) rfl

theorem ban67_147 (_rows : Prices q) : hit67 q → hit147 q → False :=
  fun h67 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up147 h147))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (down63 h63)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound20 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound19 _rows)) rfl

theorem ban63_167 (_rows : Prices q) : hit63 q → hit167 q → False :=
  fun h63 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up167 h167))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban63_145 (_rows : Prices q) : hit63 q → hit145 q → False :=
  fun h63 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban62_140 (_rows : Prices q) : hit62 q → hit140 q → False :=
  fun h62 h140 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up140 h140))) (rowBound39 _rows)) rfl

theorem ban62_n71 (_rows : Prices q) : hit62 q → ¬ hit71 q → False :=
  fun h62 h71 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down71 h71)) (rowBound3 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound19 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (down58 h58)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (down58 h58)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban58_141 (_rows : Prices q) : hit58 q → hit141 q → False :=
  fun h58 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up141 h141))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban58_139 (_rows : Prices q) : hit58 q → hit139 q → False :=
  fun h58 h139 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up139 h139))) (rowBound39 _rows)) rfl

theorem ban55_102 (_rows : Prices q) : hit55 q → hit102 q → False :=
  fun h55 h102 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up102 h102))) (rowBound36 _rows)) rfl

theorem ban51_97_174 (_rows : Prices q) : hit51 q → hit97 q → hit174 q → False :=
  fun h51 h97 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up97 h97))) (Strict.weak (up174 h174))) (rowBound39 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound19 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (down46 h46)) (rowBound16 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (down46 h46)) (rowBound14 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound17 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound16 _rows)) rfl

theorem ban42_135 (_rows : Prices q) : hit42 q → hit135 q → False :=
  fun h42 h135 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up135 h135))) (rowBound39 _rows)) rfl

theorem ban42_83_156 (_rows : Prices q) : hit42 q → hit83 q → hit156 q → False :=
  fun h42 h83 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up83 h83))) (Strict.weak (up156 h156))) (rowBound39 _rows)) rfl

theorem ban42_52_144 (_rows : Prices q) : hit42 q → hit52 q → hit144 q → False :=
  fun h42 h52 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up52 h52))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban42_51_144 (_rows : Prices q) : hit42 q → hit51 q → hit144 q → False :=
  fun h42 h51 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up51 h51))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban41_108 (_rows : Prices q) : hit41 q → hit108 q → False :=
  fun h41 h108 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up108 h108))) (rowBound36 _rows)) rfl

theorem ban41_46_109 (_rows : Prices q) : hit41 q → hit46 q → hit109 q → False :=
  fun h41 h46 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up109 h109))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban40_50_89 (_rows : Prices q) : hit40 q → hit50 q → hit89 q → False :=
  fun h40 h50 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up50 h50))) (Strict.weak (up89 h89))) (rowBound36 _rows)) rfl

theorem ban39_106 (_rows : Prices q) : hit39 q → hit106 q → False :=
  fun h39 h106 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up106 h106))) (rowBound36 _rows)) rfl

theorem ban39_63_79 (_rows : Prices q) : hit39 q → hit63 q → hit79 q → False :=
  fun h39 h63 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (rowBound36 _rows)) rfl

theorem ban38_46_85 (_rows : Prices q) : hit38 q → hit46 q → hit85 q → False :=
  fun h38 h46 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up46 h46))) (Strict.weak (up85 h85))) (rowBound36 _rows)) rfl

theorem ban37_57_109 (_rows : Prices q) : hit37 q → hit57 q → hit109 q → False :=
  fun h37 h57 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up57 h57))) (Strict.weak (up109 h109))) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_57_85_108 (_rows : Prices q) : hit37 q → hit57 q → hit85 q → hit108 q → False :=
  fun h37 h57 h85 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up108 h108))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_55_63_79_85 (_rows : Prices q) : hit37 q → hit55 q → hit63 q → hit79 q → hit85 q → False :=
  fun h37 h55 h63 h79 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_53_85 (_rows : Prices q) : hit37 q → hit53 q → hit85 q → False :=
  fun h37 h53 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_46_54_85 (_rows : Prices q) : hit37 q → hit46 q → hit54 q → hit85 q → False :=
  fun h37 h46 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound17 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound16 _rows)) rfl

theorem ban32_93_156 (_rows : Prices q) : hit32 q → hit93 q → hit156 q → False :=
  fun h32 h93 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up93 h93))) (Strict.weak (up156 h156))) (rowBound39 _rows)) rfl

theorem ban32_67_144 (_rows : Prices q) : hit32 q → hit67 q → hit144 q → False :=
  fun h32 h67 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up67 h67))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban32_58_142 (_rows : Prices q) : hit32 q → hit58 q → hit142 q → False :=
  fun h32 h58 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (Strict.weak (up142 h142))) (rowBound39 _rows)) rfl

theorem ban32_56_89 (_rows : Prices q) : hit32 q → hit56 q → hit89 q → False :=
  fun h32 h56 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (rowBound36 _rows)) rfl

theorem ban32_41_110 (_rows : Prices q) : hit32 q → hit41 q → hit110 q → False :=
  fun h32 h41 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up110 h110))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban31_117 (_rows : Prices q) : hit31 q → hit117 q → False :=
  fun h31 h117 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up117 h117))) (rowBound36 _rows)) rfl

theorem ban31_79_119 (_rows : Prices q) : hit31 q → hit79 q → hit119 q → False :=
  fun h31 h79 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up79 h79))) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban31_58_118 (_rows : Prices q) : hit31 q → hit58 q → hit118 q → False :=
  fun h31 h58 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up118 h118))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban30_50_97 (_rows : Prices q) : hit30 q → hit50 q → hit97 q → False :=
  fun h30 h50 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up50 h50))) (Strict.weak (up97 h97))) (rowBound36 _rows)) rfl

theorem ban30_n23 (_rows : Prices q) : hit30 q → ¬ hit23 q → False :=
  fun h30 h23 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down23 h23)) (rowBound19 _rows)) rfl

theorem ban29_37_46_52_63_79 (_rows : Prices q) : hit29 q → hit37 q → hit46 q → hit52 q → hit63 q → hit79 q → False :=
  fun h29 h37 h46 h52 h63 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_36_46_63_79 (_rows : Prices q) : hit29 q → hit36 q → hit46 q → hit63 q → hit79 q → False :=
  fun h29 h36 h46 h63 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_32_103 (_rows : Prices q) : hit29 q → hit32 q → hit103 q → False :=
  fun h29 h32 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up32 h32))) (Strict.weak (up103 h103))) (rowBound36 _rows)) rfl

theorem ban28_n23 (_rows : Prices q) : hit28 q → ¬ hit23 q → False :=
  fun h28 h23 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound16 _rows)) rfl

theorem ban27_37_46_52_85 (_rows : Prices q) : hit27 q → hit37 q → hit46 q → hit52 q → hit85 q → False :=
  fun h27 h37 h46 h52 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban27_36_46_85 (_rows : Prices q) : hit27 q → hit36 q → hit46 q → hit85 q → False :=
  fun h27 h36 h46 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound14 _rows)) rfl

theorem ban25_37_46_52_85 (_rows : Prices q) : hit25 q → hit37 q → hit46 q → hit52 q → hit85 q → False :=
  fun h25 h37 h46 h52 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban25_36_46_57_109 (_rows : Prices q) : hit25 q → hit36 q → hit46 q → hit57 q → hit109 q → False :=
  fun h25 h36 h46 h57 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban25_36_46_57_85_108 (_rows : Prices q) : hit25 q → hit36 q → hit46 q → hit57 q → hit85 q → hit108 q → False :=
  fun h25 h36 h46 h57 h85 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up108 h108))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban25_36_46_55_79 (_rows : Prices q) : hit25 q → hit36 q → hit46 q → hit55 q → hit79 q → False :=
  fun h25 h36 h46 h55 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban25_36_46_54_85 (_rows : Prices q) : hit25 q → hit36 q → hit46 q → hit54 q → hit85 q → False :=
  fun h25 h36 h46 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban25_36_46_53_85 (_rows : Prices q) : hit25 q → hit36 q → hit46 q → hit53 q → hit85 q → False :=
  fun h25 h36 h46 h53 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban25_36_46_52_85 (_rows : Prices q) : hit25 q → hit36 q → hit46 q → hit52 q → hit85 q → False :=
  fun h25 h36 h46 h52 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban24_37_46_52_85 (_rows : Prices q) : hit24 q → hit37 q → hit46 q → hit52 q → hit85 q → False :=
  fun h24 h37 h46 h52 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban24_36_46 (_rows : Prices q) : hit24 q → hit36 q → hit46 q → False :=
  fun h24 h36 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban23_136 (_rows : Prices q) : hit23 q → hit136 q → False :=
  fun h23 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up136 h136))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban23_97_160 (_rows : Prices q) : hit23 q → hit97 q → hit160 q → False :=
  fun h23 h97 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up97 h97))) (Strict.weak (up160 h160))) (rowBound39 _rows)) rfl

theorem ban23_50_144 (_rows : Prices q) : hit23 q → hit50 q → hit144 q → False :=
  fun h23 h50 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up50 h50))) (Strict.weak (up144 h144))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban22_n19 (_rows : Prices q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound17 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound16 _rows)) rfl

theorem ban19_57_110 (_rows : Prices q) : hit19 q → hit57 q → hit110 q → False :=
  fun h19 h57 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (Strict.weak (up110 h110))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban19_36_46_110 (_rows : Prices q) : hit19 q → hit36 q → hit46 q → hit110 q → False :=
  fun h19 h36 h46 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up110 h110))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban18_83 (_rows : Prices q) : hit18 q → hit83 q → False :=
  fun h18 h83 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up83 h83))) (rowBound5 _rows)) rfl

theorem ban18_51 (_rows : Prices q) : hit18 q → hit51 q → False :=
  fun h18 h51 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up51 h51))) (rowBound8 _rows)) rfl

theorem ban18_36 (_rows : Prices q) : hit18 q → hit36 q → False :=
  fun h18 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (rowBound17 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban18_23 (_rows : Prices q) : hit18 q → hit23 q → False :=
  fun h18 h23 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up23 h23))) (rowBound12 _rows)) rfl

theorem ban18_n108 (_rows : Prices q) : hit18 q → ¬ hit108 q → False :=
  fun h18 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down108 h108)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban18_n117 (_rows : Prices q) : hit18 q → ¬ hit117 q → False :=
  fun h18 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down117 h117)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban11_23_50_97 (_rows : Prices q) : hit11 q → hit23 q → hit50 q → hit97 q → False :=
  fun h11 h23 h50 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up23 h23))) (Strict.weak (up50 h50))) (Strict.weak (up97 h97))) rfl

theorem ban9_127 (_rows : Prices q) : hit9 q → hit127 q → False :=
  fun h9 h127 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up127 h127))) rfl

theorem ban8_102_154 (_rows : Prices q) : hit8 q → hit102 q → hit154 q → False :=
  fun h8 h102 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up102 h102))) (Strict.weak (up154 h154))) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban8_32_110 (_rows : Prices q) : hit8 q → hit32 q → hit110 q → False :=
  fun h8 h32 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up110 h110))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban8_32_108 (_rows : Prices q) : hit8 q → hit32 q → hit108 q → False :=
  fun h8 h32 h108 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) rfl

theorem ban8_32_58_109 (_rows : Prices q) : hit8 q → hit32 q → hit58 q → hit109 q → False :=
  fun h8 h32 h58 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up58 h58))) (Strict.weak (up109 h109))) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban7_122 (_rows : Prices q) : hit7 q → hit122 q → False :=
  fun h7 h122 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up122 h122))) rfl

theorem ban6_159 (_rows : Prices q) : hit6 q → hit159 q → False :=
  fun h6 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up159 h159))) (rowBound39 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) rfl

theorem ban6_122_172 (_rows : Prices q) : hit6 q → hit122 q → hit172 q → False :=
  fun h6 h122 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up172 h172))) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban6_122_158 (_rows : Prices q) : hit6 q → hit122 q → hit158 q → False :=
  fun h6 h122 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up158 h158))) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban6_122_145 (_rows : Prices q) : hit6 q → hit122 q → hit145 q → False :=
  fun h6 h122 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up145 h145))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban6_107_167 (_rows : Prices q) : hit6 q → hit107 q → hit167 q → False :=
  fun h6 h107 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up107 h107))) (Strict.weak (up167 h167))) (rowBound23 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban6_79 (_rows : Prices q) : hit6 q → hit79 q → False :=
  fun h6 h79 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up79 h79))) (rowBound5 _rows)) rfl

theorem ban6_50 (_rows : Prices q) : hit6 q → hit50 q → False :=
  fun h6 h50 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (rowBound8 _rows)) rfl

theorem ban6_32 (_rows : Prices q) : hit6 q → hit32 q → False :=
  fun h6 h32 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up32 h32))) (rowBound10 _rows)) rfl

theorem ban6_19 (_rows : Prices q) : hit6 q → hit19 q → False :=
  fun h6 h19 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (rowBound12 _rows)) rfl

theorem ban6_18_85_116 (_rows : Prices q) : hit6 q → hit18 q → hit85 q → hit116 q → False :=
  fun h6 h18 h85 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up85 h85))) (Strict.weak (up116 h116))) (rowBound5 _rows)) rfl

end Submission.Eleven.Landing.La42311KT
