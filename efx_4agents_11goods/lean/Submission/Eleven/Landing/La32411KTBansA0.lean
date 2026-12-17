import Submission.Eleven.Landing.La32411KTRelations0
import Submission.Eleven.Landing.La32411KTRelations1
import Submission.Eleven.Landing.La32411KTRelations2
import Submission.Eleven.Landing.La32411KTRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32411KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound12 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound15 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound38 _rows)) (rowBound14 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound41 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound41 _rows)) (rowBound12 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound41 _rows)) (rowBound13 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound41 _rows)) (rowBound14 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban128_n27 (_rows : Prices q) : hit128 q → ¬ hit27 q → False :=
  fun h128 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down27 h27)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban121_n122 (_rows : Prices q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound37 _rows)) rfl

theorem ban111_n113 (_rows : Prices q) : hit111 q → ¬ hit113 q → False :=
  fun h111 h113 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down113 h113)) (rowBound38 _rows)) rfl

theorem ban108_n51 (_rows : Prices q) : hit108 q → ¬ hit51 q → False :=
  fun h108 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down51 h51)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound0 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound3 _rows)) rfl

theorem ban102_141 (_rows : Prices q) : hit102 q → hit141 q → False :=
  fun h102 h141 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up141 h141))) (rowBound41 _rows)) rfl

theorem ban102_108_128 (_rows : Prices q) : hit102 q → hit108 q → hit128 q → False :=
  fun h102 h108 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up128 h128))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban101_n102 (_rows : Prices q) : hit101 q → ¬ hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down102 h102)) (rowBound2 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound17 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound13 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound11 _rows)) rfl

theorem ban97_135 (_rows : Prices q) : hit97 q → hit135 q → False :=
  fun h97 h135 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up135 h135))) (rowBound41 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound18 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound14 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound11 _rows)) rfl

theorem ban93_130 (_rows : Prices q) : hit93 q → hit130 q → False :=
  fun h93 h130 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up130 h130))) (rowBound41 _rows)) rfl

theorem ban92_n83 (_rows : Prices q) : hit92 q → ¬ hit83 q → False :=
  fun h92 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down83 h83)) (down83 h83)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban91_n83 (_rows : Prices q) : hit91 q → ¬ hit83 q → False :=
  fun h91 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down83 h83)) (down83 h83)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban90_n83 (_rows : Prices q) : hit90 q → ¬ hit83 q → False :=
  fun h90 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down83 h83)) (down83 h83)) (rowBound37 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban89_n83 (_rows : Prices q) : hit89 q → ¬ hit83 q → False :=
  fun h89 h83 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down83 h83)) (rowBound18 _rows)) rfl

theorem ban88_n83 (_rows : Prices q) : hit88 q → ¬ hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound17 _rows)) rfl

theorem ban87_n83 (_rows : Prices q) : hit87 q → ¬ hit83 q → False :=
  fun h87 h83 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound14 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound12 _rows)) rfl

theorem ban84_102_128 (_rows : Prices q) : hit84 q → hit102 q → hit128 q → False :=
  fun h84 h102 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up102 h102))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban83_128 (_rows : Prices q) : hit83 q → hit128 q → False :=
  fun h83 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up128 h128))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban82_n83 (_rows : Prices q) : hit82 q → ¬ hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down83 h83)) (rowBound2 _rows)) rfl

theorem ban80_n75 (_rows : Prices q) : hit80 q → ¬ hit75 q → False :=
  fun h80 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down75 h75)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban79_n75 (_rows : Prices q) : hit79 q → ¬ hit75 q → False :=
  fun h79 h75 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down75 h75)) (rowBound14 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound13 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound7 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound4 _rows)) rfl

theorem ban75_128 (_rows : Prices q) : hit75 q → hit128 q → False :=
  fun h75 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up128 h128))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban75_109_118 (_rows : Prices q) : hit75 q → hit109 q → hit118 q → False :=
  fun h75 h109 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up109 h109))) (Strict.weak (up118 h118))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_n75 (_rows : Prices q) : hit74 q → ¬ hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down75 h75)) (rowBound2 _rows)) rfl

theorem ban73_n64 (_rows : Prices q) : hit73 q → ¬ hit64 q → False :=
  fun h73 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down64 h64)) (down64 h64)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban72_n64 (_rows : Prices q) : hit72 q → ¬ hit64 q → False :=
  fun h72 h64 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down64 h64)) (rowBound17 _rows)) rfl

theorem ban71_n64 (_rows : Prices q) : hit71 q → ¬ hit64 q → False :=
  fun h71 h64 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down64 h64)) (rowBound13 _rows)) rfl

theorem ban70_n64 (_rows : Prices q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (rowBound11 _rows)) rfl

theorem ban69_n64 (_rows : Prices q) : hit69 q → ¬ hit64 q → False :=
  fun h69 h64 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (rowBound9 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (down64 h64)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (down64 h64)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound4 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound3 _rows)) rfl

theorem ban64_119 (_rows : Prices q) : hit64 q → hit119 q → False :=
  fun h64 h119 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up119 h119))) (rowBound41 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound17 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound13 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound11 _rows)) rfl

theorem ban59_157 (_rows : Prices q) : hit59 q → hit157 q → False :=
  fun h59 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up157 h157))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban59_126 (_rows : Prices q) : hit59 q → hit126 q → False :=
  fun h59 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound17 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound13 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound11 _rows)) rfl

theorem ban55_155 (_rows : Prices q) : hit55 q → hit155 q → False :=
  fun h55 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up155 h155))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban55_124 (_rows : Prices q) : hit55 q → hit124 q → False :=
  fun h55 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up124 h124))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound18 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound14 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound11 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound14 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound13 _rows)) rfl

theorem ban47_127 (_rows : Prices q) : hit47 q → hit127 q → False :=
  fun h47 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up127 h127))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban47_85_128 (_rows : Prices q) : hit47 q → hit85 q → hit128 q → False :=
  fun h47 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound17 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound13 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound11 _rows)) rfl

theorem ban43_116 (_rows : Prices q) : hit43 q → hit116 q → False :=
  fun h43 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up116 h116))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban43_51_132 (_rows : Prices q) : hit43 q → hit51 q → hit132 q → False :=
  fun h43 h51 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up51 h51))) (Strict.weak (up132 h132))) (rowBound41 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound17 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound13 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound11 _rows)) rfl

theorem ban39_133 (_rows : Prices q) : hit39 q → hit133 q → False :=
  fun h39 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up133 h133))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban39_114 (_rows : Prices q) : hit39 q → hit114 q → False :=
  fun h39 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up114 h114))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban39_59_134 (_rows : Prices q) : hit39 q → hit59 q → hit134 q → False :=
  fun h39 h59 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up59 h59))) (Strict.weak (up134 h134))) (rowBound41 _rows)) rfl

theorem ban39_51_131 (_rows : Prices q) : hit39 q → hit51 q → hit131 q → False :=
  fun h39 h51 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (rowBound41 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound14 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound13 _rows)) rfl

theorem ban35_108 (_rows : Prices q) : hit35 q → hit108 q → False :=
  fun h35 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up108 h108))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound17 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound13 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound11 _rows)) rfl

theorem ban31_59_125 (_rows : Prices q) : hit31 q → hit59 q → hit125 q → False :=
  fun h31 h59 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up59 h59))) (Strict.weak (up125 h125))) (rowBound41 _rows)) rfl

theorem ban31_43_115 (_rows : Prices q) : hit31 q → hit43 q → hit115 q → False :=
  fun h31 h43 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up43 h43))) (Strict.weak (up115 h115))) (rowBound41 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound18 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound14 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound11 _rows)) rfl

theorem ban27_151 (_rows : Prices q) : hit27 q → hit151 q → False :=
  fun h27 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up151 h151))) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban27_59_123 (_rows : Prices q) : hit27 q → hit59 q → hit123 q → False :=
  fun h27 h59 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up123 h123))) (rowBound41 _rows)) rfl

theorem ban27_55_122 (_rows : Prices q) : hit27 q → hit55 q → hit122 q → False :=
  fun h27 h55 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up55 h55))) (Strict.weak (up122 h122))) (rowBound41 _rows)) rfl

theorem ban27_43_113 (_rows : Prices q) : hit27 q → hit43 q → hit113 q → False :=
  fun h27 h43 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up113 h113))) (rowBound41 _rows)) rfl

theorem ban27_39_112 (_rows : Prices q) : hit27 q → hit39 q → hit112 q → False :=
  fun h27 h39 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up112 h112))) (rowBound41 _rows)) rfl

theorem ban26_55 (_rows : Prices q) : hit26 q → hit55 q → False :=
  fun h26 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up55 h55))) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban21_35 (_rows : Prices q) : hit21 q → hit35 q → False :=
  fun h21 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up35 h35))) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban20_102 (_rows : Prices q) : hit20 q → hit102 q → False :=
  fun h20 h102 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up102 h102))) (rowBound38 _rows)) rfl

theorem ban16_59 (_rows : Prices q) : hit16 q → hit59 q → False :=
  fun h16 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up59 h59))) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban7_43 (_rows : Prices q) : hit7 q → hit43 q → False :=
  fun h7 h43 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up43 h43))) (rowBound7 _rows)) rfl

theorem ban5_31_35_51 (_rows : Prices q) : hit5 q → hit31 q → hit35 q → hit51 q → False :=
  fun h5 h31 h35 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) rfl

theorem ban4_31_75 (_rows : Prices q) : hit4 q → hit31 q → hit75 q → False :=
  fun h4 h31 h75 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up31 h31))) (Strict.weak (up75 h75))) rfl

theorem ban3_27_75 (_rows : Prices q) : hit3 q → hit27 q → hit75 q → False :=
  fun h3 h27 h75 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up75 h75))) rfl

end Submission.Eleven.Landing.La32411KT
