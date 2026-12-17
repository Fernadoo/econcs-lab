import Submission.Eleven.Final21kr.Relations0
import Submission.Eleven.Final21kr.Relations1
import Submission.Eleven.Final21kr.Relations2
import Submission.Eleven.Final21kr.Relations3
import Submission.Eleven.Final21kr.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound12 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound28 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound44 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound9 _rows)) (rowBound44 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban236_n11 (_rows : Prices q) : hit236 q → ¬ hit11 q → False :=
  fun h236 h11 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down11 h11)) (rowBound44 _rows)) rfl

theorem ban230_n187 (_rows : Prices q) : hit230 q → ¬ hit187 q → False :=
  fun h230 h187 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down187 h187)) (rowBound9 _rows)) rfl

theorem ban230_n196 (_rows : Prices q) : hit230 q → ¬ hit196 q → False :=
  fun h230 h196 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down196 h196)) (rowBound4 _rows)) rfl

theorem ban224_n7 (_rows : Prices q) : hit224 q → ¬ hit7 q → False :=
  fun h224 h7 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down7 h7)) (rowBound44 _rows)) rfl

theorem ban223_n6 (_rows : Prices q) : hit223 q → ¬ hit6 q → False :=
  fun h223 h6 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down6 h6)) (rowBound44 _rows)) rfl

theorem ban220_231 (_rows : Prices q) : hit220 q → hit231 q → False :=
  fun h220 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up231 h231))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban217_n5 (_rows : Prices q) : hit217 q → ¬ hit5 q → False :=
  fun h217 h5 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down5 h5)) (rowBound44 _rows)) rfl

theorem ban216_n4 (_rows : Prices q) : hit216 q → ¬ hit4 q → False :=
  fun h216 h4 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down4 h4)) (rowBound44 _rows)) rfl

theorem ban214_n3 (_rows : Prices q) : hit214 q → ¬ hit3 q → False :=
  fun h214 h3 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down3 h3)) (rowBound44 _rows)) rfl

theorem ban206_n34 (_rows : Prices q) : hit206 q → ¬ hit34 q → False :=
  fun h206 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down34 h34)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban204_n34 (_rows : Prices q) : hit204 q → ¬ hit34 q → False :=
  fun h204 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down34 h34)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban201_n50 (_rows : Prices q) : hit201 q → ¬ hit50 q → False :=
  fun h201 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down50 h50)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban199_n50 (_rows : Prices q) : hit199 q → ¬ hit50 q → False :=
  fun h199 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down50 h50)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban198_n44 (_rows : Prices q) : hit198 q → ¬ hit44 q → False :=
  fun h198 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down44 h44)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban198_n119 (_rows : Prices q) : hit198 q → ¬ hit119 q → False :=
  fun h198 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down119 h119)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n70 (_rows : Prices q) : hit191 q → ¬ hit70 q → False :=
  fun h191 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down70 h70)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban191_n79 (_rows : Prices q) : hit191 q → ¬ hit79 q → False :=
  fun h191 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down79 h79)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban191_n187 (_rows : Prices q) : hit191 q → ¬ hit187 q → False :=
  fun h191 h187 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down187 h187)) (rowBound3 _rows)) rfl

theorem ban184_n179 (_rows : Prices q) : hit184 q → ¬ hit179 q → False :=
  fun h184 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down179 h179)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban183_n179 (_rows : Prices q) : hit183 q → ¬ hit179 q → False :=
  fun h183 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down179 h179)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban182_n179 (_rows : Prices q) : hit182 q → ¬ hit179 q → False :=
  fun h182 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban181_n179 (_rows : Prices q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound0 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound3 _rows)) rfl

theorem ban179_231 (_rows : Prices q) : hit179 q → hit231 q → False :=
  fun h179 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban179_191_201 (_rows : Prices q) : hit179 q → hit191 q → hit201 q → False :=
  fun h179 h191 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up191 h191))) (Strict.weak (up201 h201))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n179 (_rows : Prices q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound2 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound0 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound3 _rows)) rfl

theorem ban175_228 (_rows : Prices q) : hit175 q → hit228 q → False :=
  fun h175 h228 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up228 h228))) (rowBound44 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound2 _rows)) rfl

theorem ban173_n171 (_rows : Prices q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound0 _rows)) rfl

theorem ban172_n171 (_rows : Prices q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound3 _rows)) rfl

theorem ban170_n171 (_rows : Prices q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound2 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound0 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound3 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound2 _rows)) rfl

theorem ban165_n163 (_rows : Prices q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound0 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound3 _rows)) rfl

theorem ban163_213 (_rows : Prices q) : hit163 q → hit213 q → False :=
  fun h163 h213 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up213 h213))) (rowBound44 _rows)) rfl

theorem ban162_n163 (_rows : Prices q) : hit162 q → ¬ hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (rowBound2 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound11 _rows)) rfl

theorem ban158_210 (_rows : Prices q) : hit158 q → hit210 q → False :=
  fun h158 h210 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up210 h210))) (rowBound44 _rows)) rfl

theorem ban156_n127 (_rows : Prices q) : hit156 q → ¬ hit127 q → False :=
  fun h156 h127 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down127 h127)) (rowBound12 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound11 _rows)) rfl

theorem ban153_209 (_rows : Prices q) : hit153 q → hit209 q → False :=
  fun h153 h209 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up209 h209))) (rowBound44 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban149_208 (_rows : Prices q) : hit149 q → hit208 q → False :=
  fun h149 h208 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up208 h208))) (rowBound44 _rows)) rfl

theorem ban143_n144 (_rows : Prices q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound2 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound17 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound16 _rows)) rfl

theorem ban139_206 (_rows : Prices q) : hit139 q → hit206 q → False :=
  fun h139 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up206 h206))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban138_n133 (_rows : Prices q) : hit138 q → ¬ hit133 q → False :=
  fun h138 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound17 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound16 _rows)) rfl

theorem ban133_205 (_rows : Prices q) : hit133 q → hit205 q → False :=
  fun h133 h205 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up205 h205))) (rowBound44 _rows)) rfl

theorem ban127_209 (_rows : Prices q) : hit127 q → hit209 q → False :=
  fun h127 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up209 h209))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban126_n127 (_rows : Prices q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (down127 h127)) (rowBound16 _rows)) rfl

theorem ban122_n123 (_rows : Prices q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound2 _rows)) rfl

theorem ban119_206 (_rows : Prices q) : hit119 q → hit206 q → False :=
  fun h119 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up206 h206))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound24 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (down113 h113)) (rowBound16 _rows)) (rowBound3 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (down113 h113)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban113_204 (_rows : Prices q) : hit113 q → hit204 q → False :=
  fun h113 h204 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up204 h204))) (rowBound44 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound11 _rows)) rfl

theorem ban109_203 (_rows : Prices q) : hit109 q → hit203 q → False :=
  fun h109 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up203 h203))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban109_130_171_220 (_rows : Prices q) : hit109 q → hit130 q → hit171 q → hit220 q → False :=
  fun h109 h130 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound11 _rows)) rfl

theorem ban105_202 (_rows : Prices q) : hit105 q → hit202 q → False :=
  fun h105 h202 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up202 h202))) (rowBound44 _rows)) rfl

theorem ban105_171_199_220 (_rows : Prices q) : hit105 q → hit171 q → hit199 q → hit220 q → False :=
  fun h105 h171 h199 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up199 h199))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban104_n96 (_rows : Prices q) : hit104 q → ¬ hit96 q → False :=
  fun h104 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (down96 h96)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban103_n96 (_rows : Prices q) : hit103 q → ¬ hit96 q → False :=
  fun h103 h96 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down96 h96)) (rowBound24 _rows)) rfl

theorem ban102_n96 (_rows : Prices q) : hit102 q → ¬ hit96 q → False :=
  fun h102 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban101_n96 (_rows : Prices q) : hit101 q → ¬ hit96 q → False :=
  fun h101 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban100_n96 (_rows : Prices q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (down96 h96)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (down96 h96)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban96_201 (_rows : Prices q) : hit96 q → hit201 q → False :=
  fun h96 h201 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up201 h201))) (rowBound44 _rows)) rfl

theorem ban95_203 (_rows : Prices q) : hit95 q → hit203 q → False :=
  fun h95 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban95_130_220 (_rows : Prices q) : hit95 q → hit130 q → hit220 q → False :=
  fun h95 h130 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up130 h130))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound17 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound16 _rows)) rfl

theorem ban91_198 (_rows : Prices q) : hit91 q → hit198 q → False :=
  fun h91 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up198 h198))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban91_146_224 (_rows : Prices q) : hit91 q → hit146 q → hit224 q → False :=
  fun h91 h146 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up146 h146))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban90_157_171_220 (_rows : Prices q) : hit90 q → hit157 q → hit171 q → hit220 q → False :=
  fun h90 h157 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up157 h157))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban90_125 (_rows : Prices q) : hit90 q → hit125 q → False :=
  fun h90 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up125 h125))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban90_123_220 (_rows : Prices q) : hit90 q → hit123 q → hit220 q → False :=
  fun h90 h123 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up123 h123))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound3 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound11 _rows)) rfl

theorem ban83_238 (_rows : Prices q) : hit83 q → hit238 q → False :=
  fun h83 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up238 h238))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban83_203 (_rows : Prices q) : hit83 q → hit203 q → False :=
  fun h83 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up203 h203))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound11 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound17 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound16 _rows)) rfl

theorem ban75_206 (_rows : Prices q) : hit75 q → hit206 q → False :=
  fun h75 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban75_199 (_rows : Prices q) : hit75 q → hit199 q → False :=
  fun h75 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up199 h199))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban75_196 (_rows : Prices q) : hit75 q → hit196 q → False :=
  fun h75 h196 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up196 h196))) (rowBound44 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound17 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound16 _rows)) rfl

theorem ban71_198 (_rows : Prices q) : hit71 q → hit198 q → False :=
  fun h71 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up198 h198))) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban70_197 (_rows : Prices q) : hit70 q → hit197 q → False :=
  fun h70 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up197 h197))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound11 _rows)) rfl

theorem ban66_194 (_rows : Prices q) : hit66 q → hit194 q → False :=
  fun h66 h194 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up194 h194))) (rowBound44 _rows)) rfl

theorem ban66_71_224 (_rows : Prices q) : hit66 q → hit71 q → hit224 q → False :=
  fun h66 h71 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up71 h71))) (Strict.weak (up224 h224))) (rowBound44 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound11 _rows)) rfl

theorem ban62_193 (_rows : Prices q) : hit62 q → hit193 q → False :=
  fun h62 h193 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up193 h193))) (rowBound44 _rows)) rfl

theorem ban62_90_124_220 (_rows : Prices q) : hit62 q → hit90 q → hit124 q → hit220 q → False :=
  fun h62 h90 h124 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban62_89_125_220 (_rows : Prices q) : hit62 q → hit89 q → hit125 q → hit220 q → False :=
  fun h62 h89 h125 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up89 h89))) (Strict.weak (up125 h125))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban62_87_109_125_220 (_rows : Prices q) : hit62 q → hit87 q → hit109 q → hit125 q → hit220 q → False :=
  fun h62 h87 h109 h125 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up125 h125))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban62_66_89_124_220 (_rows : Prices q) : hit62 q → hit66 q → hit89 q → hit124 q → hit220 q → False :=
  fun h62 h66 h89 h124 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up66 h66))) (Strict.weak (up89 h89))) (Strict.weak (up124 h124))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban62_66_89_123_220 (_rows : Prices q) : hit62 q → hit66 q → hit89 q → hit123 q → hit220 q → False :=
  fun h62 h66 h89 h123 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up66 h66))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound24 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound16 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (down58 h58)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban58_190 (_rows : Prices q) : hit58 q → hit190 q → False :=
  fun h58 h190 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up190 h190))) (rowBound44 _rows)) rfl

theorem ban58_179_191_226 (_rows : Prices q) : hit58 q → hit179 q → hit191 q → hit226 q → False :=
  fun h58 h179 h191 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up179 h179))) (Strict.weak (up191 h191))) (Strict.weak (up226 h226))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban57_n50 (_rows : Prices q) : hit57 q → ¬ hit50 q → False :=
  fun h57 h50 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down50 h50)) (rowBound24 _rows)) rfl

theorem ban56_62_71_87_220 (_rows : Prices q) : hit56 q → hit62 q → hit71 q → hit87 q → hit220 q → False :=
  fun h56 h62 h71 h87 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up62 h62))) (Strict.weak (up71 h71))) (Strict.weak (up87 h87))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban55_n50 (_rows : Prices q) : hit55 q → ¬ hit50 q → False :=
  fun h55 h50 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down50 h50)) (rowBound16 _rows)) rfl

theorem ban54_62_87_124_220 (_rows : Prices q) : hit54 q → hit62 q → hit87 q → hit124 q → hit220 q → False :=
  fun h54 h62 h87 h124 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up124 h124))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban54_62_87_123_220 (_rows : Prices q) : hit54 q → hit62 q → hit87 q → hit123 q → hit220 q → False :=
  fun h54 h62 h87 h123 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up123 h123))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban52_87_163_220 (_rows : Prices q) : hit52 q → hit87 q → hit163 q → hit220 q → False :=
  fun h52 h87 h163 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up87 h87))) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound12 _rows)) rfl

theorem ban50_90_139_220 (_rows : Prices q) : hit50 q → hit90 q → hit139 q → hit220 q → False :=
  fun h50 h90 h139 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up90 h90))) (Strict.weak (up139 h139))) (Strict.weak (up220 h220))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban50_87_220 (_rows : Prices q) : hit50 q → hit87 q → hit220 q → False :=
  fun h50 h87 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up87 h87))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban50_62_89_171_220 (_rows : Prices q) : hit50 q → hit62 q → hit89 q → hit171 q → hit220 q → False :=
  fun h50 h62 h89 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up62 h62))) (Strict.weak (up89 h89))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban49_n44 (_rows : Prices q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban48_n44 (_rows : Prices q) : hit48 q → ¬ hit44 q → False :=
  fun h48 h44 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (rowBound21 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound17 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound16 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound11 _rows)) rfl

theorem ban44_230 (_rows : Prices q) : hit44 q → hit230 q → False :=
  fun h44 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up230 h230))) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban44_206 (_rows : Prices q) : hit44 q → hit206 q → False :=
  fun h44 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban44_191 (_rows : Prices q) : hit44 q → hit191 q → False :=
  fun h44 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban44_189 (_rows : Prices q) : hit44 q → hit189 q → False :=
  fun h44 h189 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up189 h189))) (rowBound44 _rows)) rfl

theorem ban44_96_231 (_rows : Prices q) : hit44 q → hit96 q → hit231 q → False :=
  fun h44 h96 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up96 h96))) (Strict.weak (up231 h231))) (rowBound44 _rows)) rfl

theorem ban44_66_89_220 (_rows : Prices q) : hit44 q → hit66 q → hit89 q → hit220 q → False :=
  fun h44 h66 h89 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up89 h89))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban44_54_87_220 (_rows : Prices q) : hit44 q → hit54 q → hit87 q → hit220 q → False :=
  fun h44 h54 h87 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound25 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound24 _rows)) rfl

theorem ban40_109_220 (_rows : Prices q) : hit40 q → hit109 q → hit220 q → False :=
  fun h40 h109 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban39_n34 (_rows : Prices q) : hit39 q → ¬ hit34 q → False :=
  fun h39 h34 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down34 h34)) (rowBound24 _rows)) rfl

theorem ban38_n34 (_rows : Prices q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound21 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound16 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound11 _rows)) rfl

theorem ban34_203 (_rows : Prices q) : hit34 q → hit203 q → False :=
  fun h34 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up203 h203))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban34_131_220 (_rows : Prices q) : hit34 q → hit131 q → hit220 q → False :=
  fun h34 h131 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up131 h131))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban34_129_220 (_rows : Prices q) : hit34 q → hit129 q → hit220 q → False :=
  fun h34 h129 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up129 h129))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban34_127_220 (_rows : Prices q) : hit34 q → hit127 q → hit220 q → False :=
  fun h34 h127 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up127 h127))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban34_75_130_220 (_rows : Prices q) : hit34 q → hit75 q → hit130 q → hit220 q → False :=
  fun h34 h75 h130 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up75 h75))) (Strict.weak (up130 h130))) (Strict.weak (up220 h220))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban34_62_128_171_220 (_rows : Prices q) : hit34 q → hit62 q → hit128 q → hit171 q → hit220 q → False :=
  fun h34 h62 h128 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up62 h62))) (Strict.weak (up128 h128))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban34_50_62_89_119_220 (_rows : Prices q) : hit34 q → hit50 q → hit62 q → hit89 q → hit119 q → hit220 q → False :=
  fun h34 h50 h62 h89 h119 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up50 h50))) (Strict.weak (up62 h62))) (Strict.weak (up89 h89))) (Strict.weak (up119 h119))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban34_40_79_220 (_rows : Prices q) : hit34 q → hit40 q → hit79 q → hit220 q → False :=
  fun h34 h40 h79 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up40 h40))) (Strict.weak (up79 h79))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban32_n28 (_rows : Prices q) : hit32 q → ¬ hit28 q → False :=
  fun h32 h28 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound21 _rows)) rfl

theorem ban31_n28 (_rows : Prices q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound17 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound16 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound11 _rows)) rfl

theorem ban28_199 (_rows : Prices q) : hit28 q → hit199 q → False :=
  fun h28 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up199 h199))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban28_187 (_rows : Prices q) : hit28 q → hit187 q → False :=
  fun h28 h187 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up187 h187))) (rowBound44 _rows)) rfl

theorem ban28_149_231 (_rows : Prices q) : hit28 q → hit149 q → hit231 q → False :=
  fun h28 h149 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up149 h149))) (Strict.weak (up231 h231))) (rowBound44 _rows)) rfl

theorem ban28_97_201 (_rows : Prices q) : hit28 q → hit97 q → hit201 q → False :=
  fun h28 h97 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up97 h97))) (Strict.weak (up201 h201))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban28_66_128_220 (_rows : Prices q) : hit28 q → hit66 q → hit128 q → hit220 q → False :=
  fun h28 h66 h128 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up66 h66))) (Strict.weak (up128 h128))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban28_56_79_163_220 (_rows : Prices q) : hit28 q → hit56 q → hit79 q → hit163 q → hit220 q → False :=
  fun h28 h56 h79 h163 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up56 h56))) (Strict.weak (up79 h79))) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound17 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound16 _rows)) rfl

theorem ban24_198 (_rows : Prices q) : hit24 q → hit198 q → False :=
  fun h24 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban12_83 (_rows : Prices q) : hit12 q → hit83 q → False :=
  fun h12 h83 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (rowBound4 _rows)) rfl

theorem ban11_191 (_rows : Prices q) : hit11 q → hit191 q → False :=
  fun h11 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up191 h191))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban11_79 (_rows : Prices q) : hit11 q → hit79 q → False :=
  fun h11 h79 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up79 h79))) (rowBound4 _rows)) rfl

theorem ban7_171_175_220 (_rows : Prices q) : hit7 q → hit171 q → hit175 q → hit220 q → False :=
  fun h7 h171 h175 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up171 h171))) (Strict.weak (up175 h175))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban7_144 (_rows : Prices q) : hit7 q → hit144 q → False :=
  fun h7 h144 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up144 h144))) (rowBound2 _rows)) rfl

theorem ban7_79_146 (_rows : Prices q) : hit7 q → hit79 q → hit146 q → False :=
  fun h7 h79 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up79 h79))) (Strict.weak (up146 h146))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_66_71 (_rows : Prices q) : hit7 q → hit66 q → hit71 q → False :=
  fun h7 h66 h71 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up71 h71))) rfl

theorem ban7_62_145 (_rows : Prices q) : hit7 q → hit62 q → hit145 q → False :=
  fun h7 h62 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up145 h145))) (rowBound2 _rows)) rfl

theorem ban7_50_91 (_rows : Prices q) : hit7 q → hit50 q → hit91 q → False :=
  fun h7 h50 h91 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up91 h91))) rfl

theorem ban7_34_139 (_rows : Prices q) : hit7 q → hit34 q → hit139 q → False :=
  fun h7 h34 h139 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up139 h139))) rfl

theorem ban7_28_148 (_rows : Prices q) : hit7 q → hit28 q → hit148 q → False :=
  fun h7 h28 h148 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (Strict.weak (up148 h148))) rfl

theorem ban6_62_71 (_rows : Prices q) : hit6 q → hit62 q → hit71 q → False :=
  fun h6 h62 h71 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up71 h71))) rfl

theorem ban6_28_147 (_rows : Prices q) : hit6 q → hit28 q → hit147 q → False :=
  fun h6 h28 h147 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up28 h28))) (Strict.weak (up147 h147))) rfl

theorem ban5_171 (_rows : Prices q) : hit5 q → hit171 q → False :=
  fun h5 h171 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up171 h171))) rfl

theorem ban5_34_119 (_rows : Prices q) : hit5 q → hit34 q → hit119 q → False :=
  fun h5 h34 h119 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up34 h34))) (Strict.weak (up119 h119))) rfl

theorem ban4_62_87_124_220 (_rows : Prices q) : hit4 q → hit62 q → hit87 q → hit124 q → hit220 q → False :=
  fun h4 h62 h87 h124 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up124 h124))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban4_62_87_123_220 (_rows : Prices q) : hit4 q → hit62 q → hit87 q → hit123 q → hit220 q → False :=
  fun h4 h62 h87 h123 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up123 h123))) (Strict.weak (up220 h220))) (rowBound44 _rows)) rfl

theorem ban4_28_130 (_rows : Prices q) : hit4 q → hit28 q → hit130 q → False :=
  fun h4 h28 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up130 h130))) (rowBound0 _rows)) rfl

theorem ban4_28_128 (_rows : Prices q) : hit4 q → hit28 q → hit128 q → False :=
  fun h4 h28 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up128 h128))) (rowBound3 _rows)) rfl

theorem ban4_28_127 (_rows : Prices q) : hit4 q → hit28 q → hit127 q → False :=
  fun h4 h28 h127 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up28 h28))) (Strict.weak (up127 h127))) rfl

theorem ban3_167 (_rows : Prices q) : hit3 q → hit167 q → False :=
  fun h3 h167 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up167 h167))) rfl

theorem ban3_34_117 (_rows : Prices q) : hit3 q → hit34 q → hit117 q → False :=
  fun h3 h34 h117 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up34 h34))) (Strict.weak (up117 h117))) rfl

theorem ban2_163 (_rows : Prices q) : hit2 q → hit163 q → False :=
  fun h2 h163 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up163 h163))) rfl

end Submission.Eleven.Final21KR
