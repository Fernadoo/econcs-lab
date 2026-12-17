import Submission.Eleven.Loop.F342221B20.Relations0
import Submission.Eleven.Loop.F342221B20.Relations1
import Submission.Eleven.Loop.F342221B20.Relations2
import Submission.Eleven.Loop.F342221B20.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B20

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound10 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound11 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound13 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound14 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound16 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound21 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound35 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban278_n14 (_rows : Prices q) : hit278 q → ¬ hit14 q → False :=
  fun h278 h14 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down14 h14)) (rowBound35 _rows)) rfl

theorem ban278_n214 (_rows : Prices q) : hit278 q → ¬ hit214 q → False :=
  fun h278 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down214 h214)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban273_278 (_rows : Prices q) : hit273 q → hit278 q → False :=
  fun h273 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban273_n10 (_rows : Prices q) : hit273 q → ¬ hit10 q → False :=
  fun h273 h10 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down10 h10)) (rowBound35 _rows)) rfl

theorem ban273_n225 (_rows : Prices q) : hit273 q → ¬ hit225 q → False :=
  fun h273 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down225 h225)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban262_n43 (_rows : Prices q) : hit262 q → ¬ hit43 q → False :=
  fun h262 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down43 h43)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban261_n42 (_rows : Prices q) : hit261 q → ¬ hit42 q → False :=
  fun h261 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down42 h42)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban259_n32 (_rows : Prices q) : hit259 q → ¬ hit32 q → False :=
  fun h259 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down32 h32)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban258_n32 (_rows : Prices q) : hit258 q → ¬ hit32 q → False :=
  fun h258 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down32 h32)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban254_n53 (_rows : Prices q) : hit254 q → ¬ hit53 q → False :=
  fun h254 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down53 h53)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban254_n76 (_rows : Prices q) : hit254 q → ¬ hit76 q → False :=
  fun h254 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down76 h76)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban254_n84 (_rows : Prices q) : hit254 q → ¬ hit84 q → False :=
  fun h254 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down84 h84)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban254_n125 (_rows : Prices q) : hit254 q → ¬ hit125 q → False :=
  fun h254 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down125 h125)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban253_n57 (_rows : Prices q) : hit253 q → ¬ hit57 q → False :=
  fun h253 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down57 h57)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban253_n76 (_rows : Prices q) : hit253 q → ¬ hit76 q → False :=
  fun h253 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down76 h76)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban252_n57 (_rows : Prices q) : hit252 q → ¬ hit57 q → False :=
  fun h252 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down57 h57)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban249_253 (_rows : Prices q) : hit249 q → hit253 q → False :=
  fun h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban249_n94 (_rows : Prices q) : hit249 q → ¬ hit94 q → False :=
  fun h249 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down94 h94)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban249_n99 (_rows : Prices q) : hit249 q → ¬ hit99 q → False :=
  fun h249 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down99 h99)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban249_n125 (_rows : Prices q) : hit249 q → ¬ hit125 q → False :=
  fun h249 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down125 h125)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n239 (_rows : Prices q) : hit244 q → ¬ hit239 q → False :=
  fun h244 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban243_n239 (_rows : Prices q) : hit243 q → ¬ hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban241_n239 (_rows : Prices q) : hit241 q → ¬ hit239 q → False :=
  fun h241 h239 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound0 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound24 _rows)) rfl

theorem ban238_n239 (_rows : Prices q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound25 _rows)) rfl

theorem ban230_n225 (_rows : Prices q) : hit230 q → ¬ hit225 q → False :=
  fun h230 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down225 h225)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down225 h225)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound0 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound24 _rows)) rfl

theorem ban225_277 (_rows : Prices q) : hit225 q → hit277 q → False :=
  fun h225 h277 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up277 h277))) (rowBound35 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound25 _rows)) rfl

theorem ban223_n218 (_rows : Prices q) : hit223 q → ¬ hit218 q → False :=
  fun h223 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban220_n218 (_rows : Prices q) : hit220 q → ¬ hit218 q → False :=
  fun h220 h218 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound0 _rows)) rfl

theorem ban219_n218 (_rows : Prices q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound24 _rows)) rfl

theorem ban218_273 (_rows : Prices q) : hit218 q → hit273 q → False :=
  fun h218 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up273 h273))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban217_n218 (_rows : Prices q) : hit217 q → ¬ hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down218 h218)) (rowBound25 _rows)) rfl

theorem ban214_270 (_rows : Prices q) : hit214 q → hit270 q → False :=
  fun h214 h270 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up270 h270))) (rowBound35 _rows)) rfl

theorem ban207_262 (_rows : Prices q) : hit207 q → hit262 q → False :=
  fun h207 h262 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up262 h262))) (rowBound35 _rows)) rfl

theorem ban205_n214 (_rows : Prices q) : hit205 q → ¬ hit214 q → False :=
  fun h205 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down214 h214)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban204_n187 (_rows : Prices q) : hit204 q → ¬ hit187 q → False :=
  fun h204 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down187 h187)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban204_n198 (_rows : Prices q) : hit204 q → ¬ hit198 q → False :=
  fun h204 h198 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down198 h198)) (rowBound26 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound28 _rows)) rfl

theorem ban203_n214 (_rows : Prices q) : hit203 q → ¬ hit214 q → False :=
  fun h203 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down214 h214)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban201_n187 (_rows : Prices q) : hit201 q → ¬ hit187 q → False :=
  fun h201 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down187 h187)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound27 _rows)) rfl

theorem ban199_n187 (_rows : Prices q) : hit199 q → ¬ hit187 q → False :=
  fun h199 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down187 h187)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban199_n231 (_rows : Prices q) : hit199 q → ¬ hit231 q → False :=
  fun h199 h231 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down231 h231)) (rowBound8 _rows)) rfl

theorem ban198_n187 (_rows : Prices q) : hit198 q → ¬ hit187 q → False :=
  fun h198 h187 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down187 h187)) (rowBound9 _rows)) rfl

theorem ban196_n187 (_rows : Prices q) : hit196 q → ¬ hit187 q → False :=
  fun h196 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down187 h187)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban196_n198 (_rows : Prices q) : hit196 q → ¬ hit198 q → False :=
  fun h196 h198 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down198 h198)) (rowBound29 _rows)) rfl

theorem ban195_n189 (_rows : Prices q) : hit195 q → ¬ hit189 q → False :=
  fun h195 h189 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down189 h189)) (rowBound0 _rows)) rfl

theorem ban195_n194 (_rows : Prices q) : hit195 q → ¬ hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down194 h194)) (rowBound28 _rows)) rfl

theorem ban193_n188 (_rows : Prices q) : hit193 q → ¬ hit188 q → False :=
  fun h193 h188 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down188 h188)) (rowBound0 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound30 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound24 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound28 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound24 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound30 _rows)) rfl

theorem ban187_262 (_rows : Prices q) : hit187 q → hit262 q → False :=
  fun h187 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up262 h262))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban187_261 (_rows : Prices q) : hit187 q → hit261 q → False :=
  fun h187 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up261 h261))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban186_n187 (_rows : Prices q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound25 _rows)) rfl

theorem ban186_n188 (_rows : Prices q) : hit186 q → ¬ hit188 q → False :=
  fun h186 h188 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down188 h188)) (rowBound28 _rows)) rfl

theorem ban186_n206 (_rows : Prices q) : hit186 q → ¬ hit206 q → False :=
  fun h186 h206 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down206 h206)) (rowBound31 _rows)) rfl

theorem ban185_n160 (_rows : Prices q) : hit185 q → ¬ hit160 q → False :=
  fun h185 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down160 h160)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban185_n180 (_rows : Prices q) : hit185 q → ¬ hit180 q → False :=
  fun h185 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down180 h180)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban184_n160 (_rows : Prices q) : hit184 q → ¬ hit160 q → False :=
  fun h184 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down160 h160)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban184_n218 (_rows : Prices q) : hit184 q → ¬ hit218 q → False :=
  fun h184 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down218 h218)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n160 (_rows : Prices q) : hit183 q → ¬ hit160 q → False :=
  fun h183 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down160 h160)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban180_n207 (_rows : Prices q) : hit180 q → ¬ hit207 q → False :=
  fun h180 h207 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down207 h207)) (rowBound30 _rows)) rfl

theorem ban179_n206 (_rows : Prices q) : hit179 q → ¬ hit206 q → False :=
  fun h179 h206 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down206 h206)) (rowBound30 _rows)) rfl

theorem ban179_n207 (_rows : Prices q) : hit179 q → ¬ hit207 q → False :=
  fun h179 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down207 h207)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban178_n167 (_rows : Prices q) : hit178 q → ¬ hit167 q → False :=
  fun h178 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down167 h167)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban177_n167 (_rows : Prices q) : hit177 q → ¬ hit167 q → False :=
  fun h177 h167 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down167 h167)) (rowBound13 _rows)) rfl

theorem ban176_n167 (_rows : Prices q) : hit176 q → ¬ hit167 q → False :=
  fun h176 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down167 h167)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound27 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound28 _rows)) rfl

theorem ban175_278 (_rows : Prices q) : hit175 q → hit278 q → False :=
  fun h175 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban174_n167 (_rows : Prices q) : hit174 q → ¬ hit167 q → False :=
  fun h174 h167 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down167 h167)) (rowBound9 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban172_n167 (_rows : Prices q) : hit172 q → ¬ hit167 q → False :=
  fun h172 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban167_278 (_rows : Prices q) : hit167 q → hit278 q → False :=
  fun h167 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up278 h278))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound25 _rows)) rfl

theorem ban165_n160 (_rows : Prices q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban165_n214 (_rows : Prices q) : hit165 q → ¬ hit214 q → False :=
  fun h165 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down214 h214)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban165_n238 (_rows : Prices q) : hit165 q → ¬ hit238 q → False :=
  fun h165 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down238 h238)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban164_n160 (_rows : Prices q) : hit164 q → ¬ hit160 q → False :=
  fun h164 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban160_262 (_rows : Prices q) : hit160 q → hit262 q → False :=
  fun h160 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban160_n238 (_rows : Prices q) : hit160 q → ¬ hit238 q → False :=
  fun h160 h238 => Strict.close (Strict.combine (up160 h160) (down238 h238)) rfl

theorem ban160_n239 (_rows : Prices q) : hit160 q → ¬ hit239 q → False :=
  fun h160 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down239 h239)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban159_n160 (_rows : Prices q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound25 _rows)) rfl

theorem ban159_n206 (_rows : Prices q) : hit159 q → ¬ hit206 q → False :=
  fun h159 h206 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down206 h206)) (rowBound28 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban154_n53 (_rows : Prices q) : hit154 q → ¬ hit53 q → False :=
  fun h154 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down53 h53)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban153_n94 (_rows : Prices q) : hit153 q → ¬ hit94 q → False :=
  fun h153 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down94 h94)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban152_259 (_rows : Prices q) : hit152 q → hit259 q → False :=
  fun h152 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up259 h259))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound25 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound25 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban144_258 (_rows : Prices q) : hit144 q → hit258 q → False :=
  fun h144 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up258 h258))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban143_n144 (_rows : Prices q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound25 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban139_n140 (_rows : Prices q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound25 _rows)) rfl

theorem ban138_199 (_rows : Prices q) : hit138 q → hit199 q → False :=
  fun h138 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up199 h199))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban135_n53 (_rows : Prices q) : hit135 q → ¬ hit53 q → False :=
  fun h135 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down53 h53)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound5 _rows)) rfl

theorem ban134_n94 (_rows : Prices q) : hit134 q → ¬ hit94 q → False :=
  fun h134 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down94 h94)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound3 _rows)) rfl

theorem ban130_177 (_rows : Prices q) : hit130 q → hit177 q → False :=
  fun h130 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up177 h177))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n53 (_rows : Prices q) : hit129 q → ¬ hit53 q → False :=
  fun h129 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down53 h53)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound5 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound3 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban127_259 (_rows : Prices q) : hit127 q → hit259 q → False :=
  fun h127 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up259 h259))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound28 _rows)) rfl

theorem ban126_n127 (_rows : Prices q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound25 _rows)) rfl

theorem ban125_259 (_rows : Prices q) : hit125 q → hit259 q → False :=
  fun h125 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up259 h259))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban125_258 (_rows : Prices q) : hit125 q → hit258 q → False :=
  fun h125 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up258 h258))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban124_n118 (_rows : Prices q) : hit124 q → ¬ hit118 q → False :=
  fun h124 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down118 h118)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban124_n214 (_rows : Prices q) : hit124 q → ¬ hit214 q → False :=
  fun h124 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down214 h214)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban123_n214 (_rows : Prices q) : hit123 q → ¬ hit214 q → False :=
  fun h123 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down214 h214)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban122_n218 (_rows : Prices q) : hit122 q → ¬ hit218 q → False :=
  fun h122 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down218 h218)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban118_254_270 (_rows : Prices q) : hit118 q → hit254 q → hit270 q → False :=
  fun h118 h254 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up254 h254))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (down114 h114)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down114 h114)) (down114 h114)) (down114 h114)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (down114 h114)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban114_256 (_rows : Prices q) : hit114 q → hit256 q → False :=
  fun h114 h256 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up256 h256))) (rowBound35 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban110_253 (_rows : Prices q) : hit110 q → hit253 q → False :=
  fun h110 h253 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up253 h253))) (rowBound35 _rows)) rfl

theorem ban109_n103 (_rows : Prices q) : hit109 q → ¬ hit103 q → False :=
  fun h109 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down103 h103)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban109_n118 (_rows : Prices q) : hit109 q → ¬ hit118 q → False :=
  fun h109 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down118 h118)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban108_n95 (_rows : Prices q) : hit108 q → ¬ hit95 q → False :=
  fun h108 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down95 h95)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban108_n99 (_rows : Prices q) : hit108 q → ¬ hit99 q → False :=
  fun h108 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down99 h99)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban108_n103 (_rows : Prices q) : hit108 q → ¬ hit103 q → False :=
  fun h108 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down103 h103)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban107_n95 (_rows : Prices q) : hit107 q → ¬ hit95 q → False :=
  fun h107 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down95 h95)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban107_n99 (_rows : Prices q) : hit107 q → ¬ hit99 q → False :=
  fun h107 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down99 h99)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban107_n103 (_rows : Prices q) : hit107 q → ¬ hit103 q → False :=
  fun h107 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban106_n95 (_rows : Prices q) : hit106 q → ¬ hit95 q → False :=
  fun h106 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down95 h95)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban106_n99 (_rows : Prices q) : hit106 q → ¬ hit99 q → False :=
  fun h106 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down99 h99)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban105_n120 (_rows : Prices q) : hit105 q → ¬ hit120 q → False :=
  fun h105 h120 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down120 h120)) (rowBound25 _rows)) rfl

theorem ban104_n119 (_rows : Prices q) : hit104 q → ¬ hit119 q → False :=
  fun h104 h119 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down119 h119)) (rowBound25 _rows)) rfl

theorem ban103_n118 (_rows : Prices q) : hit103 q → ¬ hit118 q → False :=
  fun h103 h118 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down118 h118)) (rowBound25 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (down99 h99)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (down99 h99)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (down99 h99)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (down95 h95)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (down95 h95)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (down95 h95)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban95_254 (_rows : Prices q) : hit95 q → hit254 q → False :=
  fun h95 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up254 h254))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban94_259 (_rows : Prices q) : hit94 q → hit259 q → False :=
  fun h94 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up259 h259))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban94_253 (_rows : Prices q) : hit94 q → hit253 q → False :=
  fun h94 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up253 h253))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban90_250 (_rows : Prices q) : hit90 q → hit250 q → False :=
  fun h90 h250 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up250 h250))) (rowBound35 _rows)) rfl

theorem ban88_n84 (_rows : Prices q) : hit88 q → ¬ hit84 q → False :=
  fun h88 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban84_248 (_rows : Prices q) : hit84 q → hit248 q → False :=
  fun h84 h248 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up248 h248))) (rowBound35 _rows)) rfl

theorem ban84_103_273 (_rows : Prices q) : hit84 q → hit103 q → hit273 q → False :=
  fun h84 h103 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up103 h103))) (Strict.weak (up273 h273))) (rowBound35 _rows)) rfl

theorem ban83_n76 (_rows : Prices q) : hit83 q → ¬ hit76 q → False :=
  fun h83 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down76 h76)) (down76 h76)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (down76 h76)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban79_n57 (_rows : Prices q) : hit79 q → ¬ hit57 q → False :=
  fun h79 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down57 h57)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (down76 h76)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban76_260 (_rows : Prices q) : hit76 q → hit260 q → False :=
  fun h76 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up260 h260))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban76_168_225_278 (_rows : Prices q) : hit76 q → hit168 q → hit225 q → hit278 q → False :=
  fun h76 h168 h225 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up168 h168))) (Strict.weak (up225 h225))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban73_n53 (_rows : Prices q) : hit73 q → ¬ hit53 q → False :=
  fun h73 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down53 h53)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban72_249 (_rows : Prices q) : hit72 q → hit249 q → False :=
  fun h72 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban72_n57 (_rows : Prices q) : hit72 q → ¬ hit57 q → False :=
  fun h72 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down57 h57)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban71_n76 (_rows : Prices q) : hit71 q → ¬ hit76 q → False :=
  fun h71 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down76 h76)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n57 (_rows : Prices q) : hit63 q → ¬ hit57 q → False :=
  fun h63 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (down57 h57)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (down57 h57)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (down57 h57)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (down57 h57)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (down57 h57)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban57_249 (_rows : Prices q) : hit57 q → hit249 q → False :=
  fun h57 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up249 h249))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (down53 h53)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (down53 h53)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (down53 h53)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban53_259 (_rows : Prices q) : hit53 q → hit259 q → False :=
  fun h53 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up259 h259))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban53_n84 (_rows : Prices q) : hit53 q → ¬ hit84 q → False :=
  fun h53 h84 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down84 h84)) (rowBound25 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (down49 h49)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban49_118_131_252 (_rows : Prices q) : hit49 q → hit118 q → hit131 q → hit252 q → False :=
  fun h49 h118 h131 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban48_187 (_rows : Prices q) : hit48 q → hit187 q → False :=
  fun h48 h187 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up187 h187))) (rowBound29 _rows)) rfl

theorem ban48_114_195 (_rows : Prices q) : hit48 q → hit114 q → hit195 q → False :=
  fun h48 h114 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (rowBound29 _rows)) rfl

theorem ban48_90_192 (_rows : Prices q) : hit48 q → hit90 q → hit192 q → False :=
  fun h48 h90 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up90 h90))) (Strict.weak (up192 h192))) (rowBound29 _rows)) rfl

theorem ban48_49_57_191 (_rows : Prices q) : hit48 q → hit49 q → hit57 q → hit191 q → False :=
  fun h48 h49 h57 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up49 h49))) (Strict.weak (up57 h57))) (Strict.weak (up191 h191))) (rowBound29 _rows)) rfl

theorem ban47_148 (_rows : Prices q) : hit47 q → hit148 q → False :=
  fun h47 h148 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up148 h148))) (rowBound29 _rows)) rfl

theorem ban46_140 (_rows : Prices q) : hit46 q → hit140 q → False :=
  fun h46 h140 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up140 h140))) (rowBound29 _rows)) rfl

theorem ban45_138 (_rows : Prices q) : hit45 q → hit138 q → False :=
  fun h45 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban45_137_239 (_rows : Prices q) : hit45 q → hit137 q → hit239 q → False :=
  fun h45 h137 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (rowBound29 _rows)) rfl

theorem ban45_137_187 (_rows : Prices q) : hit45 q → hit137 q → hit187 q → False :=
  fun h45 h137 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up137 h137))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban45_136_225 (_rows : Prices q) : hit45 q → hit136 q → hit225 q → False :=
  fun h45 h136 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up136 h136))) (Strict.weak (up225 h225))) (rowBound29 _rows)) rfl

theorem ban45_136_188 (_rows : Prices q) : hit45 q → hit136 q → hit188 q → False :=
  fun h45 h136 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up136 h136))) (Strict.weak (up188 h188))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban45_136_187 (_rows : Prices q) : hit45 q → hit136 q → hit187 q → False :=
  fun h45 h136 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up136 h136))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban45_133 (_rows : Prices q) : hit45 q → hit133 q → False :=
  fun h45 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban45_99_137_162 (_rows : Prices q) : hit45 q → hit99 q → hit137 q → hit162 q → False :=
  fun h45 h99 h137 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up99 h99))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up162 h162))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban45_49_132_189 (_rows : Prices q) : hit45 q → hit49 q → hit132 q → hit189 q → False :=
  fun h45 h49 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban45_49_130_188 (_rows : Prices q) : hit45 q → hit49 q → hit130 q → hit188 q → False :=
  fun h45 h49 h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban45_49_126 (_rows : Prices q) : hit45 q → hit49 q → hit126 q → False :=
  fun h45 h49 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up49 h49))) (Strict.weak (up126 h126))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban45_49_76_131_161 (_rows : Prices q) : hit45 q → hit49 q → hit76 q → hit131 q → hit161 q → False :=
  fun h45 h49 h76 h131 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban44_127 (_rows : Prices q) : hit44 q → hit127 q → False :=
  fun h44 h127 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up127 h127))) (rowBound29 _rows)) rfl

theorem ban43_238_249 (_rows : Prices q) : hit43 q → hit238 q → hit249 q → False :=
  fun h43 h238 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up238 h238))) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban43_206 (_rows : Prices q) : hit43 q → hit206 q → False :=
  fun h43 h206 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up206 h206))) (rowBound29 _rows)) rfl

theorem ban43_199_249 (_rows : Prices q) : hit43 q → hit199 q → hit249 q → False :=
  fun h43 h199 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up199 h199))) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban43_160_249 (_rows : Prices q) : hit43 q → hit160 q → hit249 q → False :=
  fun h43 h160 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up160 h160))) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban43_148_205 (_rows : Prices q) : hit43 q → hit148 q → hit205 q → False :=
  fun h43 h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up148 h148))) (Strict.weak (up205 h205))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban43_148_203 (_rows : Prices q) : hit43 q → hit148 q → hit203 q → False :=
  fun h43 h148 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up148 h148))) (Strict.weak (up203 h203))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban43_140_202 (_rows : Prices q) : hit43 q → hit140 q → hit202 q → False :=
  fun h43 h140 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up140 h140))) (Strict.weak (up202 h202))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban43_140_200 (_rows : Prices q) : hit43 q → hit140 q → hit200 q → False :=
  fun h43 h140 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up140 h140))) (Strict.weak (up200 h200))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban43_137_199 (_rows : Prices q) : hit43 q → hit137 q → hit199 q → False :=
  fun h43 h137 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban43_136_231 (_rows : Prices q) : hit43 q → hit136 q → hit231 q → False :=
  fun h43 h136 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up136 h136))) (Strict.weak (up231 h231))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_133_199 (_rows : Prices q) : hit43 q → hit133 q → hit199 q → False :=
  fun h43 h133 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban43_127_197 (_rows : Prices q) : hit43 q → hit127 q → hit197 q → False :=
  fun h43 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban43_125_198 (_rows : Prices q) : hit43 q → hit125 q → hit198 q → False :=
  fun h43 h125 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up125 h125))) (Strict.weak (up198 h198))) (rowBound31 _rows)) rfl

theorem ban43_120_193_270 (_rows : Prices q) : hit43 q → hit120 q → hit193 q → hit270 q → False :=
  fun h43 h120 h193 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up193 h193))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban43_120_140_252 (_rows : Prices q) : hit43 q → hit120 q → hit140 q → hit252 q → False :=
  fun h43 h120 h140 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban43_119_160_194_270 (_rows : Prices q) : hit43 q → hit119 q → hit160 q → hit194 q → hit270 q → False :=
  fun h43 h119 h160 h194 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up119 h119))) (Strict.weak (up160 h160))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban43_119_125_252 (_rows : Prices q) : hit43 q → hit119 q → hit125 q → hit252 q → False :=
  fun h43 h119 h125 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up119 h119))) (Strict.weak (up125 h125))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban43_118_140_195_270 (_rows : Prices q) : hit43 q → hit118 q → hit140 q → hit195 q → hit270 q → False :=
  fun h43 h118 h140 h195 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up118 h118))) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up270 h270))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban43_118_132_187_252 (_rows : Prices q) : hit43 q → hit118 q → hit132 q → hit187 q → hit252 q → False :=
  fun h43 h118 h132 h187 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up118 h118))) (Strict.weak (up132 h132))) (Strict.weak (up187 h187))) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban43_118_127_193_270 (_rows : Prices q) : hit43 q → hit118 q → hit127 q → hit193 q → hit270 q → False :=
  fun h43 h118 h127 h193 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up118 h118))) (Strict.weak (up127 h127))) (Strict.weak (up193 h193))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban43_118_126_252 (_rows : Prices q) : hit43 q → hit118 q → hit126 q → hit252 q → False :=
  fun h43 h118 h126 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up118 h118))) (Strict.weak (up126 h126))) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban43_99_195 (_rows : Prices q) : hit43 q → hit99 q → hit195 q → False :=
  fun h43 h99 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up99 h99))) (Strict.weak (up195 h195))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban43_99_189_257 (_rows : Prices q) : hit43 q → hit99 q → hit189 q → hit257 q → False :=
  fun h43 h99 h189 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up99 h99))) (Strict.weak (up189 h189))) (Strict.weak (up257 h257))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban43_99_162 (_rows : Prices q) : hit43 q → hit99 q → hit162 q → False :=
  fun h43 h99 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up99 h99))) (Strict.weak (up162 h162))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban43_99_130_252 (_rows : Prices q) : hit43 q → hit99 q → hit130 q → hit252 q → False :=
  fun h43 h99 h130 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up99 h99))) (Strict.weak (up130 h130))) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban43_95_193 (_rows : Prices q) : hit43 q → hit95 q → hit193 q → False :=
  fun h43 h95 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up95 h95))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban43_95_188_257 (_rows : Prices q) : hit43 q → hit95 q → hit188 q → hit257 q → False :=
  fun h43 h95 h188 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban43_95_182 (_rows : Prices q) : hit43 q → hit95 q → hit182 q → False :=
  fun h43 h95 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up95 h95))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_90_161_249 (_rows : Prices q) : hit43 q → hit90 q → hit161 q → hit249 q → False :=
  fun h43 h90 h161 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (Strict.weak (up161 h161))) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban43_90_120_140_195_270 (_rows : Prices q) : hit43 q → hit90 q → hit120 q → hit140 q → hit195 q → hit270 q → False :=
  fun h43 h90 h120 h140 h195 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up270 h270))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban43_76_192 (_rows : Prices q) : hit43 q → hit76 q → hit192 q → False :=
  fun h43 h76 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (Strict.weak (up192 h192))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban43_76_161 (_rows : Prices q) : hit43 q → hit76 q → hit161 q → False :=
  fun h43 h76 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban43_76_119_162 (_rows : Prices q) : hit43 q → hit76 q → hit119 q → hit162 q → False :=
  fun h43 h76 h119 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up162 h162))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban43_76_105 (_rows : Prices q) : hit43 q → hit76 q → hit105 q → False :=
  fun h43 h76 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up105 h105))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_75_190_239 (_rows : Prices q) : hit43 q → hit75 q → hit190 q → hit239 q → False :=
  fun h43 h75 h190 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up190 h190))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_75_105_180_187 (_rows : Prices q) : hit43 q → hit75 q → hit105 q → hit180 q → hit187 q → False :=
  fun h43 h75 h105 h180 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up105 h105))) (Strict.weak (up180 h180))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban43_75_104_187_239 (_rows : Prices q) : hit43 q → hit75 q → hit104 q → hit187 q → hit239 q → False :=
  fun h43 h75 h104 h187 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_75_103_187 (_rows : Prices q) : hit43 q → hit75 q → hit103 q → hit187 q → False :=
  fun h43 h75 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_75_90_105_192 (_rows : Prices q) : hit43 q → hit75 q → hit90 q → hit105 q → hit192 q → False :=
  fun h43 h75 h90 h105 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_75_90_103_192 (_rows : Prices q) : hit43 q → hit75 q → hit90 q → hit103 q → hit192 q → False :=
  fun h43 h75 h90 h103 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up192 h192))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_74_190_239_270 (_rows : Prices q) : hit43 q → hit74 q → hit190 q → hit239 q → hit270 q → False :=
  fun h43 h74 h190 h239 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (Strict.weak (up190 h190))) (Strict.weak (up239 h239))) (Strict.weak (up270 h270))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban43_74_104_148_239 (_rows : Prices q) : hit43 q → hit74 q → hit104 q → hit148 q → hit239 q → False :=
  fun h43 h74 h104 h148 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_74_103_148 (_rows : Prices q) : hit43 q → hit74 q → hit103 q → hit148 q → False :=
  fun h43 h74 h103 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_74_90_105_148 (_rows : Prices q) : hit43 q → hit74 q → hit90 q → hit105 q → hit148 q → False :=
  fun h43 h74 h90 h105 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_73_104_140_239 (_rows : Prices q) : hit43 q → hit73 q → hit104 q → hit140 q → hit239 q → False :=
  fun h43 h73 h104 h140 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_73_103_140 (_rows : Prices q) : hit43 q → hit73 q → hit103 q → hit140 q → False :=
  fun h43 h73 h103 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up73 h73))) (Strict.weak (up103 h103))) (Strict.weak (up140 h140))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_73_90_105_140 (_rows : Prices q) : hit43 q → hit73 q → hit90 q → hit105 q → hit140 q → False :=
  fun h43 h73 h90 h105 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up73 h73))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_72_118_133 (_rows : Prices q) : hit43 q → hit72 q → hit118 q → hit133 q → False :=
  fun h43 h72 h118 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up118 h118))) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_72_103_138 (_rows : Prices q) : hit43 q → hit72 q → hit103 q → hit138 q → False :=
  fun h43 h72 h103 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban43_72_103_137 (_rows : Prices q) : hit43 q → hit72 q → hit103 q → hit137 q → False :=
  fun h43 h72 h103 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up137 h137))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban43_72_95_136 (_rows : Prices q) : hit43 q → hit72 q → hit95 q → hit136 q → False :=
  fun h43 h72 h95 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban43_72_90_105_138 (_rows : Prices q) : hit43 q → hit72 q → hit90 q → hit105 q → hit138 q → False :=
  fun h43 h72 h90 h105 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban43_72_90_105_137 (_rows : Prices q) : hit43 q → hit72 q → hit90 q → hit105 q → hit137 q → False :=
  fun h43 h72 h90 h105 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up137 h137))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban43_72_90_105_133 (_rows : Prices q) : hit43 q → hit72 q → hit90 q → hit105 q → hit133 q → False :=
  fun h43 h72 h90 h105 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban43_71_104_127_239 (_rows : Prices q) : hit43 q → hit71 q → hit104 q → hit127 q → hit239 q → False :=
  fun h43 h71 h104 h127 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_71_103_127 (_rows : Prices q) : hit43 q → hit71 q → hit103 q → hit127 q → False :=
  fun h43 h71 h103 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up71 h71))) (Strict.weak (up103 h103))) (Strict.weak (up127 h127))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_70_104_239 (_rows : Prices q) : hit43 q → hit70 q → hit104 q → hit239 q → False :=
  fun h43 h70 h104 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (Strict.weak (up104 h104))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_70_103 (_rows : Prices q) : hit43 q → hit70 q → hit103 q → False :=
  fun h43 h70 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_70_90_105 (_rows : Prices q) : hit43 q → hit70 q → hit90 q → hit105 q → False :=
  fun h43 h70 h90 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_69_120_167 (_rows : Prices q) : hit43 q → hit69 q → hit120 q → hit167 q → False :=
  fun h43 h69 h120 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up69 h69))) (Strict.weak (up120 h120))) (Strict.weak (up167 h167))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_69_119_155 (_rows : Prices q) : hit43 q → hit69 q → hit119 q → hit155 q → False :=
  fun h43 h69 h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_69_105_270 (_rows : Prices q) : hit43 q → hit69 q → hit105 q → hit270 q → False :=
  fun h43 h69 h105 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up69 h69))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban43_69_105_155_180 (_rows : Prices q) : hit43 q → hit69 q → hit105 q → hit155 q → hit180 q → False :=
  fun h43 h69 h105 h155 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up105 h105))) (Strict.weak (up155 h155))) (Strict.weak (up180 h180))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_69_104_273 (_rows : Prices q) : hit43 q → hit69 q → hit104 q → hit273 q → False :=
  fun h43 h69 h104 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up69 h69))) (Strict.weak (up104 h104))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban43_69_104_270 (_rows : Prices q) : hit43 q → hit69 q → hit104 q → hit270 q → False :=
  fun h43 h69 h104 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up69 h69))) (Strict.weak (up104 h104))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban43_69_103_192_270 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit192 q → hit270 q → False :=
  fun h43 h69 h103 h192 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban43_69_103_171 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit171 q → False :=
  fun h43 h69 h103 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_69_103_169_189 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit169 q → hit189 q → False :=
  fun h43 h69 h103 h169 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up189 h189))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban43_69_103_169_187 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit169 q → hit187 q → False :=
  fun h43 h69 h103 h169 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_69_103_166 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit166 q → False :=
  fun h43 h69 h103 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_69_103_140_187_270 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit140 q → hit187 q → hit270 q → False :=
  fun h43 h69 h103 h140 h187 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up140 h140))) (Strict.weak (up187 h187))) (Strict.weak (up270 h270))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban43_69_103_127_175 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit127 q → hit175 q → False :=
  fun h43 h69 h103 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_69_103_127_173 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit127 q → hit173 q → False :=
  fun h43 h69 h103 h127 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up127 h127))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_69_103_125_174 (_rows : Prices q) : hit43 q → hit69 q → hit103 q → hit125 q → hit174 q → False :=
  fun h43 h69 h103 h125 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up174 h174))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_69_95_190 (_rows : Prices q) : hit43 q → hit69 q → hit95 q → hit190 q → False :=
  fun h43 h69 h95 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up69 h69))) (Strict.weak (up95 h95))) (Strict.weak (up190 h190))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban43_69_95_180_191 (_rows : Prices q) : hit43 q → hit69 q → hit95 q → hit180 q → hit191 q → False :=
  fun h43 h69 h95 h180 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up95 h95))) (Strict.weak (up180 h180))) (Strict.weak (up191 h191))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_57_190 (_rows : Prices q) : hit43 q → hit57 q → hit190 q → False :=
  fun h43 h57 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up57 h57))) (Strict.weak (up190 h190))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban43_57_181 (_rows : Prices q) : hit43 q → hit57 q → hit181 q → False :=
  fun h43 h57 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up57 h57))) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_57_136_192 (_rows : Prices q) : hit43 q → hit57 q → hit136 q → hit192 q → False :=
  fun h43 h57 h136 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban43_57_119_193_270 (_rows : Prices q) : hit43 q → hit57 q → hit119 q → hit193 q → hit270 q → False :=
  fun h43 h57 h119 h193 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up57 h57))) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban43_57_104 (_rows : Prices q) : hit43 q → hit57 q → hit104 q → False :=
  fun h43 h57 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up57 h57))) (Strict.weak (up104 h104))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban43_57_69_94_103_177 (_rows : Prices q) : hit43 q → hit57 q → hit69 q → hit94 q → hit103 q → hit177 q → False :=
  fun h43 h57 h69 h94 h103 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up94 h94))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up177 h177))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_53_95_203 (_rows : Prices q) : hit43 q → hit53 q → hit95 q → hit203 q → False :=
  fun h43 h53 h95 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (Strict.weak (up203 h203))) (rowBound31 _rows)) rfl

theorem ban42_194_273 (_rows : Prices q) : hit42 q → hit194 q → hit273 q → False :=
  fun h42 h194 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up194 h194))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban42_194_270 (_rows : Prices q) : hit42 q → hit194 q → hit270 q → False :=
  fun h42 h194 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up194 h194))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban42_191_273 (_rows : Prices q) : hit42 q → hit191 q → hit273 q → False :=
  fun h42 h191 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up191 h191))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban42_191_270 (_rows : Prices q) : hit42 q → hit191 q → hit270 q → False :=
  fun h42 h191 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up191 h191))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban42_189_273 (_rows : Prices q) : hit42 q → hit189 q → hit273 q → False :=
  fun h42 h189 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up189 h189))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban42_189_270 (_rows : Prices q) : hit42 q → hit189 q → hit270 q → False :=
  fun h42 h189 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up189 h189))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban42_188_273 (_rows : Prices q) : hit42 q → hit188 q → hit273 q → False :=
  fun h42 h188 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up188 h188))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban42_188_270 (_rows : Prices q) : hit42 q → hit188 q → hit270 q → False :=
  fun h42 h188 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up188 h188))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban42_186 (_rows : Prices q) : hit42 q → hit186 q → False :=
  fun h42 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up186 h186))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban42_171_189 (_rows : Prices q) : hit42 q → hit171 q → hit189 q → False :=
  fun h42 h171 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up171 h171))) (Strict.weak (up189 h189))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban42_169_189 (_rows : Prices q) : hit42 q → hit169 q → hit189 q → False :=
  fun h42 h169 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up169 h169))) (Strict.weak (up189 h189))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban42_166 (_rows : Prices q) : hit42 q → hit166 q → False :=
  fun h42 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_155_249 (_rows : Prices q) : hit42 q → hit155 q → hit249 q → False :=
  fun h42 h155 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up155 h155))) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban42_155_169_193 (_rows : Prices q) : hit42 q → hit155 q → hit169 q → hit193 q → False :=
  fun h42 h155 h169 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban42_148_205 (_rows : Prices q) : hit42 q → hit148 q → hit205 q → False :=
  fun h42 h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up148 h148))) (Strict.weak (up205 h205))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban42_140_202 (_rows : Prices q) : hit42 q → hit140 q → hit202 q → False :=
  fun h42 h140 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up140 h140))) (Strict.weak (up202 h202))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban42_132_177 (_rows : Prices q) : hit42 q → hit132 q → hit177 q → False :=
  fun h42 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban42_131_177 (_rows : Prices q) : hit42 q → hit131 q → hit177 q → False :=
  fun h42 h131 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up131 h131))) (Strict.weak (up177 h177))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban42_127_203 (_rows : Prices q) : hit42 q → hit127 q → hit203 q → False :=
  fun h42 h127 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up127 h127))) (Strict.weak (up203 h203))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban42_127_200 (_rows : Prices q) : hit42 q → hit127 q → hit200 q → False :=
  fun h42 h127 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up127 h127))) (Strict.weak (up200 h200))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban42_127_197 (_rows : Prices q) : hit42 q → hit127 q → hit197 q → False :=
  fun h42 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban42_127_175 (_rows : Prices q) : hit42 q → hit127 q → hit175 q → False :=
  fun h42 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban42_127_173 (_rows : Prices q) : hit42 q → hit127 q → hit173 q → False :=
  fun h42 h127 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up127 h127))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_126_177 (_rows : Prices q) : hit42 q → hit126 q → hit177 q → False :=
  fun h42 h126 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban42_125_198 (_rows : Prices q) : hit42 q → hit125 q → hit198 q → False :=
  fun h42 h125 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up125 h125))) (Strict.weak (up198 h198))) (rowBound32 _rows)) rfl

theorem ban42_125_187_273 (_rows : Prices q) : hit42 q → hit125 q → hit187 q → hit273 q → False :=
  fun h42 h125 h187 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up125 h125))) (Strict.weak (up187 h187))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban42_125_174 (_rows : Prices q) : hit42 q → hit125 q → hit174 q → False :=
  fun h42 h125 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up125 h125))) (Strict.weak (up174 h174))) (rowBound30 _rows)) rfl

theorem ban42_125_169_199 (_rows : Prices q) : hit42 q → hit125 q → hit169 q → hit199 q → False :=
  fun h42 h125 h169 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up125 h125))) (Strict.weak (up169 h169))) (Strict.weak (up199 h199))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban42_99_195 (_rows : Prices q) : hit42 q → hit99 q → hit195 q → False :=
  fun h42 h99 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up99 h99))) (Strict.weak (up195 h195))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban42_95_171_194 (_rows : Prices q) : hit42 q → hit95 q → hit171 q → hit194 q → False :=
  fun h42 h95 h171 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up95 h95))) (Strict.weak (up171 h171))) (Strict.weak (up194 h194))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban42_95_171_191 (_rows : Prices q) : hit42 q → hit95 q → hit171 q → hit191 q → False :=
  fun h42 h95 h171 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up95 h95))) (Strict.weak (up171 h171))) (Strict.weak (up191 h191))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban42_95_171_188 (_rows : Prices q) : hit42 q → hit95 q → hit171 q → hit188 q → False :=
  fun h42 h95 h171 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up95 h95))) (Strict.weak (up171 h171))) (Strict.weak (up188 h188))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_76_192 (_rows : Prices q) : hit42 q → hit76 q → hit192 q → False :=
  fun h42 h76 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up76 h76))) (Strict.weak (up192 h192))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban42_75_169_187 (_rows : Prices q) : hit42 q → hit75 q → hit169 q → hit187 q → False :=
  fun h42 h75 h169 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up169 h169))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_74_127_169_187 (_rows : Prices q) : hit42 q → hit74 q → hit127 q → hit169 q → hit187 q → False :=
  fun h42 h74 h127 h169 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up169 h169))) (Strict.weak (up187 h187))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_73_140_155_190 (_rows : Prices q) : hit42 q → hit73 q → hit140 q → hit155 q → hit190 q → False :=
  fun h42 h73 h140 h155 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up73 h73))) (Strict.weak (up140 h140))) (Strict.weak (up155 h155))) (Strict.weak (up190 h190))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban42_71_127_155_169_191 (_rows : Prices q) : hit42 q → hit71 q → hit127 q → hit155 q → hit169 q → hit191 q → False :=
  fun h42 h71 h127 h155 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban42_70_105_167 (_rows : Prices q) : hit42 q → hit70 q → hit105 q → hit167 q → False :=
  fun h42 h70 h105 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban42_70_104_155 (_rows : Prices q) : hit42 q → hit70 q → hit104 q → hit155 q → False :=
  fun h42 h70 h104 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban42_70_103_169_187 (_rows : Prices q) : hit42 q → hit70 q → hit103 q → hit169 q → hit187 q → False :=
  fun h42 h70 h103 h169 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up70 h70))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_69_169_187 (_rows : Prices q) : hit42 q → hit69 q → hit169 q → hit187 q → False :=
  fun h42 h69 h169 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban42_57_169_194 (_rows : Prices q) : hit42 q → hit57 q → hit169 q → hit194 q → False :=
  fun h42 h57 h169 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up57 h57))) (Strict.weak (up169 h169))) (Strict.weak (up194 h194))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban42_57_169_191 (_rows : Prices q) : hit42 q → hit57 q → hit169 q → hit191 q → False :=
  fun h42 h57 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up57 h57))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban42_57_169_188 (_rows : Prices q) : hit42 q → hit57 q → hit169 q → hit188 q → False :=
  fun h42 h57 h169 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up57 h57))) (Strict.weak (up169 h169))) (Strict.weak (up188 h188))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_57_168 (_rows : Prices q) : hit42 q → hit57 q → hit168 q → False :=
  fun h42 h57 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up57 h57))) (Strict.weak (up168 h168))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_57_94_177 (_rows : Prices q) : hit42 q → hit57 q → hit94 q → hit177 q → False :=
  fun h42 h57 h94 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up57 h57))) (Strict.weak (up94 h94))) (Strict.weak (up177 h177))) (rowBound30 _rows)) rfl

theorem ban41_194 (_rows : Prices q) : hit41 q → hit194 q → False :=
  fun h41 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban41_191 (_rows : Prices q) : hit41 q → hit191 q → False :=
  fun h41 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up191 h191))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban41_189 (_rows : Prices q) : hit41 q → hit189 q → False :=
  fun h41 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban41_188 (_rows : Prices q) : hit41 q → hit188 q → False :=
  fun h41 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up188 h188))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban40_138_188 (_rows : Prices q) : hit40 q → hit138 q → hit188 q → False :=
  fun h40 h138 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up188 h188))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban40_137 (_rows : Prices q) : hit40 q → hit137 q → False :=
  fun h40 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up137 h137))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban40_136 (_rows : Prices q) : hit40 q → hit136 q → False :=
  fun h40 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up136 h136))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban40_133 (_rows : Prices q) : hit40 q → hit133 q → False :=
  fun h40 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up133 h133))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban40_132_194 (_rows : Prices q) : hit40 q → hit132 q → hit194 q → False :=
  fun h40 h132 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up194 h194))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban40_132_189 (_rows : Prices q) : hit40 q → hit132 q → hit189 q → False :=
  fun h40 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban40_131 (_rows : Prices q) : hit40 q → hit131 q → False :=
  fun h40 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up131 h131))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban40_130 (_rows : Prices q) : hit40 q → hit130 q → False :=
  fun h40 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up130 h130))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban40_126 (_rows : Prices q) : hit40 q → hit126 q → False :=
  fun h40 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up126 h126))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban40_94 (_rows : Prices q) : hit40 q → hit94 q → False :=
  fun h40 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up94 h94))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban40_53 (_rows : Prices q) : hit40 q → hit53 q → False :=
  fun h40 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up53 h53))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban40_43_125_191 (_rows : Prices q) : hit40 q → hit43 q → hit125 q → hit191 q → False :=
  fun h40 h43 h125 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up43 h43))) (Strict.weak (up125 h125))) (Strict.weak (up191 h191))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban40_43_125_189 (_rows : Prices q) : hit40 q → hit43 q → hit125 q → hit189 q → False :=
  fun h40 h43 h125 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up43 h43))) (Strict.weak (up125 h125))) (Strict.weak (up189 h189))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban39_138_189 (_rows : Prices q) : hit39 q → hit138 q → hit189 q → False :=
  fun h39 h138 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up189 h189))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban39_137 (_rows : Prices q) : hit39 q → hit137 q → False :=
  fun h39 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban39_136 (_rows : Prices q) : hit39 q → hit136 q → False :=
  fun h39 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up136 h136))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban39_133 (_rows : Prices q) : hit39 q → hit133 q → False :=
  fun h39 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up133 h133))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban39_132_188 (_rows : Prices q) : hit39 q → hit132 q → hit188 q → False :=
  fun h39 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban39_131 (_rows : Prices q) : hit39 q → hit131 q → False :=
  fun h39 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up131 h131))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban39_130 (_rows : Prices q) : hit39 q → hit130 q → False :=
  fun h39 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up130 h130))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban39_126 (_rows : Prices q) : hit39 q → hit126 q → False :=
  fun h39 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up126 h126))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban39_48_189 (_rows : Prices q) : hit39 q → hit48 q → hit189 q → False :=
  fun h39 h48 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban39_43_125_194 (_rows : Prices q) : hit39 q → hit43 q → hit125 q → hit194 q → False :=
  fun h39 h43 h125 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up43 h43))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up194 h194))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban39_43_125_191 (_rows : Prices q) : hit39 q → hit43 q → hit125 q → hit191 q → False :=
  fun h39 h43 h125 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up43 h43))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up191 h191))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban38_125 (_rows : Prices q) : hit38 q → hit125 q → False :=
  fun h38 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up125 h125))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban37_194 (_rows : Prices q) : hit37 q → hit194 q → False :=
  fun h37 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up194 h194))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban37_191 (_rows : Prices q) : hit37 q → hit191 q → False :=
  fun h37 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up191 h191))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban37_189 (_rows : Prices q) : hit37 q → hit189 q → False :=
  fun h37 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban37_188 (_rows : Prices q) : hit37 q → hit188 q → False :=
  fun h37 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up188 h188))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban36_194 (_rows : Prices q) : hit36 q → hit194 q → False :=
  fun h36 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban36_191 (_rows : Prices q) : hit36 q → hit191 q → False :=
  fun h36 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up191 h191))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban36_189 (_rows : Prices q) : hit36 q → hit189 q → False :=
  fun h36 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban36_188 (_rows : Prices q) : hit36 q → hit188 q → False :=
  fun h36 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up188 h188))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (down32 h32)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (down32 h32)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban32_249 (_rows : Prices q) : hit32 q → hit249 q → False :=
  fun h32 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up249 h249))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban32_49_191_257 (_rows : Prices q) : hit32 q → hit49 q → hit191 q → hit257 q → False :=
  fun h32 h49 h191 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up49 h49))) (Strict.weak (up191 h191))) (Strict.weak (up257 h257))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban32_48_188 (_rows : Prices q) : hit32 q → hit48 q → hit188 q → False :=
  fun h32 h48 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up48 h48))) (Strict.weak (up188 h188))) (rowBound29 _rows)) rfl

theorem ban32_48_99_194 (_rows : Prices q) : hit32 q → hit48 q → hit99 q → hit194 q → False :=
  fun h32 h48 h99 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up48 h48))) (Strict.weak (up99 h99))) (Strict.weak (up194 h194))) (rowBound29 _rows)) rfl

theorem ban32_43_99_194_257 (_rows : Prices q) : hit32 q → hit43 q → hit99 q → hit194 q → hit257 q → False :=
  fun h32 h43 h99 h194 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up43 h43))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up194 h194))) (Strict.weak (up257 h257))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban32_43_69_99_191 (_rows : Prices q) : hit32 q → hit43 q → hit69 q → hit99 q → hit191 q → False :=
  fun h32 h43 h69 h99 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up99 h99))) (Strict.weak (up191 h191))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban14_99_171 (_rows : Prices q) : hit14 q → hit99 q → hit171 q → False :=
  fun h14 h99 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up99 h99))) (Strict.weak (up171 h171))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_95_170 (_rows : Prices q) : hit14 q → hit95 q → hit170 q → False :=
  fun h14 h95 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up170 h170))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_239 (_rows : Prices q) : hit13 q → hit239 q → False :=
  fun h13 h239 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up239 h239))) rfl

theorem ban13_90_161 (_rows : Prices q) : hit13 q → hit90 q → hit161 q → False :=
  fun h13 h90 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up161 h161))) (rowBound25 _rows)) rfl

theorem ban13_49_162 (_rows : Prices q) : hit13 q → hit49 q → hit162 q → False :=
  fun h13 h49 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up162 h162))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban13_32_187 (_rows : Prices q) : hit13 q → hit32 q → hit187 q → False :=
  fun h13 h32 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up32 h32))) (Strict.weak (up187 h187))) (rowBound31 _rows)) rfl

theorem ban12_225 (_rows : Prices q) : hit12 q → hit225 q → False :=
  fun h12 h225 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up225 h225))) rfl

theorem ban12_32_187 (_rows : Prices q) : hit12 q → hit32 q → hit187 q → False :=
  fun h12 h32 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up187 h187))) (rowBound32 _rows)) rfl

theorem ban12_32_170 (_rows : Prices q) : hit12 q → hit32 q → hit170 q → False :=
  fun h12 h32 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up170 h170))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban12_32_168 (_rows : Prices q) : hit12 q → hit32 q → hit168 q → False :=
  fun h12 h32 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up168 h168))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban12_32_167 (_rows : Prices q) : hit12 q → hit32 q → hit167 q → False :=
  fun h12 h32 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up32 h32))) (Strict.weak (up167 h167))) (rowBound30 _rows)) rfl

theorem ban10_218 (_rows : Prices q) : hit10 q → hit218 q → False :=
  fun h10 h218 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up218 h218))) (rowBound30 _rows)) rfl

theorem ban10_202 (_rows : Prices q) : hit10 q → hit202 q → False :=
  fun h10 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up202 h202))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban10_84_104_239 (_rows : Prices q) : hit10 q → hit84 q → hit104 q → hit239 q → False :=
  fun h10 h84 h104 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up104 h104))) (Strict.weak (up239 h239))) rfl

theorem ban10_84_90_105 (_rows : Prices q) : hit10 q → hit84 q → hit90 q → hit105 q → False :=
  fun h10 h84 h90 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) rfl

theorem ban10_76_84_120 (_rows : Prices q) : hit10 q → hit76 q → hit84 q → hit120 q → False :=
  fun h10 h76 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up76 h76))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) rfl

theorem ban10_57_84_119 (_rows : Prices q) : hit10 q → hit57 q → hit84 q → hit119 q → False :=
  fun h10 h57 h84 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) rfl

theorem ban10_53_118 (_rows : Prices q) : hit10 q → hit53 q → hit118 q → False :=
  fun h10 h53 h118 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up118 h118))) rfl

theorem ban10_53_90_120 (_rows : Prices q) : hit10 q → hit53 q → hit90 q → hit120 q → False :=
  fun h10 h53 h90 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up90 h90))) (Strict.weak (up120 h120))) rfl

theorem ban10_43_120_193 (_rows : Prices q) : hit10 q → hit43 q → hit120 q → hit193 q → False :=
  fun h10 h43 h120 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up120 h120))) (Strict.weak (up193 h193))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban10_43_119_195 (_rows : Prices q) : hit10 q → hit43 q → hit119 q → hit195 q → False :=
  fun h10 h43 h119 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up119 h119))) (Strict.weak (up195 h195))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban10_43_119_193_238 (_rows : Prices q) : hit10 q → hit43 q → hit119 q → hit193 q → hit238 q → False :=
  fun h10 h43 h119 h193 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban10_43_118_148_195 (_rows : Prices q) : hit10 q → hit43 q → hit118 q → hit148 q → hit195 q → False :=
  fun h10 h43 h118 h148 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up118 h118))) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban10_43_118_127_193 (_rows : Prices q) : hit10 q → hit43 q → hit118 q → hit127 q → hit193 q → False :=
  fun h10 h43 h118 h127 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up118 h118))) (Strict.weak (up127 h127))) (Strict.weak (up193 h193))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban10_43_103_195 (_rows : Prices q) : hit10 q → hit43 q → hit103 q → hit195 q → False :=
  fun h10 h43 h103 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up103 h103))) (Strict.weak (up195 h195))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_43_76_120_195 (_rows : Prices q) : hit10 q → hit43 q → hit76 q → hit120 q → hit195 q → False :=
  fun h10 h43 h76 h120 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (Strict.weak (up195 h195))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10_43_69_94_103 (_rows : Prices q) : hit10 q → hit43 q → hit69 q → hit94 q → hit103 q → False :=
  fun h10 h43 h69 h94 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (Strict.weak (up94 h94))) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban10_n225 (_rows : Prices q) : hit10 q → ¬ hit225 q → False :=
  fun h10 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down225 h225)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_43_94_187 (_rows : Prices q) : hit9 q → hit43 q → hit94 q → hit187 q → False :=
  fun h9 h43 h94 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (Strict.weak (up94 h94))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban9_43_53_187 (_rows : Prices q) : hit9 q → hit43 q → hit53 q → hit187 q → False :=
  fun h9 h43 h53 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (Strict.weak (up53 h53))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Loop.F342221B20
