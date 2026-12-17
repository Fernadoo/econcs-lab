import Submission.Eleven.Thinv11kb.Relations0
import Submission.Eleven.Thinv11kb.Relations1
import Submission.Eleven.Thinv11kb.Relations2
import Submission.Eleven.Thinv11kb.Relations3
import Submission.Eleven.Thinv11kb.Relations4
import Submission.Eleven.Thinv11kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound29 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound37 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound29 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound31 _rows)) (rowBound51 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound37 _rows)) (rowBound51 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound38 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound38 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound57 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (up139 h139) (rowBound58 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (up153 h153) (rowBound59 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound20 _rows)) (rowBound58 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound26 _rows)) (rowBound58 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (up194 h194) (rowBound61 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound29 _rows)) (rowBound58 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound31 _rows)) (rowBound58 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound64 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound65 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound37 _rows)) (rowBound58 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound38 _rows)) (rowBound58 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound66 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban210_239 (_rows : Prices q) : hit210 q → hit239 q → False :=
  fun h210 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban170_246 (_rows : Prices q) : hit170 q → hit246 q → False :=
  fun h170 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up246 h246))) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban170_239 (_rows : Prices q) : hit170 q → hit239 q → False :=
  fun h170 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up239 h239))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban157_219 (_rows : Prices q) : hit157 q → hit219 q → False :=
  fun h157 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban151_239 (_rows : Prices q) : hit151 q → hit239 q → False :=
  fun h151 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up239 h239))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban151_165 (_rows : Prices q) : hit151 q → hit165 q → False :=
  fun h151 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up165 h165))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban151_162 (_rows : Prices q) : hit151 q → hit162 q → False :=
  fun h151 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up162 h162))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban145_169 (_rows : Prices q) : hit145 q → hit169 q → False :=
  fun h145 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up169 h169))) (rowBound38 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban136_211 (_rows : Prices q) : hit136 q → hit211 q → False :=
  fun h136 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban135_211 (_rows : Prices q) : hit135 q → hit211 q → False :=
  fun h135 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban133_211 (_rows : Prices q) : hit133 q → hit211 q → False :=
  fun h133 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up211 h211))) (rowBound26 _rows)) (rowBound58 _rows)) rfl

theorem ban132_211 (_rows : Prices q) : hit132 q → hit211 q → False :=
  fun h132 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up211 h211))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban131_211 (_rows : Prices q) : hit131 q → hit211 q → False :=
  fun h131 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up211 h211))) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban130_211 (_rows : Prices q) : hit130 q → hit211 q → False :=
  fun h130 h211 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up211 h211))) (rowBound58 _rows)) rfl

theorem ban128_210 (_rows : Prices q) : hit128 q → hit210 q → False :=
  fun h128 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban126_210 (_rows : Prices q) : hit126 q → hit210 q → False :=
  fun h126 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound58 _rows)) rfl

theorem ban125_210 (_rows : Prices q) : hit125 q → hit210 q → False :=
  fun h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban123_210 (_rows : Prices q) : hit123 q → hit210 q → False :=
  fun h123 h210 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up210 h210))) (rowBound58 _rows)) rfl

theorem ban123_151_175 (_rows : Prices q) : hit123 q → hit151 q → hit175 q → False :=
  fun h123 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound8 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban117_209 (_rows : Prices q) : hit117 q → hit209 q → False :=
  fun h117 h209 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up209 h209))) (rowBound58 _rows)) rfl

theorem ban116_209 (_rows : Prices q) : hit116 q → hit209 q → False :=
  fun h116 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban116_205 (_rows : Prices q) : hit116 q → hit205 q → False :=
  fun h116 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up205 h205))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban116_200 (_rows : Prices q) : hit116 q → hit200 q → False :=
  fun h116 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up200 h200))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban116_151_204 (_rows : Prices q) : hit116 q → hit151 q → hit204 q → False :=
  fun h116 h151 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up151 h151))) (Strict.weak (up204 h204))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban116_151_199 (_rows : Prices q) : hit116 q → hit151 q → hit199 q → False :=
  fun h116 h151 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up151 h151))) (Strict.weak (up199 h199))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban116_151_177 (_rows : Prices q) : hit116 q → hit151 q → hit177 q → False :=
  fun h116 h151 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up151 h151))) (Strict.weak (up177 h177))) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_244_246 (_rows : Prices q) : hit110 q → hit244 q → hit246 q → False :=
  fun h110 h244 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up244 h244))) (Strict.weak (up246 h246))) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_236 (_rows : Prices q) : hit110 q → hit236 q → False :=
  fun h110 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up236 h236))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_235 (_rows : Prices q) : hit110 q → hit235 q → False :=
  fun h110 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban110_234 (_rows : Prices q) : hit110 q → hit234 q → False :=
  fun h110 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up234 h234))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban110_228 (_rows : Prices q) : hit110 q → hit228 q → False :=
  fun h110 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up228 h228))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_227 (_rows : Prices q) : hit110 q → hit227 q → False :=
  fun h110 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up227 h227))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban110_226 (_rows : Prices q) : hit110 q → hit226 q → False :=
  fun h110 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban110_191 (_rows : Prices q) : hit110 q → hit191 q → False :=
  fun h110 h191 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (rowBound58 _rows)) rfl

theorem ban110_190 (_rows : Prices q) : hit110 q → hit190 q → False :=
  fun h110 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up190 h190))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban110_145_220 (_rows : Prices q) : hit110 q → hit145 q → hit220 q → False :=
  fun h110 h145 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up145 h145))) (Strict.weak (up220 h220))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_145_171 (_rows : Prices q) : hit110 q → hit145 q → hit171 q → False :=
  fun h110 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_145_158 (_rows : Prices q) : hit110 q → hit145 q → hit158 q → False :=
  fun h110 h145 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up145 h145))) (Strict.weak (up158 h158))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_239_246 (_rows : Prices q) : hit103 q → hit239 q → hit246 q → False :=
  fun h103 h239 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up239 h239))) (Strict.weak (up246 h246))) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_233 (_rows : Prices q) : hit103 q → hit233 q → False :=
  fun h103 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up233 h233))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban103_228 (_rows : Prices q) : hit103 q → hit228 q → False :=
  fun h103 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up228 h228))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban103_225 (_rows : Prices q) : hit103 q → hit225 q → False :=
  fun h103 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban103_211_239 (_rows : Prices q) : hit103 q → hit211 q → hit239 q → False :=
  fun _h103 h211 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_192 (_rows : Prices q) : hit103 q → hit192 q → False :=
  fun h103 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up192 h192))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban103_189 (_rows : Prices q) : hit103 q → hit189 q → False :=
  fun h103 h189 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up189 h189))) (rowBound58 _rows)) rfl

theorem ban103_187 (_rows : Prices q) : hit103 q → hit187 q → False :=
  fun h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up187 h187))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban103_171_239 (_rows : Prices q) : hit103 q → hit171 q → hit239 q → False :=
  fun h103 h171 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up171 h171))) (Strict.weak (up239 h239))) (rowBound20 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_134_211 (_rows : Prices q) : hit103 q → hit134 q → hit211 q → False :=
  fun _h103 h134 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound7 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_145 (_rows : Prices q) : hit100 q → hit145 q → False :=
  fun h100 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up145 h145))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban99_224 (_rows : Prices q) : hit99 q → hit224 q → False :=
  fun h99 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban98_232 (_rows : Prices q) : hit98 q → hit232 q → False :=
  fun h98 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up232 h232))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban98_224 (_rows : Prices q) : hit98 q → hit224 q → False :=
  fun h98 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban96_239 (_rows : Prices q) : hit96 q → hit239 q → False :=
  fun h96 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up239 h239))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban96_188 (_rows : Prices q) : hit96 q → hit188 q → False :=
  fun h96 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban95_239 (_rows : Prices q) : hit95 q → hit239 q → False :=
  fun h95 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up239 h239))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban94_239 (_rows : Prices q) : hit94 q → hit239 q → False :=
  fun h94 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban91_234 (_rows : Prices q) : hit91 q → hit234 q → False :=
  fun h91 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up234 h234))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban91_226 (_rows : Prices q) : hit91 q → hit226 q → False :=
  fun h91 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban91_223 (_rows : Prices q) : hit91 q → hit223 q → False :=
  fun h91 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban91_188 (_rows : Prices q) : hit91 q → hit188 q → False :=
  fun h91 h188 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up188 h188))) (rowBound58 _rows)) rfl

theorem ban91_184_239 (_rows : Prices q) : hit91 q → hit184 q → hit239 q → False :=
  fun h91 h184 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban91_145_239 (_rows : Prices q) : hit91 q → hit145 q → hit239 q → False :=
  fun h91 h145 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up145 h145))) (Strict.weak (up239 h239))) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban87_211 (_rows : Prices q) : hit87 q → hit211 q → False :=
  fun h87 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up211 h211))) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban86_211 (_rows : Prices q) : hit86 q → hit211 q → False :=
  fun h86 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up211 h211))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban85_211 (_rows : Prices q) : hit85 q → hit211 q → False :=
  fun h85 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up211 h211))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban85_207 (_rows : Prices q) : hit85 q → hit207 q → False :=
  fun h85 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up207 h207))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban85_178 (_rows : Prices q) : hit85 q → hit178 q → False :=
  fun h85 h178 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up178 h178))) (rowBound58 _rows)) rfl

theorem ban84_211 (_rows : Prices q) : hit84 q → hit211 q → False :=
  fun h84 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up211 h211))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban79_206 (_rows : Prices q) : hit79 q → hit206 q → False :=
  fun h79 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up206 h206))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban79_201 (_rows : Prices q) : hit79 q → hit201 q → False :=
  fun h79 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban78_219 (_rows : Prices q) : hit78 q → hit219 q → False :=
  fun h78 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up219 h219))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban78_197 (_rows : Prices q) : hit78 q → hit197 q → False :=
  fun h78 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban78_123_206 (_rows : Prices q) : hit78 q → hit123 q → hit206 q → False :=
  fun h78 _h123 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban78_123_201 (_rows : Prices q) : hit78 q → hit123 q → hit201 q → False :=
  fun h78 _h123 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban72_205 (_rows : Prices q) : hit72 q → hit205 q → False :=
  fun h72 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up205 h205))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban72_200 (_rows : Prices q) : hit72 q → hit200 q → False :=
  fun h72 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up200 h200))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban72_151_177 (_rows : Prices q) : hit72 q → hit151 q → hit177 q → False :=
  fun h72 h151 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up151 h151))) (Strict.weak (up177 h177))) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban70_99_145 (_rows : Prices q) : hit70 q → hit99 q → hit145 q → False :=
  fun h70 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban68_99_145 (_rows : Prices q) : hit68 q → hit99 q → hit145 q → False :=
  fun h68 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban67_99_145 (_rows : Prices q) : hit67 q → hit99 q → hit145 q → False :=
  fun h67 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban66_197 (_rows : Prices q) : hit66 q → hit197 q → False :=
  fun h66 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban66_145_204 (_rows : Prices q) : hit66 q → hit145 q → hit204 q → False :=
  fun h66 h145 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up145 h145))) (Strict.weak (up204 h204))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban65_197 (_rows : Prices q) : hit65 q → hit197 q → False :=
  fun h65 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban51_230 (_rows : Prices q) : hit51 q → hit230 q → False :=
  fun h51 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up230 h230))) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban51_222 (_rows : Prices q) : hit51 q → hit222 q → False :=
  fun h51 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up222 h222))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban51_168 (_rows : Prices q) : hit51 q → hit168 q → False :=
  fun h51 h168 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up168 h168))) (rowBound58 _rows)) rfl

theorem ban51_103_152_239 (_rows : Prices q) : hit51 q → hit103 q → hit152 q → hit239 q → False :=
  fun h51 h103 h152 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban49_246 (_rows : Prices q) : hit49 q → hit246 q → False :=
  fun h49 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up246 h246))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban49_171 (_rows : Prices q) : hit49 q → hit171 q → False :=
  fun h49 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up171 h171))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban48_246 (_rows : Prices q) : hit48 q → hit246 q → False :=
  fun h48 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up246 h246))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound58 _rows)) rfl

theorem ban48_103_171 (_rows : Prices q) : hit48 q → hit103 q → hit171 q → False :=
  fun h48 _h103 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up171 h171))) (rowBound9 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban47_246 (_rows : Prices q) : hit47 q → hit246 q → False :=
  fun h47 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up246 h246))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban47_171 (_rows : Prices q) : hit47 q → hit171 q → False :=
  fun h47 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up171 h171))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban47_68_197 (_rows : Prices q) : hit47 q → hit68 q → hit197 q → False :=
  fun h47 h68 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up68 h68))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban43_244 (_rows : Prices q) : hit43 q → hit244 q → False :=
  fun h43 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up244 h244))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban43_184 (_rows : Prices q) : hit43 q → hit184 q → False :=
  fun h43 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up184 h184))) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban43_170 (_rows : Prices q) : hit43 q → hit170 q → False :=
  fun h43 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up170 h170))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban43_166 (_rows : Prices q) : hit43 q → hit166 q → False :=
  fun h43 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up166 h166))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban43_163 (_rows : Prices q) : hit43 q → hit163 q → False :=
  fun h43 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up163 h163))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban43_119_209 (_rows : Prices q) : hit43 q → hit119 q → hit209 q → False :=
  fun h43 h119 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up119 h119))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban43_74_209 (_rows : Prices q) : hit43 q → hit74 q → hit209 q → False :=
  fun h43 h74 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban42_239 (_rows : Prices q) : hit42 q → hit239 q → False :=
  fun h42 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up239 h239))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban38_239 (_rows : Prices q) : hit38 q → hit239 q → False :=
  fun h38 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up239 h239))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban37_239 (_rows : Prices q) : hit37 q → hit239 q → False :=
  fun h37 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up239 h239))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban36_239 (_rows : Prices q) : hit36 q → hit239 q → False :=
  fun h36 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up239 h239))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban36_157 (_rows : Prices q) : hit36 q → hit157 q → False :=
  fun h36 h157 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up157 h157))) (rowBound58 _rows)) rfl

theorem ban29_183 (_rows : Prices q) : hit29 q → hit183 q → False :=
  fun h29 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up183 h183))) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban29_110_171_244 (_rows : Prices q) : hit29 q → hit110 q → hit171 q → hit244 q → False :=
  fun h29 h110 h171 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up110 h110))) (Strict.weak (up171 h171))) (Strict.weak (up244 h244))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban28_152 (_rows : Prices q) : hit28 q → hit152 q → False :=
  fun h28 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban26_152 (_rows : Prices q) : hit26 q → hit152 q → False :=
  fun h26 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban24_152 (_rows : Prices q) : hit24 q → hit152 q → False :=
  fun h24 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up152 h152))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban22_152 (_rows : Prices q) : hit22 q → hit152 q → False :=
  fun h22 h152 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up152 h152))) (rowBound58 _rows)) rfl

theorem ban18_145 (_rows : Prices q) : hit18 q → hit145 q → False :=
  fun h18 h145 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up145 h145))) (rowBound58 _rows)) rfl

theorem ban16_145 (_rows : Prices q) : hit16 q → hit145 q → False :=
  fun h16 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up145 h145))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban14_145_217 (_rows : Prices q) : hit14 q → hit145 q → hit217 q → False :=
  fun h14 h145 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up217 h217))) (rowBound38 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_127_145 (_rows : Prices q) : hit14 q → hit127 q → hit145 q → False :=
  fun h14 h127 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up127 h127))) (Strict.weak (up145 h145))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban14_124_210 (_rows : Prices q) : hit14 q → hit124 q → hit210 q → False :=
  fun h14 h124 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban14_123_152_197 (_rows : Prices q) : hit14 q → hit123 q → hit152 q → hit197 q → False :=
  fun h14 h123 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up123 h123))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_123_151_176 (_rows : Prices q) : hit14 q → hit123 q → hit151 q → hit176 q → False :=
  fun h14 h123 h151 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_123_151_173 (_rows : Prices q) : hit14 q → hit123 q → hit151 q → hit173 q → False :=
  fun h14 h123 h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up173 h173))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_123_149_174 (_rows : Prices q) : hit14 q → hit123 q → hit149 q → hit174 q → False :=
  fun h14 h123 h149 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_123_145_198 (_rows : Prices q) : hit14 q → hit123 q → hit145 q → hit198 q → False :=
  fun h14 h123 h145 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up123 h123))) (Strict.weak (up145 h145))) (Strict.weak (up198 h198))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_98_152_216 (_rows : Prices q) : hit14 q → hit98 q → hit152 q → hit216 q → False :=
  fun h14 h98 h152 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up98 h98))) (Strict.weak (up152 h152))) (Strict.weak (up216 h216))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_97_219 (_rows : Prices q) : hit14 q → hit97 q → hit219 q → False :=
  fun h14 h97 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up97 h97))) (Strict.weak (up219 h219))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban14_97_216 (_rows : Prices q) : hit14 q → hit97 q → hit216 q → False :=
  fun h14 h97 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_64 (_rows : Prices q) : hit14 q → hit64 q → False :=
  fun h14 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up64 h64))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban14_63_98_219 (_rows : Prices q) : hit14 q → hit63 q → hit98 q → hit219 q → False :=
  fun h14 h63 _h98 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up63 h63))) (Strict.weak (up219 h219))) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban14_62_98_219 (_rows : Prices q) : hit14 q → hit62 q → hit98 q → hit219 q → False :=
  fun h14 h62 _h98 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up62 h62))) (Strict.weak (up219 h219))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban14_60_219 (_rows : Prices q) : hit14 q → hit60 q → hit219 q → False :=
  fun h14 h60 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up60 h60))) (Strict.weak (up219 h219))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban14_59_98_219 (_rows : Prices q) : hit14 q → hit59 q → hit98 q → hit219 q → False :=
  fun h14 h59 _h98 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up59 h59))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban14_58_219 (_rows : Prices q) : hit14 q → hit58 q → hit219 q → False :=
  fun h14 h58 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (Strict.weak (up219 h219))) (rowBound58 _rows)) rfl

theorem ban14_47_181 (_rows : Prices q) : hit14 q → hit47 q → hit181 q → False :=
  fun h14 h47 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up47 h47))) (Strict.weak (up181 h181))) (rowBound58 _rows)) rfl

theorem ban14_29_61_98_219 (_rows : Prices q) : hit14 q → hit29 q → hit61 q → hit98 q → hit219 q → False :=
  fun h14 h29 h61 _h98 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up29 h29))) (Strict.weak (up61 h61))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban14_27_152 (_rows : Prices q) : hit14 q → hit27 q → hit152 q → False :=
  fun _h14 h27 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up152 h152))) (rowBound37 _rows)) (rowBound58 _rows)) rfl

theorem ban14_25_123_149_152 (_rows : Prices q) : hit14 q → hit25 q → hit123 q → hit149 q → hit152 q → False :=
  fun h14 h25 h123 h149 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_23_123_151_152 (_rows : Prices q) : hit14 q → hit23 q → hit123 q → hit151 q → hit152 q → False :=
  fun _h14 h23 h123 _h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban14_20_145 (_rows : Prices q) : hit14 q → hit20 q → hit145 q → False :=
  fun h14 h20 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up145 h145))) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban14_19_145 (_rows : Prices q) : hit14 q → hit19 q → hit145 q → False :=
  fun h14 h19 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up19 h19))) (Strict.weak (up145 h145))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban7_43 (_rows : Prices q) : hit7 q → hit43 q → False :=
  fun h7 h43 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up43 h43))) (rowBound10 _rows)) rfl

theorem ban5_36 (_rows : Prices q) : hit5 q → hit36 q → False :=
  fun h5 h36 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up36 h36))) (rowBound10 _rows)) rfl

theorem ban4_47 (_rows : Prices q) : hit4 q → hit47 q → False :=
  fun h4 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban3_123_145 (_rows : Prices q) : hit3 q → hit123 q → hit145 q → False :=
  fun h3 h123 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up123 h123))) (Strict.weak (up145 h145))) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban3_85 (_rows : Prices q) : hit3 q → hit85 q → False :=
  fun h3 h85 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up85 h85))) (rowBound6 _rows)) rfl

theorem ban3_29_126 (_rows : Prices q) : hit3 q → hit29 q → hit126 q → False :=
  fun h3 h29 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up29 h29))) (Strict.weak (up126 h126))) (rowBound8 _rows)) (rowBound54 _rows)) rfl

theorem ban3_14_51_128 (_rows : Prices q) : hit3 q → hit14 q → hit51 q → hit128 q → False :=
  fun h3 h14 h51 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up14 h14))) (Strict.weak (up51 h51))) (Strict.weak (up128 h128))) (rowBound54 _rows)) rfl

theorem ban2_125_145 (_rows : Prices q) : hit2 q → hit125 q → hit145 q → False :=
  fun h2 h125 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up125 h125))) (Strict.weak (up145 h145))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem ban2_123_145 (_rows : Prices q) : hit2 q → hit123 q → hit145 q → False :=
  fun h2 h123 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up123 h123))) (Strict.weak (up145 h145))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban2_103_129 (_rows : Prices q) : hit2 q → hit103 q → hit129 q → False :=
  fun h2 h103 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up103 h103))) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound54 _rows)) rfl

theorem ban2_85 (_rows : Prices q) : hit2 q → hit85 q → False :=
  fun h2 h85 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (rowBound5 _rows)) rfl

theorem ban2_36_128 (_rows : Prices q) : hit2 q → hit36 q → hit128 q → False :=
  fun h2 h36 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up36 h36))) (Strict.weak (up128 h128))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban2_29_126 (_rows : Prices q) : hit2 q → hit29 q → hit126 q → False :=
  fun h2 h29 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up29 h29))) (Strict.weak (up126 h126))) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem bann2_202 (_rows : Prices q) : ¬ hit2 q → hit202 q → False :=
  fun h2 h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down2 h2)) (rowBound58 _rows)) rfl

theorem bann2_152_199 (_rows : Prices q) : ¬ hit2 q → hit152 q → hit199 q → False :=
  fun h2 h152 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down2 h2)) (Strict.weak (up199 h199))) (rowBound10 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann3_207 (_rows : Prices q) : ¬ hit3 q → hit207 q → False :=
  fun h3 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down3 h3)) (rowBound58 _rows)) rfl

theorem bann14_17 (_rows : Prices q) : ¬ hit14 q → hit17 q → False :=
  fun h14 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound38 _rows)) (rowBound53 _rows)) rfl

theorem bann14_16_103 (_rows : Prices q) : ¬ hit14 q → hit16 q → hit103 q → False :=
  fun h14 h16 _h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (rowBound38 _rows)) (rowBound54 _rows)) rfl

theorem bann14_15 (_rows : Prices q) : ¬ hit14 q → hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound37 _rows)) rfl

theorem bann29_35 (_rows : Prices q) : ¬ hit29 q → hit35 q → False :=
  fun h29 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down29 h29)) (rowBound38 _rows)) (rowBound53 _rows)) rfl

theorem bann29_34 (_rows : Prices q) : ¬ hit29 q → hit34 q → False :=
  fun h29 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down29 h29)) (rowBound38 _rows)) (rowBound54 _rows)) rfl

theorem bann29_33 (_rows : Prices q) : ¬ hit29 q → hit33 q → False :=
  fun h29 h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down29 h29)) (rowBound37 _rows)) rfl

theorem bann29_31 (_rows : Prices q) : ¬ hit29 q → hit31 q → False :=
  fun h29 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (down29 h29)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound50 _rows)) rfl

theorem bann29_30 (_rows : Prices q) : ¬ hit29 q → hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (down29 h29)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann36_91_244 (_rows : Prices q) : ¬ hit36 q → hit91 q → hit244 q → False :=
  fun h36 h91 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down36 h36)) (Strict.weak (up244 h244))) (rowBound20 _rows)) (rowBound58 _rows)) rfl

theorem bann36_91_145 (_rows : Prices q) : ¬ hit36 q → hit91 q → hit145 q → False :=
  fun h36 h91 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down36 h36)) (Strict.weak (up145 h145))) (rowBound58 _rows)) rfl

theorem bann36_40 (_rows : Prices q) : ¬ hit36 q → hit40 q → False :=
  fun h36 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann36_39 (_rows : Prices q) : ¬ hit36 q → hit39 q → False :=
  fun h36 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann36_29_244 (_rows : Prices q) : ¬ hit36 q → hit29 q → hit244 q → False :=
  fun h36 h29 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down36 h36)) (Strict.weak (up244 h244))) (rowBound37 _rows)) (rowBound58 _rows)) rfl

theorem bann43_45 (_rows : Prices q) : ¬ hit43 q → hit45 q → False :=
  fun h43 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann43_44 (_rows : Prices q) : ¬ hit43 q → hit44 q → False :=
  fun h43 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann47_110_145 (_rows : Prices q) : ¬ hit47 q → hit110 q → hit145 q → False :=
  fun h47 h110 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down47 h47)) (Strict.weak (up145 h145))) (rowBound58 _rows)) rfl

theorem bann47_49_130 (_rows : Prices q) : ¬ hit47 q → hit49 q → hit130 q → False :=
  fun h47 h49 _h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann47_48_130 (_rows : Prices q) : ¬ hit47 q → hit48 q → hit130 q → False :=
  fun h47 h48 _h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem bann51_57 (_rows : Prices q) : ¬ hit51 q → hit57 q → False :=
  fun h51 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem bann51_56 (_rows : Prices q) : ¬ hit51 q → hit56 q → False :=
  fun h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann51_55 (_rows : Prices q) : ¬ hit51 q → hit55 q → False :=
  fun h51 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann51_54 (_rows : Prices q) : ¬ hit51 q → hit54 q → False :=
  fun h51 h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound26 _rows)) rfl

theorem bann51_53 (_rows : Prices q) : ¬ hit51 q → hit53 q → False :=
  fun h51 h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound10 _rows)) rfl

theorem bann51_52 (_rows : Prices q) : ¬ hit51 q → hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound43 _rows)) rfl

theorem bann58_14_59 (_rows : Prices q) : ¬ hit58 q → hit14 q → hit59 q → False :=
  fun h58 h14 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down58 h58)) (Strict.weak (up59 h59))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann66_69 (_rows : Prices q) : ¬ hit66 q → hit69 q → False :=
  fun h66 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound1 _rows)) rfl

theorem bann66_14_123_145_152_204 (_rows : Prices q) : ¬ hit66 q → hit14 q → hit123 q → hit145 q → hit152 q → hit204 q → False :=
  fun h66 h14 h123 h145 h152 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down66 h66)) (Strict.weak (up14 h14))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up145 h145))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up204 h204))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann66_14_43_81_145 (_rows : Prices q) : ¬ hit66 q → hit14 q → hit43 q → hit81 q → hit145 q → False :=
  fun _h66 h14 _h43 h81 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up81 h81))) (Strict.weak (up145 h145))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem bann78_14_91_128_151 (_rows : Prices q) : ¬ hit78 q → hit14 q → hit91 q → hit128 q → hit151 q → False :=
  fun h78 h14 h91 h128 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down78 h78)) (Strict.weak (up91 h91))) (Strict.weak (up128 h128))) (Strict.weak (up151 h151))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem bann78_14_83_91_145 (_rows : Prices q) : ¬ hit78 q → hit14 q → hit83 q → hit91 q → hit145 q → False :=
  fun h78 h14 h83 h91 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down78 h78)) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem bann78_14_82_91_145 (_rows : Prices q) : ¬ hit78 q → hit14 q → hit82 q → hit91 q → hit145 q → False :=
  fun h78 h14 h82 h91 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down78 h78)) (Strict.weak (up82 h82))) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem bann78_n66_67_79_91_145 (_rows : Prices q) : ¬ hit78 q → ¬ hit66 q → hit67 q → hit79 q → hit91 q → hit145 q → False :=
  fun h78 h66 h67 h79 h91 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down78 h78)) (down66 h66)) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (rowBound58 _rows)) rfl

theorem bann78_n66_14_70_79_91_145 (_rows : Prices q) : ¬ hit78 q → ¬ hit66 q → hit14 q → hit70 q → hit79 q → hit91 q → hit145 q → False :=
  fun h78 h66 h14 h70 h79 h91 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down78 h78)) (down66 h66)) (down66 h66)) (Strict.weak (up70 h70))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem bann78_n66_14_65_79 (_rows : Prices q) : ¬ hit78 q → ¬ hit66 q → hit14 q → hit65 q → hit79 q → False :=
  fun h78 h66 h14 h65 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down78 h78)) (down66 h66)) (down66 h66)) (Strict.weak (up65 h65))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (rowBound55 _rows)) rfl

theorem bann79_43_80_145 (_rows : Prices q) : ¬ hit79 q → hit43 q → hit80 q → hit145 q → False :=
  fun h79 h43 h80 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down79 h79)) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (rowBound58 _rows)) rfl

theorem bann79_14_66_81_145 (_rows : Prices q) : ¬ hit79 q → hit14 q → hit66 q → hit81 q → hit145 q → False :=
  fun h79 _h14 _h66 h81 _h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem bann84_43_89 (_rows : Prices q) : ¬ hit84 q → hit43 q → hit89 q → False :=
  fun h84 h43 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down84 h84)) (Strict.weak (up89 h89))) (rowBound8 _rows)) rfl

theorem bann84_29_87 (_rows : Prices q) : ¬ hit84 q → hit29 q → hit87 q → False :=
  fun h84 h29 h87 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down84 h84)) (Strict.weak (up87 h87))) rfl

theorem bann85_90 (_rows : Prices q) : ¬ hit85 q → hit90 q → False :=
  fun h85 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down85 h85)) (rowBound37 _rows)) rfl

theorem bann85_86 (_rows : Prices q) : ¬ hit85 q → hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound10 _rows)) rfl

theorem bann85_84 (_rows : Prices q) : ¬ hit85 q → hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem bann85_51_88 (_rows : Prices q) : ¬ hit85 q → hit51 q → hit88 q → False :=
  fun h85 h51 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down85 h85)) (Strict.weak (up88 h88))) (rowBound8 _rows)) rfl

theorem bann91_95 (_rows : Prices q) : ¬ hit91 q → hit95 q → False :=
  fun h91 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann91_94 (_rows : Prices q) : ¬ hit91 q → hit94 q → False :=
  fun h91 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann91_92 (_rows : Prices q) : ¬ hit91 q → hit92 q → False :=
  fun h91 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound16 _rows)) rfl

theorem bann92_n91_93 (_rows : Prices q) : ¬ hit92 q → ¬ hit91 q → hit93 q → False :=
  fun _h92 h91 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem bann97_99_123_145_152 (_rows : Prices q) : ¬ hit97 q → hit99 q → hit123 q → hit145 q → hit152 q → False :=
  fun h97 h99 h123 h145 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (Strict.weak (up123 h123))) (Strict.weak (up145 h145))) (Strict.weak (up152 h152))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann97_29_102 (_rows : Prices q) : ¬ hit97 q → hit29 q → hit102 q → False :=
  fun h97 h29 h102 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down97 h97)) (Strict.weak (up102 h102))) rfl

theorem bann98_66_99_145 (_rows : Prices q) : ¬ hit98 q → hit66 q → hit99 q → hit145 q → False :=
  fun h98 h66 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down98 h98)) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem bann98_14_97_232 (_rows : Prices q) : ¬ hit98 q → hit14 q → hit97 q → hit232 q → False :=
  fun _h98 _h14 h97 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem bann98_14_97_224 (_rows : Prices q) : ¬ hit98 q → hit14 q → hit97 q → hit224 q → False :=
  fun h98 h14 h97 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down98 h98)) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem bann99_14_101 (_rows : Prices q) : ¬ hit99 q → hit14 q → hit101 q → False :=
  fun h99 h14 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down99 h99)) (Strict.weak (up101 h101))) (rowBound50 _rows)) rfl

theorem bann103_105 (_rows : Prices q) : ¬ hit103 q → hit105 q → False :=
  fun h103 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann103_104 (_rows : Prices q) : ¬ hit103 q → hit104 q → False :=
  fun h103 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound16 _rows)) rfl

theorem bann104_107 (_rows : Prices q) : ¬ hit104 q → hit107 q → False :=
  fun h104 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound8 _rows)) rfl

theorem bann110_114 (_rows : Prices q) : ¬ hit110 q → hit114 q → False :=
  fun h110 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem bann110_113 (_rows : Prices q) : ¬ hit110 q → hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound7 _rows)) (rowBound16 _rows)) rfl

theorem bann110_112 (_rows : Prices q) : ¬ hit110 q → hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound20 _rows)) rfl

theorem bann110_111 (_rows : Prices q) : ¬ hit110 q → hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound10 _rows)) rfl

theorem bann110_109 (_rows : Prices q) : ¬ hit110 q → hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann112_n110_115 (_rows : Prices q) : ¬ hit112 q → ¬ hit110 q → hit115 q → False :=
  fun _h112 h110 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann116_103_122 (_rows : Prices q) : ¬ hit116 q → hit103 q → hit122 q → False :=
  fun h116 h103 h122 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down116 h116)) (Strict.weak (up122 h122))) rfl

theorem bann116_79 (_rows : Prices q) : ¬ hit116 q → hit79 q → False :=
  fun h116 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down116 h116)) (rowBound10 _rows)) (rowBound55 _rows)) rfl

theorem bann116_77_103 (_rows : Prices q) : ¬ hit116 q → hit77 q → hit103 q → False :=
  fun h116 h77 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down116 h116)) (Strict.weak (up103 h103))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem bann116_76_103 (_rows : Prices q) : ¬ hit116 q → hit76 q → hit103 q → False :=
  fun h116 h76 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down116 h116)) (Strict.weak (up103 h103))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem bann116_75 (_rows : Prices q) : ¬ hit116 q → hit75 q → False :=
  fun h116 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down116 h116)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem bann116_74 (_rows : Prices q) : ¬ hit116 q → hit74 q → False :=
  fun h116 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down116 h116)) (rowBound20 _rows)) rfl

theorem bann116_73 (_rows : Prices q) : ¬ hit116 q → hit73 q → False :=
  fun h116 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down116 h116)) (rowBound10 _rows)) rfl

theorem bann116_71 (_rows : Prices q) : ¬ hit116 q → hit71 q → False :=
  fun h116 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down116 h116)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem bann116_36_120 (_rows : Prices q) : ¬ hit116 q → hit36 q → hit120 q → False :=
  fun h116 h36 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down116 h116)) (Strict.weak (up120 h120))) (rowBound8 _rows)) rfl

theorem bann116_36_77 (_rows : Prices q) : ¬ hit116 q → hit36 q → hit77 q → False :=
  fun h116 h36 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down116 h116)) (Strict.weak (up77 h77))) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem bann116_29_119 (_rows : Prices q) : ¬ hit116 q → hit29 q → hit119 q → False :=
  fun h116 h29 h119 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down116 h116)) (Strict.weak (up119 h119))) rfl

theorem bann117_118 (_rows : Prices q) : ¬ hit117 q → hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound10 _rows)) rfl

theorem bann117_103_121 (_rows : Prices q) : ¬ hit117 q → hit103 q → hit121 q → False :=
  fun h117 h103 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down117 h117)) (Strict.weak (up121 h121))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem bann123_125 (_rows : Prices q) : ¬ hit123 q → hit125 q → False :=
  fun h123 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound10 _rows)) rfl

theorem bann123_78 (_rows : Prices q) : ¬ hit123 q → hit78 q → False :=
  fun h123 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down123 h123)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann123_14_129_145 (_rows : Prices q) : ¬ hit123 q → hit14 q → hit129 q → hit145 q → False :=
  fun h123 h14 h129 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down123 h123)) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem bann123_14_124 (_rows : Prices q) : ¬ hit123 q → hit14 q → hit124 q → False :=
  fun h123 h14 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down123 h123)) (Strict.weak (up124 h124))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann123_14_110_126_145_152 (_rows : Prices q) : ¬ hit123 q → hit14 q → hit110 q → hit126 q → hit145 q → hit152 q → False :=
  fun h123 _h14 _h110 h126 _h145 _h152 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (rowBound26 _rows)) rfl

theorem bann125_14_43_126_151 (_rows : Prices q) : ¬ hit125 q → hit14 q → hit43 q → hit126 q → hit151 q → False :=
  fun h125 _h14 h43 h126 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down125 h125)) (Strict.weak (up126 h126))) (Strict.weak (up151 h151))) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem bann130_85 (_rows : Prices q) : ¬ hit130 q → hit85 q → False :=
  fun h130 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down130 h130)) (rowBound46 _rows)) rfl

theorem bann145_209 (_rows : Prices q) : ¬ hit145 q → hit209 q → False :=
  fun h145 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down145 h145)) (rowBound16 _rows)) rfl

theorem bann145_149 (_rows : Prices q) : ¬ hit145 q → hit149 q → False :=
  fun h145 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (rowBound6 _rows)) rfl

theorem bann149_151 (_rows : Prices q) : ¬ hit149 q → hit151 q → False :=
  fun h149 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound51 _rows)) rfl

theorem bann157_239 (_rows : Prices q) : ¬ hit157 q → hit239 q → False :=
  fun h157 h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down157 h157)) (rowBound10 _rows)) rfl

theorem bann168_14_215 (_rows : Prices q) : ¬ hit168 q → hit14 q → hit215 q → False :=
  fun h168 h14 h215 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down168 h168)) (Strict.weak (up215 h215))) rfl

theorem bann170_226 (_rows : Prices q) : ¬ hit170 q → hit226 q → False :=
  fun h170 h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down170 h170)) (rowBound7 _rows)) rfl

theorem bann171_14_220 (_rows : Prices q) : ¬ hit171 q → hit14 q → hit220 q → False :=
  fun h171 h14 h220 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down171 h171)) (Strict.weak (up220 h220))) rfl

theorem bann177_199 (_rows : Prices q) : ¬ hit177 q → hit199 q → False :=
  fun h177 h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down177 h177)) (rowBound5 _rows)) rfl

theorem bann178_207 (_rows : Prices q) : ¬ hit178 q → hit207 q → False :=
  fun h178 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down178 h178)) (rowBound6 _rows)) rfl

theorem bann178_152_177 (_rows : Prices q) : ¬ hit178 q → hit152 q → hit177 q → False :=
  fun h178 h152 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down178 h178)) (Strict.weak (up177 h177))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem bann184_218 (_rows : Prices q) : ¬ hit184 q → hit218 q → False :=
  fun h184 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down184 h184)) (rowBound5 _rows)) rfl

theorem bann188_231 (_rows : Prices q) : ¬ hit188 q → hit231 q → False :=
  fun h188 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down188 h188)) (rowBound6 _rows)) rfl

theorem bann188_223 (_rows : Prices q) : ¬ hit188 q → hit223 q → False :=
  fun h188 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down188 h188)) (rowBound5 _rows)) rfl

theorem bann188_145_239 (_rows : Prices q) : ¬ hit188 q → hit145 q → hit239 q → False :=
  fun h188 h145 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down188 h188)) (Strict.weak (up239 h239))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem bann188_145_157 (_rows : Prices q) : ¬ hit188 q → hit145 q → hit157 q → False :=
  fun h188 h145 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down188 h188)) (Strict.weak (up157 h157))) (rowBound58 _rows)) rfl

theorem bann188_5_145 (_rows : Prices q) : ¬ hit188 q → hit5 q → hit145 q → False :=
  fun h188 h5 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down188 h188)) (Strict.weak (up145 h145))) (rowBound10 _rows)) rfl

theorem bann188_n36_209 (_rows : Prices q) : ¬ hit188 q → ¬ hit36 q → hit209 q → False :=
  fun h188 h36 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down188 h188)) (down36 h36)) (rowBound16 _rows)) rfl

theorem bann188_n43_239 (_rows : Prices q) : ¬ hit188 q → ¬ hit43 q → hit239 q → False :=
  fun h188 h43 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down188 h188)) (down43 h43)) (rowBound20 _rows)) rfl

theorem bann188_n78_14_83_145 (_rows : Prices q) : ¬ hit188 q → ¬ hit78 q → hit14 q → hit83 q → hit145 q → False :=
  fun h188 h78 h14 h83 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down188 h188)) (down78 h78)) (Strict.weak (up83 h83))) (Strict.weak (up145 h145))) (rowBound50 _rows)) rfl

theorem bann188_n78_14_82_145 (_rows : Prices q) : ¬ hit188 q → ¬ hit78 q → hit14 q → hit82 q → hit145 q → False :=
  fun h188 h78 h14 h82 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down188 h188)) (down78 h78)) (Strict.weak (up82 h82))) (Strict.weak (up145 h145))) (rowBound51 _rows)) rfl

theorem bann189_n78_14_128_152 (_rows : Prices q) : ¬ hit189 q → ¬ hit78 q → hit14 q → hit128 q → hit152 q → False :=
  fun h189 h78 h14 h128 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down189 h189)) (down78 h78)) (Strict.weak (up128 h128))) (Strict.weak (up152 h152))) (rowBound51 _rows)) rfl

theorem bann191_151_193 (_rows : Prices q) : ¬ hit191 q → hit151 q → hit193 q → False :=
  fun h191 h151 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down191 h191)) (Strict.weak (up193 h193))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem bann200_209 (_rows : Prices q) : ¬ hit200 q → hit209 q → False :=
  fun h200 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down200 h200)) (rowBound50 _rows)) rfl

theorem bann200_14_151_175 (_rows : Prices q) : ¬ hit200 q → hit14 q → hit151 q → hit175 q → False :=
  fun h200 h14 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down200 h200)) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem bann202_211 (_rows : Prices q) : ¬ hit202 q → hit211 q → False :=
  fun h202 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down202 h202)) (rowBound50 _rows)) rfl

theorem bann205_151_204 (_rows : Prices q) : ¬ hit205 q → hit151 q → hit204 q → False :=
  fun h205 h151 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down205 h205)) (Strict.weak (up204 h204))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem bann210_209 (_rows : Prices q) : ¬ hit210 q → hit209 q → False :=
  fun h210 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound55 _rows)) rfl

theorem bann210_151_212 (_rows : Prices q) : ¬ hit210 q → hit151 q → hit212 q → False :=
  fun h210 h151 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down210 h210)) (Strict.weak (up212 h212))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

theorem bann210_14_151_178 (_rows : Prices q) : ¬ hit210 q → hit14 q → hit151 q → hit178 q → False :=
  fun h210 h14 h151 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down210 h210)) (Strict.weak (up151 h151))) (Strict.weak (up178 h178))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem bann210_2_14_145 (_rows : Prices q) : ¬ hit210 q → hit2 q → hit14 q → hit145 q → False :=
  fun h210 h2 h14 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down210 h210)) (Strict.weak (up14 h14))) (Strict.weak (up145 h145))) (rowBound51 _rows)) rfl

theorem bann212_211 (_rows : Prices q) : ¬ hit212 q → hit211 q → False :=
  fun h212 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound52 _rows)) rfl

theorem bann219_220 (_rows : Prices q) : ¬ hit219 q → hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound54 _rows)) rfl

theorem bann223_145_215 (_rows : Prices q) : ¬ hit223 q → hit145 q → hit215 q → False :=
  fun h223 h145 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down223 h223)) (Strict.weak (up215 h215))) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem bann239_5_91_145 (_rows : Prices q) : ¬ hit239 q → hit5 q → hit91 q → hit145 q → False :=
  fun _h239 h5 h91 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (rowBound10 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Thinv11kb
