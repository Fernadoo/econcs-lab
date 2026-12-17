import Submission.Eleven.Twin.SingleCRelations0
import Submission.Eleven.Twin.SingleCRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban140 (_rows : Single q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban141 (_rows : Single q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound71 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban143 (_rows : Single q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban150 (_rows : Single q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban152 (_rows : Single q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban165 (_rows : Single q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound15 _rows)) (rowBound70 _rows)) rfl

theorem ban166 (_rows : Single q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound15 _rows)) (rowBound72 _rows)) rfl

theorem ban167 (_rows : Single q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound15 _rows)) (rowBound62 _rows)) rfl

theorem ban168 (_rows : Single q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound66 _rows)) (rowBound15 _rows)) rfl

theorem ban169 (_rows : Single q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban170 (_rows : Single q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban172 (_rows : Single q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban173 (_rows : Single q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound15 _rows)) rfl

theorem ban174 (_rows : Single q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban176 (_rows : Single q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound61 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban177 (_rows : Single q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound68 _rows)) (rowBound15 _rows)) rfl

theorem ban181 (_rows : Single q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban190 (_rows : Single q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound61 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban206 (_rows : Single q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound17 _rows)) rfl

theorem ban216 (_rows : Single q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound70 _rows)) rfl

theorem ban219 (_rows : Single q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound72 _rows)) rfl

theorem ban221 (_rows : Single q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (up221 h221) (rowBound74 _rows)) rfl

theorem ban222 (_rows : Single q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound66 _rows)) rfl

theorem ban223 (_rows : Single q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (up223 h223) (rowBound54 _rows)) rfl

theorem ban224 (_rows : Single q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban225 (_rows : Single q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban226 (_rows : Single q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound56 _rows)) rfl

theorem ban227 (_rows : Single q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban228 (_rows : Single q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (up228 h228) (rowBound58 _rows)) rfl

theorem ban229 (_rows : Single q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (up229 h229) (rowBound68 _rows)) rfl

theorem ban238 (_rows : Single q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban239 (_rows : Single q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban240 (_rows : Single q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban251 (_rows : Single q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban252 (_rows : Single q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban255 (_rows : Single q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban264 (_rows : Single q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban265 (_rows : Single q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban268 (_rows : Single q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban263_n267 (_rows : Single q) : hit263 q → ¬ hit267 q → False :=
  fun h263 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down267 h267)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban262_n267 (_rows : Single q) : hit262 q → ¬ hit267 q → False :=
  fun h262 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down267 h267)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban261_n262 (_rows : Single q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound57 _rows)) rfl

theorem ban259_n261 (_rows : Single q) : hit259 q → ¬ hit261 q → False :=
  fun h259 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down261 h261)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban259_n262 (_rows : Single q) : hit259 q → ¬ hit262 q → False :=
  fun h259 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down262 h262)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban250_n254 (_rows : Single q) : hit250 q → ¬ hit254 q → False :=
  fun h250 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down254 h254)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban249_n254 (_rows : Single q) : hit249 q → ¬ hit254 q → False :=
  fun h249 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down254 h254)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban248_n249 (_rows : Single q) : hit248 q → ¬ hit249 q → False :=
  fun h248 h249 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down249 h249)) (rowBound57 _rows)) rfl

theorem ban246_n248 (_rows : Single q) : hit246 q → ¬ hit248 q → False :=
  fun h246 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down248 h248)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban246_n249 (_rows : Single q) : hit246 q → ¬ hit249 q → False :=
  fun h246 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down249 h249)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban241_n269 (_rows : Single q) : hit241 q → ¬ hit269 q → False :=
  fun h241 h269 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down269 h269)) (rowBound61 _rows)) rfl

theorem ban235_n236 (_rows : Single q) : hit235 q → ¬ hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down236 h236)) (rowBound57 _rows)) rfl

theorem ban235_n237 (_rows : Single q) : hit235 q → ¬ hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down237 h237)) (rowBound59 _rows)) rfl

theorem ban234_n260 (_rows : Single q) : hit234 q → ¬ hit260 q → False :=
  fun h234 h260 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down260 h260)) (rowBound61 _rows)) rfl

theorem ban233_n236 (_rows : Single q) : hit233 q → ¬ hit236 q → False :=
  fun h233 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down236 h236)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban233_n237 (_rows : Single q) : hit233 q → ¬ hit237 q → False :=
  fun h233 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down237 h237)) (rowBound59 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban232_n258 (_rows : Single q) : hit232 q → ¬ hit258 q → False :=
  fun h232 h258 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down258 h258)) (rowBound61 _rows)) rfl

theorem ban231_n257 (_rows : Single q) : hit231 q → ¬ hit257 q → False :=
  fun h231 h257 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down257 h257)) (rowBound61 _rows)) rfl

theorem ban220_243_269 (_rows : Single q) : hit220 q → hit243 q → hit269 q → False :=
  fun h220 h243 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up243 h243))) (Strict.weak (up269 h269))) (rowBound69 _rows)) rfl

theorem ban220_230 (_rows : Single q) : hit220 q → hit230 q → False :=
  fun h220 h230 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up230 h230))) (rowBound17 _rows)) rfl

theorem ban214_n208 (_rows : Single q) : hit214 q → ¬ hit208 q → False :=
  fun h214 h208 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down208 h208)) (rowBound67 _rows)) rfl

theorem ban214_n211 (_rows : Single q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down211 h211)) (rowBound57 _rows)) rfl

theorem ban213_n180 (_rows : Single q) : hit213 q → ¬ hit180 q → False :=
  fun h213 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down180 h180)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban213_n183 (_rows : Single q) : hit213 q → ¬ hit183 q → False :=
  fun h213 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down183 h183)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban213_n205 (_rows : Single q) : hit213 q → ¬ hit205 q → False :=
  fun h213 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down205 h205)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban212_269 (_rows : Single q) : hit212 q → hit269 q → False :=
  fun h212 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up269 h269))) (rowBound69 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban212_236 (_rows : Single q) : hit212 q → hit236 q → False :=
  fun h212 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up236 h236))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban211_269 (_rows : Single q) : hit211 q → hit269 q → False :=
  fun h211 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up269 h269))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban211_261 (_rows : Single q) : hit211 q → hit261 q → False :=
  fun h211 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up261 h261))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban211_237 (_rows : Single q) : hit211 q → hit237 q → False :=
  fun h211 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up237 h237))) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban211_236 (_rows : Single q) : hit211 q → hit236 q → False :=
  fun h211 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up236 h236))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban211_234 (_rows : Single q) : hit211 q → hit234 q → False :=
  fun h211 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up234 h234))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban211_215_257 (_rows : Single q) : hit211 q → hit215 q → hit257 q → False :=
  fun h211 h215 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up215 h215))) (Strict.weak (up257 h257))) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban209_n210 (_rows : Single q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound67 _rows)) rfl

theorem ban209_n211 (_rows : Single q) : hit209 q → ¬ hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down211 h211)) (rowBound69 _rows)) rfl

theorem ban208_269 (_rows : Single q) : hit208 q → hit269 q → False :=
  fun h208 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up269 h269))) (rowBound66 _rows)) (rowBound15 _rows)) rfl

theorem ban207_n208 (_rows : Single q) : hit207 q → ¬ hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (rowBound69 _rows)) rfl

theorem ban207_n210 (_rows : Single q) : hit207 q → ¬ hit210 q → False :=
  fun h207 h210 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down210 h210)) (rowBound57 _rows)) rfl

theorem ban205_269 (_rows : Single q) : hit205 q → hit269 q → False :=
  fun h205 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban205_261 (_rows : Single q) : hit205 q → hit261 q → False :=
  fun h205 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up261 h261))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban205_256_267 (_rows : Single q) : hit205 q → hit256 q → hit267 q → False :=
  fun h205 h256 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up256 h256))) (Strict.weak (up267 h267))) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban205_248 (_rows : Single q) : hit205 q → hit248 q → False :=
  fun h205 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up248 h248))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban205_236 (_rows : Single q) : hit205 q → hit236 q → False :=
  fun h205 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up236 h236))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban204_n220 (_rows : Single q) : hit204 q → ¬ hit220 q → False :=
  fun h204 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down220 h220)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban203_n218 (_rows : Single q) : hit203 q → ¬ hit218 q → False :=
  fun h203 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down218 h218)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban202_267 (_rows : Single q) : hit202 q → hit267 q → False :=
  fun h202 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up267 h267))) (rowBound61 _rows)) (rowBound15 _rows)) rfl

theorem ban202_n192 (_rows : Single q) : hit202 q → ¬ hit192 q → False :=
  fun h202 h192 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down192 h192)) (rowBound67 _rows)) rfl

theorem ban202_n197 (_rows : Single q) : hit202 q → ¬ hit197 q → False :=
  fun h202 h197 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down197 h197)) (rowBound57 _rows)) rfl

theorem ban201_254 (_rows : Single q) : hit201 q → hit254 q → False :=
  fun h201 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up254 h254))) (rowBound61 _rows)) (rowBound15 _rows)) rfl

theorem ban200_256_267 (_rows : Single q) : hit200 q → hit256 q → hit267 q → False :=
  fun h200 h256 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up256 h256))) (Strict.weak (up267 h267))) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban200_249 (_rows : Single q) : hit200 q → hit249 q → False :=
  fun h200 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up249 h249))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban199_n185 (_rows : Single q) : hit199 q → ¬ hit185 q → False :=
  fun h199 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down185 h185)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban198_266 (_rows : Single q) : hit198 q → hit266 q → False :=
  fun h198 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up266 h266))) (rowBound69 _rows)) (rowBound15 _rows)) rfl

theorem ban198_253 (_rows : Single q) : hit198 q → hit253 q → False :=
  fun h198 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up253 h253))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban198_212_261 (_rows : Single q) : hit198 q → hit212 q → hit261 q → False :=
  fun h198 h212 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up212 h212))) (Strict.weak (up261 h261))) (rowBound69 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban197_261 (_rows : Single q) : hit197 q → hit261 q → False :=
  fun h197 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up261 h261))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban197_254_269 (_rows : Single q) : hit197 q → hit254 q → hit269 q → False :=
  fun h197 h254 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban197_243_258 (_rows : Single q) : hit197 q → hit243 q → hit258 q → False :=
  fun h197 h243 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up243 h243))) (Strict.weak (up258 h258))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban197_242_257 (_rows : Single q) : hit197 q → hit242 q → hit257 q → False :=
  fun h197 h242 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up242 h242))) (Strict.weak (up257 h257))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban197_237 (_rows : Single q) : hit197 q → hit237 q → False :=
  fun h197 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up237 h237))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban197_203_215_267 (_rows : Single q) : hit197 q → hit203 q → hit215 q → hit267 q → False :=
  fun h197 h203 h215 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up203 h203))) (Strict.weak (up215 h215))) (Strict.weak (up267 h267))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban197_200_242_244_267 (_rows : Single q) : hit197 q → hit200 q → hit242 q → hit244 q → hit267 q → False :=
  fun h197 h200 h242 h244 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up200 h200))) (Strict.weak (up242 h242))) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban196_n189 (_rows : Single q) : hit196 q → ¬ hit189 q → False :=
  fun h196 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down189 h189)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban194_256_267 (_rows : Single q) : hit194 q → hit256 q → hit267 q → False :=
  fun h194 h256 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up256 h256))) (Strict.weak (up267 h267))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban194_248 (_rows : Single q) : hit194 q → hit248 q → False :=
  fun h194 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up248 h248))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban194_215_244 (_rows : Single q) : hit194 q → hit215 q → hit244 q → False :=
  fun h194 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban193_n189 (_rows : Single q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban191_n192 (_rows : Single q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound69 _rows)) rfl

theorem ban189_254 (_rows : Single q) : hit189 q → hit254 q → False :=
  fun h189 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up254 h254))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban188_243 (_rows : Single q) : hit188 q → hit243 q → False :=
  fun h188 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up243 h243))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban187_242 (_rows : Single q) : hit187 q → hit242 q → False :=
  fun h187 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up242 h242))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban186_267 (_rows : Single q) : hit186 q → hit267 q → False :=
  fun h186 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up267 h267))) (rowBound57 _rows)) (rowBound15 _rows)) rfl

theorem ban185_254 (_rows : Single q) : hit185 q → hit254 q → False :=
  fun h185 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up254 h254))) (rowBound57 _rows)) (rowBound15 _rows)) rfl

theorem ban184_n180 (_rows : Single q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban183_269 (_rows : Single q) : hit183 q → hit269 q → False :=
  fun h183 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up269 h269))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban183_230_258 (_rows : Single q) : hit183 q → hit230 q → hit258 q → False :=
  fun h183 h230 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up230 h230))) (Strict.weak (up258 h258))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban183_198_262 (_rows : Single q) : hit183 q → hit198 q → hit262 q → False :=
  fun h183 h198 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (rowBound69 _rows)) (rowBound15 _rows)) rfl

theorem ban179_n220 (_rows : Single q) : hit179 q → ¬ hit220 q → False :=
  fun h179 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down220 h220)) (rowBound57 _rows)) (rowBound15 _rows)) rfl

theorem ban178_n218 (_rows : Single q) : hit178 q → ¬ hit218 q → False :=
  fun h178 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down218 h218)) (rowBound57 _rows)) (rowBound15 _rows)) rfl

theorem ban175_n186 (_rows : Single q) : hit175 q → ¬ hit186 q → False :=
  fun h175 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down186 h186)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban171_267 (_rows : Single q) : hit171 q → hit267 q → False :=
  fun h171 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up267 h267))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban164_258 (_rows : Single q) : hit164 q → hit258 q → False :=
  fun h164 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up258 h258))) (rowBound69 _rows)) (rowBound15 _rows)) rfl

theorem ban164_245 (_rows : Single q) : hit164 q → hit245 q → False :=
  fun h164 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up245 h245))) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban164_220_261 (_rows : Single q) : hit164 q → hit220 q → hit261 q → False :=
  fun h164 h220 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up220 h220))) (Strict.weak (up261 h261))) (rowBound69 _rows)) rfl

theorem ban163_256 (_rows : Single q) : hit163 q → hit256 q → False :=
  fun h163 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up256 h256))) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban163_247 (_rows : Single q) : hit163 q → hit247 q → False :=
  fun h163 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up247 h247))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban163_208 (_rows : Single q) : hit163 q → hit208 q → False :=
  fun h163 h208 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up208 h208))) (rowBound55 _rows)) rfl

theorem ban163_192_254 (_rows : Single q) : hit163 q → hit192 q → hit254 q → False :=
  fun h163 h192 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up192 h192))) (Strict.weak (up254 h254))) (rowBound61 _rows)) (rowBound15 _rows)) rfl

theorem ban163_191_254 (_rows : Single q) : hit163 q → hit191 q → hit254 q → False :=
  fun h163 h191 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up191 h191))) (Strict.weak (up254 h254))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound15 _rows)) rfl

theorem ban162_n157 (_rows : Single q) : hit162 q → ¬ hit157 q → False :=
  fun h162 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban161_208_236 (_rows : Single q) : hit161 q → hit208 q → hit236 q → False :=
  fun h161 h208 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up208 h208))) (Strict.weak (up236 h236))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban161_192 (_rows : Single q) : hit161 q → hit192 q → False :=
  fun h161 h192 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up192 h192))) (rowBound55 _rows)) rfl

theorem ban160_n157 (_rows : Single q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban159_211_247 (_rows : Single q) : hit159 q → hit211 q → hit247 q → False :=
  fun h159 h211 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up211 h211))) (Strict.weak (up247 h247))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban159_208 (_rows : Single q) : hit159 q → hit208 q → False :=
  fun h159 h208 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up208 h208))) (rowBound65 _rows)) rfl

theorem ban159_192 (_rows : Single q) : hit159 q → hit192 q → False :=
  fun h159 h192 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up192 h192))) (rowBound61 _rows)) rfl

theorem ban158_n159 (_rows : Single q) : hit158 q → ¬ hit159 q → False :=
  fun h158 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down159 h159)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban158_n267 (_rows : Single q) : hit158 q → ¬ hit267 q → False :=
  fun h158 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down267 h267)) (rowBound67 _rows)) (rowBound17 _rows)) rfl

theorem ban157_208_236 (_rows : Single q) : hit157 q → hit208 q → hit236 q → False :=
  fun h157 h208 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up208 h208))) (Strict.weak (up236 h236))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban157_192_254 (_rows : Single q) : hit157 q → hit192 q → hit254 q → False :=
  fun h157 h192 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up192 h192))) (Strict.weak (up254 h254))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban156_208_230 (_rows : Single q) : hit156 q → hit208 q → hit230 q → False :=
  fun h156 h208 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up208 h208))) (Strict.weak (up230 h230))) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound17 _rows)) rfl

theorem ban156_192_243 (_rows : Single q) : hit156 q → hit192 q → hit243 q → False :=
  fun h156 h192 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up192 h192))) (Strict.weak (up243 h243))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban156_164_247 (_rows : Single q) : hit156 q → hit164 q → hit247 q → False :=
  fun h156 h164 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up164 h164))) (Strict.weak (up247 h247))) (rowBound69 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban155_197_247 (_rows : Single q) : hit155 q → hit197 q → hit247 q → False :=
  fun h155 h197 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound70 _rows)) (rowBound17 _rows)) rfl

theorem ban155_197_208_215_267 (_rows : Single q) : hit155 q → hit197 q → hit208 q → hit215 q → hit267 q → False :=
  fun h155 h197 h208 h215 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up197 h197))) (Strict.weak (up208 h208))) (Strict.weak (up215 h215))) (Strict.weak (up267 h267))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban155_192_242 (_rows : Single q) : hit155 q → hit192 q → hit242 q → False :=
  fun h155 h192 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up192 h192))) (Strict.weak (up242 h242))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban154_260 (_rows : Single q) : hit154 q → hit260 q → False :=
  fun h154 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban154_210_267 (_rows : Single q) : hit154 q → hit210 q → hit267 q → False :=
  fun h154 h210 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up210 h210))) (Strict.weak (up267 h267))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban154_205_267 (_rows : Single q) : hit154 q → hit205 q → hit267 q → False :=
  fun h154 h205 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up205 h205))) (Strict.weak (up267 h267))) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban154_200_247 (_rows : Single q) : hit154 q → hit200 q → hit247 q → False :=
  fun h154 h200 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up200 h200))) (Strict.weak (up247 h247))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban154_198_212_267 (_rows : Single q) : hit154 q → hit198 q → hit212 q → hit267 q → False :=
  fun h154 h198 h212 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up212 h212))) (Strict.weak (up267 h267))) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban154_195_267 (_rows : Single q) : hit154 q → hit195 q → hit267 q → False :=
  fun h154 h195 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up195 h195))) (Strict.weak (up267 h267))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban154_183_198_267 (_rows : Single q) : hit154 q → hit183 q → hit198 q → hit267 q → False :=
  fun h154 h183 h198 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up198 h198))) (Strict.weak (up267 h267))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban154_182 (_rows : Single q) : hit154 q → hit182 q → False :=
  fun h154 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up182 h182))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound15 _rows)) rfl

theorem ban154_180_267 (_rows : Single q) : hit154 q → hit180 q → hit267 q → False :=
  fun h154 h180 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up180 h180))) (Strict.weak (up267 h267))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) rfl

theorem ban154_163_211_254 (_rows : Single q) : hit154 q → hit163 q → hit211 q → hit254 q → False :=
  fun h154 h163 h211 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up211 h211))) (Strict.weak (up254 h254))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban154_163_205 (_rows : Single q) : hit154 q → hit163 q → hit205 q → False :=
  fun h154 h163 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up205 h205))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban154_163_183 (_rows : Single q) : hit154 q → hit163 q → hit183 q → False :=
  fun h154 h163 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up163 h163))) (Strict.weak (up183 h183))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban154_161_198 (_rows : Single q) : hit154 q → hit161 q → hit198 q → False :=
  fun h154 h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound15 _rows)) rfl

theorem ban154_159_200_211 (_rows : Single q) : hit154 q → hit159 q → hit200 q → hit211 q → False :=
  fun h154 h159 h200 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up200 h200))) (Strict.weak (up211 h211))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban154_159_164_204 (_rows : Single q) : hit154 q → hit159 q → hit164 q → hit204 q → False :=
  fun h154 h159 h164 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up159 h159))) (Strict.weak (up164 h164))) (Strict.weak (up204 h204))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban154_157 (_rows : Single q) : hit154 q → hit157 q → False :=
  fun h154 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up157 h157))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban154_156_164 (_rows : Single q) : hit154 q → hit156 q → hit164 q → False :=
  fun h154 h156 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up156 h156))) (Strict.weak (up164 h164))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound15 _rows)) rfl

theorem ban153_220_243 (_rows : Single q) : hit153 q → hit220 q → hit243 q → False :=
  fun h153 h220 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up220 h220))) (Strict.weak (up243 h243))) (rowBound67 _rows)) rfl

theorem ban153_218_242 (_rows : Single q) : hit153 q → hit218 q → hit242 q → False :=
  fun h153 h218 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up218 h218))) (Strict.weak (up242 h242))) (rowBound67 _rows)) rfl

theorem ban153_212 (_rows : Single q) : hit153 q → hit212 q → False :=
  fun h153 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up212 h212))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban153_211_267 (_rows : Single q) : hit153 q → hit211 q → hit267 q → False :=
  fun h153 h211 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up211 h211))) (Strict.weak (up267 h267))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban153_210 (_rows : Single q) : hit153 q → hit210 q → False :=
  fun h153 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up210 h210))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban153_208 (_rows : Single q) : hit153 q → hit208 q → False :=
  fun h153 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up208 h208))) (rowBound68 _rows)) (rowBound15 _rows)) rfl

theorem ban153_205 (_rows : Single q) : hit153 q → hit205 q → False :=
  fun h153 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up205 h205))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban153_197_260 (_rows : Single q) : hit153 q → hit197 q → hit260 q → False :=
  fun h153 h197 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up197 h197))) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban153_195_254 (_rows : Single q) : hit153 q → hit195 q → hit254 q → False :=
  fun h153 h195 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up195 h195))) (Strict.weak (up254 h254))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban153_183 (_rows : Single q) : hit153 q → hit183 q → False :=
  fun h153 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up183 h183))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban153_182 (_rows : Single q) : hit153 q → hit182 q → False :=
  fun h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up182 h182))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban153_180_254 (_rows : Single q) : hit153 q → hit180 q → hit254 q → False :=
  fun h153 h180 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up180 h180))) (Strict.weak (up254 h254))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) rfl

theorem ban151_198 (_rows : Single q) : hit151 q → hit198 q → False :=
  fun h151 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound15 _rows)) rfl

theorem ban149_211_260 (_rows : Single q) : hit149 q → hit211 q → hit260 q → False :=
  fun h149 h211 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban149_210 (_rows : Single q) : hit149 q → hit210 q → False :=
  fun h149 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up210 h210))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban149_205 (_rows : Single q) : hit149 q → hit205 q → False :=
  fun h149 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up205 h205))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban149_200_211_267 (_rows : Single q) : hit149 q → hit200 q → hit211 q → hit267 q → False :=
  fun h149 h200 h211 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up200 h200))) (Strict.weak (up211 h211))) (Strict.weak (up267 h267))) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban149_198_212 (_rows : Single q) : hit149 q → hit198 q → hit212 q → False :=
  fun h149 h198 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up198 h198))) (Strict.weak (up212 h212))) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban149_197_260 (_rows : Single q) : hit149 q → hit197 q → hit260 q → False :=
  fun h149 h197 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban149_195 (_rows : Single q) : hit149 q → hit195 q → False :=
  fun h149 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up195 h195))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban149_194_247 (_rows : Single q) : hit149 q → hit194 q → hit247 q → False :=
  fun h149 h194 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up247 h247))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban149_183_198 (_rows : Single q) : hit149 q → hit183 q → hit198 q → False :=
  fun h149 h183 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up183 h183))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) rfl

theorem ban149_182 (_rows : Single q) : hit149 q → hit182 q → False :=
  fun h149 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up182 h182))) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban149_180 (_rows : Single q) : hit149 q → hit180 q → False :=
  fun h149 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up180 h180))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban149_164_220 (_rows : Single q) : hit149 q → hit164 q → hit220 q → False :=
  fun h149 h164 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up164 h164))) (Strict.weak (up220 h220))) (rowBound67 _rows)) rfl

theorem ban149_161_198_208 (_rows : Single q) : hit149 q → hit161 q → hit198 q → hit208 q → False :=
  fun h149 h161 h198 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (Strict.weak (up208 h208))) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban149_157_208 (_rows : Single q) : hit149 q → hit157 q → hit208 q → False :=
  fun h149 h157 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up157 h157))) (Strict.weak (up208 h208))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban149_156_164_208 (_rows : Single q) : hit149 q → hit156 q → hit164 q → hit208 q → False :=
  fun h149 h156 h164 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up156 h156))) (Strict.weak (up164 h164))) (Strict.weak (up208 h208))) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban148_n149 (_rows : Single q) : hit148 q → ¬ hit149 q → False :=
  fun h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down149 h149)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban147_197_260 (_rows : Single q) : hit147 q → hit197 q → hit260 q → False :=
  fun h147 h197 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up197 h197))) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound72 _rows)) rfl

theorem ban147_195_243 (_rows : Single q) : hit147 q → hit195 q → hit243 q → False :=
  fun h147 h195 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up195 h195))) (Strict.weak (up243 h243))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban147_183_230 (_rows : Single q) : hit147 q → hit183 q → hit230 q → False :=
  fun h147 h183 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up183 h183))) (Strict.weak (up230 h230))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban147_182 (_rows : Single q) : hit147 q → hit182 q → False :=
  fun h147 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up182 h182))) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound72 _rows)) rfl

theorem ban147_180_230 (_rows : Single q) : hit147 q → hit180 q → hit230 q → False :=
  fun h147 h180 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up180 h180))) (Strict.weak (up230 h230))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban147_164 (_rows : Single q) : hit147 q → hit164 q → False :=
  fun h147 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up164 h164))) (rowBound67 _rows)) (rowBound15 _rows)) rfl

theorem ban146_211_260 (_rows : Single q) : hit146 q → hit211 q → hit260 q → False :=
  fun h146 h211 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up211 h211))) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban146_210_215 (_rows : Single q) : hit146 q → hit210 q → hit215 q → False :=
  fun h146 h210 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up210 h210))) (Strict.weak (up215 h215))) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban146_205_247 (_rows : Single q) : hit146 q → hit205 q → hit247 q → False :=
  fun h146 h205 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up205 h205))) (Strict.weak (up247 h247))) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban146_200_247 (_rows : Single q) : hit146 q → hit200 q → hit247 q → False :=
  fun h146 h200 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up200 h200))) (Strict.weak (up247 h247))) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound70 _rows)) (rowBound17 _rows)) rfl

theorem ban146_197_260 (_rows : Single q) : hit146 q → hit197 q → hit260 q → False :=
  fun h146 h197 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up197 h197))) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound70 _rows)) rfl

theorem ban146_197_234 (_rows : Single q) : hit146 q → hit197 q → hit234 q → False :=
  fun h146 h197 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up197 h197))) (Strict.weak (up234 h234))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound70 _rows)) rfl

theorem ban146_195_242 (_rows : Single q) : hit146 q → hit195 q → hit242 q → False :=
  fun h146 h195 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up195 h195))) (Strict.weak (up242 h242))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban146_194_247 (_rows : Single q) : hit146 q → hit194 q → hit247 q → False :=
  fun h146 h194 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up194 h194))) (Strict.weak (up247 h247))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound70 _rows)) (rowBound17 _rows)) rfl

theorem ban146_182 (_rows : Single q) : hit146 q → hit182 q → False :=
  fun h146 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up182 h182))) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound70 _rows)) rfl

theorem ban146_163_211_215 (_rows : Single q) : hit146 q → hit163 q → hit211 q → hit215 q → False :=
  fun h146 h163 h211 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up163 h163))) (Strict.weak (up211 h211))) (Strict.weak (up215 h215))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound15 _rows)) rfl

theorem ban145_257 (_rows : Single q) : hit145 q → hit257 q → False :=
  fun h145 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up257 h257))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban145_218 (_rows : Single q) : hit145 q → hit218 q → False :=
  fun h145 h218 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up218 h218))) (rowBound68 _rows)) rfl

theorem ban145_205_244 (_rows : Single q) : hit145 q → hit205 q → hit244 q → False :=
  fun h145 h205 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (Strict.weak (up244 h244))) (rowBound68 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban145_180_267 (_rows : Single q) : hit145 q → hit180 q → hit267 q → False :=
  fun h145 h180 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up180 h180))) (Strict.weak (up267 h267))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban145_163_220_243 (_rows : Single q) : hit145 q → hit163 q → hit220 q → hit243 q → False :=
  fun h145 h163 h220 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (Strict.weak (up243 h243))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban145_163_212 (_rows : Single q) : hit145 q → hit163 q → hit212 q → False :=
  fun h145 h163 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up212 h212))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban145_163_205 (_rows : Single q) : hit145 q → hit163 q → hit205 q → False :=
  fun h145 h163 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up205 h205))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban145_161_198 (_rows : Single q) : hit145 q → hit161 q → hit198 q → False :=
  fun h145 h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban145_159_198_212 (_rows : Single q) : hit145 q → hit159 q → hit198 q → hit212 q → False :=
  fun h145 h159 h198 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up212 h212))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban145_157 (_rows : Single q) : hit145 q → hit157 q → False :=
  fun h145 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up157 h157))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban145_156_164 (_rows : Single q) : hit145 q → hit156 q → hit164 q → False :=
  fun h145 h156 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up156 h156))) (Strict.weak (up164 h164))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban145_155 (_rows : Single q) : hit145 q → hit155 q → False :=
  fun h145 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up155 h155))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban145_146_260 (_rows : Single q) : hit145 q → hit146 q → hit260 q → False :=
  fun h145 h146 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up146 h146))) (Strict.weak (up260 h260))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban145_146_159_200 (_rows : Single q) : hit145 q → hit146 q → hit159 q → hit200 q → False :=
  fun h145 h146 h159 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up200 h200))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban144_220_243 (_rows : Single q) : hit144 q → hit220 q → hit243 q → False :=
  fun h144 h220 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up220 h220))) (Strict.weak (up243 h243))) (rowBound71 _rows)) rfl

theorem ban144_218 (_rows : Single q) : hit144 q → hit218 q → False :=
  fun h144 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up218 h218))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban144_212 (_rows : Single q) : hit144 q → hit212 q → False :=
  fun h144 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up212 h212))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban144_211_267 (_rows : Single q) : hit144 q → hit211 q → hit267 q → False :=
  fun h144 h211 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up211 h211))) (Strict.weak (up267 h267))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban144_205 (_rows : Single q) : hit144 q → hit205 q → False :=
  fun h144 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up205 h205))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban144_183 (_rows : Single q) : hit144 q → hit183 q → False :=
  fun h144 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up183 h183))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban144_180_254 (_rows : Single q) : hit144 q → hit180 q → hit254 q → False :=
  fun h144 h180 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up180 h180))) (Strict.weak (up254 h254))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban144_157_208 (_rows : Single q) : hit144 q → hit157 q → hit208 q → False :=
  fun h144 h157 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up157 h157))) (Strict.weak (up208 h208))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound63 _rows)) rfl

theorem ban144_155_208 (_rows : Single q) : hit144 q → hit155 q → hit208 q → False :=
  fun h144 h155 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up155 h155))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban144_146_208 (_rows : Single q) : hit144 q → hit146 q → hit208 q → False :=
  fun h144 h146 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up146 h146))) (Strict.weak (up208 h208))) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound15 _rows)) rfl

theorem ban142_198 (_rows : Single q) : hit142 q → hit198 q → False :=
  fun h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up198 h198))) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban139_218 (_rows : Single q) : hit139 q → hit218 q → False :=
  fun h139 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up218 h218))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban139_200_244 (_rows : Single q) : hit139 q → hit200 q → hit244 q → False :=
  fun h139 h200 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up200 h200))) (Strict.weak (up244 h244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban139_155_211 (_rows : Single q) : hit139 q → hit155 q → hit211 q → False :=
  fun h139 h155 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up155 h155))) (Strict.weak (up211 h211))) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban139_155_208 (_rows : Single q) : hit139 q → hit155 q → hit208 q → False :=
  fun h139 h155 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up155 h155))) (Strict.weak (up208 h208))) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban139_146_205 (_rows : Single q) : hit139 q → hit146 q → hit205 q → False :=
  fun h139 h146 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up146 h146))) (Strict.weak (up205 h205))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban139_146_198_212 (_rows : Single q) : hit139 q → hit146 q → hit198 q → hit212 q → False :=
  fun h139 h146 h198 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up146 h146))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up212 h212))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban139_146_183_198 (_rows : Single q) : hit139 q → hit146 q → hit183 q → hit198 q → False :=
  fun h139 h146 h183 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up146 h146))) (Strict.weak (up183 h183))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban139_146_161_198_208 (_rows : Single q) : hit139 q → hit146 q → hit161 q → hit198 q → hit208 q → False :=
  fun h139 h146 h161 h198 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up146 h146))) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up208 h208))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban139_146_157_208 (_rows : Single q) : hit139 q → hit146 q → hit157 q → hit208 q → False :=
  fun h139 h146 h157 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up146 h146))) (Strict.weak (up157 h157))) (Strict.weak (up208 h208))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban138_218 (_rows : Single q) : hit138 q → hit218 q → False :=
  fun h138 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up218 h218))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban138_203 (_rows : Single q) : hit138 q → hit203 q → False :=
  fun h138 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up203 h203))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban138_200_244 (_rows : Single q) : hit138 q → hit200 q → hit244 q → False :=
  fun h138 h200 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up200 h200))) (Strict.weak (up244 h244))) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban138_183_198 (_rows : Single q) : hit138 q → hit183 q → hit198 q → False :=
  fun h138 h183 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up183 h183))) (Strict.weak (up198 h198))) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban138_180 (_rows : Single q) : hit138 q → hit180 q → False :=
  fun h138 h180 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up180 h180))) (rowBound71 _rows)) rfl

theorem ban138_155_208 (_rows : Single q) : hit138 q → hit155 q → hit208 q → False :=
  fun h138 h155 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up155 h155))) (Strict.weak (up208 h208))) (rowBound59 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban138_155_194_247 (_rows : Single q) : hit138 q → hit155 q → hit194 q → hit247 q → False :=
  fun h138 h155 h194 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up155 h155))) (Strict.weak (up194 h194))) (Strict.weak (up247 h247))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban138_146_205 (_rows : Single q) : hit138 q → hit146 q → hit205 q → False :=
  fun h138 h146 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up146 h146))) (Strict.weak (up205 h205))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban138_146_200 (_rows : Single q) : hit138 q → hit146 q → hit200 q → False :=
  fun h138 h146 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up146 h146))) (Strict.weak (up200 h200))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban138_146_198_212 (_rows : Single q) : hit138 q → hit146 q → hit198 q → hit212 q → False :=
  fun h138 h146 h198 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up146 h146))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up212 h212))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban138_146_161_198_208 (_rows : Single q) : hit138 q → hit146 q → hit161 q → hit198 q → hit208 q → False :=
  fun h138 h146 h161 h198 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up146 h146))) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up208 h208))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban138_146_157_208 (_rows : Single q) : hit138 q → hit146 q → hit157 q → hit208 q → False :=
  fun h138 h146 h157 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up146 h146))) (Strict.weak (up157 h157))) (Strict.weak (up208 h208))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban137_218 (_rows : Single q) : hit137 q → hit218 q → False :=
  fun h137 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up218 h218))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban137_205 (_rows : Single q) : hit137 q → hit205 q → False :=
  fun h137 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up205 h205))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban137_198_212 (_rows : Single q) : hit137 q → hit198 q → hit212 q → False :=
  fun h137 h198 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up198 h198))) (Strict.weak (up212 h212))) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban137_180 (_rows : Single q) : hit137 q → hit180 q → False :=
  fun h137 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up180 h180))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban137_161_198_208 (_rows : Single q) : hit137 q → hit161 q → hit198 q → hit208 q → False :=
  fun h137 h161 h198 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up208 h208))) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban137_155_208 (_rows : Single q) : hit137 q → hit155 q → hit208 q → False :=
  fun h137 h155 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up155 h155))) (Strict.weak (up208 h208))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban137_n138 (_rows : Single q) : hit137 q → ¬ hit138 q → False :=
  fun h137 h138 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down138 h138)) (rowBound57 _rows)) rfl

theorem ban137_n139 (_rows : Single q) : hit137 q → ¬ hit139 q → False :=
  fun h137 h139 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down139 h139)) (rowBound59 _rows)) rfl

theorem ban136_218 (_rows : Single q) : hit136 q → hit218 q → False :=
  fun h136 h218 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up218 h218))) (rowBound66 _rows)) rfl

theorem ban136_161_198 (_rows : Single q) : hit136 q → hit161 q → hit198 q → False :=
  fun h136 h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up161 h161))) (Strict.weak (up198 h198))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban136_157 (_rows : Single q) : hit136 q → hit157 q → False :=
  fun h136 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up157 h157))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban136_155 (_rows : Single q) : hit136 q → hit155 q → False :=
  fun h136 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up155 h155))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban136_154_164_220 (_rows : Single q) : hit136 q → hit154 q → hit164 q → hit220 q → False :=
  fun h136 h154 h164 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up164 h164))) (Strict.weak (up220 h220))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban136_146 (_rows : Single q) : hit136 q → hit146 q → False :=
  fun h136 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up146 h146))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban135_n137 (_rows : Single q) : hit135 q → ¬ hit137 q → False :=
  fun h135 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down137 h137)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban135_n138 (_rows : Single q) : hit135 q → ¬ hit138 q → False :=
  fun h135 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down138 h138)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban135_n139 (_rows : Single q) : hit135 q → ¬ hit139 q → False :=
  fun h135 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down139 h139)) (rowBound59 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban134_218 (_rows : Single q) : hit134 q → hit218 q → False :=
  fun h134 h218 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up218 h218))) (rowBound72 _rows)) rfl

theorem ban134_183_230 (_rows : Single q) : hit134 q → hit183 q → hit230 q → False :=
  fun h134 h183 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up183 h183))) (Strict.weak (up230 h230))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban134_164 (_rows : Single q) : hit134 q → hit164 q → False :=
  fun h134 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up164 h164))) (rowBound71 _rows)) (rowBound15 _rows)) rfl

theorem ban134_146_180 (_rows : Single q) : hit134 q → hit146 q → hit180 q → False :=
  fun h134 h146 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound15 _rows)) (rowBound72 _rows)) rfl

theorem ban133_220_257 (_rows : Single q) : hit133 q → hit220 q → hit257 q → False :=
  fun h133 h220 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up220 h220))) (Strict.weak (up257 h257))) (rowBound69 _rows)) rfl

theorem ban133_217 (_rows : Single q) : hit133 q → hit217 q → False :=
  fun h133 h217 => Strict.close (Strict.combine (up133 h133) (Strict.weak (up217 h217))) rfl

theorem ban133_154_155_204 (_rows : Single q) : hit133 q → hit154 q → hit155 q → hit204 q → False :=
  fun h133 h154 h155 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up154 h154))) (Strict.weak (up155 h155))) (Strict.weak (up204 h204))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban133_147_218 (_rows : Single q) : hit133 q → hit147 q → hit218 q → False :=
  fun h133 h147 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up147 h147))) (Strict.weak (up218 h218))) (rowBound67 _rows)) rfl

theorem ban133_146_220 (_rows : Single q) : hit133 q → hit146 q → hit220 q → False :=
  fun h133 h146 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up146 h146))) (Strict.weak (up220 h220))) (rowBound67 _rows)) rfl

theorem ban133_146_204 (_rows : Single q) : hit133 q → hit146 q → hit204 q → False :=
  fun h133 h146 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up146 h146))) (Strict.weak (up204 h204))) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

theorem ban133_146_156_208 (_rows : Single q) : hit133 q → hit146 q → hit156 q → hit208 q → False :=
  fun h133 h146 h156 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up146 h146))) (Strict.weak (up156 h156))) (Strict.weak (up208 h208))) (rowBound67 _rows)) (rowBound15 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Twin.SingleC
