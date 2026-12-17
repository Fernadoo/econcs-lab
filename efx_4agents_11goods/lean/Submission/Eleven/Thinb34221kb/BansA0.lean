import Submission.Eleven.Thinb34221kb.Relations0
import Submission.Eleven.Thinb34221kb.Relations1
import Submission.Eleven.Thinb34221kb.Relations2
import Submission.Eleven.Thinb34221kb.Relations3
import Submission.Eleven.Thinb34221kb.Relations4
import Submission.Eleven.Thinb34221kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound40 _rows)) (rowBound19 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound46 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound47 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound53 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (up227 h227) (rowBound55 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (up230 h230) (rowBound56 _rows)) rfl

theorem ban142_177 (_rows : Prices q) : hit142 q → hit177 q → False :=
  fun h142 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up177 h177))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban134_208 (_rows : Prices q) : hit134 q → hit208 q → False :=
  fun h134 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up208 h208))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban133_208 (_rows : Prices q) : hit133 q → hit208 q → False :=
  fun h133 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up208 h208))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban132_208 (_rows : Prices q) : hit132 q → hit208 q → False :=
  fun h132 h208 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up208 h208))) (rowBound47 _rows)) rfl

theorem ban129_146_159_173 (_rows : Prices q) : hit129 q → hit146 q → hit159 q → hit173 q → False :=
  fun h129 h146 h159 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban126_159_173 (_rows : Prices q) : hit126 q → hit159 q → hit173 q → False :=
  fun h126 h159 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban125_159_173 (_rows : Prices q) : hit125 q → hit159 q → hit173 q → False :=
  fun h125 h159 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban116_195 (_rows : Prices q) : hit116 q → hit195 q → False :=
  fun h116 h195 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up195 h195))) (rowBound47 _rows)) rfl

theorem ban116_172_231 (_rows : Prices q) : hit116 q → hit172 q → hit231 q → False :=
  fun h116 h172 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up172 h172))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban115_130_159_173 (_rows : Prices q) : hit115 q → hit130 q → hit159 q → hit173 q → False :=
  fun h115 h130 _h159 _h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up130 h130))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban112_194 (_rows : Prices q) : hit112 q → hit194 q → False :=
  fun h112 h194 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up194 h194))) (rowBound47 _rows)) rfl

theorem ban112_130_173 (_rows : Prices q) : hit112 q → hit130 q → hit173 q → False :=
  fun h112 h130 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up130 h130))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban108_193 (_rows : Prices q) : hit108 q → hit193 q → False :=
  fun h108 h193 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up193 h193))) (rowBound47 _rows)) rfl

theorem ban108_172_228 (_rows : Prices q) : hit108 q → hit172 q → hit228 q → False :=
  fun h108 h172 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban107_179 (_rows : Prices q) : hit107 q → hit179 q → False :=
  fun h107 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban105_179 (_rows : Prices q) : hit105 q → hit179 q → False :=
  fun h105 h179 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up179 h179))) (rowBound47 _rows)) rfl

theorem ban100_174 (_rows : Prices q) : hit100 q → hit174 q → False :=
  fun h100 h174 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up174 h174))) (rowBound47 _rows)) rfl

theorem ban99_174 (_rows : Prices q) : hit99 q → hit174 q → False :=
  fun h99 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban98_182 (_rows : Prices q) : hit98 q → hit182 q → False :=
  fun h98 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up182 h182))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban98_177 (_rows : Prices q) : hit98 q → hit177 q → False :=
  fun h98 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up177 h177))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban98_175 (_rows : Prices q) : hit98 q → hit175 q → False :=
  fun h98 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban98_173 (_rows : Prices q) : hit98 q → hit173 q → False :=
  fun h98 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban94_179 (_rows : Prices q) : hit94 q → hit179 q → False :=
  fun h94 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban93_173 (_rows : Prices q) : hit93 q → hit173 q → False :=
  fun h93 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban92_173 (_rows : Prices q) : hit92 q → hit173 q → False :=
  fun h92 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban88_173 (_rows : Prices q) : hit88 q → hit173 q → False :=
  fun h88 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban87_172 (_rows : Prices q) : hit87 q → hit172 q → False :=
  fun h87 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban82_172 (_rows : Prices q) : hit82 q → hit172 q → False :=
  fun h82 h172 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up172 h172))) (rowBound47 _rows)) rfl

theorem ban81_172 (_rows : Prices q) : hit81 q → hit172 q → False :=
  fun h81 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban76_231 (_rows : Prices q) : hit76 q → hit231 q → False :=
  fun h76 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban76_128_201 (_rows : Prices q) : hit76 q → hit128 q → hit201 q → False :=
  fun h76 h128 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up128 h128))) (Strict.weak (up201 h201))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban76_96_179 (_rows : Prices q) : hit76 q → hit96 q → hit179 q → False :=
  fun h76 h96 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up96 h96))) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban72_170 (_rows : Prices q) : hit72 q → hit170 q → False :=
  fun h72 h170 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up170 h170))) (rowBound47 _rows)) rfl

theorem ban72_122_231 (_rows : Prices q) : hit72 q → hit122 q → hit231 q → False :=
  fun h72 h122 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up122 h122))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban72_121_231 (_rows : Prices q) : hit72 q → hit121 q → hit231 q → False :=
  fun h72 h121 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up121 h121))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban72_96_175 (_rows : Prices q) : hit72 q → hit96 q → hit175 q → False :=
  fun h72 h96 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up96 h96))) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban69_169 (_rows : Prices q) : hit69 q → hit169 q → False :=
  fun h69 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban68_169 (_rows : Prices q) : hit68 q → hit169 q → False :=
  fun h68 h169 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up169 h169))) (rowBound47 _rows)) rfl

theorem ban67_157 (_rows : Prices q) : hit67 q → hit157 q → False :=
  fun h67 h157 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up157 h157))) (rowBound47 _rows)) rfl

theorem ban65_96 (_rows : Prices q) : hit65 q → hit96 q → False :=
  fun h65 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up96 h96))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_72_116_152_214 (_rows : Prices q) : hit65 q → hit72 q → hit116 q → hit152 q → hit214 q → False :=
  fun h65 _h72 _h116 h152 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban64_188 (_rows : Prices q) : hit64 q → hit188 q → False :=
  fun h64 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up188 h188))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban64_152_214 (_rows : Prices q) : hit64 q → hit152 q → hit214 q → False :=
  fun h64 h152 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up152 h152))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban63_152_214 (_rows : Prices q) : hit63 q → hit152 q → hit214 q → False :=
  fun h63 h152 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban62_152_214 (_rows : Prices q) : hit62 q → hit152 q → hit214 q → False :=
  fun h62 h152 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up152 h152))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban57_228 (_rows : Prices q) : hit57 q → hit228 q → False :=
  fun h57 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up228 h228))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban57_127_173 (_rows : Prices q) : hit57 q → hit127 q → hit173 q → False :=
  fun h57 h127 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up127 h127))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban57_85_172 (_rows : Prices q) : hit57 q → hit85 q → hit172 q → False :=
  fun h57 h85 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban56_212 (_rows : Prices q) : hit56 q → hit212 q → False :=
  fun h56 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up212 h212))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban54_153 (_rows : Prices q) : hit54 q → hit153 q → False :=
  fun h54 h153 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up153 h153))) (rowBound47 _rows)) rfl

theorem ban54_84_172 (_rows : Prices q) : hit54 q → hit84 q → hit172 q → False :=
  fun _h54 h84 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban54_71_169 (_rows : Prices q) : hit54 q → hit71 q → hit169 q → False :=
  fun h54 h71 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up71 h71))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban54_66_72_116_152_214 (_rows : Prices q) : hit54 q → hit66 q → hit72 q → hit116 q → hit152 q → hit214 q → False :=
  fun _h54 h66 _h72 _h116 h152 _h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem ban53_207 (_rows : Prices q) : hit53 q → hit207 q → False :=
  fun h53 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban49_152 (_rows : Prices q) : hit49 q → hit152 q → False :=
  fun h49 h152 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up152 h152))) (rowBound47 _rows)) rfl

theorem ban48_142 (_rows : Prices q) : hit48 q → hit142 q → False :=
  fun h48 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up142 h142))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban44_142 (_rows : Prices q) : hit44 q → hit142 q → False :=
  fun h44 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound19 _rows)) rfl

theorem ban43_142 (_rows : Prices q) : hit43 q → hit142 q → False :=
  fun h43 h142 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up142 h142))) (rowBound47 _rows)) rfl

theorem ban43_66_214 (_rows : Prices q) : hit43 q → hit66 q → hit214 q → False :=
  fun h43 h66 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up66 h66))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban43_65_76_116_214 (_rows : Prices q) : hit43 q → hit65 q → hit76 q → hit116 q → hit214 q → False :=
  fun h43 h65 _h76 _h116 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up65 h65))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban43_64_214 (_rows : Prices q) : hit43 q → hit64 q → hit214 q → False :=
  fun h43 h64 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up64 h64))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem ban43_63_214 (_rows : Prices q) : hit43 q → hit63 q → hit214 q → False :=
  fun h43 h63 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (Strict.weak (up214 h214))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban43_62_214 (_rows : Prices q) : hit43 q → hit62 q → hit214 q → False :=
  fun h43 h62 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up214 h214))) (rowBound47 _rows)) rfl

theorem ban39_150_172 (_rows : Prices q) : hit39 q → hit150 q → hit172 q → False :=
  fun h39 h150 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up150 h150))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban39_144_178 (_rows : Prices q) : hit39 q → hit144 q → hit178 q → False :=
  fun h39 h144 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up144 h144))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem ban39_142_179 (_rows : Prices q) : hit39 q → hit142 q → hit179 q → False :=
  fun h39 h142 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up142 h142))) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban39_141 (_rows : Prices q) : hit39 q → hit141 q → False :=
  fun h39 h141 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up141 h141))) (rowBound47 _rows)) rfl

theorem ban39_106_179 (_rows : Prices q) : hit39 q → hit106 q → hit179 q → False :=
  fun h39 h106 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up106 h106))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban39_97_172 (_rows : Prices q) : hit39 q → hit97 q → hit172 q → False :=
  fun h39 h97 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up97 h97))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban39_94_178 (_rows : Prices q) : hit39 q → hit94 q → hit178 q → False :=
  fun h39 h94 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up94 h94))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban39_92_172_173 (_rows : Prices q) : hit39 q → hit92 q → hit172 q → hit173 q → False :=
  fun h39 h92 h172 _h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up92 h92))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban39_89_173_178 (_rows : Prices q) : hit39 q → hit89 q → hit173 q → hit178 q → False :=
  fun h39 h89 h173 _h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up89 h89))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban39_89_172 (_rows : Prices q) : hit39 q → hit89 q → hit172 q → False :=
  fun h39 h89 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up89 h89))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem ban39_76_97_188 (_rows : Prices q) : hit39 q → hit76 q → hit97 q → hit188 q → False :=
  fun h39 h76 h97 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up76 h76))) (Strict.weak (up97 h97))) (Strict.weak (up188 h188))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban39_66_192 (_rows : Prices q) : hit39 q → hit66 q → hit192 q → False :=
  fun h39 h66 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up192 h192))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban39_65_192 (_rows : Prices q) : hit39 q → hit65 q → hit192 q → False :=
  fun h39 h65 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up192 h192))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban39_64_192 (_rows : Prices q) : hit39 q → hit64 q → hit192 q → False :=
  fun h39 h64 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up64 h64))) (Strict.weak (up192 h192))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem ban39_62_192 (_rows : Prices q) : hit39 q → hit62 q → hit192 q → False :=
  fun h39 h62 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up62 h62))) (Strict.weak (up192 h192))) (rowBound47 _rows)) rfl

theorem ban39_57_191 (_rows : Prices q) : hit39 q → hit57 q → hit191 q → False :=
  fun h39 h57 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up57 h57))) (Strict.weak (up191 h191))) (rowBound47 _rows)) rfl

theorem ban39_55_184 (_rows : Prices q) : hit39 q → hit55 q → hit184 q → False :=
  fun h39 h55 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up55 h55))) (Strict.weak (up184 h184))) (rowBound47 _rows)) rfl

theorem ban39_54_183 (_rows : Prices q) : hit39 q → hit54 q → hit183 q → False :=
  fun h39 h54 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up54 h54))) (Strict.weak (up183 h183))) (rowBound47 _rows)) rfl

theorem ban39_54_97_178 (_rows : Prices q) : hit39 q → hit54 q → hit97 q → hit178 q → False :=
  fun _h39 h54 h97 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up97 h97))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban39_49_178 (_rows : Prices q) : hit39 q → hit49 q → hit178 q → False :=
  fun h39 h49 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up49 h49))) (Strict.weak (up178 h178))) (rowBound47 _rows)) rfl

theorem ban39_49_172_207 (_rows : Prices q) : hit39 q → hit49 q → hit172 q → hit207 q → False :=
  fun h39 h49 h172 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up49 h49))) (Strict.weak (up172 h172))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban38_150_173 (_rows : Prices q) : hit38 q → hit150 q → hit173 q → False :=
  fun h38 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban37_39_76_129_150_159_173 (_rows : Prices q) : hit37 q → hit39 q → hit76 q → hit129 q → hit150 q → hit159 q → hit173 q → False :=
  fun h37 h39 h76 h129 h150 _h159 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban36_57_178 (_rows : Prices q) : hit36 q → hit57 q → hit178 q → False :=
  fun h36 h57 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound20 _rows)) rfl

theorem ban35_150_173 (_rows : Prices q) : hit35 q → hit150 q → hit173 q → False :=
  fun h35 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban33_39_129_150_173 (_rows : Prices q) : hit33 q → hit39 q → hit129 q → hit150 q → hit173 q → False :=
  fun h33 h39 h129 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up39 h39))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban28_146_172 (_rows : Prices q) : hit28 q → hit146 q → hit172 q → False :=
  fun h28 h146 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up146 h146))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem ban28_140 (_rows : Prices q) : hit28 q → hit140 q → False :=
  fun h28 h140 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up140 h140))) (rowBound47 _rows)) rfl

theorem ban28_97_173 (_rows : Prices q) : hit28 q → hit97 q → hit173 q → False :=
  fun _h28 h97 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban28_94_173 (_rows : Prices q) : hit28 q → hit94 q → hit173 q → False :=
  fun h28 h94 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up94 h94))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem ban28_83_172 (_rows : Prices q) : hit28 q → hit83 q → hit172 q → False :=
  fun _h28 h83 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban28_72_221 (_rows : Prices q) : hit28 q → hit72 q → hit221 q → False :=
  fun h28 h72 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up72 h72))) (Strict.weak (up221 h221))) (rowBound47 _rows)) rfl

theorem ban28_72_86_172 (_rows : Prices q) : hit28 q → hit72 q → hit86 q → hit172 q → False :=
  fun h28 h72 h86 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up172 h172))) (rowBound47 _rows)) rfl

theorem ban28_62_188 (_rows : Prices q) : hit28 q → hit62 q → hit188 q → False :=
  fun h28 h62 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up62 h62))) (Strict.weak (up188 h188))) (rowBound47 _rows)) rfl

theorem ban28_54_181 (_rows : Prices q) : hit28 q → hit54 q → hit181 q → False :=
  fun h28 h54 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (rowBound47 _rows)) rfl

theorem ban28_39_54_97_182 (_rows : Prices q) : hit28 q → hit39 q → hit54 q → hit97 q → hit182 q → False :=
  fun _h28 _h39 h54 h97 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up97 h97))) (Strict.weak (up182 h182))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban28_39_49_97_177 (_rows : Prices q) : hit28 q → hit39 q → hit49 q → hit97 q → hit177 q → False :=
  fun _h28 h39 _h49 h97 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up97 h97))) (Strict.weak (up177 h177))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban28_32_129_146_178 (_rows : Prices q) : hit28 q → hit32 q → hit129 q → hit146 q → hit178 q → False :=
  fun _h28 h32 h129 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban24_149 (_rows : Prices q) : hit24 q → hit149 q → False :=
  fun h24 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up149 h149))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban24_120_231 (_rows : Prices q) : hit24 q → hit120 q → hit231 q → False :=
  fun h24 h120 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up120 h120))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban24_116_226 (_rows : Prices q) : hit24 q → hit116 q → hit226 q → False :=
  fun h24 h116 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (rowBound47 _rows)) rfl

theorem ban24_112_225 (_rows : Prices q) : hit24 q → hit112 q → hit225 q → False :=
  fun h24 h112 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up225 h225))) (rowBound47 _rows)) rfl

theorem ban24_108_224 (_rows : Prices q) : hit24 q → hit108 q → hit224 q → False :=
  fun h24 h108 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up108 h108))) (Strict.weak (up224 h224))) (rowBound47 _rows)) rfl

theorem ban24_104_179 (_rows : Prices q) : hit24 q → hit104 q → hit179 q → False :=
  fun h24 h104 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up104 h104))) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban24_57_169 (_rows : Prices q) : hit24 q → hit57 q → hit169 q → False :=
  fun h24 h57 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban24_57_168 (_rows : Prices q) : hit24 q → hit57 q → hit168 q → False :=
  fun h24 h57 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up168 h168))) (rowBound47 _rows)) rfl

theorem ban24_54_162 (_rows : Prices q) : hit24 q → hit54 q → hit162 q → False :=
  fun h24 h54 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up54 h54))) (Strict.weak (up162 h162))) (rowBound47 _rows)) rfl

theorem ban24_49_159 (_rows : Prices q) : hit24 q → hit49 q → hit159 q → False :=
  fun h24 h49 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up49 h49))) (Strict.weak (up159 h159))) (rowBound47 _rows)) rfl

theorem ban24_46_142 (_rows : Prices q) : hit24 q → hit46 q → hit142 q → False :=
  fun h24 h46 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up46 h46))) (Strict.weak (up142 h142))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban24_28_147 (_rows : Prices q) : hit24 q → hit28 q → hit147 q → False :=
  fun h24 h28 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up28 h28))) (Strict.weak (up147 h147))) (rowBound47 _rows)) rfl

theorem ban24_28_145 (_rows : Prices q) : hit24 q → hit28 q → hit145 q → False :=
  fun _h24 h28 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up145 h145))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban20_138 (_rows : Prices q) : hit20 q → hit138 q → False :=
  fun h20 h138 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up138 h138))) (rowBound47 _rows)) rfl

theorem ban20_131_208 (_rows : Prices q) : hit20 q → hit131 q → hit208 q → False :=
  fun _h20 h131 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up208 h208))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban20_102_174 (_rows : Prices q) : hit20 q → hit102 q → hit174 q → False :=
  fun h20 h102 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up102 h102))) (Strict.weak (up174 h174))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban20_101_174 (_rows : Prices q) : hit20 q → hit101 q → hit174 q → False :=
  fun h20 h101 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban20_66_96 (_rows : Prices q) : hit20 q → hit66 q → hit96 q → False :=
  fun h20 h66 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up66 h66))) (Strict.weak (up96 h96))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban20_57_165 (_rows : Prices q) : hit20 q → hit57 q → hit165 q → False :=
  fun h20 h57 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up57 h57))) (Strict.weak (up165 h165))) (rowBound47 _rows)) rfl

theorem ban20_54_161 (_rows : Prices q) : hit20 q → hit54 q → hit161 q → False :=
  fun h20 h54 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up161 h161))) (rowBound47 _rows)) rfl

theorem ban20_39_94_177 (_rows : Prices q) : hit20 q → hit39 q → hit94 q → hit177 q → False :=
  fun h20 h39 h94 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up39 h39))) (Strict.weak (up94 h94))) (Strict.weak (up177 h177))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban20_39_54_57_95_182 (_rows : Prices q) : hit20 q → hit39 q → hit54 q → hit57 q → hit95 q → hit182 q → False :=
  fun h20 _h39 _h54 h57 h95 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up57 h57))) (Strict.weak (up95 h95))) (Strict.weak (up182 h182))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban20_28_57_85_173 (_rows : Prices q) : hit20 q → hit28 q → hit57 q → hit85 q → hit173 q → False :=
  fun h20 h28 h57 h85 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up28 h28))) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up173 h173))) (rowBound47 _rows)) rfl

theorem ban20_28_39_54_94_182 (_rows : Prices q) : hit20 q → hit28 q → hit39 q → hit54 q → hit94 q → hit182 q → False :=
  fun h20 h28 h39 h54 h94 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up54 h54))) (Strict.weak (up94 h94))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban20_24_116_124_231 (_rows : Prices q) : hit20 q → hit24 q → hit116 q → hit124 q → hit231 q → False :=
  fun h20 h24 _h116 h124 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up24 h24))) (Strict.weak (up124 h124))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban20_24_116_123_231 (_rows : Prices q) : hit20 q → hit24 q → hit116 q → hit123 q → hit231 q → False :=
  fun h20 h24 h116 h123 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up24 h24))) (Strict.weak (up116 h116))) (Strict.weak (up123 h123))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem ban12_56 (_rows : Prices q) : hit12 q → hit56 q → False :=
  fun h12 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up56 h56))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban10_102 (_rows : Prices q) : hit10 q → hit102 q → False :=
  fun h10 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up102 h102))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban10_53 (_rows : Prices q) : hit10 q → hit53 q → False :=
  fun h10 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban10_24_105 (_rows : Prices q) : hit10 q → hit24 q → hit105 q → False :=
  fun h10 h24 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban10_24_104 (_rows : Prices q) : hit10 q → hit24 q → hit104 q → False :=
  fun h10 h24 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up104 h104))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban10_24_103_142 (_rows : Prices q) : hit10 q → hit24 q → hit103 q → hit142 q → False :=
  fun h10 h24 _h103 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (Strict.weak (up142 h142))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban10_24_100 (_rows : Prices q) : hit10 q → hit24 q → hit100 q → False :=
  fun h10 h24 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (Strict.weak (up100 h100))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban10_24_76_103_107 (_rows : Prices q) : hit10 q → hit24 q → hit76 q → hit103 q → hit107 q → False :=
  fun h10 h24 h76 h103 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up76 h76))) (Strict.weak (up103 h103))) (Strict.weak (up107 h107))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban10_24_39_106 (_rows : Prices q) : hit10 q → hit24 q → hit39 q → hit106 q → False :=
  fun h10 h24 h39 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban10_24_39_101 (_rows : Prices q) : hit10 q → hit24 q → hit39 q → hit101 q → False :=
  fun h10 h24 h39 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up101 h101))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann20_23_54 (_rows : Prices q) : ¬ hit20 q → hit23 q → hit54 q → False :=
  fun h20 h23 _h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann20_22 (_rows : Prices q) : ¬ hit20 q → hit22 q → False :=
  fun h20 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann20_21 (_rows : Prices q) : ¬ hit20 q → hit21 q → False :=
  fun h20 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann24_27 (_rows : Prices q) : ¬ hit24 q → hit27 q → False :=
  fun h24 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann24_26 (_rows : Prices q) : ¬ hit24 q → hit26 q → False :=
  fun h24 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann24_25 (_rows : Prices q) : ¬ hit24 q → hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann28_31 (_rows : Prices q) : ¬ hit28 q → hit31 q → False :=
  fun h28 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann28_30 (_rows : Prices q) : ¬ hit28 q → hit30 q → False :=
  fun h28 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann28_29 (_rows : Prices q) : ¬ hit28 q → hit29 q → False :=
  fun h28 h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound19 _rows)) rfl

theorem bann39_42 (_rows : Prices q) : ¬ hit39 q → hit42 q → False :=
  fun h39 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann39_41 (_rows : Prices q) : ¬ hit39 q → hit41 q → False :=
  fun h39 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann39_29 (_rows : Prices q) : ¬ hit39 q → hit29 q → False :=
  fun h39 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down39 h39)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann39_n29_28_40 (_rows : Prices q) : ¬ hit39 q → ¬ hit29 q → hit28 q → hit40 q → False :=
  fun h39 _h29 h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down39 h39)) (down39 h39)) (Strict.weak (up40 h40))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann43_28_48_172 (_rows : Prices q) : ¬ hit43 q → hit28 q → hit48 q → hit172 q → False :=
  fun h43 h28 h48 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down43 h43)) (down43 h43)) (Strict.weak (up48 h48))) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann43_24_46 (_rows : Prices q) : ¬ hit43 q → hit24 q → hit46 q → False :=
  fun h43 h24 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down43 h43)) (Strict.weak (up46 h46))) (rowBound0 _rows)) rfl

theorem bann43_24_44 (_rows : Prices q) : ¬ hit43 q → hit24 q → hit44 q → False :=
  fun h43 h24 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down43 h43)) (down43 h43)) (Strict.weak (up44 h44))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann49_144 (_rows : Prices q) : ¬ hit49 q → hit144 q → False :=
  fun h49 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down49 h49)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann49_143 (_rows : Prices q) : ¬ hit49 q → hit143 q → False :=
  fun h49 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down49 h49)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem bann49_97 (_rows : Prices q) : ¬ hit49 q → hit97 q → False :=
  fun h49 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down49 h49)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann49_52 (_rows : Prices q) : ¬ hit49 q → hit52 q → False :=
  fun h49 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound34 _rows)) rfl

theorem bann49_24_51_116 (_rows : Prices q) : ¬ hit49 q → hit24 q → hit51 q → hit116 q → False :=
  fun h49 h24 h51 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down49 h49)) (Strict.weak (up51 h51))) (Strict.weak (up116 h116))) rfl

theorem bann49_24_50_108 (_rows : Prices q) : ¬ hit49 q → hit24 q → hit50 q → hit108 q → False :=
  fun h49 h24 h50 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down49 h49)) (Strict.weak (up50 h50))) (Strict.weak (up108 h108))) rfl

theorem bann57_60 (_rows : Prices q) : ¬ hit57 q → hit60 q → False :=
  fun h57 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann57_59 (_rows : Prices q) : ¬ hit57 q → hit59 q → False :=
  fun h57 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann57_58 (_rows : Prices q) : ¬ hit57 q → hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem bann57_24_28_54_61 (_rows : Prices q) : ¬ hit57 q → hit24 q → hit28 q → hit54 q → hit61 q → False :=
  fun h57 h24 h28 h54 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down57 h57)) (Strict.weak (up28 h28))) (Strict.weak (up54 h54))) (Strict.weak (up61 h61))) rfl

theorem bann62_63 (_rows : Prices q) : ¬ hit62 q → hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem bann68_70 (_rows : Prices q) : ¬ hit68 q → hit70 q → False :=
  fun h68 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann72_75 (_rows : Prices q) : ¬ hit72 q → hit75 q → False :=
  fun h72 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann72_74 (_rows : Prices q) : ¬ hit72 q → hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann72_73 (_rows : Prices q) : ¬ hit72 q → hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound19 _rows)) rfl

theorem bann76_80 (_rows : Prices q) : ¬ hit76 q → hit80 q → False :=
  fun h76 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem bann76_79 (_rows : Prices q) : ¬ hit76 q → hit79 q → False :=
  fun h76 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann76_78 (_rows : Prices q) : ¬ hit76 q → hit78 q → False :=
  fun h76 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound40 _rows)) (rowBound20 _rows)) rfl

theorem bann76_77 (_rows : Prices q) : ¬ hit76 q → hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem bann96_28_98_112_188 (_rows : Prices q) : ¬ hit96 q → hit28 q → hit98 q → hit112 q → hit188 q → False :=
  fun h96 h28 h98 h112 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down96 h96)) (Strict.weak (up98 h98))) (Strict.weak (up112 h112))) (Strict.weak (up188 h188))) (rowBound47 _rows)) rfl

theorem bann96_28_94_116_188 (_rows : Prices q) : ¬ hit96 q → hit28 q → hit94 q → hit116 q → hit188 q → False :=
  fun h96 h28 h94 _h116 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down96 h96)) (Strict.weak (up28 h28))) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem bann98_95_188 (_rows : Prices q) : ¬ hit98 q → hit95 q → hit188 q → False :=
  fun h98 h95 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down98 h98)) (Strict.weak (up188 h188))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem bann100_20_99 (_rows : Prices q) : ¬ hit100 q → hit20 q → hit99 q → False :=
  fun h100 _h20 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound37 _rows)) rfl

theorem bann104_54_107 (_rows : Prices q) : ¬ hit104 q → hit54 q → hit107 q → False :=
  fun h104 h54 h107 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down104 h104)) (Strict.weak (up107 h107))) rfl

theorem bann108_111 (_rows : Prices q) : ¬ hit108 q → hit111 q → False :=
  fun h108 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann108_110 (_rows : Prices q) : ¬ hit108 q → hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann108_109 (_rows : Prices q) : ¬ hit108 q → hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound19 _rows)) rfl

theorem bann112_114 (_rows : Prices q) : ¬ hit112 q → hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound8 _rows)) rfl

theorem bann112_113 (_rows : Prices q) : ¬ hit112 q → hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound7 _rows)) rfl

theorem bann112_103_115 (_rows : Prices q) : ¬ hit112 q → hit103 q → hit115 q → False :=
  fun h112 h103 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down112 h112)) (Strict.weak (up115 h115))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann116_119 (_rows : Prices q) : ¬ hit116 q → hit119 q → False :=
  fun h116 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann116_118 (_rows : Prices q) : ¬ hit116 q → hit118 q → False :=
  fun h116 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann116_117 (_rows : Prices q) : ¬ hit116 q → hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem bann127_90_173 (_rows : Prices q) : ¬ hit127 q → hit90 q → hit173 q → False :=
  fun h127 h90 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down127 h127)) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann138_112_220 (_rows : Prices q) : ¬ hit138 q → hit112 q → hit220 q → False :=
  fun h138 h112 h220 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down138 h138)) (Strict.weak (up220 h220))) rfl

theorem bann140_57_187 (_rows : Prices q) : ¬ hit140 q → hit57 q → hit187 q → False :=
  fun h140 h57 h187 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down140 h140)) (Strict.weak (up187 h187))) rfl

theorem bann140_49_176 (_rows : Prices q) : ¬ hit140 q → hit49 q → hit176 q → False :=
  fun h140 h49 h176 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down140 h140)) (Strict.weak (up176 h176))) rfl

theorem bann142_57_213 (_rows : Prices q) : ¬ hit142 q → hit57 q → hit213 q → False :=
  fun h142 h57 h213 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down142 h142)) (Strict.weak (up213 h213))) rfl

theorem bann146_39_76_128_150_173 (_rows : Prices q) : ¬ hit146 q → hit39 q → hit76 q → hit128 q → hit150 q → hit173 q → False :=
  fun _h146 h39 h76 h128 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up76 h76))) (Strict.weak (up128 h128))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann146_34_39_150_173 (_rows : Prices q) : ¬ hit146 q → hit34 q → hit39 q → hit150 q → hit173 q → False :=
  fun _h146 h34 _h39 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann146_32_129_150_173 (_rows : Prices q) : ¬ hit146 q → hit32 q → hit129 q → hit150 q → hit173 q → False :=
  fun _h146 h32 h129 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann147_57_218 (_rows : Prices q) : ¬ hit147 q → hit57 q → hit218 q → False :=
  fun h147 h57 h218 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down147 h147)) (Strict.weak (up218 h218))) rfl

theorem bann152_39_178 (_rows : Prices q) : ¬ hit152 q → hit39 q → hit178 q → False :=
  fun h152 h39 h178 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down152 h152)) (Strict.weak (up178 h178))) rfl

theorem bann152_20_158 (_rows : Prices q) : ¬ hit152 q → hit20 q → hit158 q → False :=
  fun h152 h20 h158 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down152 h152)) (Strict.weak (up158 h158))) rfl

theorem bann159_33_150_173 (_rows : Prices q) : ¬ hit159 q → hit33 q → hit150 q → hit173 q → False :=
  fun h159 h33 h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down159 h159)) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann159_32_150_178 (_rows : Prices q) : ¬ hit159 q → hit32 q → hit150 q → hit178 q → False :=
  fun h159 h32 h150 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down159 h159)) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann159_28_115_130_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit115 q → hit130 q → hit146 q → hit178 q → False :=
  fun h159 h28 h115 h130 _h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down159 h159)) (Strict.weak (up115 h115))) (Strict.weak (up130 h130))) (Strict.weak (up178 h178))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann159_28_38_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit38 q → hit146 q → hit178 q → False :=
  fun _h159 _h28 h38 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann159_28_37_76_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit37 q → hit76 q → hit146 q → hit178 q → False :=
  fun _h159 _h28 h37 _h76 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann159_28_35_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit35 q → hit146 q → hit178 q → False :=
  fun h159 h28 h35 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down159 h159)) (Strict.weak (up35 h35))) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann159_28_34_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit34 q → hit146 q → hit178 q → False :=
  fun _h159 _h28 h34 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem bann159_28_33_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit33 q → hit146 q → hit178 q → False :=
  fun h159 h28 h33 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down159 h159)) (down159 h159)) (Strict.weak (up33 h33))) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) rfl

theorem bann159_28_32_126_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit32 q → hit126 q → hit146 q → hit178 q → False :=
  fun _h159 _h28 h32 h126 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann159_28_32_125_146_178 (_rows : Prices q) : ¬ hit159 q → hit28 q → hit32 q → hit125 q → hit146 q → hit178 q → False :=
  fun h159 h28 h32 h125 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down159 h159)) (Strict.weak (up32 h32))) (Strict.weak (up125 h125))) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem bann159_n146_37_39_76_150_173_176 (_rows : Prices q) : ¬ hit159 q → ¬ hit146 q → hit37 q → hit39 q → hit76 q → hit150 q → hit173 q → hit176 q → False :=
  fun _h159 h146 h37 h39 h76 h150 h173 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down146 h146)) (down146 h146)) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up176 h176))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann169_95_177 (_rows : Prices q) : ¬ hit169 q → hit95 q → hit177 q → False :=
  fun h169 h95 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down169 h169)) (Strict.weak (up177 h177))) (rowBound39 _rows)) rfl

theorem bann169_95_175 (_rows : Prices q) : ¬ hit169 q → hit95 q → hit175 q → False :=
  fun h169 h95 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down169 h169)) (Strict.weak (up175 h175))) (rowBound40 _rows)) rfl

theorem bann169_95_173 (_rows : Prices q) : ¬ hit169 q → hit95 q → hit173 q → False :=
  fun h169 h95 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down169 h169)) (Strict.weak (up173 h173))) (rowBound42 _rows)) rfl

theorem bann170_96_182 (_rows : Prices q) : ¬ hit170 q → hit96 q → hit182 q → False :=
  fun h170 h96 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down170 h170)) (Strict.weak (up182 h182))) (rowBound38 _rows)) rfl

theorem bann170_96_177 (_rows : Prices q) : ¬ hit170 q → hit96 q → hit177 q → False :=
  fun h170 h96 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down170 h170)) (Strict.weak (up177 h177))) (rowBound39 _rows)) rfl

theorem bann170_96_173 (_rows : Prices q) : ¬ hit170 q → hit96 q → hit173 q → False :=
  fun h170 h96 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down170 h170)) (Strict.weak (up173 h173))) (rowBound42 _rows)) rfl

theorem bann170_91_173 (_rows : Prices q) : ¬ hit170 q → hit91 q → hit173 q → False :=
  fun h170 h91 h173 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down170 h170)) (Strict.weak (up173 h173))) rfl

theorem bann173_176 (_rows : Prices q) : ¬ hit173 q → hit176 q → False :=
  fun h173 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound39 _rows)) rfl

theorem bann173_172 (_rows : Prices q) : ¬ hit173 q → hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound40 _rows)) rfl

theorem bann173_24_39_94_175 (_rows : Prices q) : ¬ hit173 q → hit24 q → hit39 q → hit94 q → hit175 q → False :=
  fun h173 h24 h39 h94 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down173 h173)) (Strict.weak (up24 h24))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann174_152_184 (_rows : Prices q) : ¬ hit174 q → hit152 q → hit184 q → False :=
  fun h174 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down174 h174)) (Strict.weak (up184 h184))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem bann174_24_207 (_rows : Prices q) : ¬ hit174 q → hit24 q → hit207 q → False :=
  fun h174 h24 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down174 h174)) (Strict.weak (up207 h207))) (rowBound39 _rows)) rfl

theorem bann174_24_201 (_rows : Prices q) : ¬ hit174 q → hit24 q → hit201 q → False :=
  fun h174 h24 h201 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down174 h174)) (Strict.weak (up201 h201))) rfl

theorem bann174_24_159_184 (_rows : Prices q) : ¬ hit174 q → hit24 q → hit159 q → hit184 q → False :=
  fun h174 h24 h159 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down174 h174)) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem bann175_178 (_rows : Prices q) : ¬ hit175 q → hit178 q → False :=
  fun h175 h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound39 _rows)) rfl

theorem bann175_172 (_rows : Prices q) : ¬ hit175 q → hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down175 h175)) (rowBound42 _rows)) rfl

theorem bann176_172_203 (_rows : Prices q) : ¬ hit176 q → hit172 q → hit203 q → False :=
  fun h176 h172 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down176 h176)) (Strict.weak (up203 h203))) (rowBound47 _rows)) (rowBound21 _rows)) rfl

theorem bann177_178 (_rows : Prices q) : ¬ hit177 q → hit178 q → False :=
  fun h177 h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound40 _rows)) rfl

theorem bann177_39_54_97_175 (_rows : Prices q) : ¬ hit177 q → hit39 q → hit54 q → hit97 q → hit175 q → False :=
  fun _h177 _h39 h54 h97 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up97 h97))) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem bann179_24_207 (_rows : Prices q) : ¬ hit179 q → hit24 q → hit207 q → False :=
  fun h179 _h24 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down179 h179)) (rowBound37 _rows)) rfl

theorem bann193_20_219 (_rows : Prices q) : ¬ hit193 q → hit20 q → hit219 q → False :=
  fun h193 h20 h219 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down193 h193)) (Strict.weak (up219 h219))) rfl

theorem bann201_28_146_178 (_rows : Prices q) : ¬ hit201 q → hit28 q → hit146 q → hit178 q → False :=
  fun h201 h28 h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down201 h201)) (Strict.weak (up146 h146))) (Strict.weak (up178 h178))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Thinb34221kb
