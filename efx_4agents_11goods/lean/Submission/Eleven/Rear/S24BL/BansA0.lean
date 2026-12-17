import Submission.Eleven.Rear.S24BL.Relations0
import Submission.Eleven.Rear.S24BL.Relations1
import Submission.Eleven.Rear.S24BL.Relations2
import Submission.Eleven.Rear.S24BL.Relations3
import Submission.Eleven.Rear.S24BL.Relations4
import Submission.Eleven.Rear.S24BL.Relations5
import Submission.Eleven.Rear.S24BL.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound22 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound23 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound24 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound26 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound28 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound30 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound32 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound33 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound34 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound35 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (up159 h159) (rowBound50 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound13 _rows)) (rowBound50 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound18 _rows)) (rowBound50 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound19 _rows)) (rowBound50 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound54 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound56 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound58 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban259_n5 (_rows : Prices q) : hit259 q → ¬ hit5 q → False :=
  fun h259 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down5 h5)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban259_n13 (_rows : Prices q) : hit259 q → ¬ hit13 q → False :=
  fun h259 h13 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down13 h13)) (rowBound50 _rows)) rfl

theorem ban259_n186 (_rows : Prices q) : hit259 q → ¬ hit186 q → False :=
  fun h259 h186 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down186 h186)) (rowBound0 _rows)) rfl

theorem ban259_n225 (_rows : Prices q) : hit259 q → ¬ hit225 q → False :=
  fun h259 h225 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down225 h225)) (rowBound39 _rows)) rfl

theorem ban257_n12 (_rows : Prices q) : hit257 q → ¬ hit12 q → False :=
  fun h257 h12 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down12 h12)) (rowBound50 _rows)) rfl

theorem ban257_n143 (_rows : Prices q) : hit257 q → ¬ hit143 q → False :=
  fun h257 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down143 h143)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban257_n238 (_rows : Prices q) : hit257 q → ¬ hit238 q → False :=
  fun h257 h238 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down238 h238)) (rowBound41 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound47 _rows)) rfl

theorem ban254_257 (_rows : Prices q) : hit254 q → hit257 q → False :=
  fun h254 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up257 h257))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban254_n3 (_rows : Prices q) : hit254 q → ¬ hit3 q → False :=
  fun h254 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down3 h3)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban254_n9 (_rows : Prices q) : hit254 q → ¬ hit9 q → False :=
  fun h254 h9 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down9 h9)) (rowBound50 _rows)) rfl

theorem ban254_n182 (_rows : Prices q) : hit254 q → ¬ hit182 q → False :=
  fun h254 h182 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down182 h182)) (rowBound0 _rows)) rfl

theorem ban253_n147 (_rows : Prices q) : hit253 q → ¬ hit147 q → False :=
  fun h253 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down147 h147)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban252_n8 (_rows : Prices q) : hit252 q → ¬ hit8 q → False :=
  fun h252 h8 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down8 h8)) (rowBound50 _rows)) rfl

theorem ban242_n228 (_rows : Prices q) : hit242 q → ¬ hit228 q → False :=
  fun h242 h228 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down228 h228)) (rowBound40 _rows)) rfl

theorem ban241_n227 (_rows : Prices q) : hit241 q → ¬ hit227 q → False :=
  fun h241 h227 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down227 h227)) (rowBound40 _rows)) rfl

theorem ban240_n226 (_rows : Prices q) : hit240 q → ¬ hit226 q → False :=
  fun h240 h226 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down226 h226)) (rowBound40 _rows)) rfl

theorem ban239_n225 (_rows : Prices q) : hit239 q → ¬ hit225 q → False :=
  fun h239 h225 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down225 h225)) (rowBound40 _rows)) rfl

theorem ban234_n221 (_rows : Prices q) : hit234 q → ¬ hit221 q → False :=
  fun h234 h221 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down221 h221)) (rowBound40 _rows)) rfl

theorem ban232_n219 (_rows : Prices q) : hit232 q → ¬ hit219 q → False :=
  fun h232 h219 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down219 h219)) (rowBound40 _rows)) rfl

theorem ban231_n23 (_rows : Prices q) : hit231 q → ¬ hit23 q → False :=
  fun h231 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down23 h23)) (rowBound23 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban231_n30 (_rows : Prices q) : hit231 q → ¬ hit30 q → False :=
  fun h231 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down30 h30)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban231_n66 (_rows : Prices q) : hit231 q → ¬ hit66 q → False :=
  fun h231 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down66 h66)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban231_n218 (_rows : Prices q) : hit231 q → ¬ hit218 q → False :=
  fun h231 h218 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down218 h218)) (rowBound40 _rows)) rfl

theorem ban230_n217 (_rows : Prices q) : hit230 q → ¬ hit217 q → False :=
  fun h230 h217 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down217 h217)) (rowBound40 _rows)) rfl

theorem ban218_n23 (_rows : Prices q) : hit218 q → ¬ hit23 q → False :=
  fun h218 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down23 h23)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban213_n23 (_rows : Prices q) : hit213 q → ¬ hit23 q → False :=
  fun h213 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down23 h23)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban213_n169 (_rows : Prices q) : hit213 q → ¬ hit169 q → False :=
  fun h213 h169 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down169 h169)) (rowBound0 _rows)) rfl

theorem ban212_n23 (_rows : Prices q) : hit212 q → ¬ hit23 q → False :=
  fun h212 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down23 h23)) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban208_n166 (_rows : Prices q) : hit208 q → ¬ hit166 q → False :=
  fun h208 h166 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down166 h166)) (rowBound0 _rows)) rfl

theorem ban206_n165 (_rows : Prices q) : hit206 q → ¬ hit165 q → False :=
  fun h206 h165 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down165 h165)) (rowBound0 _rows)) rfl

theorem ban203_n46 (_rows : Prices q) : hit203 q → ¬ hit46 q → False :=
  fun h203 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down46 h46)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban203_n163 (_rows : Prices q) : hit203 q → ¬ hit163 q → False :=
  fun h203 h163 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down163 h163)) (rowBound0 _rows)) rfl

theorem ban203_n198 (_rows : Prices q) : hit203 q → ¬ hit198 q → False :=
  fun h203 h198 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down198 h198)) (rowBound41 _rows)) rfl

theorem ban203_n204 (_rows : Prices q) : hit203 q → ¬ hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down204 h204)) (rowBound45 _rows)) rfl

theorem ban202_n42 (_rows : Prices q) : hit202 q → ¬ hit42 q → False :=
  fun h202 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down42 h42)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban202_n52 (_rows : Prices q) : hit202 q → ¬ hit52 q → False :=
  fun h202 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down52 h52)) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound40 _rows)) rfl

theorem ban197_n192 (_rows : Prices q) : hit197 q → ¬ hit192 q → False :=
  fun h197 h192 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound40 _rows)) rfl

theorem ban194_n160 (_rows : Prices q) : hit194 q → ¬ hit160 q → False :=
  fun h194 h160 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down160 h160)) (rowBound0 _rows)) rfl

theorem ban188_253 (_rows : Prices q) : hit188 q → hit253 q → False :=
  fun h188 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up253 h253))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban188_n60 (_rows : Prices q) : hit188 q → ¬ hit60 q → False :=
  fun h188 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down60 h60)) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem ban188_n166 (_rows : Prices q) : hit188 q → ¬ hit166 q → False :=
  fun h188 h166 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down166 h166)) (rowBound38 _rows)) rfl

theorem ban188_n182 (_rows : Prices q) : hit188 q → ¬ hit182 q → False :=
  fun h188 h182 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (rowBound43 _rows)) rfl

theorem ban187_193 (_rows : Prices q) : hit187 q → hit193 q → False :=
  fun h187 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up193 h193))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban187_n65 (_rows : Prices q) : hit187 q → ¬ hit65 q → False :=
  fun h187 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down65 h65)) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban187_n71 (_rows : Prices q) : hit187 q → ¬ hit71 q → False :=
  fun h187 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down71 h71)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban186_253 (_rows : Prices q) : hit186 q → hit253 q → False :=
  fun h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban185_n23 (_rows : Prices q) : hit185 q → ¬ hit23 q → False :=
  fun h185 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down23 h23)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban182_257 (_rows : Prices q) : hit182 q → hit257 q → False :=
  fun h182 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban177_n23 (_rows : Prices q) : hit177 q → ¬ hit23 q → False :=
  fun h177 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down23 h23)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban177_n160 (_rows : Prices q) : hit177 q → ¬ hit160 q → False :=
  fun h177 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down160 h160)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban177_n169 (_rows : Prices q) : hit177 q → ¬ hit169 q → False :=
  fun h177 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down169 h169)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban175_n170 (_rows : Prices q) : hit175 q → ¬ hit170 q → False :=
  fun h175 h170 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down170 h170)) (rowBound40 _rows)) rfl

theorem ban172_n23 (_rows : Prices q) : hit172 q → ¬ hit23 q → False :=
  fun h172 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down23 h23)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban172_n160 (_rows : Prices q) : hit172 q → ¬ hit160 q → False :=
  fun h172 h160 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down160 h160)) (rowBound38 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound41 _rows)) rfl

theorem ban169_n23 (_rows : Prices q) : hit169 q → ¬ hit23 q → False :=
  fun h169 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down23 h23)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban165_n42 (_rows : Prices q) : hit165 q → ¬ hit42 q → False :=
  fun h165 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down42 h42)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban165_n160 (_rows : Prices q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound39 _rows)) rfl

theorem ban163_n46 (_rows : Prices q) : hit163 q → ¬ hit46 q → False :=
  fun h163 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down46 h46)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound40 _rows)) rfl

theorem ban156_n151 (_rows : Prices q) : hit156 q → ¬ hit151 q → False :=
  fun h156 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down151 h151)) (down151 h151)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (down151 h151)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban151_248 (_rows : Prices q) : hit151 q → hit248 q → False :=
  fun h151 h248 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up248 h248))) (rowBound50 _rows)) rfl

theorem ban151_179_253 (_rows : Prices q) : hit151 q → hit179 q → hit253 q → False :=
  fun h151 h179 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up179 h179))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban150_n151 (_rows : Prices q) : hit150 q → ¬ hit151 q → False :=
  fun h150 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down151 h151)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound4 _rows)) rfl

theorem ban147_166_218 (_rows : Prices q) : hit147 q → hit166 q → hit218 q → False :=
  fun h147 h166 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up166 h166))) (Strict.weak (up218 h218))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban146_n147 (_rows : Prices q) : hit146 q → ¬ hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down147 h147)) (rowBound2 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban142_n143 (_rows : Prices q) : hit142 q → ¬ hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (rowBound2 _rows)) rfl

theorem ban137_n75 (_rows : Prices q) : hit137 q → ¬ hit75 q → False :=
  fun h137 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down75 h75)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban135_n112 (_rows : Prices q) : hit135 q → ¬ hit112 q → False :=
  fun h135 h112 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down112 h112)) (rowBound23 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound4 _rows)) rfl

theorem ban132_228 (_rows : Prices q) : hit132 q → hit228 q → False :=
  fun h132 h228 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up228 h228))) (rowBound50 _rows)) rfl

theorem ban131_n122 (_rows : Prices q) : hit131 q → ¬ hit122 q → False :=
  fun h131 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down122 h122)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban129_188 (_rows : Prices q) : hit129 q → hit188 q → False :=
  fun h129 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban128_253 (_rows : Prices q) : hit128 q → hit253 q → False :=
  fun h128 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up253 h253))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban126_n52 (_rows : Prices q) : hit126 q → ¬ hit52 q → False :=
  fun h126 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down52 h52)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound4 _rows)) rfl

theorem ban122_227 (_rows : Prices q) : hit122 q → hit227 q → False :=
  fun h122 h227 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up227 h227))) (rowBound50 _rows)) rfl

theorem ban122_141_218 (_rows : Prices q) : hit122 q → hit141 q → hit218 q → False :=
  fun h122 h141 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up141 h141))) (Strict.weak (up218 h218))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban122_140_253 (_rows : Prices q) : hit122 q → hit140 q → hit253 q → False :=
  fun h122 h140 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up140 h140))) (Strict.weak (up253 h253))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (down118 h118)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (down118 h118)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban118_226 (_rows : Prices q) : hit118 q → hit226 q → False :=
  fun h118 h226 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up226 h226))) (rowBound50 _rows)) rfl

theorem ban117_n98 (_rows : Prices q) : hit117 q → ¬ hit98 q → False :=
  fun h117 h98 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down98 h98)) (rowBound39 _rows)) rfl

theorem ban116_221 (_rows : Prices q) : hit116 q → hit221 q → False :=
  fun h116 h221 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up221 h221))) (rowBound50 _rows)) rfl

theorem ban116_163_237 (_rows : Prices q) : hit116 q → hit163 q → hit237 q → False :=
  fun h116 h163 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up163 h163))) (Strict.weak (up237 h237))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound4 _rows)) rfl

theorem ban112_228 (_rows : Prices q) : hit112 q → hit228 q → False :=
  fun h112 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up228 h228))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban112_219 (_rows : Prices q) : hit112 q → hit219 q → False :=
  fun h112 h219 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up219 h219))) (rowBound50 _rows)) rfl

theorem ban112_182_218 (_rows : Prices q) : hit112 q → hit182 q → hit218 q → False :=
  fun h112 h182 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up182 h182))) (Strict.weak (up218 h218))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban112_n132 (_rows : Prices q) : hit112 q → ¬ hit132 q → False :=
  fun h112 h132 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down132 h132)) (rowBound42 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban109_217 (_rows : Prices q) : hit109 q → hit217 q → False :=
  fun h109 h217 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up217 h217))) (rowBound50 _rows)) rfl

theorem ban108_n109 (_rows : Prices q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound4 _rows)) rfl

theorem ban104_215 (_rows : Prices q) : hit104 q → hit215 q → False :=
  fun h104 h215 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up215 h215))) (rowBound50 _rows)) rfl

theorem ban104_188_213 (_rows : Prices q) : hit104 q → hit188 q → hit213 q → False :=
  fun h104 h188 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up188 h188))) (Strict.weak (up213 h213))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban103_n98 (_rows : Prices q) : hit103 q → ¬ hit98 q → False :=
  fun h103 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down98 h98)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban102_n98 (_rows : Prices q) : hit102 q → ¬ hit98 q → False :=
  fun h102 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down98 h98)) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (down98 h98)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (down98 h98)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban98_226 (_rows : Prices q) : hit98 q → hit226 q → False :=
  fun h98 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up226 h226))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban98_214 (_rows : Prices q) : hit98 q → hit214 q → False :=
  fun h98 h214 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up214 h214))) (rowBound50 _rows)) rfl

theorem ban98_139_231 (_rows : Prices q) : hit98 q → hit139 q → hit231 q → False :=
  fun h98 h139 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban97_n98 (_rows : Prices q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban95_211 (_rows : Prices q) : hit95 q → hit211 q → False :=
  fun h95 h211 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up211 h211))) (rowBound50 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound4 _rows)) rfl

theorem ban91_140_231 (_rows : Prices q) : hit91 q → hit140 q → hit231 q → False :=
  fun h91 h140 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up140 h140))) (Strict.weak (up231 h231))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (down88 h88)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (down88 h88)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban88_210 (_rows : Prices q) : hit88 q → hit210 q → False :=
  fun h88 h210 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up210 h210))) (rowBound50 _rows)) rfl

theorem ban87_n88 (_rows : Prices q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound4 _rows)) rfl

theorem ban83_207 (_rows : Prices q) : hit83 q → hit207 q → False :=
  fun h83 h207 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up207 h207))) (rowBound50 _rows)) rfl

theorem ban83_187_204 (_rows : Prices q) : hit83 q → hit187 q → hit204 q → False :=
  fun h83 h187 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up187 h187))) (Strict.weak (up204 h204))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban83_145_166_253 (_rows : Prices q) : hit83 q → hit145 q → hit166 q → hit253 q → False :=
  fun h83 h145 h166 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban83_122_166_238_253 (_rows : Prices q) : hit83 q → hit122 q → hit166 q → hit238 q → hit253 q → False :=
  fun h83 h122 h166 h238 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up122 h122))) (Strict.weak (up166 h166))) (Strict.weak (up238 h238))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban83_109_192_253 (_rows : Prices q) : hit83 q → hit109 q → hit192 q → hit253 q → False :=
  fun h83 h109 h192 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up192 h192))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban83_96_191_253 (_rows : Prices q) : hit83 q → hit96 q → hit191 q → hit253 q → False :=
  fun h83 h96 h191 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up191 h191))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban83_96_163_193_238 (_rows : Prices q) : hit83 q → hit96 q → hit163 q → hit193 q → hit238 q → False :=
  fun h83 h96 h163 h193 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up163 h163))) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban83_96_160_199_253 (_rows : Prices q) : hit83 q → hit96 q → hit160 q → hit199 q → hit253 q → False :=
  fun h83 h96 h160 h199 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up160 h160))) (Strict.weak (up199 h199))) (Strict.weak (up253 h253))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound35 _rows)) rfl

theorem ban81_122_257 (_rows : Prices q) : hit81 q → hit122 q → hit257 q → False :=
  fun h81 h122 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban81_91_206 (_rows : Prices q) : hit81 q → hit91 q → hit206 q → False :=
  fun h81 h91 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up91 h91))) (Strict.weak (up206 h206))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban80_83_206 (_rows : Prices q) : hit80 q → hit83 q → hit206 q → False :=
  fun h80 h83 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up83 h83))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban79_206 (_rows : Prices q) : hit79 q → hit206 q → False :=
  fun h79 h206 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up206 h206))) (rowBound50 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound35 _rows)) rfl

theorem ban77_122_253 (_rows : Prices q) : hit77 q → hit122 q → hit253 q → False :=
  fun h77 h122 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up122 h122))) (Strict.weak (up253 h253))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban76_98_204 (_rows : Prices q) : hit76 q → hit98 q → hit204 q → False :=
  fun h76 h98 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up98 h98))) (Strict.weak (up204 h204))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban75_204 (_rows : Prices q) : hit75 q → hit204 q → False :=
  fun h75 h204 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up204 h204))) (rowBound50 _rows)) rfl

theorem ban75_112_208_218 (_rows : Prices q) : hit75 q → hit112 q → hit208 q → hit218 q → False :=
  fun h75 h112 h208 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (Strict.weak (up218 h218))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound4 _rows)) rfl

theorem ban71_208 (_rows : Prices q) : hit71 q → hit208 q → False :=
  fun h71 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up208 h208))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban71_201 (_rows : Prices q) : hit71 q → hit201 q → False :=
  fun h71 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up201 h201))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban71_195 (_rows : Prices q) : hit71 q → hit195 q → False :=
  fun h71 h195 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up195 h195))) (rowBound50 _rows)) rfl

theorem ban71_188_204 (_rows : Prices q) : hit71 q → hit188 q → hit204 q → False :=
  fun h71 h188 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up188 h188))) (Strict.weak (up204 h204))) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban71_188_198 (_rows : Prices q) : hit71 q → hit188 q → hit198 q → False :=
  fun h71 h188 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up188 h188))) (Strict.weak (up198 h198))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban71_166_193 (_rows : Prices q) : hit71 q → hit166 q → hit193 q → False :=
  fun h71 h166 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up166 h166))) (Strict.weak (up193 h193))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban70_200 (_rows : Prices q) : hit70 q → hit200 q → False :=
  fun h70 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up200 h200))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound35 _rows)) rfl

theorem ban68_253 (_rows : Prices q) : hit68 q → hit253 q → False :=
  fun h68 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up253 h253))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban67_203 (_rows : Prices q) : hit67 q → hit203 q → False :=
  fun h67 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up203 h203))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban67_193_253 (_rows : Prices q) : hit67 q → hit193 q → hit253 q → False :=
  fun h67 h193 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban67_122_222 (_rows : Prices q) : hit67 q → hit122 q → hit222 q → False :=
  fun h67 h122 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up122 h122))) (Strict.weak (up222 h222))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban66_198 (_rows : Prices q) : hit66 q → hit198 q → False :=
  fun h66 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban66_193_253 (_rows : Prices q) : hit66 q → hit193 q → hit253 q → False :=
  fun h66 h193 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up193 h193))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban66_149_218 (_rows : Prices q) : hit66 q → hit149 q → hit218 q → False :=
  fun h66 h149 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up149 h149))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban65_83_203_258 (_rows : Prices q) : hit65 q → hit83 q → hit203 q → hit258 q → False :=
  fun h65 h83 h203 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up83 h83))) (Strict.weak (up203 h203))) (Strict.weak (up258 h258))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban64_194 (_rows : Prices q) : hit64 q → hit194 q → False :=
  fun h64 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban64_191 (_rows : Prices q) : hit64 q → hit191 q → False :=
  fun h64 h191 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up191 h191))) (rowBound50 _rows)) rfl

theorem ban64_n70 (_rows : Prices q) : hit64 q → ¬ hit70 q → False :=
  fun h64 h70 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down70 h70)) (rowBound41 _rows)) rfl

theorem ban62_n66 (_rows : Prices q) : hit62 q → ¬ hit66 q → False :=
  fun h62 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down66 h66)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound4 _rows)) rfl

theorem ban59_n52 (_rows : Prices q) : hit59 q → ¬ hit52 q → False :=
  fun h59 h52 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down52 h52)) (rowBound23 _rows)) rfl

theorem ban58_n52 (_rows : Prices q) : hit58 q → ¬ hit52 q → False :=
  fun h58 h52 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (rowBound22 _rows)) rfl

theorem ban57_188 (_rows : Prices q) : hit57 q → hit188 q → False :=
  fun h57 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up188 h188))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban56_188 (_rows : Prices q) : hit56 q → hit188 q → False :=
  fun h56 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up188 h188))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban55_188 (_rows : Prices q) : hit55 q → hit188 q → False :=
  fun h55 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up188 h188))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban54_143_188 (_rows : Prices q) : hit54 q → hit143 q → hit188 q → False :=
  fun h54 h143 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up143 h143))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban54_71_188 (_rows : Prices q) : hit54 q → hit71 q → hit188 q → False :=
  fun h54 h71 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up71 h71))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (down52 h52)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban52_188 (_rows : Prices q) : hit52 q → hit188 q → False :=
  fun h52 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up188 h188))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban52_140_231 (_rows : Prices q) : hit52 q → hit140 q → hit231 q → False :=
  fun h52 h140 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up140 h140))) (Strict.weak (up231 h231))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban51_187_222 (_rows : Prices q) : hit51 q → hit187 q → hit222 q → False :=
  fun h51 h187 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up187 h187))) (Strict.weak (up222 h222))) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_178_253 (_rows : Prices q) : hit51 q → hit178 q → hit253 q → False :=
  fun h51 h178 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up178 h178))) (Strict.weak (up253 h253))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_176_253 (_rows : Prices q) : hit51 q → hit176 q → hit253 q → False :=
  fun h51 h176 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up176 h176))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_173_253 (_rows : Prices q) : hit51 q → hit173 q → hit253 q → False :=
  fun h51 h173 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_171_253 (_rows : Prices q) : hit51 q → hit171 q → hit253 q → False :=
  fun h51 h171 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up171 h171))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_170 (_rows : Prices q) : hit51 q → hit170 q → False :=
  fun h51 h170 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up170 h170))) (rowBound50 _rows)) rfl

theorem ban51_124_253 (_rows : Prices q) : hit51 q → hit124 q → hit253 q → False :=
  fun h51 h124 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up124 h124))) (Strict.weak (up253 h253))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban51_83_187_198 (_rows : Prices q) : hit51 q → hit83 q → hit187 q → hit198 q → False :=
  fun h51 h83 h187 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up83 h83))) (Strict.weak (up187 h187))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_66_122_222_253 (_rows : Prices q) : hit51 q → hit66 q → hit122 q → hit222 q → hit253 q → False :=
  fun h51 h66 h122 h222 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up122 h122))) (Strict.weak (up222 h222))) (Strict.weak (up253 h253))) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_65_222 (_rows : Prices q) : hit51 q → hit65 q → hit222 q → False :=
  fun h51 h65 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up222 h222))) (rowBound50 _rows)) rfl

theorem ban51_65_182_193 (_rows : Prices q) : hit51 q → hit65 q → hit182 q → hit193 q → False :=
  fun h51 h65 h182 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound28 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban47_179 (_rows : Prices q) : hit47 q → hit179 q → False :=
  fun h47 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up179 h179))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban46_169 (_rows : Prices q) : hit46 q → hit169 q → False :=
  fun h46 h169 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up169 h169))) (rowBound50 _rows)) rfl

theorem ban46_83_187_191 (_rows : Prices q) : hit46 q → hit83 q → hit187 q → hit191 q → False :=
  fun h46 h83 h187 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up83 h83))) (Strict.weak (up187 h187))) (Strict.weak (up191 h191))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban46_71_225 (_rows : Prices q) : hit46 q → hit71 q → hit225 q → False :=
  fun h46 h71 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up71 h71))) (Strict.weak (up225 h225))) (rowBound50 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound35 _rows)) rfl

theorem ban44_83_253 (_rows : Prices q) : hit44 q → hit83 q → hit253 q → False :=
  fun h44 h83 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up83 h83))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban43_83_98_253 (_rows : Prices q) : hit43 q → hit83 q → hit98 q → hit253 q → False :=
  fun h43 h83 h98 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up98 h98))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban42_83_253 (_rows : Prices q) : hit42 q → hit83 q → hit253 q → False :=
  fun h42 h83 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up83 h83))) (Strict.weak (up253 h253))) (rowBound50 _rows)) rfl

theorem ban41_n36 (_rows : Prices q) : hit41 q → ¬ hit36 q → False :=
  fun h41 h36 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down36 h36)) (rowBound35 _rows)) rfl

theorem ban41_n79 (_rows : Prices q) : hit41 q → ¬ hit79 q → False :=
  fun h41 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down79 h79)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban40_98_257 (_rows : Prices q) : hit40 q → hit98 q → hit257 q → False :=
  fun h40 h98 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up98 h98))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_122_166 (_rows : Prices q) : hit39 q → hit122 q → hit166 q → False :=
  fun h39 h122 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up122 h122))) (Strict.weak (up166 h166))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban39_98_122_258 (_rows : Prices q) : hit39 q → hit98 q → hit122 q → hit258 q → False :=
  fun h39 h98 h122 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up98 h98))) (Strict.weak (up122 h122))) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban38_132_165 (_rows : Prices q) : hit38 q → hit132 q → hit165 q → False :=
  fun h38 h132 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (rowBound50 _rows)) rfl

theorem ban38_n81 (_rows : Prices q) : hit38 q → ¬ hit81 q → False :=
  fun h38 h81 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down81 h81)) (rowBound0 _rows)) rfl

theorem ban37_122_166 (_rows : Prices q) : hit37 q → hit122 q → hit166 q → False :=
  fun h37 h122 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up122 h122))) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban37_98_238 (_rows : Prices q) : hit37 q → hit98 q → hit238 q → False :=
  fun h37 h98 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban37_98_165 (_rows : Prices q) : hit37 q → hit98 q → hit165 q → False :=
  fun h37 h98 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban36_165 (_rows : Prices q) : hit36 q → hit165 q → False :=
  fun h36 h165 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up165 h165))) (rowBound50 _rows)) rfl

theorem ban36_145_182 (_rows : Prices q) : hit36 q → hit145 q → hit182 q → False :=
  fun h36 h145 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban36_44_127_188 (_rows : Prices q) : hit36 q → hit44 q → hit127 q → hit188 q → False :=
  fun h36 h44 h127 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up44 h44))) (Strict.weak (up127 h127))) (Strict.weak (up188 h188))) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban36_44_112_130_188 (_rows : Prices q) : hit36 q → hit44 q → hit112 q → hit130 q → hit188 q → False :=
  fun h36 h44 h112 h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up44 h44))) (Strict.weak (up112 h112))) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban36_43_182 (_rows : Prices q) : hit36 q → hit43 q → hit182 q → False :=
  fun h36 h43 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban35_124 (_rows : Prices q) : hit35 q → hit124 q → False :=
  fun h35 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban35_122_193 (_rows : Prices q) : hit35 q → hit122 q → hit193 q → False :=
  fun h35 h122 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban35_121 (_rows : Prices q) : hit35 q → hit121 q → False :=
  fun h35 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_112_130_188 (_rows : Prices q) : hit35 q → hit112 q → hit130 q → hit188 q → False :=
  fun h35 h112 h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban35_91_128_188 (_rows : Prices q) : hit35 q → hit91 q → hit128 q → hit188 q → False :=
  fun h35 h91 h128 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up91 h91))) (Strict.weak (up128 h128))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban35_51_112_127_188 (_rows : Prices q) : hit35 q → hit51 q → hit112 q → hit127 q → hit188 q → False :=
  fun h35 h51 h112 h127 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up51 h51))) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) (Strict.weak (up188 h188))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban35_46_60_128 (_rows : Prices q) : hit35 q → hit46 q → hit60 q → hit128 q → False :=
  fun h35 h46 h60 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up46 h46))) (Strict.weak (up60 h60))) (Strict.weak (up128 h128))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban34_91_188 (_rows : Prices q) : hit34 q → hit91 q → hit188 q → False :=
  fun h34 h91 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban34_83_96_109_193_253 (_rows : Prices q) : hit34 q → hit83 q → hit96 q → hit109 q → hit193 q → hit253 q → False :=
  fun h34 h83 h96 h109 h193 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up83 h83))) (Strict.weak (up96 h96))) (Strict.weak (up109 h109))) (Strict.weak (up193 h193))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban34_64_109_199 (_rows : Prices q) : hit34 q → hit64 q → hit109 q → hit199 q → False :=
  fun h34 h64 h109 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up64 h64))) (Strict.weak (up109 h109))) (Strict.weak (up199 h199))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban34_64_109_193 (_rows : Prices q) : hit34 q → hit64 q → hit109 q → hit193 q → False :=
  fun h34 h64 h109 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up64 h64))) (Strict.weak (up109 h109))) (Strict.weak (up193 h193))) (rowBound50 _rows)) rfl

theorem ban34_46_143_188 (_rows : Prices q) : hit34 q → hit46 q → hit143 q → hit188 q → False :=
  fun h34 h46 h143 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up46 h46))) (Strict.weak (up143 h143))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound40 _rows)) rfl

theorem ban32_98_193 (_rows : Prices q) : hit32 q → hit98 q → hit193 q → False :=
  fun h32 h98 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban32_n27 (_rows : Prices q) : hit32 q → ¬ hit27 q → False :=
  fun h32 h27 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down27 h27)) (rowBound40 _rows)) rfl

theorem ban31_124_166 (_rows : Prices q) : hit31 q → hit124 q → hit166 q → False :=
  fun h31 h124 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up124 h124))) (Strict.weak (up166 h166))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban31_96_193 (_rows : Prices q) : hit31 q → hit96 q → hit193 q → False :=
  fun h31 h96 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up96 h96))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban31_64_95_193 (_rows : Prices q) : hit31 q → hit64 q → hit95 q → hit193 q → False :=
  fun h31 h64 h95 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up64 h64))) (Strict.weak (up95 h95))) (Strict.weak (up193 h193))) (rowBound50 _rows)) rfl

theorem ban31_n26 (_rows : Prices q) : hit31 q → ¬ hit26 q → False :=
  fun h31 h26 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down26 h26)) (rowBound40 _rows)) rfl

theorem ban30_193_203 (_rows : Prices q) : hit30 q → hit193 q → hit203 q → False :=
  fun h30 h193 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up193 h193))) (Strict.weak (up203 h203))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban30_138 (_rows : Prices q) : hit30 q → hit138 q → False :=
  fun h30 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban30_137 (_rows : Prices q) : hit30 q → hit137 q → False :=
  fun h30 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up137 h137))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban30_136 (_rows : Prices q) : hit30 q → hit136 q → False :=
  fun h30 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban30_64_88_193 (_rows : Prices q) : hit30 q → hit64 q → hit88 q → hit193 q → False :=
  fun h30 h64 h88 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up193 h193))) (rowBound50 _rows)) rfl

theorem ban30_n25 (_rows : Prices q) : hit30 q → ¬ hit25 q → False :=
  fun h30 h25 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down25 h25)) (rowBound40 _rows)) rfl

theorem ban29_138 (_rows : Prices q) : hit29 q → hit138 q → False :=
  fun h29 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban29_137 (_rows : Prices q) : hit29 q → hit137 q → False :=
  fun h29 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up137 h137))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban29_136 (_rows : Prices q) : hit29 q → hit136 q → False :=
  fun h29 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up136 h136))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban29_122_141_193 (_rows : Prices q) : hit29 q → hit122 q → hit141 q → hit193 q → False :=
  fun h29 h122 h141 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up122 h122))) (Strict.weak (up141 h141))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban29_98_139_199 (_rows : Prices q) : hit29 q → hit98 q → hit139 q → hit199 q → False :=
  fun h29 h98 h139 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up199 h199))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban29_60_95_193 (_rows : Prices q) : hit29 q → hit60 q → hit95 q → hit193 q → False :=
  fun h29 h60 h95 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up60 h60))) (Strict.weak (up95 h95))) (Strict.weak (up193 h193))) (rowBound50 _rows)) rfl

theorem ban29_n24 (_rows : Prices q) : hit29 q → ¬ hit24 q → False :=
  fun h29 h24 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down24 h24)) (rowBound40 _rows)) rfl

theorem ban28_124 (_rows : Prices q) : hit28 q → hit124 q → False :=
  fun h28 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up124 h124))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban28_121 (_rows : Prices q) : hit28 q → hit121 q → False :=
  fun h28 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up121 h121))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban28_95_122_253 (_rows : Prices q) : hit28 q → hit95 q → hit122 q → hit253 q → False :=
  fun h28 h95 h122 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up95 h95))) (Strict.weak (up122 h122))) (Strict.weak (up253 h253))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban28_91_130_188 (_rows : Prices q) : hit28 q → hit91 q → hit130 q → hit188 q → False :=
  fun h28 h91 h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up91 h91))) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban28_51_91_127_188 (_rows : Prices q) : hit28 q → hit51 q → hit91 q → hit127 q → hit188 q → False :=
  fun h28 h51 h91 h127 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up51 h51))) (Strict.weak (up91 h91))) (Strict.weak (up127 h127))) (Strict.weak (up188 h188))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban28_46_130_143_188 (_rows : Prices q) : hit28 q → hit46 q → hit130 q → hit143 q → hit188 q → False :=
  fun h28 h46 h130 h143 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up130 h130))) (Strict.weak (up143 h143))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban28_46_112_128_188 (_rows : Prices q) : hit28 q → hit46 q → hit112 q → hit128 q → hit188 q → False :=
  fun h28 h46 h112 h128 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up112 h112))) (Strict.weak (up128 h128))) (Strict.weak (up188 h188))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban28_42_112_127_188 (_rows : Prices q) : hit28 q → hit42 q → hit112 q → hit127 q → hit188 q → False :=
  fun h28 h42 h112 h127 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up42 h42))) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) (Strict.weak (up188 h188))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban27_126 (_rows : Prices q) : hit27 q → hit126 q → False :=
  fun h27 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up126 h126))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban27_122_166 (_rows : Prices q) : hit27 q → hit122 q → hit166 q → False :=
  fun h27 h122 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up122 h122))) (Strict.weak (up166 h166))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_121 (_rows : Prices q) : hit27 q → hit121 q → False :=
  fun h27 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up121 h121))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban27_83_95_163_199 (_rows : Prices q) : hit27 q → hit83 q → hit95 q → hit163 q → hit199 q → False :=
  fun h27 h83 h95 h163 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up95 h95))) (Strict.weak (up163 h163))) (Strict.weak (up199 h199))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban27_64_95_129_193 (_rows : Prices q) : hit27 q → hit64 q → hit95 q → hit129 q → hit193 q → False :=
  fun h27 h64 h95 h129 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban27_60_95_127_193 (_rows : Prices q) : hit27 q → hit60 q → hit95 q → hit127 q → hit193 q → False :=
  fun h27 h60 h95 h127 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up60 h60))) (Strict.weak (up95 h95))) (Strict.weak (up127 h127))) (Strict.weak (up193 h193))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban26_124_166 (_rows : Prices q) : hit26 q → hit124 q → hit166 q → False :=
  fun h26 h124 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up124 h124))) (Strict.weak (up166 h166))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban26_121_188 (_rows : Prices q) : hit26 q → hit121 q → hit188 q → False :=
  fun h26 h121 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up121 h121))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban26_96_199 (_rows : Prices q) : hit26 q → hit96 q → hit199 q → False :=
  fun h26 h96 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up96 h96))) (Strict.weak (up199 h199))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban26_91_130_188 (_rows : Prices q) : hit26 q → hit91 q → hit130 q → hit188 q → False :=
  fun h26 h91 h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up91 h91))) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_51_91_127_188 (_rows : Prices q) : hit26 q → hit51 q → hit91 q → hit127 q → hit188 q → False :=
  fun h26 h51 h91 h127 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (Strict.weak (up91 h91))) (Strict.weak (up127 h127))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_46_91_128_188 (_rows : Prices q) : hit26 q → hit46 q → hit91 q → hit128 q → hit188 q → False :=
  fun h26 h46 h91 h128 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up46 h46))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up128 h128))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_44_46_71_188 (_rows : Prices q) : hit26 q → hit44 q → hit46 q → hit71 q → hit188 q → False :=
  fun h26 h44 h46 h71 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up188 h188))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban26_42_46_71_188 (_rows : Prices q) : hit26 q → hit42 q → hit46 q → hit71 q → hit188 q → False :=
  fun h26 h42 h46 h71 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up42 h42))) (Strict.weak (up46 h46))) (Strict.weak (up71 h71))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban25_46_112_188 (_rows : Prices q) : hit25 q → hit46 q → hit112 q → hit188 q → False :=
  fun h25 h46 h112 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up112 h112))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban25_46_60_199 (_rows : Prices q) : hit25 q → hit46 q → hit60 q → hit199 q → False :=
  fun h25 h46 h60 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up60 h60))) (Strict.weak (up199 h199))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban24_60_95_199 (_rows : Prices q) : hit24 q → hit60 q → hit95 q → hit199 q → False :=
  fun h24 h60 h95 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up60 h60))) (Strict.weak (up95 h95))) (Strict.weak (up199 h199))) (rowBound50 _rows)) rfl

theorem ban24_51_91_188 (_rows : Prices q) : hit24 q → hit51 q → hit91 q → hit188 q → False :=
  fun h24 h51 h91 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up91 h91))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban24_44_46_71_188 (_rows : Prices q) : hit24 q → hit44 q → hit46 q → hit71 q → hit188 q → False :=
  fun h24 h44 h46 h71 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up44 h44))) (Strict.weak (up46 h46))) (Strict.weak (up71 h71))) (Strict.weak (up188 h188))) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban24_42_112_188 (_rows : Prices q) : hit24 q → hit42 q → hit112 q → hit188 q → False :=
  fun h24 h42 h112 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up42 h42))) (Strict.weak (up112 h112))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban23_163 (_rows : Prices q) : hit23 q → hit163 q → False :=
  fun h23 h163 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up163 h163))) (rowBound50 _rows)) rfl

theorem ban23_98_253 (_rows : Prices q) : hit23 q → hit98 q → hit253 q → False :=
  fun h23 h98 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up98 h98))) (Strict.weak (up253 h253))) (rowBound50 _rows)) rfl

theorem ban22_160 (_rows : Prices q) : hit22 q → hit160 q → False :=
  fun h22 h160 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up160 h160))) (rowBound50 _rows)) rfl

theorem ban22_122_258 (_rows : Prices q) : hit22 q → hit122 q → hit258 q → False :=
  fun h22 h122 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up122 h122))) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban22_98_238 (_rows : Prices q) : hit22 q → hit98 q → hit238 q → False :=
  fun h22 h98 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up98 h98))) (Strict.weak (up238 h238))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban22_88_218 (_rows : Prices q) : hit22 q → hit88 q → hit218 q → False :=
  fun h22 h88 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up88 h88))) (Strict.weak (up218 h218))) (rowBound50 _rows)) rfl

theorem ban22_44_71 (_rows : Prices q) : hit22 q → hit44 q → hit71 q → False :=
  fun h22 h44 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up71 h71))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban22_27_60_95_130_193 (_rows : Prices q) : hit22 q → hit27 q → hit60 q → hit95 q → hit130 q → hit193 q → False :=
  fun h22 h27 h60 h95 h130 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up27 h27))) (Strict.weak (up60 h60))) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up193 h193))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban22_n70 (_rows : Prices q) : hit22 q → ¬ hit70 q → False :=
  fun h22 h70 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down70 h70)) (rowBound0 _rows)) rfl

theorem ban19_n9 (_rows : Prices q) : hit19 q → ¬ hit9 q → False :=
  fun h19 h9 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down9 h9)) (rowBound45 _rows)) rfl

theorem ban13_40_104 (_rows : Prices q) : hit13 q → hit40 q → hit104 q → False :=
  fun h13 h40 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban13_38_104 (_rows : Prices q) : hit13 q → hit38 q → hit104 q → False :=
  fun h13 h38 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound41 _rows)) rfl

theorem ban13_36_104 (_rows : Prices q) : hit13 q → hit36 q → hit104 q → False :=
  fun h13 h36 h104 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) rfl

theorem ban12_46_83 (_rows : Prices q) : hit12 q → hit46 q → hit83 q → False :=
  fun h12 h46 h83 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up46 h46))) (Strict.weak (up83 h83))) rfl

theorem ban12_36_98 (_rows : Prices q) : hit12 q → hit36 q → hit98 q → False :=
  fun h12 h36 h98 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up98 h98))) rfl

theorem ban9_83_145_253 (_rows : Prices q) : hit9 q → hit83 q → hit145 q → hit253 q → False :=
  fun h9 h83 h145 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up145 h145))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban9_51_71 (_rows : Prices q) : hit9 q → hit51 q → hit71 q → False :=
  fun h9 h51 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up51 h51))) (Strict.weak (up71 h71))) (rowBound40 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound45 _rows)) rfl

theorem ban8_187 (_rows : Prices q) : hit8 q → hit187 q → False :=
  fun h8 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up187 h187))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban8_66_122_253 (_rows : Prices q) : hit8 q → hit66 q → hit122 q → hit253 q → False :=
  fun h8 h66 h122 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up66 h66))) (Strict.weak (up122 h122))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban8_65 (_rows : Prices q) : hit8 q → hit65 q → False :=
  fun h8 h65 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up65 h65))) (rowBound5 _rows)) rfl

theorem ban8_12_70_122 (_rows : Prices q) : hit8 q → hit12 q → hit70 q → hit122 q → False :=
  fun h8 h12 h70 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up12 h12))) (Strict.weak (up70 h70))) (Strict.weak (up122 h122))) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban5_147 (_rows : Prices q) : hit5 q → hit147 q → False :=
  fun h5 h147 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up147 h147))) rfl

theorem ban5_71_149 (_rows : Prices q) : hit5 q → hit71 q → hit149 q → False :=
  fun h5 h71 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up71 h71))) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban5_22_112 (_rows : Prices q) : hit5 q → hit22 q → hit112 q → False :=
  fun h5 h22 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up112 h112))) (rowBound40 _rows)) rfl

theorem ban3_143 (_rows : Prices q) : hit3 q → hit143 q → False :=
  fun h3 h143 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up143 h143))) rfl

theorem ban3_65_145 (_rows : Prices q) : hit3 q → hit65 q → hit145 q → False :=
  fun h3 h65 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (rowBound23 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban3_65_109_193 (_rows : Prices q) : hit3 q → hit65 q → hit109 q → hit193 q → False :=
  fun h3 h65 h109 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up65 h65))) (Strict.weak (up109 h109))) (Strict.weak (up193 h193))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Rear.S24BL
