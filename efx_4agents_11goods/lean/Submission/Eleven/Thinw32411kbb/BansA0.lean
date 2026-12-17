import Submission.Eleven.Thinw32411kbb.Relations0
import Submission.Eleven.Thinw32411kbb.Relations1
import Submission.Eleven.Thinw32411kbb.Relations2
import Submission.Eleven.Thinw32411kbb.Relations3
import Submission.Eleven.Thinw32411kbb.Relations4
import Submission.Eleven.Thinw32411kbb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw32411kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound42 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (up170 h170) (rowBound43 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (up221 h221) (rowBound46 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound49 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (up249 h249) (rowBound50 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (up256 h256) (rowBound51 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound52 _rows)) rfl

theorem ban225_239 (_rows : Prices q) : hit225 q → hit239 q → False :=
  fun h225 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up239 h239))) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban224_239 (_rows : Prices q) : hit224 q → hit239 q → False :=
  fun h224 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up239 h239))) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban223_237 (_rows : Prices q) : hit223 q → hit237 q → False :=
  fun h223 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up237 h237))) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban219_250 (_rows : Prices q) : hit219 q → hit250 q → False :=
  fun h219 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban219_239 (_rows : Prices q) : hit219 q → hit239 q → False :=
  fun h219 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up239 h239))) (rowBound22 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban216_237 (_rows : Prices q) : hit216 q → hit237 q → False :=
  fun h216 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up237 h237))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban198_237 (_rows : Prices q) : hit198 q → hit237 q → False :=
  fun h198 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up237 h237))) (rowBound22 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban181_239 (_rows : Prices q) : hit181 q → hit239 q → False :=
  fun h181 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up239 h239))) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban180_237 (_rows : Prices q) : hit180 q → hit237 q → False :=
  fun h180 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up237 h237))) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban180_211 (_rows : Prices q) : hit180 q → hit211 q → False :=
  fun h180 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up211 h211))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban179_255 (_rows : Prices q) : hit179 q → hit255 q → False :=
  fun h179 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up255 h255))) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban179_247 (_rows : Prices q) : hit179 q → hit247 q → False :=
  fun h179 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban179_239 (_rows : Prices q) : hit179 q → hit239 q → False :=
  fun h179 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban179_237 (_rows : Prices q) : hit179 q → hit237 q → False :=
  fun h179 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up237 h237))) (rowBound38 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban179_209 (_rows : Prices q) : hit179 q → hit209 q → False :=
  fun h179 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up209 h209))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban178_237 (_rows : Prices q) : hit178 q → hit237 q → False :=
  fun h178 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up237 h237))) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban177_237 (_rows : Prices q) : hit177 q → hit237 q → False :=
  fun h177 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up237 h237))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban176_247 (_rows : Prices q) : hit176 q → hit247 q → False :=
  fun h176 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban176_244 (_rows : Prices q) : hit176 q → hit244 q → False :=
  fun h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up244 h244))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban176_208 (_rows : Prices q) : hit176 q → hit208 q → False :=
  fun h176 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up208 h208))) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban167_252 (_rows : Prices q) : hit167 q → hit252 q → False :=
  fun h167 h252 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up252 h252))) (rowBound43 _rows)) rfl

theorem ban165_224 (_rows : Prices q) : hit165 q → hit224 q → False :=
  fun h165 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban164_224 (_rows : Prices q) : hit164 q → hit224 q → False :=
  fun h164 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban163_224 (_rows : Prices q) : hit163 q → hit224 q → False :=
  fun h163 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban162_224 (_rows : Prices q) : hit162 q → hit224 q → False :=
  fun h162 h224 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up224 h224))) (rowBound43 _rows)) rfl

theorem ban156_236 (_rows : Prices q) : hit156 q → hit236 q → False :=
  fun h156 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up236 h236))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban156_220 (_rows : Prices q) : hit156 q → hit220 q → False :=
  fun h156 h220 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up220 h220))) (rowBound43 _rows)) rfl

theorem ban154_219 (_rows : Prices q) : hit154 q → hit219 q → False :=
  fun h154 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up219 h219))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban151_219 (_rows : Prices q) : hit151 q → hit219 q → False :=
  fun h151 h219 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up219 h219))) (rowBound43 _rows)) rfl

theorem ban147_217 (_rows : Prices q) : hit147 q → hit217 q → False :=
  fun h147 h217 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up217 h217))) (rowBound43 _rows)) rfl

theorem ban143_216 (_rows : Prices q) : hit143 q → hit216 q → False :=
  fun h143 h216 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up216 h216))) (rowBound43 _rows)) rfl

theorem ban140_231 (_rows : Prices q) : hit140 q → hit231 q → False :=
  fun h140 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up231 h231))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban140_215 (_rows : Prices q) : hit140 q → hit215 q → False :=
  fun h140 h215 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up215 h215))) (rowBound43 _rows)) rfl

theorem ban138_213 (_rows : Prices q) : hit138 q → hit213 q → False :=
  fun h138 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up213 h213))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban137_213 (_rows : Prices q) : hit137 q → hit213 q → False :=
  fun h137 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up213 h213))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban136_213 (_rows : Prices q) : hit136 q → hit213 q → False :=
  fun h136 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up213 h213))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban135_213 (_rows : Prices q) : hit135 q → hit213 q → False :=
  fun h135 h213 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up213 h213))) (rowBound43 _rows)) rfl

theorem ban131_218 (_rows : Prices q) : hit131 q → hit218 q → False :=
  fun h131 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up218 h218))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban131_212 (_rows : Prices q) : hit131 q → hit212 q → False :=
  fun h131 h212 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up212 h212))) (rowBound43 _rows)) rfl

theorem ban130_239 (_rows : Prices q) : hit130 q → hit239 q → False :=
  fun h130 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up239 h239))) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban129_239 (_rows : Prices q) : hit129 q → hit239 q → False :=
  fun h129 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up239 h239))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban127_211 (_rows : Prices q) : hit127 q → hit211 q → False :=
  fun h127 h211 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up211 h211))) (rowBound43 _rows)) rfl

theorem ban126_210 (_rows : Prices q) : hit126 q → hit210 q → False :=
  fun h126 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban125_210 (_rows : Prices q) : hit125 q → hit210 q → False :=
  fun h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban124_210 (_rows : Prices q) : hit124 q → hit210 q → False :=
  fun h124 h210 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (rowBound43 _rows)) rfl

theorem ban119_205 (_rows : Prices q) : hit119 q → hit205 q → False :=
  fun h119 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up205 h205))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban118_205 (_rows : Prices q) : hit118 q → hit205 q → False :=
  fun h118 h205 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up205 h205))) (rowBound43 _rows)) rfl

theorem ban117_202 (_rows : Prices q) : hit117 q → hit202 q → False :=
  fun h117 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up202 h202))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban116_202 (_rows : Prices q) : hit116 q → hit202 q → False :=
  fun h116 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban115_202 (_rows : Prices q) : hit115 q → hit202 q → False :=
  fun h115 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban114_202 (_rows : Prices q) : hit114 q → hit202 q → False :=
  fun h114 h202 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up202 h202))) (rowBound43 _rows)) rfl

theorem ban111_201 (_rows : Prices q) : hit111 q → hit201 q → False :=
  fun h111 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up201 h201))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban110_201 (_rows : Prices q) : hit110 q → hit201 q → False :=
  fun h110 h201 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (rowBound43 _rows)) rfl

theorem ban106_234 (_rows : Prices q) : hit106 q → hit234 q → False :=
  fun h106 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up234 h234))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban106_200 (_rows : Prices q) : hit106 q → hit200 q → False :=
  fun h106 h200 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up200 h200))) (rowBound43 _rows)) rfl

theorem ban104_199 (_rows : Prices q) : hit104 q → hit199 q → False :=
  fun h104 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up199 h199))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban103_199 (_rows : Prices q) : hit103 q → hit199 q → False :=
  fun h103 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban102_199 (_rows : Prices q) : hit102 q → hit199 q → False :=
  fun h102 h199 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up199 h199))) (rowBound43 _rows)) rfl

theorem ban101_197 (_rows : Prices q) : hit101 q → hit197 q → False :=
  fun h101 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban98_250_257 (_rows : Prices q) : hit98 q → hit250 q → hit257 q → False :=
  fun h98 h250 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up250 h250))) (Strict.weak (up257 h257))) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban98_197 (_rows : Prices q) : hit98 q → hit197 q → False :=
  fun h98 h197 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up197 h197))) (rowBound43 _rows)) rfl

theorem ban98_144_216 (_rows : Prices q) : hit98 q → hit144 q → hit216 q → False :=
  fun h98 h144 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up144 h144))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban97_140_196 (_rows : Prices q) : hit97 q → hit140 q → hit196 q → False :=
  fun h97 _h140 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up196 h196))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban96_196 (_rows : Prices q) : hit96 q → hit196 q → False :=
  fun h96 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban95_140_196 (_rows : Prices q) : hit95 q → hit140 q → hit196 q → False :=
  fun h95 _h140 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban94_196 (_rows : Prices q) : hit94 q → hit196 q → False :=
  fun h94 h196 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up196 h196))) (rowBound43 _rows)) rfl

theorem ban93_194 (_rows : Prices q) : hit93 q → hit194 q → False :=
  fun h93 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban90_194 (_rows : Prices q) : hit90 q → hit194 q → False :=
  fun h90 h194 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up194 h194))) (rowBound43 _rows)) rfl

theorem ban87_193 (_rows : Prices q) : hit87 q → hit193 q → False :=
  fun h87 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up193 h193))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban86_193 (_rows : Prices q) : hit86 q → hit193 q → False :=
  fun h86 h193 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up193 h193))) (rowBound43 _rows)) rfl

theorem ban85_192 (_rows : Prices q) : hit85 q → hit192 q → False :=
  fun h85 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up192 h192))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban84_192 (_rows : Prices q) : hit84 q → hit192 q → False :=
  fun h84 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban83_192 (_rows : Prices q) : hit83 q → hit192 q → False :=
  fun h83 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up192 h192))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban82_192 (_rows : Prices q) : hit82 q → hit192 q → False :=
  fun h82 h192 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up192 h192))) (rowBound43 _rows)) rfl

theorem ban80_191 (_rows : Prices q) : hit80 q → hit191 q → False :=
  fun h80 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up191 h191))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban79_191 (_rows : Prices q) : hit79 q → hit191 q → False :=
  fun h79 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up191 h191))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban78_191 (_rows : Prices q) : hit78 q → hit191 q → False :=
  fun h78 h191 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up191 h191))) (rowBound43 _rows)) rfl

theorem ban75_190 (_rows : Prices q) : hit75 q → hit190 q → False :=
  fun h75 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up190 h190))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban74_190 (_rows : Prices q) : hit74 q → hit190 q → False :=
  fun h74 h190 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up190 h190))) (rowBound43 _rows)) rfl

theorem ban70_189 (_rows : Prices q) : hit70 q → hit189 q → False :=
  fun h70 h189 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up189 h189))) (rowBound43 _rows)) rfl

theorem ban70_128_211 (_rows : Prices q) : hit70 q → hit128 q → hit211 q → False :=
  fun h70 h128 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up128 h128))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban66_226 (_rows : Prices q) : hit66 q → hit226 q → False :=
  fun h66 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up226 h226))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban66_188 (_rows : Prices q) : hit66 q → hit188 q → False :=
  fun h66 h188 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up188 h188))) (rowBound43 _rows)) rfl

theorem ban66_123_210 (_rows : Prices q) : hit66 q → hit123 q → hit210 q → False :=
  fun h66 h123 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up123 h123))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban65_198 (_rows : Prices q) : hit65 q → hit198 q → False :=
  fun h65 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up198 h198))) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban62_198 (_rows : Prices q) : hit62 q → hit198 q → False :=
  fun h62 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up198 h198))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban61_198 (_rows : Prices q) : hit61 q → hit198 q → False :=
  fun h61 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban60_209 (_rows : Prices q) : hit60 q → hit209 q → False :=
  fun h60 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up209 h209))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban59_259 (_rows : Prices q) : hit59 q → hit259 q → False :=
  fun h59 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up259 h259))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban58_257 (_rows : Prices q) : hit58 q → hit257 q → False :=
  fun h58 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban57_255 (_rows : Prices q) : hit57 q → hit255 q → False :=
  fun h57 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up255 h255))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban56_250 (_rows : Prices q) : hit56 q → hit250 q → False :=
  fun h56 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban51_250_259 (_rows : Prices q) : hit51 q → hit250 q → hit259 q → False :=
  fun h51 h250 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up250 h250))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban51_239_259 (_rows : Prices q) : hit51 q → hit239 q → hit259 q → False :=
  fun h51 h239 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up239 h239))) (Strict.weak (up259 h259))) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban51_206 (_rows : Prices q) : hit51 q → hit206 q → False :=
  fun h51 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up206 h206))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban51_184 (_rows : Prices q) : hit51 q → hit184 q → False :=
  fun h51 h184 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up184 h184))) (rowBound43 _rows)) rfl

theorem ban50_247 (_rows : Prices q) : hit50 q → hit247 q → False :=
  fun h50 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up247 h247))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban49_244 (_rows : Prices q) : hit49 q → hit244 q → False :=
  fun h49 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up244 h244))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban48_239 (_rows : Prices q) : hit48 q → hit239 q → False :=
  fun h48 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up239 h239))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban47_239 (_rows : Prices q) : hit47 q → hit239 q → False :=
  fun h47 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban45_239 (_rows : Prices q) : hit45 q → hit239 q → False :=
  fun h45 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban44_70_90_131_237_239 (_rows : Prices q) : hit44 q → hit70 q → hit90 q → hit131 q → hit237 q → hit239 q → False :=
  fun h44 _h70 _h90 _h131 _h237 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up239 h239))) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban43_237_239 (_rows : Prices q) : hit43 q → hit237 q → hit239 q → False :=
  fun h43 h237 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up237 h237))) (Strict.weak (up239 h239))) (rowBound39 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban42_237 (_rows : Prices q) : hit42 q → hit237 q → False :=
  fun h42 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound38 _rows)) (rowBound18 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban41_237 (_rows : Prices q) : hit41 q → hit237 q → False :=
  fun h41 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up237 h237))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban41_205 (_rows : Prices q) : hit41 q → hit205 q → False :=
  fun h41 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up205 h205))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban38_181 (_rows : Prices q) : hit38 q → hit181 q → False :=
  fun h38 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban35_181 (_rows : Prices q) : hit35 q → hit181 q → False :=
  fun h35 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban34_90_181 (_rows : Prices q) : hit34 q → hit90 q → hit181 q → False :=
  fun h34 _h90 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up181 h181))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban32_181 (_rows : Prices q) : hit32 q → hit181 q → False :=
  fun h32 h181 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up181 h181))) (rowBound43 _rows)) rfl

theorem ban30_176 (_rows : Prices q) : hit30 q → hit176 q → False :=
  fun h30 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban29_176 (_rows : Prices q) : hit29 q → hit176 q → False :=
  fun h29 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound39 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban26_176 (_rows : Prices q) : hit26 q → hit176 q → False :=
  fun h26 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up176 h176))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban24_176 (_rows : Prices q) : hit24 q → hit176 q → False :=
  fun h24 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up176 h176))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban22_176 (_rows : Prices q) : hit22 q → hit176 q → False :=
  fun h22 h176 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up176 h176))) (rowBound43 _rows)) rfl

theorem ban10_181_208 (_rows : Prices q) : hit10 q → hit181 q → hit208 q → False :=
  fun h10 h181 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up181 h181))) (Strict.weak (up208 h208))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_176_209 (_rows : Prices q) : hit10 q → hit176 q → hit209 q → False :=
  fun h10 h176 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up176 h176))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_166_224 (_rows : Prices q) : hit10 q → hit166 q → hit224 q → False :=
  fun h10 h166 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up166 h166))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_121_131_205 (_rows : Prices q) : hit10 q → hit121 q → hit131 q → hit205 q → False :=
  fun h10 h121 h131 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up121 h121))) (Strict.weak (up131 h131))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_113_201 (_rows : Prices q) : hit10 q → hit113 q → hit201 q → False :=
  fun h10 h113 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up113 h113))) (Strict.weak (up201 h201))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban10_112_201 (_rows : Prices q) : hit10 q → hit112 q → hit201 q → False :=
  fun h10 h112 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up201 h201))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban10_105_199 (_rows : Prices q) : hit10 q → hit105 q → hit199 q → False :=
  fun h10 h105 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up199 h199))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban10_98_208_250 (_rows : Prices q) : hit10 q → hit98 q → hit208 q → hit250 q → False :=
  fun h10 h98 h208 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up98 h98))) (Strict.weak (up208 h208))) (Strict.weak (up250 h250))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_98_146_216 (_rows : Prices q) : hit10 q → hit98 q → hit146 q → hit216 q → False :=
  fun h10 _h98 h146 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up146 h146))) (Strict.weak (up216 h216))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban10_90_209_237 (_rows : Prices q) : hit10 q → hit90 q → hit209 q → hit237 q → False :=
  fun h10 h90 h209 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up90 h90))) (Strict.weak (up209 h209))) (Strict.weak (up237 h237))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_89_193 (_rows : Prices q) : hit10 q → hit89 q → hit193 q → False :=
  fun _h10 h89 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up193 h193))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban10_88_193 (_rows : Prices q) : hit10 q → hit88 q → hit193 q → False :=
  fun h10 h88 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban10_81_191 (_rows : Prices q) : hit10 q → hit81 q → hit191 q → False :=
  fun h10 h81 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up81 h81))) (Strict.weak (up191 h191))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban10_77_190 (_rows : Prices q) : hit10 q → hit77 q → hit190 q → False :=
  fun _h10 h77 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up190 h190))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban10_76_190 (_rows : Prices q) : hit10 q → hit76 q → hit190 q → False :=
  fun h10 h76 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up76 h76))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban10_70_227 (_rows : Prices q) : hit10 q → hit70 q → hit227 q → False :=
  fun h10 h70 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up227 h227))) (rowBound43 _rows)) rfl

theorem ban10_70_130_211 (_rows : Prices q) : hit10 q → hit70 q → hit130 q → hit211 q → False :=
  fun h10 h70 h130 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban10_60_98_145_216 (_rows : Prices q) : hit10 q → hit60 q → hit98 q → hit145 q → hit216 q → False :=
  fun h10 h60 h98 h145 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up98 h98))) (Strict.weak (up145 h145))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_58_208 (_rows : Prices q) : hit10 q → hit58 q → hit208 q → False :=
  fun h10 h58 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up58 h58))) (Strict.weak (up208 h208))) (rowBound43 _rows)) rfl

theorem ban10_56_207 (_rows : Prices q) : hit10 q → hit56 q → hit207 q → False :=
  fun h10 h56 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up56 h56))) (Strict.weak (up207 h207))) (rowBound43 _rows)) rfl

theorem ban10_46_239 (_rows : Prices q) : hit10 q → hit46 q → hit239 q → False :=
  fun h10 h46 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up46 h46))) (Strict.weak (up239 h239))) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban10_41_70_129_140_211 (_rows : Prices q) : hit10 q → hit41 q → hit70 q → hit129 q → hit140 q → hit211 q → False :=
  fun h10 h41 h70 h129 _h140 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up41 h41))) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_36_90_181 (_rows : Prices q) : hit10 q → hit36 q → hit90 q → hit181 q → False :=
  fun _h10 h36 _h90 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_33_90_181 (_rows : Prices q) : hit10 q → hit33 q → hit90 q → hit181 q → False :=
  fun _h10 h33 _h90 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_31_98_176 (_rows : Prices q) : hit10 q → hit31 q → hit98 q → hit176 q → False :=
  fun h10 h31 h98 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up98 h98))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban10_28_176 (_rows : Prices q) : hit10 q → hit28 q → hit176 q → False :=
  fun h10 h28 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up28 h28))) (Strict.weak (up176 h176))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban10_27_98_176 (_rows : Prices q) : hit10 q → hit27 q → hit98 q → hit176 q → False :=
  fun h10 h27 _h98 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up27 h27))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban10_25_98_176 (_rows : Prices q) : hit10 q → hit25 q → hit98 q → hit176 q → False :=
  fun _h10 h25 _h98 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban10_23_70_176 (_rows : Prices q) : hit10 q → hit23 q → hit70 q → hit176 q → False :=
  fun _h10 h23 _h70 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban9_56 (_rows : Prices q) : hit9 q → hit56 q → False :=
  fun h9 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up56 h56))) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban9_22_51 (_rows : Prices q) : hit9 q → hit22 q → hit51 q → False :=
  fun h9 h22 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up51 h51))) (rowBound40 _rows)) rfl

theorem ban9_10_98_208 (_rows : Prices q) : hit9 q → hit10 q → hit98 q → hit208 q → False :=
  fun h9 h10 h98 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up10 h10))) (Strict.weak (up98 h98))) (Strict.weak (up208 h208))) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban7_218 (_rows : Prices q) : hit7 q → hit218 q → False :=
  fun h7 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up218 h218))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem ban7_41 (_rows : Prices q) : hit7 q → hit41 q → False :=
  fun h7 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem bann10_14 (_rows : Prices q) : ¬ hit10 q → hit14 q → False :=
  fun h10 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down10 h10)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem bann10_13 (_rows : Prices q) : ¬ hit10 q → hit13 q → False :=
  fun h10 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down10 h10)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem bann10_12 (_rows : Prices q) : ¬ hit10 q → hit12 q → False :=
  fun h10 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down10 h10)) (rowBound39 _rows)) (rowBound22 _rows)) rfl

theorem bann10_11 (_rows : Prices q) : ¬ hit10 q → hit11 q → False :=
  fun h10 h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down10 h10)) (rowBound21 _rows)) rfl

theorem bann22_259 (_rows : Prices q) : ¬ hit22 q → hit259 q → False :=
  fun h22 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down22 h22)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem bann22_29 (_rows : Prices q) : ¬ hit22 q → hit29 q → False :=
  fun h22 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down22 h22)) (down22 h22)) (rowBound39 _rows)) (rowBound5 _rows)) (rowBound21 _rows)) rfl

theorem bann22_24_70 (_rows : Prices q) : ¬ hit22 q → hit24 q → hit70 q → False :=
  fun h22 h24 _h70 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound11 _rows)) rfl

theorem bann22_10_23_70 (_rows : Prices q) : ¬ hit22 q → hit10 q → hit23 q → hit70 q → False :=
  fun h22 _h10 h23 _h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (down22 h22)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem bann32_39 (_rows : Prices q) : ¬ hit32 q → hit39 q → False :=
  fun h32 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down32 h32)) (down32 h32)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem bann32_37 (_rows : Prices q) : ¬ hit32 q → hit37 q → False :=
  fun h32 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down32 h32)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann41_10_70_176 (_rows : Prices q) : ¬ hit41 q → hit10 q → hit70 q → hit176 q → False :=
  fun h41 h10 h70 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down41 h41)) (Strict.weak (up70 h70))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann49_51_255 (_rows : Prices q) : ¬ hit49 q → hit51 q → hit255 q → False :=
  fun h49 h51 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (Strict.weak (up255 h255))) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem bann51_56_176 (_rows : Prices q) : ¬ hit51 q → hit56 q → hit176 q → False :=
  fun h51 h56 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem bann51_55 (_rows : Prices q) : ¬ hit51 q → hit55 q → False :=
  fun h51 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound36 _rows)) (rowBound22 _rows)) rfl

theorem bann51_54 (_rows : Prices q) : ¬ hit51 q → hit54 q → False :=
  fun h51 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem bann51_53 (_rows : Prices q) : ¬ hit51 q → hit53 q → False :=
  fun h51 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound39 _rows)) (rowBound22 _rows)) rfl

theorem bann51_52 (_rows : Prices q) : ¬ hit51 q → hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound21 _rows)) rfl

theorem bann61_64 (_rows : Prices q) : ¬ hit61 q → hit64 q → False :=
  fun h61 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound9 _rows)) rfl

theorem bann61_51_63 (_rows : Prices q) : ¬ hit61 q → hit51 q → hit63 q → False :=
  fun h61 h51 h63 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down61 h61)) (Strict.weak (up63 h63))) rfl

theorem bann66_69 (_rows : Prices q) : ¬ hit66 q → hit69 q → False :=
  fun h66 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound15 _rows)) rfl

theorem bann66_68 (_rows : Prices q) : ¬ hit66 q → hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound5 _rows)) rfl

theorem bann66_67 (_rows : Prices q) : ¬ hit66 q → hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound30 _rows)) rfl

theorem bann70_71 (_rows : Prices q) : ¬ hit70 q → hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound13 _rows)) rfl

theorem bann70_10_72 (_rows : Prices q) : ¬ hit70 q → hit10 q → hit72 q → False :=
  fun h70 h10 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down70 h70)) (Strict.weak (up72 h72))) (rowBound0 _rows)) rfl

theorem bann71_73 (_rows : Prices q) : ¬ hit71 q → hit73 q → False :=
  fun h71 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound3 _rows)) rfl

theorem bann90_92 (_rows : Prices q) : ¬ hit90 q → hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann90_91 (_rows : Prices q) : ¬ hit90 q → hit91 q → False :=
  fun h90 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound13 _rows)) rfl

theorem bann90_10_93 (_rows : Prices q) : ¬ hit90 q → hit10 q → hit93 q → False :=
  fun h90 _h10 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem bann98_100 (_rows : Prices q) : ¬ hit98 q → hit100 q → False :=
  fun h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann98_99 (_rows : Prices q) : ¬ hit98 q → hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound13 _rows)) rfl

theorem bann98_10_101 (_rows : Prices q) : ¬ hit98 q → hit10 q → hit101 q → False :=
  fun h98 h10 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down98 h98)) (Strict.weak (up101 h101))) (rowBound9 _rows)) rfl

theorem bann106_108 (_rows : Prices q) : ¬ hit106 q → hit108 q → False :=
  fun h106 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann106_107 (_rows : Prices q) : ¬ hit106 q → hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound13 _rows)) rfl

theorem bann107_109 (_rows : Prices q) : ¬ hit107 q → hit109 q → False :=
  fun h107 h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound3 _rows)) rfl

theorem bann131_133 (_rows : Prices q) : ¬ hit131 q → hit133 q → False :=
  fun h131 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann131_132 (_rows : Prices q) : ¬ hit131 q → hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound9 _rows)) rfl

theorem bann131_10_134 (_rows : Prices q) : ¬ hit131 q → hit10 q → hit134 q → False :=
  fun h131 _h10 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem bann140_142 (_rows : Prices q) : ¬ hit140 q → hit142 q → False :=
  fun h140 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound11 _rows)) rfl

theorem bann140_141 (_rows : Prices q) : ¬ hit140 q → hit141 q → False :=
  fun h140 h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound5 _rows)) rfl

theorem bann140_139 (_rows : Prices q) : ¬ hit140 q → hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound32 _rows)) rfl

theorem bann147_149 (_rows : Prices q) : ¬ hit147 q → hit149 q → False :=
  fun h147 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann147_148 (_rows : Prices q) : ¬ hit147 q → hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound9 _rows)) rfl

theorem bann147_10_150 (_rows : Prices q) : ¬ hit147 q → hit10 q → hit150 q → False :=
  fun h147 h10 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down147 h147)) (Strict.weak (up150 h150))) (rowBound9 _rows)) rfl

theorem bann156_160 (_rows : Prices q) : ¬ hit156 q → hit160 q → False :=
  fun h156 h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound11 _rows)) rfl

theorem bann156_157 (_rows : Prices q) : ¬ hit156 q → hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound5 _rows)) rfl

theorem bann156_155 (_rows : Prices q) : ¬ hit156 q → hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down156 h156)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem bann176_51_250 (_rows : Prices q) : ¬ hit176 q → hit51 q → hit250 q → False :=
  fun h176 h51 h250 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down176 h176)) (Strict.weak (up250 h250))) rfl

theorem bann178_176 (_rows : Prices q) : ¬ hit178 q → hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound40 _rows)) rfl

theorem bann180_179 (_rows : Prices q) : ¬ hit180 q → hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound40 _rows)) rfl

theorem bann181_51_261 (_rows : Prices q) : ¬ hit181 q → hit51 q → hit261 q → False :=
  fun h181 h51 h261 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down181 h181)) (Strict.weak (up261 h261))) rfl

theorem bann184_187 (_rows : Prices q) : ¬ hit184 q → hit187 q → False :=
  fun h184 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound3 _rows)) rfl

theorem bann192_10_228 (_rows : Prices q) : ¬ hit192 q → hit10 q → hit228 q → False :=
  fun h192 h10 h228 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down192 h192)) (Strict.weak (up228 h228))) rfl

theorem bann192_10_208_237 (_rows : Prices q) : ¬ hit192 q → hit10 q → hit208 q → hit237 q → False :=
  fun h192 h10 h208 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down192 h192)) (Strict.weak (up208 h208))) (Strict.weak (up237 h237))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem bann192_10_179_205 (_rows : Prices q) : ¬ hit192 q → hit10 q → hit179 q → hit205 q → False :=
  fun h192 h10 h179 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down192 h192)) (Strict.weak (up10 h10))) (Strict.weak (up179 h179))) (Strict.weak (up205 h205))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann192_10_120_205 (_rows : Prices q) : ¬ hit192 q → hit10 q → hit120 q → hit205 q → False :=
  fun h192 h10 h120 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down192 h192)) (Strict.weak (up120 h120))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem bann193_57_198_247 (_rows : Prices q) : ¬ hit193 q → hit57 q → hit198 q → hit247 q → False :=
  fun h193 h57 h198 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down193 h193)) (Strict.weak (up198 h198))) (Strict.weak (up247 h247))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem bann194_229 (_rows : Prices q) : ¬ hit194 q → hit229 q → False :=
  fun h194 h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down194 h194)) (rowBound4 _rows)) rfl

theorem bann197_10_232 (_rows : Prices q) : ¬ hit197 q → hit10 q → hit232 q → False :=
  fun h197 h10 h232 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down197 h197)) (Strict.weak (up232 h232))) rfl

theorem bann198_201 (_rows : Prices q) : ¬ hit198 q → hit201 q → False :=
  fun h198 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound38 _rows)) rfl

theorem bann198_10_235 (_rows : Prices q) : ¬ hit198 q → hit10 q → hit235 q → False :=
  fun h198 h10 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down198 h198)) (Strict.weak (up235 h235))) (rowBound38 _rows)) rfl

theorem bann198_10_233 (_rows : Prices q) : ¬ hit198 q → hit10 q → hit233 q → False :=
  fun h198 h10 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down198 h198)) (Strict.weak (up233 h233))) (rowBound39 _rows)) rfl

theorem bann199_10_233 (_rows : Prices q) : ¬ hit199 q → hit10 q → hit233 q → False :=
  fun h199 h10 h233 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down199 h199)) (Strict.weak (up233 h233))) rfl

theorem bann201_152_219 (_rows : Prices q) : ¬ hit201 q → hit152 q → hit219 q → False :=
  fun _h201 h152 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up219 h219))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem bann201_10_235 (_rows : Prices q) : ¬ hit201 q → hit10 q → hit235 q → False :=
  fun h201 h10 h235 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down201 h201)) (Strict.weak (up235 h235))) rfl

theorem bann201_10_153_219 (_rows : Prices q) : ¬ hit201 q → hit10 q → hit153 q → hit219 q → False :=
  fun _h201 _h10 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up219 h219))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem bann208_218 (_rows : Prices q) : ¬ hit208 q → hit218 q → False :=
  fun h208 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down208 h208)) (rowBound35 _rows)) rfl

theorem bann213_n41_209 (_rows : Prices q) : ¬ hit213 q → ¬ hit41 q → hit209 q → False :=
  fun h213 h41 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down213 h213)) (down41 h41)) (rowBound1 _rows)) rfl

theorem bann216_218 (_rows : Prices q) : ¬ hit216 q → hit218 q → False :=
  fun h216 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound38 _rows)) rfl

theorem bann239_250 (_rows : Prices q) : ¬ hit239 q → hit250 q → False :=
  fun h239 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down239 h239)) (rowBound36 _rows)) rfl

theorem bann239_237 (_rows : Prices q) : ¬ hit239 q → hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down239 h239)) (rowBound38 _rows)) rfl

theorem bann255_n193_198_247 (_rows : Prices q) : ¬ hit255 q → ¬ hit193 q → hit198 q → hit247 q → False :=
  fun h255 h193 h198 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down255 h255)) (down193 h193)) (Strict.weak (up247 h247))) rfl

theorem bann259_n190_198_244 (_rows : Prices q) : ¬ hit259 q → ¬ hit190 q → hit198 q → hit244 q → False :=
  fun h259 h190 h198 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down259 h259)) (down190 h190)) (Strict.weak (up244 h244))) rfl

theorem bann259_n191_198_247 (_rows : Prices q) : ¬ hit259 q → ¬ hit191 q → hit198 q → hit247 q → False :=
  fun h259 h191 h198 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down259 h259)) (down191 h191)) (Strict.weak (up247 h247))) rfl

end Submission.Eleven.Thinw32411kbb
