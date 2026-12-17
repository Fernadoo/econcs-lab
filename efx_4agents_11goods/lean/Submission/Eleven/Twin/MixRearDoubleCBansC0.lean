import Submission.Eleven.Twin.MixRearDoubleCRelations0
import Submission.Eleven.Twin.MixRearDoubleCRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban235 (_rows : MixRearDouble q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (up235 h235) (rowBound24 _rows)) rfl

theorem ban236 (_rows : MixRearDouble q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (up236 h236) (rowBound25 _rows)) rfl

theorem ban238 (_rows : MixRearDouble q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban239 (_rows : MixRearDouble q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound23 _rows)) rfl

theorem ban241 (_rows : MixRearDouble q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban250 (_rows : MixRearDouble q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound49 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban251 (_rows : MixRearDouble q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound19 _rows)) rfl

theorem ban252 (_rows : MixRearDouble q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban253 (_rows : MixRearDouble q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban254 (_rows : MixRearDouble q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban255 (_rows : MixRearDouble q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban256 (_rows : MixRearDouble q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban258 (_rows : MixRearDouble q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban259 (_rows : MixRearDouble q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban260 (_rows : MixRearDouble q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban272 (_rows : MixRearDouble q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban273 (_rows : MixRearDouble q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban274 (_rows : MixRearDouble q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban280_n277 (_rows : MixRearDouble q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down277 h277)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban279_n277 (_rows : MixRearDouble q) : hit279 q → ¬ hit277 q → False :=
  fun h279 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down277 h277)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban278_n277 (_rows : MixRearDouble q) : hit278 q → ¬ hit277 q → False :=
  fun h278 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down277 h277)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban275_n243 (_rows : MixRearDouble q) : hit275 q → ¬ hit243 q → False :=
  fun h275 h243 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down243 h243)) (rowBound104 _rows)) rfl

theorem ban271_n234 (_rows : MixRearDouble q) : hit271 q → ¬ hit234 q → False :=
  fun h271 h234 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down234 h234)) (rowBound104 _rows)) rfl

theorem ban268_n265 (_rows : MixRearDouble q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban267_n265 (_rows : MixRearDouble q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban266_n265 (_rows : MixRearDouble q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound24 _rows)) rfl

theorem ban265_276_277 (_rows : MixRearDouble q) : hit265 q → hit276 q → hit277 q → False :=
  fun h265 h276 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up276 h276))) (Strict.weak (up277 h277))) (rowBound104 _rows)) rfl

theorem ban264_n261 (_rows : MixRearDouble q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban263_n261 (_rows : MixRearDouble q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban262_n261 (_rows : MixRearDouble q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban257_270 (_rows : MixRearDouble q) : hit257 q → hit270 q → False :=
  fun h257 h270 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up270 h270))) (rowBound19 _rows)) rfl

theorem ban249_275 (_rows : MixRearDouble q) : hit249 q → hit275 q → False :=
  fun h249 h275 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up275 h275))) (rowBound104 _rows)) rfl

theorem ban248_281 (_rows : MixRearDouble q) : hit248 q → hit281 q → False :=
  fun h248 h281 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up281 h281))) (rowBound22 _rows)) rfl

theorem ban248_277 (_rows : MixRearDouble q) : hit248 q → hit277 q → False :=
  fun h248 h277 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up277 h277))) (rowBound21 _rows)) rfl

theorem ban247_277 (_rows : MixRearDouble q) : hit247 q → hit277 q → False :=
  fun h247 h277 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up277 h277))) (rowBound29 _rows)) rfl

theorem ban246_261 (_rows : MixRearDouble q) : hit246 q → hit261 q → False :=
  fun h246 h261 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up261 h261))) (rowBound29 _rows)) rfl

theorem ban245_269 (_rows : MixRearDouble q) : hit245 q → hit269 q → False :=
  fun h245 h269 => Strict.close (Strict.combine (up245 h245) (Strict.weak (up269 h269))) rfl

theorem ban244_265_277 (_rows : MixRearDouble q) : hit244 q → hit265 q → hit277 q → False :=
  fun h244 h265 h277 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) rfl

theorem ban244_261_281 (_rows : MixRearDouble q) : hit244 q → hit261 q → hit281 q → False :=
  fun h244 h261 h281 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up261 h261))) (Strict.weak (up281 h281))) rfl

theorem ban243_249 (_rows : MixRearDouble q) : hit243 q → hit249 q → False :=
  fun h243 h249 => Strict.close (Strict.combine (up243 h243) (Strict.weak (up249 h249))) rfl

theorem ban242_265 (_rows : MixRearDouble q) : hit242 q → hit265 q → False :=
  fun h242 h265 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up265 h265))) (rowBound22 _rows)) rfl

theorem ban242_261 (_rows : MixRearDouble q) : hit242 q → hit261 q → False :=
  fun h242 h261 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up261 h261))) (rowBound21 _rows)) rfl

theorem ban240_261 (_rows : MixRearDouble q) : hit240 q → hit261 q → False :=
  fun h240 h261 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up261 h261))) (rowBound28 _rows)) rfl

theorem ban237_261 (_rows : MixRearDouble q) : hit237 q → hit261 q → False :=
  fun h237 h261 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up261 h261))) (rowBound27 _rows)) rfl

theorem ban232_234_277 (_rows : MixRearDouble q) : hit232 q → hit234 q → hit277 q → False :=
  fun h232 h234 h277 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up234 h234))) (Strict.weak (up277 h277))) rfl

theorem ban232_233 (_rows : MixRearDouble q) : hit232 q → hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up233 h233))) (rowBound22 _rows)) rfl

theorem ban231_n228 (_rows : MixRearDouble q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban230_n228 (_rows : MixRearDouble q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban229_n228 (_rows : MixRearDouble q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban228_271_281 (_rows : MixRearDouble q) : hit228 q → hit271 q → hit281 q → False :=
  fun h228 h271 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up271 h271))) (Strict.weak (up281 h281))) (rowBound104 _rows)) rfl

theorem ban228_243_265 (_rows : MixRearDouble q) : hit228 q → hit243 q → hit265 q → False :=
  fun h228 h243 h265 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up243 h243))) (Strict.weak (up265 h265))) rfl

theorem ban228_234_281 (_rows : MixRearDouble q) : hit228 q → hit234 q → hit281 q → False :=
  fun h228 h234 h281 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up234 h234))) (Strict.weak (up281 h281))) rfl

theorem ban228_233 (_rows : MixRearDouble q) : hit228 q → hit233 q → False :=
  fun h228 h233 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up233 h233))) (rowBound21 _rows)) rfl

theorem ban228_n269 (_rows : MixRearDouble q) : hit228 q → ¬ hit269 q → False :=
  fun h228 h269 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down269 h269)) (rowBound29 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleC
