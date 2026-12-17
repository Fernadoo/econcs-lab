import Submission.Eleven.Loop.F324112.Relations0
import Submission.Eleven.Loop.F324112.Relations1
import Submission.Eleven.Loop.F324112.Relations2
import Submission.Eleven.Loop.F324112.Relations3
import Submission.Eleven.Loop.F324112.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound9 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (up194 h194) (rowBound34 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound35 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound38 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound39 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound41 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound44 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban252_n5 (_rows : Prices q) : hit252 q → ¬ hit5 q → False :=
  fun h252 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down5 h5)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban252_n210 (_rows : Prices q) : hit252 q → ¬ hit210 q → False :=
  fun h252 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down210 h210)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound31 _rows)) rfl

theorem ban250_n4 (_rows : Prices q) : hit250 q → ¬ hit4 q → False :=
  fun h250 h4 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down4 h4)) (rowBound35 _rows)) rfl

theorem ban248_n3 (_rows : Prices q) : hit248 q → ¬ hit3 q → False :=
  fun h248 h3 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down3 h3)) (rowBound35 _rows)) rfl

theorem ban245_n2 (_rows : Prices q) : hit245 q → ¬ hit2 q → False :=
  fun h245 h2 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down2 h2)) (rowBound35 _rows)) rfl

theorem ban244_254 (_rows : Prices q) : hit244 q → hit254 q → False :=
  fun h244 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up254 h254))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban244_247 (_rows : Prices q) : hit244 q → hit247 q → False :=
  fun h244 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up247 h247))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban244_n184 (_rows : Prices q) : hit244 q → ¬ hit184 q → False :=
  fun h244 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down184 h184)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban244_n186 (_rows : Prices q) : hit244 q → ¬ hit186 q → False :=
  fun h244 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down186 h186)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban244_n188 (_rows : Prices q) : hit244 q → ¬ hit188 q → False :=
  fun h244 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down188 h188)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban239_n233 (_rows : Prices q) : hit239 q → ¬ hit233 q → False :=
  fun h239 h233 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down233 h233)) (rowBound28 _rows)) rfl

theorem ban238_n232 (_rows : Prices q) : hit238 q → ¬ hit232 q → False :=
  fun h238 h232 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down232 h232)) (rowBound28 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound29 _rows)) rfl

theorem ban227_n219 (_rows : Prices q) : hit227 q → ¬ hit219 q → False :=
  fun h227 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban226_n218 (_rows : Prices q) : hit226 q → ¬ hit218 q → False :=
  fun h226 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down218 h218)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban224_n218 (_rows : Prices q) : hit224 q → ¬ hit218 q → False :=
  fun h224 h218 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down218 h218)) (rowBound28 _rows)) rfl

theorem ban223_n204 (_rows : Prices q) : hit223 q → ¬ hit204 q → False :=
  fun h223 h204 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down204 h204)) (rowBound25 _rows)) rfl

theorem ban223_n225 (_rows : Prices q) : hit223 q → ¬ hit225 q → False :=
  fun h223 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down225 h225)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban221_n19 (_rows : Prices q) : hit221 q → ¬ hit19 q → False :=
  fun h221 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down19 h19)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban213_n210 (_rows : Prices q) : hit213 q → ¬ hit210 q → False :=
  fun h213 h210 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound28 _rows)) rfl

theorem ban209_228 (_rows : Prices q) : hit209 q → hit228 q → False :=
  fun h209 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up228 h228))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban208_n21 (_rows : Prices q) : hit208 q → ¬ hit21 q → False :=
  fun h208 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down21 h21)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban203_n60 (_rows : Prices q) : hit203 q → ¬ hit60 q → False :=
  fun h203 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down60 h60)) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban202_n60 (_rows : Prices q) : hit202 q → ¬ hit60 q → False :=
  fun h202 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down60 h60)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban198_203 (_rows : Prices q) : hit198 q → hit203 q → False :=
  fun h198 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up203 h203))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_n77 (_rows : Prices q) : hit198 q → ¬ hit77 q → False :=
  fun h198 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down77 h77)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound6 _rows)) rfl

theorem ban192_n190 (_rows : Prices q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound2 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound24 _rows)) rfl

theorem ban189_253 (_rows : Prices q) : hit189 q → hit253 q → False :=
  fun h189 h253 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up253 h253))) (rowBound35 _rows)) rfl

theorem ban188_254 (_rows : Prices q) : hit188 q → hit254 q → False :=
  fun h188 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up254 h254))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban188_247 (_rows : Prices q) : hit188 q → hit247 q → False :=
  fun h188 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up247 h247))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban188_198_202 (_rows : Prices q) : hit188 q → hit198 q → hit202 q → False :=
  fun h188 h198 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up198 h198))) (Strict.weak (up202 h202))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_247 (_rows : Prices q) : hit187 q → hit247 q → False :=
  fun h187 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up247 h247))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban186_198_206 (_rows : Prices q) : hit186 q → hit198 q → hit206 q → False :=
  fun h186 h198 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up198 h198))) (Strict.weak (up206 h206))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound32 _rows)) rfl

theorem ban185_249 (_rows : Prices q) : hit185 q → hit249 q → False :=
  fun h185 h249 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up249 h249))) (rowBound35 _rows)) rfl

theorem ban183_240 (_rows : Prices q) : hit183 q → hit240 q → False :=
  fun h183 h240 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up240 h240))) (rowBound35 _rows)) rfl

theorem ban182_236 (_rows : Prices q) : hit182 q → hit236 q → False :=
  fun h182 h236 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up236 h236))) (rowBound35 _rows)) rfl

theorem ban181_234 (_rows : Prices q) : hit181 q → hit234 q → False :=
  fun h181 h234 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up234 h234))) (rowBound35 _rows)) rfl

theorem ban180_244 (_rows : Prices q) : hit180 q → hit244 q → False :=
  fun h180 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban176_205 (_rows : Prices q) : hit176 q → hit205 q → False :=
  fun h176 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up205 h205))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban176_n144 (_rows : Prices q) : hit176 q → ¬ hit144 q → False :=
  fun h176 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down144 h144)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_n149 (_rows : Prices q) : hit176 q → ¬ hit149 q → False :=
  fun h176 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down149 h149)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_235 (_rows : Prices q) : hit175 q → hit235 q → False :=
  fun h175 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up235 h235))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban175_233 (_rows : Prices q) : hit175 q → hit233 q → False :=
  fun h175 h233 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up233 h233))) (rowBound35 _rows)) rfl

theorem ban174_232 (_rows : Prices q) : hit174 q → hit232 q → False :=
  fun h174 h232 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up232 h232))) (rowBound35 _rows)) rfl

theorem ban174_231 (_rows : Prices q) : hit174 q → hit231 q → False :=
  fun h174 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up231 h231))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban173_252 (_rows : Prices q) : hit173 q → hit252 q → False :=
  fun h173 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up252 h252))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban171_n168 (_rows : Prices q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban168_230 (_rows : Prices q) : hit168 q → hit230 q → False :=
  fun h168 h230 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up230 h230))) (rowBound35 _rows)) rfl

theorem ban166_198 (_rows : Prices q) : hit166 q → hit198 q → False :=
  fun h166 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban165_n159 (_rows : Prices q) : hit165 q → ¬ hit159 q → False :=
  fun h165 h159 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down159 h159)) (rowBound24 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound24 _rows)) rfl

theorem ban162_180 (_rows : Prices q) : hit162 q → hit180 q → False :=
  fun h162 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up180 h180))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban162_176_201 (_rows : Prices q) : hit162 q → hit176 q → hit201 q → False :=
  fun h162 h176 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up176 h176))) (Strict.weak (up201 h201))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban162_n157 (_rows : Prices q) : hit162 q → ¬ hit157 q → False :=
  fun h162 h157 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (rowBound24 _rows)) rfl

theorem ban154_n155 (_rows : Prices q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound24 _rows)) rfl

theorem ban154_n156 (_rows : Prices q) : hit154 q → ¬ hit156 q → False :=
  fun h154 h156 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down156 h156)) (rowBound29 _rows)) rfl

theorem ban153_225 (_rows : Prices q) : hit153 q → hit225 q → False :=
  fun h153 h225 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up225 h225))) (rowBound35 _rows)) rfl

theorem ban153_167_201 (_rows : Prices q) : hit153 q → hit167 q → hit201 q → False :=
  fun h153 h167 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up167 h167))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound9 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound6 _rows)) rfl

theorem ban150_165 (_rows : Prices q) : hit150 q → hit165 q → False :=
  fun h150 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up165 h165))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban150_159 (_rows : Prices q) : hit150 q → hit159 q → False :=
  fun h150 h159 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (rowBound27 _rows)) rfl

theorem ban149_221 (_rows : Prices q) : hit149 q → hit221 q → False :=
  fun h149 h221 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up221 h221))) (rowBound35 _rows)) rfl

theorem ban149_165_201 (_rows : Prices q) : hit149 q → hit165 q → hit201 q → False :=
  fun h149 h165 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up165 h165))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban148_216 (_rows : Prices q) : hit148 q → hit216 q → False :=
  fun h148 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up216 h216))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound9 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound6 _rows)) rfl

theorem ban144_219 (_rows : Prices q) : hit144 q → hit219 q → False :=
  fun h144 h219 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up219 h219))) (rowBound35 _rows)) rfl

theorem ban143_163 (_rows : Prices q) : hit143 q → hit163 q → False :=
  fun h143 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up163 h163))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban143_161 (_rows : Prices q) : hit143 q → hit161 q → False :=
  fun h143 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban143_159 (_rows : Prices q) : hit143 q → hit159 q → False :=
  fun h143 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up159 h159))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban143_158 (_rows : Prices q) : hit143 q → hit158 q → False :=
  fun h143 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up158 h158))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban143_157 (_rows : Prices q) : hit143 q → hit157 q → False :=
  fun h143 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up157 h157))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban143_n149 (_rows : Prices q) : hit143 q → ¬ hit149 q → False :=
  fun h143 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down149 h149)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban142_167 (_rows : Prices q) : hit142 q → hit167 q → False :=
  fun h142 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban142_165 (_rows : Prices q) : hit142 q → hit165 q → False :=
  fun h142 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban142_164 (_rows : Prices q) : hit142 q → hit164 q → False :=
  fun h142 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban142_163 (_rows : Prices q) : hit142 q → hit163 q → False :=
  fun h142 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban142_162 (_rows : Prices q) : hit142 q → hit162 q → False :=
  fun h142 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban142_159_198 (_rows : Prices q) : hit142 q → hit159 q → hit198 q → False :=
  fun h142 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban142_157_198 (_rows : Prices q) : hit142 q → hit157 q → hit198 q → False :=
  fun h142 h157 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban142_n149 (_rows : Prices q) : hit142 q → ¬ hit149 q → False :=
  fun h142 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down149 h149)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban141_163_198 (_rows : Prices q) : hit141 q → hit163 q → hit198 q → False :=
  fun h141 h163 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up163 h163))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban141_161_198 (_rows : Prices q) : hit141 q → hit161 q → hit198 q → False :=
  fun h141 h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban141_159_198 (_rows : Prices q) : hit141 q → hit159 q → hit198 q → False :=
  fun h141 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban141_158_198 (_rows : Prices q) : hit141 q → hit158 q → hit198 q → False :=
  fun h141 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban141_157_198 (_rows : Prices q) : hit141 q → hit157 q → hit198 q → False :=
  fun h141 h157 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban140_163 (_rows : Prices q) : hit140 q → hit163 q → False :=
  fun h140 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up163 h163))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban140_161 (_rows : Prices q) : hit140 q → hit161 q → False :=
  fun h140 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban140_159 (_rows : Prices q) : hit140 q → hit159 q → False :=
  fun h140 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up159 h159))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban140_158 (_rows : Prices q) : hit140 q → hit158 q → False :=
  fun h140 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up158 h158))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban140_157 (_rows : Prices q) : hit140 q → hit157 q → False :=
  fun h140 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up157 h157))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban140_n145 (_rows : Prices q) : hit140 q → ¬ hit145 q → False :=
  fun h140 h145 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down145 h145)) (rowBound31 _rows)) rfl

theorem ban140_n150 (_rows : Prices q) : hit140 q → ¬ hit150 q → False :=
  fun h140 h150 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down150 h150)) (rowBound30 _rows)) rfl

theorem ban138_220 (_rows : Prices q) : hit138 q → hit220 q → False :=
  fun h138 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up220 h220))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban138_218 (_rows : Prices q) : hit138 q → hit218 q → False :=
  fun h138 h218 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up218 h218))) (rowBound35 _rows)) rfl

theorem ban138_217 (_rows : Prices q) : hit138 q → hit217 q → False :=
  fun h138 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban138_216 (_rows : Prices q) : hit138 q → hit216 q → False :=
  fun h138 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up216 h216))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban138_210_244 (_rows : Prices q) : hit138 q → hit210 q → hit244 q → False :=
  fun h138 h210 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up210 h210))) (Strict.weak (up244 h244))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban137_215 (_rows : Prices q) : hit137 q → hit215 q → False :=
  fun h137 h215 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up215 h215))) (rowBound35 _rows)) rfl

theorem ban137_209 (_rows : Prices q) : hit137 q → hit209 q → False :=
  fun h137 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban136_n130 (_rows : Prices q) : hit136 q → ¬ hit130 q → False :=
  fun h136 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down130 h130)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban135_n130 (_rows : Prices q) : hit135 q → ¬ hit130 q → False :=
  fun h135 h130 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (rowBound9 _rows)) rfl

theorem ban134_n130 (_rows : Prices q) : hit134 q → ¬ hit130 q → False :=
  fun h134 h130 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound6 _rows)) rfl

theorem ban131_185_214 (_rows : Prices q) : hit131 q → hit185 q → hit214 q → False :=
  fun h131 h185 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up185 h185))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban130_214 (_rows : Prices q) : hit130 q → hit214 q → False :=
  fun h130 h214 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up214 h214))) (rowBound35 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban125_216_254 (_rows : Prices q) : hit125 q → hit216 q → hit254 q → False :=
  fun h125 h216 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up216 h216))) (Strict.weak (up254 h254))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban125_212 (_rows : Prices q) : hit125 q → hit212 q → False :=
  fun h125 h212 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up212 h212))) (rowBound35 _rows)) rfl

theorem ban125_209 (_rows : Prices q) : hit125 q → hit209 q → False :=
  fun h125 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up209 h209))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban125_178_254 (_rows : Prices q) : hit125 q → hit178 q → hit254 q → False :=
  fun h125 h178 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up178 h178))) (Strict.weak (up254 h254))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban125_160_198_201 (_rows : Prices q) : hit125 q → hit160 q → hit198 q → hit201 q → False :=
  fun h125 h160 h198 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up160 h160))) (Strict.weak (up198 h198))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban125_156_201 (_rows : Prices q) : hit125 q → hit156 q → hit201 q → False :=
  fun h125 h156 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up156 h156))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban124_n118 (_rows : Prices q) : hit124 q → ¬ hit118 q → False :=
  fun h124 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down118 h118)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound9 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (rowBound6 _rows)) rfl

theorem ban119_185_211 (_rows : Prices q) : hit119 q → hit185 q → hit211 q → False :=
  fun h119 h185 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up185 h185))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban118_211 (_rows : Prices q) : hit118 q → hit211 q → False :=
  fun h118 h211 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up211 h211))) (rowBound35 _rows)) rfl

theorem ban117_210 (_rows : Prices q) : hit117 q → hit210 q → False :=
  fun h117 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up210 h210))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban116_210 (_rows : Prices q) : hit116 q → hit210 q → False :=
  fun h116 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up210 h210))) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban115_210 (_rows : Prices q) : hit115 q → hit210 q → False :=
  fun h115 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up210 h210))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban111_180 (_rows : Prices q) : hit111 q → hit180 q → False :=
  fun h111 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up180 h180))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban111_179 (_rows : Prices q) : hit111 q → hit179 q → False :=
  fun h111 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up179 h179))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban111_176_201 (_rows : Prices q) : hit111 q → hit176 q → hit201 q → False :=
  fun h111 h176 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up176 h176))) (Strict.weak (up201 h201))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban111_142_198 (_rows : Prices q) : hit111 q → hit142 q → hit198 q → False :=
  fun h111 h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up142 h142))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_n105 (_rows : Prices q) : hit111 q → ¬ hit105 q → False :=
  fun h111 h105 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down105 h105)) (rowBound25 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound28 _rows)) rfl

theorem ban110_198 (_rows : Prices q) : hit110 q → hit198 q → False :=
  fun h110 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban110_n188 (_rows : Prices q) : hit110 q → ¬ hit188 q → False :=
  fun h110 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down188 h188)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban109_182_201 (_rows : Prices q) : hit109 q → hit182 q → hit201 q → False :=
  fun h109 h182 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up182 h182))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban109_142_198 (_rows : Prices q) : hit109 q → hit142 q → hit198 q → False :=
  fun h109 h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_n103 (_rows : Prices q) : hit109 q → ¬ hit103 q → False :=
  fun h109 h103 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down103 h103)) (rowBound25 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound30 _rows)) rfl

theorem ban108_244 (_rows : Prices q) : hit108 q → hit244 q → False :=
  fun h108 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up244 h244))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban108_208 (_rows : Prices q) : hit108 q → hit208 q → False :=
  fun h108 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up208 h208))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban108_181_201 (_rows : Prices q) : hit108 q → hit181 q → hit201 q → False :=
  fun h108 h181 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up181 h181))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_142_198 (_rows : Prices q) : hit108 q → hit142 q → hit198 q → False :=
  fun h108 h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up142 h142))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban108_n102 (_rows : Prices q) : hit108 q → ¬ hit102 q → False :=
  fun h108 h102 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down102 h102)) (rowBound25 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound31 _rows)) rfl

theorem ban107_180 (_rows : Prices q) : hit107 q → hit180 q → False :=
  fun h107 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban107_179 (_rows : Prices q) : hit107 q → hit179 q → False :=
  fun h107 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up179 h179))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban107_178_198 (_rows : Prices q) : hit107 q → hit178 q → hit198 q → False :=
  fun h107 h178 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up178 h178))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban107_177 (_rows : Prices q) : hit107 q → hit177 q → False :=
  fun h107 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban107_176_201 (_rows : Prices q) : hit107 q → hit176 q → hit201 q → False :=
  fun h107 h176 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up176 h176))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban106_254 (_rows : Prices q) : hit106 q → hit254 q → False :=
  fun h106 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up254 h254))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban106_142_198 (_rows : Prices q) : hit106 q → hit142 q → hit198 q → False :=
  fun h106 h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up142 h142))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound25 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound32 _rows)) rfl

theorem ban105_180 (_rows : Prices q) : hit105 q → hit180 q → False :=
  fun h105 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up180 h180))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban105_179_198 (_rows : Prices q) : hit105 q → hit179 q → hit198 q → False :=
  fun h105 h179 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up179 h179))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban105_178_198 (_rows : Prices q) : hit105 q → hit178 q → hit198 q → False :=
  fun h105 h178 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up178 h178))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban105_177 (_rows : Prices q) : hit105 q → hit177 q → False :=
  fun h105 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban104_208 (_rows : Prices q) : hit104 q → hit208 q → False :=
  fun h104 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up208 h208))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban104_168_198_201 (_rows : Prices q) : hit104 q → hit168 q → hit198 q → hit201 q → False :=
  fun h104 h168 h198 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up168 h168))) (Strict.weak (up198 h198))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban103_180 (_rows : Prices q) : hit103 q → hit180 q → False :=
  fun h103 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban103_179_198 (_rows : Prices q) : hit103 q → hit179 q → hit198 q → False :=
  fun h103 h179 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up179 h179))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban103_178_198 (_rows : Prices q) : hit103 q → hit178 q → hit198 q → False :=
  fun h103 h178 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up178 h178))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban103_177 (_rows : Prices q) : hit103 q → hit177 q → False :=
  fun h103 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up177 h177))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban102_198_244 (_rows : Prices q) : hit102 q → hit198 q → hit244 q → False :=
  fun h102 h198 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban102_180 (_rows : Prices q) : hit102 q → hit180 q → False :=
  fun h102 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up180 h180))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban102_179_198 (_rows : Prices q) : hit102 q → hit179 q → hit198 q → False :=
  fun h102 h179 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up179 h179))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban102_178_198 (_rows : Prices q) : hit102 q → hit178 q → hit198 q → False :=
  fun h102 h178 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up178 h178))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban102_177 (_rows : Prices q) : hit102 q → hit177 q → False :=
  fun h102 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up177 h177))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban101_180 (_rows : Prices q) : hit101 q → hit180 q → False :=
  fun h101 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up180 h180))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban101_179_198 (_rows : Prices q) : hit101 q → hit179 q → hit198 q → False :=
  fun h101 h179 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up179 h179))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban101_178_198 (_rows : Prices q) : hit101 q → hit178 q → hit198 q → False :=
  fun h101 h178 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban101_177 (_rows : Prices q) : hit101 q → hit177 q → False :=
  fun h101 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up177 h177))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban100_208 (_rows : Prices q) : hit100 q → hit208 q → False :=
  fun h100 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up208 h208))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban100_168_201 (_rows : Prices q) : hit100 q → hit168 q → hit201 q → False :=
  fun h100 h168 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up168 h168))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban99_168_179_201 (_rows : Prices q) : hit99 q → hit168 q → hit179 q → hit201 q → False :=
  fun h99 h168 h179 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up168 h168))) (Strict.weak (up179 h179))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_164_181_201 (_rows : Prices q) : hit99 q → hit164 q → hit181 q → hit201 q → False :=
  fun h99 h164 h181 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up164 h164))) (Strict.weak (up181 h181))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_155_201 (_rows : Prices q) : hit99 q → hit155 q → hit201 q → False :=
  fun h99 h155 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up155 h155))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_201 (_rows : Prices q) : hit98 q → hit201 q → False :=
  fun h98 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_178_244 (_rows : Prices q) : hit98 q → hit178 q → hit244 q → False :=
  fun h98 h178 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban98_n99 (_rows : Prices q) : hit98 q → ¬ hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down99 h99)) (rowBound25 _rows)) rfl

theorem ban98_n100 (_rows : Prices q) : hit98 q → ¬ hit100 q → False :=
  fun h98 h100 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down100 h100)) (rowBound29 _rows)) rfl

theorem ban97_228_254 (_rows : Prices q) : hit97 q → hit228 q → hit254 q → False :=
  fun h97 h228 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up228 h228))) (Strict.weak (up254 h254))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban97_203_254 (_rows : Prices q) : hit97 q → hit203 q → hit254 q → False :=
  fun h97 h203 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up203 h203))) (Strict.weak (up254 h254))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban97_125_160_201_254 (_rows : Prices q) : hit97 q → hit125 q → hit160 q → hit201 q → hit254 q → False :=
  fun h97 h125 h160 h201 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up160 h160))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up254 h254))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban96_201_244 (_rows : Prices q) : hit96 q → hit201 q → hit244 q → False :=
  fun h96 h201 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up201 h201))) (Strict.weak (up244 h244))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban95_117 (_rows : Prices q) : hit95 q → hit117 q → False :=
  fun h95 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up117 h117))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban93_111 (_rows : Prices q) : hit93 q → hit111 q → False :=
  fun h93 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up111 h111))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban90_238 (_rows : Prices q) : hit90 q → hit238 q → False :=
  fun h90 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up238 h238))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban90_204 (_rows : Prices q) : hit90 q → hit204 q → False :=
  fun h90 h204 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up204 h204))) (rowBound35 _rows)) rfl

theorem ban89_207 (_rows : Prices q) : hit89 q → hit207 q → False :=
  fun h89 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban89_117 (_rows : Prices q) : hit89 q → hit117 q → False :=
  fun h89 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up117 h117))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban88_n89 (_rows : Prices q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound29 _rows)) rfl

theorem ban87_244 (_rows : Prices q) : hit87 q → hit244 q → False :=
  fun h87 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound26 _rows)) rfl

theorem ban86_n87 (_rows : Prices q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound29 _rows)) rfl

theorem ban84_207 (_rows : Prices q) : hit84 q → hit207 q → False :=
  fun h84 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban84_103_198 (_rows : Prices q) : hit84 q → hit103 q → hit198 q → False :=
  fun h84 h103 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up103 h103))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_n187 (_rows : Prices q) : hit84 q → ¬ hit187 q → False :=
  fun h84 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down187 h187)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban83_207 (_rows : Prices q) : hit83 q → hit207 q → False :=
  fun h83 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban83_103 (_rows : Prices q) : hit83 q → hit103 q → False :=
  fun h83 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up103 h103))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban82_207 (_rows : Prices q) : hit82 q → hit207 q → False :=
  fun h82 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban81_n77 (_rows : Prices q) : hit81 q → ¬ hit77 q → False :=
  fun h81 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down77 h77)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban77_228 (_rows : Prices q) : hit77 q → hit228 q → False :=
  fun h77 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up228 h228))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban77_208 (_rows : Prices q) : hit77 q → hit208 q → False :=
  fun h77 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up208 h208))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban77_145_219 (_rows : Prices q) : hit77 q → hit145 q → hit219 q → False :=
  fun h77 h145 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up145 h145))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban77_133_214 (_rows : Prices q) : hit77 q → hit133 q → hit214 q → False :=
  fun h77 h133 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up133 h133))) (Strict.weak (up214 h214))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban77_121_211 (_rows : Prices q) : hit77 q → hit121 q → hit211 q → False :=
  fun h77 h121 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up121 h121))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban77_114_210 (_rows : Prices q) : hit77 q → hit114 q → hit210 q → False :=
  fun h77 h114 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up114 h114))) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban77_85_207 (_rows : Prices q) : hit77 q → hit85 q → hit207 q → False :=
  fun h77 h85 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up85 h85))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban73_200 (_rows : Prices q) : hit73 q → hit200 q → False :=
  fun h73 h200 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up200 h200))) (rowBound35 _rows)) rfl

theorem ban73_132_214 (_rows : Prices q) : hit73 q → hit132 q → hit214 q → False :=
  fun h73 h132 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up132 h132))) (Strict.weak (up214 h214))) (rowBound35 _rows)) rfl

theorem ban73_125_156_254 (_rows : Prices q) : hit73 q → hit125 q → hit156 q → hit254 q → False :=
  fun h73 h125 h156 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up125 h125))) (Strict.weak (up156 h156))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban73_120_211 (_rows : Prices q) : hit73 q → hit120 q → hit211 q → False :=
  fun h73 h120 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up120 h120))) (Strict.weak (up211 h211))) (rowBound35 _rows)) rfl

theorem ban73_113_210 (_rows : Prices q) : hit73 q → hit113 q → hit210 q → False :=
  fun h73 h113 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up113 h113))) (Strict.weak (up210 h210))) (rowBound35 _rows)) rfl

theorem ban73_97_104_168_254 (_rows : Prices q) : hit73 q → hit97 q → hit104 q → hit168 q → hit254 q → False :=
  fun h73 h97 h104 h168 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban72_n60 (_rows : Prices q) : hit72 q → ¬ hit60 q → False :=
  fun h72 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down60 h60)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban70_n60 (_rows : Prices q) : hit70 q → ¬ hit60 q → False :=
  fun h70 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down60 h60)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban69_n60 (_rows : Prices q) : hit69 q → ¬ hit60 q → False :=
  fun h69 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down60 h60)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban66_77_244 (_rows : Prices q) : hit66 q → hit77 q → hit244 q → False :=
  fun h66 h77 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up77 h77))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban65_90_244 (_rows : Prices q) : hit65 q → hit90 q → hit244 q → False :=
  fun h65 h90 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up244 h244))) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban64_77_244 (_rows : Prices q) : hit64 q → hit77 q → hit244 q → False :=
  fun h64 h77 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up77 h77))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (down60 h60)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (down60 h60)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (down60 h60)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban60_112_210 (_rows : Prices q) : hit60 q → hit112 q → hit210 q → False :=
  fun h60 h112 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up112 h112))) (Strict.weak (up210 h210))) (rowBound35 _rows)) rfl

theorem ban60_77_244 (_rows : Prices q) : hit60 q → hit77 q → hit244 q → False :=
  fun h60 h77 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up77 h77))) (Strict.weak (up244 h244))) (rowBound35 _rows)) rfl

theorem ban59_143_154 (_rows : Prices q) : hit59 q → hit143 q → hit154 q → False :=
  fun h59 h143 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban59_141_154 (_rows : Prices q) : hit59 q → hit141 q → hit154 q → False :=
  fun h59 h141 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up141 h141))) (Strict.weak (up154 h154))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban59_140_156 (_rows : Prices q) : hit59 q → hit140 q → hit156 q → False :=
  fun h59 h140 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up140 h140))) (Strict.weak (up156 h156))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban59_139 (_rows : Prices q) : hit59 q → hit139 q → False :=
  fun h59 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban59_77_142 (_rows : Prices q) : hit59 q → hit77 q → hit142 q → False :=
  fun h59 h77 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up77 h77))) (Strict.weak (up142 h142))) (rowBound24 _rows)) rfl

theorem ban58_156 (_rows : Prices q) : hit58 q → hit156 q → False :=
  fun h58 h156 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up156 h156))) (rowBound25 _rows)) rfl

theorem ban58_139_163 (_rows : Prices q) : hit58 q → hit139 q → hit163 q → False :=
  fun h58 h139 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up139 h139))) (Strict.weak (up163 h163))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban58_139_161 (_rows : Prices q) : hit58 q → hit139 q → hit161 q → False :=
  fun h58 h139 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up139 h139))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban58_139_159 (_rows : Prices q) : hit58 q → hit139 q → hit159 q → False :=
  fun h58 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban58_139_158 (_rows : Prices q) : hit58 q → hit139 q → hit158 q → False :=
  fun h58 h139 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up139 h139))) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban58_139_157 (_rows : Prices q) : hit58 q → hit139 q → hit157 q → False :=
  fun h58 h139 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up139 h139))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban58_106_139 (_rows : Prices q) : hit58 q → hit106 q → hit139 q → False :=
  fun h58 h106 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban58_104_160 (_rows : Prices q) : hit58 q → hit104 q → hit160 q → False :=
  fun h58 h104 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up104 h104))) (Strict.weak (up160 h160))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban58_104_155 (_rows : Prices q) : hit58 q → hit104 q → hit155 q → False :=
  fun h58 h104 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up104 h104))) (Strict.weak (up155 h155))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban58_100 (_rows : Prices q) : hit58 q → hit100 q → False :=
  fun h58 h100 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (rowBound24 _rows)) rfl

theorem ban58_99_160 (_rows : Prices q) : hit58 q → hit99 q → hit160 q → False :=
  fun h58 h99 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban58_99_155 (_rows : Prices q) : hit58 q → hit99 q → hit155 q → False :=
  fun h58 h99 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up99 h99))) (Strict.weak (up155 h155))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban57_156 (_rows : Prices q) : hit57 q → hit156 q → False :=
  fun h57 h156 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up156 h156))) (rowBound26 _rows)) rfl

theorem ban57_154 (_rows : Prices q) : hit57 q → hit154 q → False :=
  fun h57 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban57_142_155 (_rows : Prices q) : hit57 q → hit142 q → hit155 q → False :=
  fun h57 h142 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up155 h155))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban57_139_163 (_rows : Prices q) : hit57 q → hit139 q → hit163 q → False :=
  fun h57 h139 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up139 h139))) (Strict.weak (up163 h163))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban57_139_161 (_rows : Prices q) : hit57 q → hit139 q → hit161 q → False :=
  fun h57 h139 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up139 h139))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban57_139_159 (_rows : Prices q) : hit57 q → hit139 q → hit159 q → False :=
  fun h57 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban57_139_158 (_rows : Prices q) : hit57 q → hit139 q → hit158 q → False :=
  fun h57 h139 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up139 h139))) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_139_157 (_rows : Prices q) : hit57 q → hit139 q → hit157 q → False :=
  fun h57 h139 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up139 h139))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban57_125_160_198 (_rows : Prices q) : hit57 q → hit125 q → hit160 q → hit198 q → False :=
  fun h57 h125 h160 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up125 h125))) (Strict.weak (up160 h160))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban56_164_198 (_rows : Prices q) : hit56 q → hit164 q → hit198 q → False :=
  fun h56 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban56_156 (_rows : Prices q) : hit56 q → hit156 q → False :=
  fun h56 h156 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up156 h156))) (rowBound27 _rows)) rfl

theorem ban56_155_198 (_rows : Prices q) : hit56 q → hit155 q → hit198 q → False :=
  fun h56 h155 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_139_167 (_rows : Prices q) : hit56 q → hit139 q → hit167 q → False :=
  fun h56 h139 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban56_139_160 (_rows : Prices q) : hit56 q → hit139 q → hit160 q → False :=
  fun h56 h139 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up160 h160))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban56_139_159 (_rows : Prices q) : hit56 q → hit139 q → hit159 q → False :=
  fun h56 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban56_139_157 (_rows : Prices q) : hit56 q → hit139 q → hit157 q → False :=
  fun h56 h139 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban56_77_142_161 (_rows : Prices q) : hit56 q → hit77 q → hit142 q → hit161 q → False :=
  fun h56 h77 h142 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up77 h77))) (Strict.weak (up142 h142))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban56_77_142_158 (_rows : Prices q) : hit56 q → hit77 q → hit142 q → hit158 q → False :=
  fun h56 h77 h142 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up77 h77))) (Strict.weak (up142 h142))) (Strict.weak (up158 h158))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban55_143_154 (_rows : Prices q) : hit55 q → hit143 q → hit154 q → False :=
  fun h55 h143 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up143 h143))) (Strict.weak (up154 h154))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban55_141_154 (_rows : Prices q) : hit55 q → hit141 q → hit154 q → False :=
  fun h55 h141 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up141 h141))) (Strict.weak (up154 h154))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_140_156 (_rows : Prices q) : hit55 q → hit140 q → hit156 q → False :=
  fun h55 h140 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up140 h140))) (Strict.weak (up156 h156))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban55_139 (_rows : Prices q) : hit55 q → hit139 q → False :=
  fun h55 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up139 h139))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_104_176 (_rows : Prices q) : hit55 q → hit104 q → hit176 q → False :=
  fun h55 h104 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up104 h104))) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_95_138 (_rows : Prices q) : hit55 q → hit95 q → hit138 q → False :=
  fun h55 h95 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up95 h95))) (Strict.weak (up138 h138))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban55_94_125 (_rows : Prices q) : hit55 q → hit94 q → hit125 q → False :=
  fun h55 h94 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up94 h94))) (Strict.weak (up125 h125))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban55_92_105_176 (_rows : Prices q) : hit55 q → hit92 q → hit105 q → hit176 q → False :=
  fun h55 h92 h105 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up92 h92))) (Strict.weak (up105 h105))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban55_92_102_176 (_rows : Prices q) : hit55 q → hit92 q → hit102 q → hit176 q → False :=
  fun h55 h92 h102 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up92 h92))) (Strict.weak (up102 h102))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban55_91 (_rows : Prices q) : hit55 q → hit91 q → False :=
  fun h55 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up91 h91))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban55_77_142 (_rows : Prices q) : hit55 q → hit77 q → hit142 q → False :=
  fun h55 h77 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up77 h77))) (Strict.weak (up142 h142))) (rowBound28 _rows)) rfl

theorem ban55_77_93 (_rows : Prices q) : hit55 q → hit77 q → hit93 q → False :=
  fun h55 h77 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up77 h77))) (Strict.weak (up93 h93))) (rowBound25 _rows)) rfl

theorem ban54_150_156 (_rows : Prices q) : hit54 q → hit150 q → hit156 q → False :=
  fun h54 h150 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up150 h150))) (Strict.weak (up156 h156))) (rowBound27 _rows)) rfl

theorem ban54_143_154 (_rows : Prices q) : hit54 q → hit143 q → hit154 q → False :=
  fun h54 h143 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up143 h143))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban54_141_154 (_rows : Prices q) : hit54 q → hit141 q → hit154 q → False :=
  fun h54 h141 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up141 h141))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban54_139 (_rows : Prices q) : hit54 q → hit139 q → False :=
  fun h54 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban54_104_176 (_rows : Prices q) : hit54 q → hit104 q → hit176 q → False :=
  fun h54 h104 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up104 h104))) (Strict.weak (up176 h176))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban54_89_138 (_rows : Prices q) : hit54 q → hit89 q → hit138 q → False :=
  fun h54 h89 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up89 h89))) (Strict.weak (up138 h138))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban54_87_125 (_rows : Prices q) : hit54 q → hit87 q → hit125 q → False :=
  fun h54 h87 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (rowBound29 _rows)) rfl

theorem ban54_85_100_176 (_rows : Prices q) : hit54 q → hit85 q → hit100 q → hit176 q → False :=
  fun h54 h85 h100 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up100 h100))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban54_82 (_rows : Prices q) : hit54 q → hit82 q → False :=
  fun h54 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban54_77_142 (_rows : Prices q) : hit54 q → hit77 q → hit142 q → False :=
  fun h54 h77 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up142 h142))) (rowBound30 _rows)) rfl

theorem ban53_145_156 (_rows : Prices q) : hit53 q → hit145 q → hit156 q → False :=
  fun h53 h145 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up145 h145))) (Strict.weak (up156 h156))) (rowBound27 _rows)) rfl

theorem ban53_143_154 (_rows : Prices q) : hit53 q → hit143 q → hit154 q → False :=
  fun h53 h143 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up143 h143))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban53_141_154 (_rows : Prices q) : hit53 q → hit141 q → hit154 q → False :=
  fun h53 h141 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up141 h141))) (Strict.weak (up154 h154))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban53_139 (_rows : Prices q) : hit53 q → hit139 q → False :=
  fun h53 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban53_77_142 (_rows : Prices q) : hit53 q → hit77 q → hit142 q → False :=
  fun h53 h77 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up77 h77))) (Strict.weak (up142 h142))) (rowBound31 _rows)) rfl

theorem ban52_143_154 (_rows : Prices q) : hit52 q → hit143 q → hit154 q → False :=
  fun h52 h143 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up143 h143))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban52_141_168_198 (_rows : Prices q) : hit52 q → hit141 q → hit168 q → hit198 q → False :=
  fun h52 h141 h168 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up141 h141))) (Strict.weak (up168 h168))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban52_140_154 (_rows : Prices q) : hit52 q → hit140 q → hit154 q → False :=
  fun h52 h140 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up140 h140))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban52_139 (_rows : Prices q) : hit52 q → hit139 q → False :=
  fun h52 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban52_100_180 (_rows : Prices q) : hit52 q → hit100 q → hit180 q → False :=
  fun h52 h100 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up100 h100))) (Strict.weak (up180 h180))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban52_77_142 (_rows : Prices q) : hit52 q → hit77 q → hit142 q → False :=
  fun h52 h77 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up77 h77))) (Strict.weak (up142 h142))) (rowBound32 _rows)) rfl

theorem ban51_198 (_rows : Prices q) : hit51 q → hit198 q → False :=
  fun h51 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up198 h198))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban50_198 (_rows : Prices q) : hit50 q → hit198 q → False :=
  fun h50 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban49_198 (_rows : Prices q) : hit49 q → hit198 q → False :=
  fun h49 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up198 h198))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban48_198 (_rows : Prices q) : hit48 q → hit198 q → False :=
  fun h48 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban47_153_198 (_rows : Prices q) : hit47 q → hit153 q → hit198 q → False :=
  fun h47 h153 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up153 h153))) (Strict.weak (up198 h198))) (rowBound35 _rows)) rfl

theorem ban46_149_198 (_rows : Prices q) : hit46 q → hit149 q → hit198 q → False :=
  fun h46 h149 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up149 h149))) (Strict.weak (up198 h198))) (rowBound35 _rows)) rfl

theorem ban46_141_198 (_rows : Prices q) : hit46 q → hit141 q → hit198 q → False :=
  fun h46 h141 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up141 h141))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban46_140_154 (_rows : Prices q) : hit46 q → hit140 q → hit154 q → False :=
  fun h46 h140 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up140 h140))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban46_139 (_rows : Prices q) : hit46 q → hit139 q → False :=
  fun h46 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up139 h139))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban45_145_198 (_rows : Prices q) : hit45 q → hit145 q → hit198 q → False :=
  fun h45 h145 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up145 h145))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban45_144_198 (_rows : Prices q) : hit45 q → hit144 q → hit198 q → False :=
  fun h45 h144 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up144 h144))) (Strict.weak (up198 h198))) (rowBound35 _rows)) rfl

theorem ban45_139 (_rows : Prices q) : hit45 q → hit139 q → False :=
  fun h45 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up139 h139))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban44_138_198 (_rows : Prices q) : hit44 q → hit138 q → hit198 q → False :=
  fun h44 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound35 _rows)) rfl

theorem ban43_138 (_rows : Prices q) : hit43 q → hit138 q → False :=
  fun h43 h138 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up138 h138))) (rowBound32 _rows)) rfl

theorem ban42_n23 (_rows : Prices q) : hit42 q → ¬ hit23 q → False :=
  fun h42 h23 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down23 h23)) (rowBound32 _rows)) rfl

theorem ban41_107_198 (_rows : Prices q) : hit41 q → hit107 q → hit198 q → False :=
  fun h41 h107 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up107 h107))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban41_105_176 (_rows : Prices q) : hit41 q → hit105 q → hit176 q → False :=
  fun h41 h105 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up105 h105))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban41_102_198 (_rows : Prices q) : hit41 q → hit102 q → hit198 q → False :=
  fun h41 h102 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up102 h102))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban41_101_176 (_rows : Prices q) : hit41 q → hit101 q → hit176 q → False :=
  fun h41 h101 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up101 h101))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban41_n22 (_rows : Prices q) : hit41 q → ¬ hit22 q → False :=
  fun h41 h22 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down22 h22)) (rowBound32 _rows)) rfl

theorem ban40_108 (_rows : Prices q) : hit40 q → hit108 q → False :=
  fun h40 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up108 h108))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban40_100 (_rows : Prices q) : hit40 q → hit100 q → False :=
  fun h40 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban40_n21 (_rows : Prices q) : hit40 q → ¬ hit21 q → False :=
  fun h40 h21 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down21 h21)) (rowBound32 _rows)) rfl

theorem ban39_136_198 (_rows : Prices q) : hit39 q → hit136 q → hit198 q → False :=
  fun h39 h136 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up136 h136))) (Strict.weak (up198 h198))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban39_132 (_rows : Prices q) : hit39 q → hit132 q → False :=
  fun h39 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up132 h132))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban39_131_138_198 (_rows : Prices q) : hit39 q → hit131 q → hit138 q → hit198 q → False :=
  fun h39 h131 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up131 h131))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_130_198 (_rows : Prices q) : hit39 q → hit130 q → hit198 q → False :=
  fun h39 h130 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up130 h130))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban39_104_198 (_rows : Prices q) : hit39 q → hit104 q → hit198 q → False :=
  fun h39 h104 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up104 h104))) (Strict.weak (up198 h198))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban39_95_198_244 (_rows : Prices q) : hit39 q → hit95 q → hit198 q → hit244 q → False :=
  fun h39 h95 h198 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up95 h95))) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_95_116_198 (_rows : Prices q) : hit39 q → hit95 q → hit116 q → hit198 q → False :=
  fun h39 h95 h116 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban39_95_114 (_rows : Prices q) : hit39 q → hit95 q → hit114 q → False :=
  fun h39 h95 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up95 h95))) (Strict.weak (up114 h114))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban39_95_113 (_rows : Prices q) : hit39 q → hit95 q → hit113 q → False :=
  fun h39 h95 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban39_95_112_198 (_rows : Prices q) : hit39 q → hit95 q → hit112 q → hit198 q → False :=
  fun h39 h95 h112 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up112 h112))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_95_107_138_198 (_rows : Prices q) : hit39 q → hit95 q → hit107 q → hit138 q → hit198 q → False :=
  fun h39 h95 h107 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up107 h107))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39_94_125 (_rows : Prices q) : hit39 q → hit94 q → hit125 q → False :=
  fun h39 h94 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up94 h94))) (Strict.weak (up125 h125))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban39_93_106_138 (_rows : Prices q) : hit39 q → hit93 q → hit106 q → hit138 q → False :=
  fun h39 h93 h106 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up93 h93))) (Strict.weak (up106 h106))) (Strict.weak (up138 h138))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban39_93_103 (_rows : Prices q) : hit39 q → hit93 q → hit103 q → False :=
  fun h39 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban39_93_102 (_rows : Prices q) : hit39 q → hit93 q → hit102 q → False :=
  fun h39 h93 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban39_93_100_198 (_rows : Prices q) : hit39 q → hit93 q → hit100 q → hit198 q → False :=
  fun h39 h93 h100 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up93 h93))) (Strict.weak (up100 h100))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban39_93_99 (_rows : Prices q) : hit39 q → hit93 q → hit99 q → False :=
  fun h39 h93 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up93 h93))) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban39_92_107_138 (_rows : Prices q) : hit39 q → hit92 q → hit107 q → hit138 q → False :=
  fun h39 h92 h107 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up92 h92))) (Strict.weak (up107 h107))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban39_92_101_138 (_rows : Prices q) : hit39 q → hit92 q → hit101 q → hit138 q → False :=
  fun h39 h92 h101 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up92 h92))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban39_92_100_138_198 (_rows : Prices q) : hit39 q → hit92 q → hit100 q → hit138 q → hit198 q → False :=
  fun h39 h92 h100 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up92 h92))) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_92_99_138 (_rows : Prices q) : hit39 q → hit92 q → hit99 q → hit138 q → False :=
  fun h39 h92 h99 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up92 h92))) (Strict.weak (up99 h99))) (Strict.weak (up138 h138))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban39_91 (_rows : Prices q) : hit39 q → hit91 q → False :=
  fun h39 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up91 h91))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n17 (_rows : Prices q) : hit39 q → ¬ hit17 q → False :=
  fun h39 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down17 h17)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban39_n20 (_rows : Prices q) : hit39 q → ¬ hit20 q → False :=
  fun h39 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down20 h20)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban38_118_198 (_rows : Prices q) : hit38 q → hit118 q → hit198 q → False :=
  fun h38 h118 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban38_96_104_244 (_rows : Prices q) : hit38 q → hit96 q → hit104 q → hit244 q → False :=
  fun h38 h96 h104 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (Strict.weak (up104 h104))) (Strict.weak (up244 h244))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban38_89_153_244 (_rows : Prices q) : hit38 q → hit89 q → hit153 q → hit244 q → False :=
  fun h38 h89 h153 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up89 h89))) (Strict.weak (up153 h153))) (Strict.weak (up244 h244))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban38_89_116_198 (_rows : Prices q) : hit38 q → hit89 q → hit116 q → hit198 q → False :=
  fun h38 h89 h116 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban38_89_114 (_rows : Prices q) : hit38 q → hit89 q → hit114 q → False :=
  fun h38 h89 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up89 h89))) (Strict.weak (up114 h114))) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban38_89_113 (_rows : Prices q) : hit38 q → hit89 q → hit113 q → False :=
  fun h38 h89 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban38_89_112_198 (_rows : Prices q) : hit38 q → hit89 q → hit112 q → hit198 q → False :=
  fun h38 h89 h112 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_85_107_138 (_rows : Prices q) : hit38 q → hit85 q → hit107 q → hit138 q → False :=
  fun h38 h85 h107 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up107 h107))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban38_85_105_138 (_rows : Prices q) : hit38 q → hit85 q → hit105 q → hit138 q → False :=
  fun h38 h85 h105 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban38_85_103 (_rows : Prices q) : hit38 q → hit85 q → hit103 q → False :=
  fun h38 h85 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up85 h85))) (Strict.weak (up103 h103))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban38_85_102_176 (_rows : Prices q) : hit38 q → hit85 q → hit102 q → hit176 q → False :=
  fun h38 h85 h102 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban38_85_101_138 (_rows : Prices q) : hit38 q → hit85 q → hit101 q → hit138 q → False :=
  fun h38 h85 h101 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban38_85_100_138_198 (_rows : Prices q) : hit38 q → hit85 q → hit100 q → hit138 q → hit198 q → False :=
  fun h38 h85 h100 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_85_99_138 (_rows : Prices q) : hit38 q → hit85 q → hit99 q → hit138 q → False :=
  fun h38 h85 h99 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up85 h85))) (Strict.weak (up99 h99))) (Strict.weak (up138 h138))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban38_84_107_198 (_rows : Prices q) : hit38 q → hit84 q → hit107 q → hit198 q → False :=
  fun h38 h84 h107 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up107 h107))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban38_84_105 (_rows : Prices q) : hit38 q → hit84 q → hit105 q → False :=
  fun h38 h84 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up105 h105))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban38_84_102 (_rows : Prices q) : hit38 q → hit84 q → hit102 q → False :=
  fun h38 h84 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up102 h102))) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban38_84_101_176 (_rows : Prices q) : hit38 q → hit84 q → hit101 q → hit176 q → False :=
  fun h38 h84 h101 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban38_84_100_198 (_rows : Prices q) : hit38 q → hit84 q → hit100 q → hit198 q → False :=
  fun h38 h84 h100 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up100 h100))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban38_84_99 (_rows : Prices q) : hit38 q → hit84 q → hit99 q → False :=
  fun h38 h84 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban38_83_107 (_rows : Prices q) : hit38 q → hit83 q → hit107 q → False :=
  fun h38 h83 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (Strict.weak (up107 h107))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban38_83_105 (_rows : Prices q) : hit38 q → hit83 q → hit105 q → False :=
  fun h38 h83 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (Strict.weak (up105 h105))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban38_83_102 (_rows : Prices q) : hit38 q → hit83 q → hit102 q → False :=
  fun h38 h83 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (Strict.weak (up102 h102))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban38_83_100 (_rows : Prices q) : hit38 q → hit83 q → hit100 q → False :=
  fun h38 h83 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban38_n17 (_rows : Prices q) : hit38 q → ¬ hit17 q → False :=
  fun h38 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down17 h17)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban38_n19 (_rows : Prices q) : hit38 q → ¬ hit19 q → False :=
  fun h38 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down19 h19)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban37_117_153 (_rows : Prices q) : hit37 q → hit117 q → hit153 q → False :=
  fun h37 h117 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up117 h117))) (Strict.weak (up153 h153))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban37_116_198 (_rows : Prices q) : hit37 q → hit116 q → hit198 q → False :=
  fun h37 h116 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up116 h116))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban37_113 (_rows : Prices q) : hit37 q → hit113 q → False :=
  fun h37 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up113 h113))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban37_112_138_198 (_rows : Prices q) : hit37 q → hit112 q → hit138 q → hit198 q → False :=
  fun h37 h112 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban37_77_138_244 (_rows : Prices q) : hit37 q → hit77 q → hit138 q → hit244 q → False :=
  fun h37 h77 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up77 h77))) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban37_77_114 (_rows : Prices q) : hit37 q → hit77 q → hit114 q → False :=
  fun h37 h77 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up77 h77))) (Strict.weak (up114 h114))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban37_n17 (_rows : Prices q) : hit37 q → ¬ hit17 q → False :=
  fun h37 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down17 h17)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_153 (_rows : Prices q) : hit36 q → hit153 q → False :=
  fun h36 h153 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up153 h153))) (rowBound29 _rows)) rfl

theorem ban35_149 (_rows : Prices q) : hit35 q → hit149 q → False :=
  fun h35 h149 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up149 h149))) (rowBound29 _rows)) rfl

theorem ban35_n19 (_rows : Prices q) : hit35 q → ¬ hit19 q → False :=
  fun h35 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down19 h19)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban34_144 (_rows : Prices q) : hit34 q → hit144 q → False :=
  fun h34 h144 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up144 h144))) (rowBound29 _rows)) rfl

theorem ban34_n18 (_rows : Prices q) : hit34 q → ¬ hit18 q → False :=
  fun h34 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down18 h18)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban33_138 (_rows : Prices q) : hit33 q → hit138 q → False :=
  fun h33 h138 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up138 h138))) (rowBound29 _rows)) rfl

theorem ban32_153_244 (_rows : Prices q) : hit32 q → hit153 q → hit244 q → False :=
  fun h32 h153 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up153 h153))) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban32_101_176 (_rows : Prices q) : hit32 q → hit101 q → hit176 q → False :=
  fun h32 h101 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_73_107_176 (_rows : Prices q) : hit32 q → hit73 q → hit107 q → hit176 q → False :=
  fun h32 h73 h107 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up107 h107))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban32_73_105_176 (_rows : Prices q) : hit32 q → hit73 q → hit105 q → hit176 q → False :=
  fun h32 h73 h105 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up105 h105))) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban32_73_103_176 (_rows : Prices q) : hit32 q → hit73 q → hit103 q → hit176 q → False :=
  fun h32 h73 h103 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up103 h103))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban32_73_102_176 (_rows : Prices q) : hit32 q → hit73 q → hit102 q → hit176 q → False :=
  fun h32 h73 h102 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up102 h102))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban32_73_100 (_rows : Prices q) : hit32 q → hit73 q → hit100 q → False :=
  fun h32 h73 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up73 h73))) (Strict.weak (up100 h100))) (rowBound26 _rows)) rfl

theorem ban31_106 (_rows : Prices q) : hit31 q → hit106 q → False :=
  fun h31 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up106 h106))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban31_97_104 (_rows : Prices q) : hit31 q → hit97 q → hit104 q → False :=
  fun h31 h97 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban31_73_107_176 (_rows : Prices q) : hit31 q → hit73 q → hit107 q → hit176 q → False :=
  fun h31 h73 h107 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up73 h73))) (Strict.weak (up107 h107))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban31_73_100 (_rows : Prices q) : hit31 q → hit73 q → hit100 q → False :=
  fun h31 h73 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up73 h73))) (Strict.weak (up100 h100))) (rowBound27 _rows)) rfl

theorem ban31_73_99_198 (_rows : Prices q) : hit31 q → hit73 q → hit99 q → hit198 q → False :=
  fun h31 h73 h99 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban30_108 (_rows : Prices q) : hit30 q → hit108 q → False :=
  fun h30 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban30_104 (_rows : Prices q) : hit30 q → hit104 q → False :=
  fun h30 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up104 h104))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban30_100 (_rows : Prices q) : hit30 q → hit100 q → False :=
  fun h30 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up100 h100))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban30_99 (_rows : Prices q) : hit30 q → hit99 q → False :=
  fun h30 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up99 h99))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban30_98 (_rows : Prices q) : hit30 q → hit98 q → False :=
  fun h30 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up98 h98))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban30_n21 (_rows : Prices q) : hit30 q → ¬ hit21 q → False :=
  fun h30 h21 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down21 h21)) (rowBound29 _rows)) rfl

theorem ban29_131_176_198 (_rows : Prices q) : hit29 q → hit131 q → hit176 q → hit198 q → False :=
  fun h29 h131 h176 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban29_130_198 (_rows : Prices q) : hit29 q → hit130 q → hit198 q → False :=
  fun h29 h130 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up130 h130))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban29_98_178_198 (_rows : Prices q) : hit29 q → hit98 q → hit178 q → hit198 q → False :=
  fun h29 h98 h178 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up98 h98))) (Strict.weak (up178 h178))) (Strict.weak (up198 h198))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban29_98_177_198 (_rows : Prices q) : hit29 q → hit98 q → hit177 q → hit198 q → False :=
  fun h29 h98 h177 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up98 h98))) (Strict.weak (up177 h177))) (Strict.weak (up198 h198))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban29_92_101_138 (_rows : Prices q) : hit29 q → hit92 q → hit101 q → hit138 q → False :=
  fun h29 h92 h101 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up92 h92))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban29_92_100_138 (_rows : Prices q) : hit29 q → hit92 q → hit100 q → hit138 q → False :=
  fun h29 h92 h100 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up92 h92))) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban29_92_99_138 (_rows : Prices q) : hit29 q → hit92 q → hit99 q → hit138 q → False :=
  fun h29 h92 h99 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up92 h92))) (Strict.weak (up99 h99))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban29_89_92_109 (_rows : Prices q) : hit29 q → hit89 q → hit92 q → hit109 q → False :=
  fun h29 h89 h92 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up89 h89))) (Strict.weak (up92 h92))) (Strict.weak (up109 h109))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban29_87_92 (_rows : Prices q) : hit29 q → hit87 q → hit92 q → False :=
  fun h29 h87 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up87 h87))) (Strict.weak (up92 h92))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban29_85_92_103 (_rows : Prices q) : hit29 q → hit85 q → hit92 q → hit103 q → False :=
  fun h29 h85 h92 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up85 h85))) (Strict.weak (up92 h92))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_82_92_103 (_rows : Prices q) : hit29 q → hit82 q → hit92 q → hit103 q → False :=
  fun h29 h82 h92 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up82 h82))) (Strict.weak (up92 h92))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban29_73_132_198 (_rows : Prices q) : hit29 q → hit73 q → hit132 q → hit198 q → False :=
  fun h29 h73 h132 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up73 h73))) (Strict.weak (up132 h132))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban29_n17 (_rows : Prices q) : hit29 q → ¬ hit17 q → False :=
  fun h29 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down17 h17)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban29_n20 (_rows : Prices q) : hit29 q → ¬ hit20 q → False :=
  fun h29 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down20 h20)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban29_n52 (_rows : Prices q) : hit29 q → ¬ hit52 q → False :=
  fun h29 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down52 h52)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban29_n55 (_rows : Prices q) : hit29 q → ¬ hit55 q → False :=
  fun h29 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down55 h55)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban28_121_198 (_rows : Prices q) : hit28 q → hit121 q → hit198 q → False :=
  fun h28 h121 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up121 h121))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban28_120_176_198 (_rows : Prices q) : hit28 q → hit120 q → hit176 q → hit198 q → False :=
  fun h28 h120 h176 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_119_138_198 (_rows : Prices q) : hit28 q → hit119 q → hit138 q → hit198 q → False :=
  fun h28 h119 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_118_198 (_rows : Prices q) : hit28 q → hit118 q → hit198 q → False :=
  fun h28 h118 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban28_85_109 (_rows : Prices q) : hit28 q → hit85 q → hit109 q → False :=
  fun h28 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban28_85_106_138 (_rows : Prices q) : hit28 q → hit85 q → hit106 q → hit138 q → False :=
  fun h28 h85 h106 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up106 h106))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban28_85_105_176 (_rows : Prices q) : hit28 q → hit85 q → hit105 q → hit176 q → False :=
  fun h28 h85 h105 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up105 h105))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban28_85_102_184_198 (_rows : Prices q) : hit28 q → hit85 q → hit102 q → hit184 q → hit198 q → False :=
  fun h28 h85 h102 h184 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (Strict.weak (up184 h184))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_85_99_198 (_rows : Prices q) : hit28 q → hit85 q → hit99 q → hit198 q → False :=
  fun h28 h85 h99 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up99 h99))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_85_98_198 (_rows : Prices q) : hit28 q → hit85 q → hit98 q → hit198 q → False :=
  fun h28 h85 h98 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up98 h98))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_83_100 (_rows : Prices q) : hit28 q → hit83 q → hit100 q → False :=
  fun h28 h83 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_77_84 (_rows : Prices q) : hit28 q → hit77 q → hit84 q → False :=
  fun h28 h77 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up84 h84))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_n17 (_rows : Prices q) : hit28 q → ¬ hit17 q → False :=
  fun h28 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down17 h17)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban28_n54 (_rows : Prices q) : hit28 q → ¬ hit54 q → False :=
  fun h28 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down54 h54)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban27_117_153 (_rows : Prices q) : hit27 q → hit117 q → hit153 q → False :=
  fun h27 h117 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up117 h117))) (Strict.weak (up153 h153))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban27_115 (_rows : Prices q) : hit27 q → hit115 q → False :=
  fun h27 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up115 h115))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban27_113_144_198 (_rows : Prices q) : hit27 q → hit113 q → hit144 q → hit198 q → False :=
  fun h27 h113 h144 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_112_138_198 (_rows : Prices q) : hit27 q → hit112 q → hit138 q → hit198 q → False :=
  fun h27 h112 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_77_116 (_rows : Prices q) : hit27 q → hit77 q → hit116 q → False :=
  fun h27 h77 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up77 h77))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban27_77_114 (_rows : Prices q) : hit27 q → hit77 q → hit114 q → False :=
  fun h27 h77 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up77 h77))) (Strict.weak (up114 h114))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban27_n17 (_rows : Prices q) : hit27 q → ¬ hit17 q → False :=
  fun h27 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down17 h17)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban27_n18 (_rows : Prices q) : hit27 q → ¬ hit18 q → False :=
  fun h27 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down18 h18)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban26_111_153 (_rows : Prices q) : hit26 q → hit111 q → hit153 q → False :=
  fun h26 h111 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up111 h111))) (Strict.weak (up153 h153))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_109_150 (_rows : Prices q) : hit26 q → hit109 q → hit150 q → False :=
  fun h26 h109 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban26_109_149 (_rows : Prices q) : hit26 q → hit109 q → hit149 q → False :=
  fun h26 h109 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up109 h109))) (Strict.weak (up149 h149))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_108_145 (_rows : Prices q) : hit26 q → hit108 q → hit145 q → False :=
  fun h26 h108 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban26_108_144 (_rows : Prices q) : hit26 q → hit108 q → hit144 q → False :=
  fun h26 h108 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up108 h108))) (Strict.weak (up144 h144))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_106_138 (_rows : Prices q) : hit26 q → hit106 q → hit138 q → False :=
  fun h26 h106 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up106 h106))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_104 (_rows : Prices q) : hit26 q → hit104 q → False :=
  fun h26 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up104 h104))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban26_100 (_rows : Prices q) : hit26 q → hit100 q → False :=
  fun h26 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up100 h100))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_99 (_rows : Prices q) : hit26 q → hit99 q → False :=
  fun h26 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up99 h99))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban25_111_153 (_rows : Prices q) : hit25 q → hit111 q → hit153 q → False :=
  fun h25 h111 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up111 h111))) (Strict.weak (up153 h153))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban25_109_149 (_rows : Prices q) : hit25 q → hit109 q → hit149 q → False :=
  fun h25 h109 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up109 h109))) (Strict.weak (up149 h149))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban25_108_144 (_rows : Prices q) : hit25 q → hit108 q → hit144 q → False :=
  fun h25 h108 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up108 h108))) (Strict.weak (up144 h144))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban25_106_138 (_rows : Prices q) : hit25 q → hit106 q → hit138 q → False :=
  fun h25 h106 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up106 h106))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban25_104 (_rows : Prices q) : hit25 q → hit104 q → False :=
  fun h25 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up104 h104))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban25_100 (_rows : Prices q) : hit25 q → hit100 q → False :=
  fun h25 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up100 h100))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban25_99 (_rows : Prices q) : hit25 q → hit99 q → False :=
  fun h25 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up99 h99))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban25_77_109_150 (_rows : Prices q) : hit25 q → hit77 q → hit109 q → hit150 q → False :=
  fun h25 h77 h109 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban25_77_108_145 (_rows : Prices q) : hit25 q → hit77 q → hit108 q → hit145 q → False :=
  fun h25 h77 h108 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up108 h108))) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban23_125 (_rows : Prices q) : hit23 q → hit125 q → False :=
  fun h23 h125 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up125 h125))) rfl

theorem ban22_103_176 (_rows : Prices q) : hit22 q → hit103 q → hit176 q → False :=
  fun h22 h103 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban22_98 (_rows : Prices q) : hit22 q → hit98 q → False :=
  fun h22 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up98 h98))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban21_111 (_rows : Prices q) : hit21 q → hit111 q → False :=
  fun h21 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban21_109 (_rows : Prices q) : hit21 q → hit109 q → False :=
  fun h21 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban21_106 (_rows : Prices q) : hit21 q → hit106 q → False :=
  fun h21 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up106 h106))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban21_104 (_rows : Prices q) : hit21 q → hit104 q → False :=
  fun h21 h104 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up104 h104))) (rowBound6 _rows)) rfl

theorem ban21_99 (_rows : Prices q) : hit21 q → hit99 q → False :=
  fun h21 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up99 h99))) (rowBound8 _rows)) rfl

theorem ban20_73_133_198 (_rows : Prices q) : hit20 q → hit73 q → hit133 q → hit198 q → False :=
  fun h20 h73 h133 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban19_87_125 (_rows : Prices q) : hit19 q → hit87 q → hit125 q → False :=
  fun h19 h87 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (rowBound25 _rows)) rfl

theorem ban19_83_101 (_rows : Prices q) : hit19 q → hit83 q → hit101 q → False :=
  fun h19 h83 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up83 h83))) (Strict.weak (up101 h101))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban19_82 (_rows : Prices q) : hit19 q → hit82 q → False :=
  fun h19 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up82 h82))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_77_150 (_rows : Prices q) : hit19 q → hit77 q → hit150 q → False :=
  fun h19 h77 h150 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up77 h77))) (Strict.weak (up150 h150))) rfl

theorem ban18_176_198_244 (_rows : Prices q) : hit18 q → hit176 q → hit198 q → hit244 q → False :=
  fun h18 h176 h198 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up176 h176))) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban18_77_145 (_rows : Prices q) : hit18 q → hit77 q → hit145 q → False :=
  fun h18 h77 h145 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up77 h77))) (Strict.weak (up145 h145))) rfl

theorem ban17_115_198 (_rows : Prices q) : hit17 q → hit115 q → hit198 q → False :=
  fun h17 h115 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up115 h115))) (Strict.weak (up198 h198))) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban17_99_179_198 (_rows : Prices q) : hit17 q → hit99 q → hit179 q → hit198 q → False :=
  fun h17 h99 h179 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up179 h179))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban17_98_177_198 (_rows : Prices q) : hit17 q → hit98 q → hit177 q → hit198 q → False :=
  fun h17 h98 h177 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up98 h98))) (Strict.weak (up177 h177))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban16_n60 (_rows : Prices q) : hit16 q → ¬ hit60 q → False :=
  fun h16 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down60 h60)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban15_n60 (_rows : Prices q) : hit15 q → ¬ hit60 q → False :=
  fun h15 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down60 h60)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban14_n64 (_rows : Prices q) : hit14 q → ¬ hit64 q → False :=
  fun h14 h64 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down64 h64)) (rowBound24 _rows)) rfl

theorem ban13_n60 (_rows : Prices q) : hit13 q → ¬ hit60 q → False :=
  fun h13 h60 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down60 h60)) (rowBound24 _rows)) rfl

theorem ban10_190 (_rows : Prices q) : hit10 q → hit190 q → False :=
  fun h10 h190 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up190 h190))) (rowBound32 _rows)) rfl

theorem ban10_189 (_rows : Prices q) : hit10 q → hit189 q → False :=
  fun h10 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban9_184 (_rows : Prices q) : hit9 q → hit184 q → False :=
  fun h9 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up184 h184))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban5_189 (_rows : Prices q) : hit5 q → hit189 q → False :=
  fun h5 h189 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up189 h189))) rfl

theorem ban5_29_92_138 (_rows : Prices q) : hit5 q → hit29 q → hit92 q → hit138 q → False :=
  fun h5 h29 h92 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up29 h29))) (Strict.weak (up92 h92))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4_187 (_rows : Prices q) : hit4 q → hit187 q → False :=
  fun h4 h187 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up187 h187))) rfl

theorem ban4_104_176 (_rows : Prices q) : hit4 q → hit104 q → hit176 q → False :=
  fun h4 h104 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up104 h104))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban4_89_184 (_rows : Prices q) : hit4 q → hit89 q → hit184 q → False :=
  fun h4 h89 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up89 h89))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban4_55_102_176 (_rows : Prices q) : hit4 q → hit55 q → hit102 q → hit176 q → False :=
  fun h4 h55 h102 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up102 h102))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4_55_87_125_189 (_rows : Prices q) : hit4 q → hit55 q → hit87 q → hit125 q → hit189 q → False :=
  fun h4 h55 h87 h125 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up55 h55))) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (Strict.weak (up189 h189))) (rowBound29 _rows)) rfl

theorem ban4_39_137_138 (_rows : Prices q) : hit4 q → hit39 q → hit137 q → hit138 q → False :=
  fun h4 h39 h137 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up39 h39))) (Strict.weak (up137 h137))) (Strict.weak (up138 h138))) (rowBound32 _rows)) rfl

theorem ban3_184 (_rows : Prices q) : hit3 q → hit184 q → False :=
  fun h3 h184 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up184 h184))) rfl

theorem ban2_73_77 (_rows : Prices q) : hit2 q → hit73 q → hit77 q → False :=
  fun h2 h73 h77 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up73 h73))) (Strict.weak (up77 h77))) rfl

end Submission.Eleven.Loop.F324112
