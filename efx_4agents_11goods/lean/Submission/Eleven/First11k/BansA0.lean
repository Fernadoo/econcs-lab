import Submission.Eleven.First11k.Relations0
import Submission.Eleven.First11k.Relations1
import Submission.Eleven.First11k.Relations2
import Submission.Eleven.First11k.Relations3
import Submission.Eleven.First11k.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First11k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound25 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (up118 h118) (rowBound41 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound41 _rows)) (rowBound6 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound41 _rows)) (rowBound13 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound41 _rows)) (rowBound14 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban163_n93 (_rows : Prices q) : hit163 q → ¬ hit93 q → False :=
  fun h163 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down93 h93)) (rowBound41 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban163_n114 (_rows : Prices q) : hit163 q → ¬ hit114 q → False :=
  fun h163 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down114 h114)) (rowBound41 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban160_n114 (_rows : Prices q) : hit160 q → ¬ hit114 q → False :=
  fun h160 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down114 h114)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban159_n127 (_rows : Prices q) : hit159 q → ¬ hit127 q → False :=
  fun h159 h127 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down127 h127)) (rowBound6 _rows)) rfl

theorem ban158_n4 (_rows : Prices q) : hit158 q → ¬ hit4 q → False :=
  fun h158 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down4 h4)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban156_n4 (_rows : Prices q) : hit156 q → ¬ hit4 q → False :=
  fun h156 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down4 h4)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban156_n39 (_rows : Prices q) : hit156 q → ¬ hit39 q → False :=
  fun h156 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down39 h39)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban156_n114 (_rows : Prices q) : hit156 q → ¬ hit114 q → False :=
  fun h156 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down114 h114)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban153_158 (_rows : Prices q) : hit153 q → hit158 q → False :=
  fun h153 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound37 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound36 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound38 _rows)) rfl

theorem ban144_n26 (_rows : Prices q) : hit144 q → ¬ hit26 q → False :=
  fun h144 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down26 h26)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound37 _rows)) rfl

theorem ban144_n146 (_rows : Prices q) : hit144 q → ¬ hit146 q → False :=
  fun h144 h146 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down146 h146)) (rowBound38 _rows)) rfl

theorem ban136_n35 (_rows : Prices q) : hit136 q → ¬ hit35 q → False :=
  fun h136 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down35 h35)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound36 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound38 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound2 _rows)) rfl

theorem ban123_n57 (_rows : Prices q) : hit123 q → ¬ hit57 q → False :=
  fun h123 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down57 h57)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound9 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound4 _rows)) rfl

theorem ban114_154 (_rows : Prices q) : hit114 q → hit154 q → False :=
  fun h114 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban114_153 (_rows : Prices q) : hit114 q → hit153 q → False :=
  fun h114 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up153 h153))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban113_n114 (_rows : Prices q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound2 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound9 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound4 _rows)) rfl

theorem ban110_148 (_rows : Prices q) : hit110 q → hit148 q → False :=
  fun h110 h148 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up148 h148))) (rowBound41 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound2 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound9 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound4 _rows)) rfl

theorem ban106_146 (_rows : Prices q) : hit106 q → hit146 q → False :=
  fun h106 h146 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up146 h146))) (rowBound41 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (down106 h106)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound9 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound4 _rows)) rfl

theorem ban102_145 (_rows : Prices q) : hit102 q → hit145 q → False :=
  fun h102 h145 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up145 h145))) (rowBound41 _rows)) rfl

theorem ban101_n102 (_rows : Prices q) : hit101 q → ¬ hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down102 h102)) (rowBound2 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound5 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound4 _rows)) rfl

theorem ban97_138 (_rows : Prices q) : hit97 q → hit138 q → False :=
  fun h97 h138 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up138 h138))) (rowBound41 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound5 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound4 _rows)) rfl

theorem ban93_137 (_rows : Prices q) : hit93 q → hit137 q → False :=
  fun h93 h137 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up137 h137))) (rowBound41 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound5 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound4 _rows)) rfl

theorem ban89_135 (_rows : Prices q) : hit89 q → hit135 q → False :=
  fun h89 h135 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up135 h135))) (rowBound41 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound5 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound4 _rows)) rfl

theorem ban85_134 (_rows : Prices q) : hit85 q → hit134 q → False :=
  fun h85 h134 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up134 h134))) (rowBound41 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound13 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound4 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound3 _rows)) rfl

theorem ban81_133 (_rows : Prices q) : hit81 q → hit133 q → False :=
  fun h81 h133 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up133 h133))) (rowBound41 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound5 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound4 _rows)) rfl

theorem ban77_169 (_rows : Prices q) : hit77 q → hit169 q → False :=
  fun h77 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up169 h169))) (rowBound41 _rows)) (rowBound6 _rows)) rfl

theorem ban77_162 (_rows : Prices q) : hit77 q → hit162 q → False :=
  fun h77 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up162 h162))) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban77_158 (_rows : Prices q) : hit77 q → hit158 q → False :=
  fun h77 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban77_149 (_rows : Prices q) : hit77 q → hit149 q → False :=
  fun h77 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up149 h149))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound5 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound4 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound5 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound4 _rows)) rfl

theorem ban69_167 (_rows : Prices q) : hit69 q → hit167 q → False :=
  fun h69 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound6 _rows)) rfl

theorem ban69_161 (_rows : Prices q) : hit69 q → hit161 q → False :=
  fun h69 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up161 h161))) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban69_157 (_rows : Prices q) : hit69 q → hit157 q → False :=
  fun h69 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up157 h157))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban69_147 (_rows : Prices q) : hit69 q → hit147 q → False :=
  fun h69 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up147 h147))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban69_136 (_rows : Prices q) : hit69 q → hit136 q → False :=
  fun h69 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up136 h136))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound5 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound4 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound5 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound4 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound5 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound4 _rows)) rfl

theorem ban57_163 (_rows : Prices q) : hit57 q → hit163 q → False :=
  fun h57 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up163 h163))) (rowBound41 _rows)) (rowBound6 _rows)) rfl

theorem ban57_160 (_rows : Prices q) : hit57 q → hit160 q → False :=
  fun h57 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up160 h160))) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban57_156 (_rows : Prices q) : hit57 q → hit156 q → False :=
  fun h57 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up156 h156))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound24 _rows)) rfl

theorem ban53_127 (_rows : Prices q) : hit53 q → hit127 q → False :=
  fun h53 h127 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up127 h127))) (rowBound41 _rows)) rfl

theorem ban52_n46 (_rows : Prices q) : hit52 q → ¬ hit46 q → False :=
  fun h52 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down46 h46)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban50_n46 (_rows : Prices q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound24 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (down46 h46)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound5 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound4 _rows)) rfl

theorem ban46_139 (_rows : Prices q) : hit46 q → hit139 q → False :=
  fun h46 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up139 h139))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban46_126 (_rows : Prices q) : hit46 q → hit126 q → False :=
  fun h46 h126 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up126 h126))) (rowBound41 _rows)) rfl

theorem ban45_n39 (_rows : Prices q) : hit45 q → ¬ hit39 q → False :=
  fun h45 h39 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down39 h39)) (rowBound24 _rows)) rfl

theorem ban44_n39 (_rows : Prices q) : hit44 q → ¬ hit39 q → False :=
  fun h44 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down39 h39)) (down39 h39)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban43_n39 (_rows : Prices q) : hit43 q → ¬ hit39 q → False :=
  fun h43 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down39 h39)) (down39 h39)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban39_124 (_rows : Prices q) : hit39 q → hit124 q → False :=
  fun h39 h124 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up124 h124))) (rowBound41 _rows)) rfl

theorem ban39_53_162 (_rows : Prices q) : hit39 q → hit53 q → hit162 q → False :=
  fun h39 h53 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up53 h53))) (Strict.weak (up162 h162))) (rowBound41 _rows)) rfl

theorem ban39_46_154 (_rows : Prices q) : hit39 q → hit46 q → hit154 q → False :=
  fun h39 h46 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up46 h46))) (Strict.weak (up154 h154))) (rowBound41 _rows)) rfl

theorem ban38_n39 (_rows : Prices q) : hit38 q → ¬ hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down39 h39)) (down39 h39)) (rowBound37 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban37_n39 (_rows : Prices q) : hit37 q → ¬ hit39 q → False :=
  fun h37 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down39 h39)) (down39 h39)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban36_n39 (_rows : Prices q) : hit36 q → ¬ hit39 q → False :=
  fun h36 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down39 h39)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban35_158 (_rows : Prices q) : hit35 q → hit158 q → False :=
  fun h35 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban35_124 (_rows : Prices q) : hit35 q → hit124 q → False :=
  fun h35 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up124 h124))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban35_57_146 (_rows : Prices q) : hit35 q → hit57 q → hit146 q → False :=
  fun h35 h57 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up146 h146))) (rowBound41 _rows)) rfl

theorem ban35_46_154 (_rows : Prices q) : hit35 q → hit46 q → hit154 q → False :=
  fun h35 h46 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up46 h46))) (Strict.weak (up154 h154))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban35_n39 (_rows : Prices q) : hit35 q → ¬ hit39 q → False :=
  fun h35 h39 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down39 h39)) (rowBound2 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban31_161 (_rows : Prices q) : hit31 q → hit161 q → False :=
  fun h31 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up161 h161))) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban31_123 (_rows : Prices q) : hit31 q → hit123 q → False :=
  fun h31 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up123 h123))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban31_46_153 (_rows : Prices q) : hit31 q → hit46 q → hit153 q → False :=
  fun h31 h46 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up46 h46))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound24 _rows)) rfl

theorem ban27_81_160 (_rows : Prices q) : hit27 q → hit81 q → hit160 q → False :=
  fun h27 h81 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up81 h81))) (Strict.weak (up160 h160))) (rowBound41 _rows)) rfl

theorem ban27_46_140 (_rows : Prices q) : hit27 q → hit46 q → hit140 q → False :=
  fun h27 h46 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up46 h46))) (Strict.weak (up140 h140))) (rowBound41 _rows)) rfl

theorem ban26_136 (_rows : Prices q) : hit26 q → hit136 q → False :=
  fun h26 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up136 h136))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban26_123 (_rows : Prices q) : hit26 q → hit123 q → False :=
  fun h26 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up123 h123))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban26_46_153 (_rows : Prices q) : hit26 q → hit46 q → hit153 q → False :=
  fun h26 h46 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up46 h46))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound24 _rows)) rfl

theorem ban22_110_161 (_rows : Prices q) : hit22 q → hit110 q → hit161 q → False :=
  fun h22 h110 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up110 h110))) (Strict.weak (up161 h161))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban22_46_129 (_rows : Prices q) : hit22 q → hit46 q → hit129 q → False :=
  fun h22 h46 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up46 h46))) (Strict.weak (up129 h129))) (rowBound41 _rows)) rfl

theorem ban22_38_57 (_rows : Prices q) : hit22 q → hit38 q → hit57 q → False :=
  fun h22 h38 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up38 h38))) (Strict.weak (up57 h57))) (rowBound38 _rows)) rfl

theorem ban20_69 (_rows : Prices q) : hit20 q → hit69 q → False :=
  fun h20 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up69 h69))) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban19_57 (_rows : Prices q) : hit19 q → hit57 q → False :=
  fun h19 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban19_n114 (_rows : Prices q) : hit19 q → ¬ hit114 q → False :=
  fun h19 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down114 h114)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban9_69 (_rows : Prices q) : hit9 q → hit69 q → False :=
  fun h9 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up69 h69))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban8_57 (_rows : Prices q) : hit8 q → hit57 q → False :=
  fun h8 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban8_n114 (_rows : Prices q) : hit8 q → ¬ hit114 q → False :=
  fun h8 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down114 h114)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban6_53 (_rows : Prices q) : hit6 q → hit53 q → False :=
  fun h6 h53 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (rowBound6 _rows)) rfl

theorem ban5_73 (_rows : Prices q) : hit5 q → hit73 q → False :=
  fun h5 h73 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up73 h73))) (rowBound4 _rows)) rfl

theorem ban4_136 (_rows : Prices q) : hit4 q → hit136 q → False :=
  fun h4 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up136 h136))) (rowBound41 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban4_65 (_rows : Prices q) : hit4 q → hit65 q → False :=
  fun h4 h65 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up65 h65))) (rowBound4 _rows)) rfl

theorem ban3_61 (_rows : Prices q) : hit3 q → hit61 q → False :=
  fun h3 h61 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up61 h61))) (rowBound4 _rows)) rfl

end Submission.Eleven.First11k
