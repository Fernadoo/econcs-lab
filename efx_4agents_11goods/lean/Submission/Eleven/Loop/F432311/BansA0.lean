import Submission.Eleven.Loop.F432311.Relations0
import Submission.Eleven.Loop.F432311.Relations1
import Submission.Eleven.Loop.F432311.Relations2
import Submission.Eleven.Loop.F432311.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound11 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound13 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound16 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound19 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound33 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound37 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound41 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (up293 h293) (rowBound42 _rows)) rfl

theorem ban290_n9 (_rows : Prices q) : hit290 q → ¬ hit9 q → False :=
  fun h290 h9 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down9 h9)) (rowBound33 _rows)) rfl

theorem ban288_n5 (_rows : Prices q) : hit288 q → ¬ hit5 q → False :=
  fun h288 h5 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban280_n53 (_rows : Prices q) : hit280 q → ¬ hit53 q → False :=
  fun h280 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down53 h53)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban280_n277 (_rows : Prices q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down277 h277)) (rowBound26 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound28 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound26 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound29 _rows)) rfl

theorem ban274_n31 (_rows : Prices q) : hit274 q → ¬ hit31 q → False :=
  fun h274 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down31 h31)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban273_n30 (_rows : Prices q) : hit273 q → ¬ hit30 q → False :=
  fun h273 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down30 h30)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban272_n21 (_rows : Prices q) : hit272 q → ¬ hit21 q → False :=
  fun h272 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down21 h21)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban272_n42 (_rows : Prices q) : hit272 q → ¬ hit42 q → False :=
  fun h272 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down42 h42)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban271_n255 (_rows : Prices q) : hit271 q → ¬ hit255 q → False :=
  fun h271 h255 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down255 h255)) (rowBound0 _rows)) rfl

theorem ban271_n267 (_rows : Prices q) : hit271 q → ¬ hit267 q → False :=
  fun h271 h267 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (rowBound22 _rows)) rfl

theorem ban269_n247 (_rows : Prices q) : hit269 q → ¬ hit247 q → False :=
  fun h269 h247 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down247 h247)) (rowBound0 _rows)) rfl

theorem ban269_n267 (_rows : Prices q) : hit269 q → ¬ hit267 q → False :=
  fun h269 h267 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound23 _rows)) rfl

theorem ban266_n91 (_rows : Prices q) : hit266 q → ¬ hit91 q → False :=
  fun h266 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down91 h91)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban266_n240 (_rows : Prices q) : hit266 q → ¬ hit240 q → False :=
  fun h266 h240 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down240 h240)) (rowBound0 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound26 _rows)) rfl

theorem ban264_272 (_rows : Prices q) : hit264 q → hit272 q → False :=
  fun h264 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up272 h272))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n105 (_rows : Prices q) : hit263 q → ¬ hit105 q → False :=
  fun h263 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down105 h105)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n238 (_rows : Prices q) : hit263 q → ¬ hit238 q → False :=
  fun h263 h238 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down238 h238)) (rowBound0 _rows)) rfl

theorem ban259_n247 (_rows : Prices q) : hit259 q → ¬ hit247 q → False :=
  fun h259 h247 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down247 h247)) (rowBound22 _rows)) rfl

theorem ban259_n255 (_rows : Prices q) : hit259 q → ¬ hit255 q → False :=
  fun h259 h255 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down255 h255)) (rowBound23 _rows)) rfl

theorem ban258_n240 (_rows : Prices q) : hit258 q → ¬ hit240 q → False :=
  fun h258 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down240 h240)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban258_n244 (_rows : Prices q) : hit258 q → ¬ hit244 q → False :=
  fun h258 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down244 h244)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban258_n246 (_rows : Prices q) : hit258 q → ¬ hit246 q → False :=
  fun h258 h246 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down246 h246)) (rowBound22 _rows)) rfl

theorem ban258_n252 (_rows : Prices q) : hit258 q → ¬ hit252 q → False :=
  fun h258 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down252 h252)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban258_n254 (_rows : Prices q) : hit258 q → ¬ hit254 q → False :=
  fun h258 h254 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (rowBound23 _rows)) rfl

theorem ban257_n238 (_rows : Prices q) : hit257 q → ¬ hit238 q → False :=
  fun h257 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down238 h238)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban257_n244 (_rows : Prices q) : hit257 q → ¬ hit244 q → False :=
  fun h257 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down244 h244)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban254_n240 (_rows : Prices q) : hit254 q → ¬ hit240 q → False :=
  fun h254 h240 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down240 h240)) (rowBound22 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound26 _rows)) rfl

theorem ban252_272 (_rows : Prices q) : hit252 q → hit272 q → False :=
  fun h252 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up272 h272))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban251_n105 (_rows : Prices q) : hit251 q → ¬ hit105 q → False :=
  fun h251 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down105 h105)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban251_n238 (_rows : Prices q) : hit251 q → ¬ hit238 q → False :=
  fun h251 h238 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down238 h238)) (rowBound22 _rows)) rfl

theorem ban251_n252 (_rows : Prices q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound28 _rows)) rfl

theorem ban246_n91 (_rows : Prices q) : hit246 q → ¬ hit91 q → False :=
  fun h246 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down91 h91)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban246_n240 (_rows : Prices q) : hit246 q → ¬ hit240 q → False :=
  fun h246 h240 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down240 h240)) (rowBound23 _rows)) rfl

theorem ban246_n244 (_rows : Prices q) : hit246 q → ¬ hit244 q → False :=
  fun h246 h244 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound26 _rows)) rfl

theorem ban244_272 (_rows : Prices q) : hit244 q → hit272 q → False :=
  fun h244 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up272 h272))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban243_n105 (_rows : Prices q) : hit243 q → ¬ hit105 q → False :=
  fun h243 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down105 h105)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down238 h238)) (rowBound23 _rows)) rfl

theorem ban243_n244 (_rows : Prices q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound28 _rows)) rfl

theorem ban240_n91 (_rows : Prices q) : hit240 q → ¬ hit91 q → False :=
  fun h240 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down91 h91)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban238_n105 (_rows : Prices q) : hit238 q → ¬ hit105 q → False :=
  fun h238 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down105 h105)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban231_258_269 (_rows : Prices q) : hit231 q → hit258 q → hit269 q → False :=
  fun h231 h258 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up258 h258))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban231_246_271 (_rows : Prices q) : hit231 q → hit246 q → hit271 q → False :=
  fun h231 h246 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up246 h246))) (Strict.weak (up271 h271))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban230_n231 (_rows : Prices q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound24 _rows)) rfl

theorem ban229_n216 (_rows : Prices q) : hit229 q → ¬ hit216 q → False :=
  fun h229 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (down216 h216)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down225 h225)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban228_n217 (_rows : Prices q) : hit228 q → ¬ hit217 q → False :=
  fun h228 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down217 h217)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound24 _rows)) rfl

theorem ban227_n228 (_rows : Prices q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound26 _rows)) rfl

theorem ban226_n219 (_rows : Prices q) : hit226 q → ¬ hit219 q → False :=
  fun h226 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down219 h219)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban226_n221 (_rows : Prices q) : hit226 q → ¬ hit221 q → False :=
  fun h226 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down221 h221)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban224_n137 (_rows : Prices q) : hit224 q → ¬ hit137 q → False :=
  fun h224 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down137 h137)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban224_n145 (_rows : Prices q) : hit224 q → ¬ hit145 q → False :=
  fun h224 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down145 h145)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban224_n216 (_rows : Prices q) : hit224 q → ¬ hit216 q → False :=
  fun h224 h216 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down216 h216)) (rowBound6 _rows)) rfl

theorem ban224_n218 (_rows : Prices q) : hit224 q → ¬ hit218 q → False :=
  fun h224 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down218 h218)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban222_n137 (_rows : Prices q) : hit222 q → ¬ hit137 q → False :=
  fun h222 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down137 h137)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban222_n145 (_rows : Prices q) : hit222 q → ¬ hit145 q → False :=
  fun h222 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down145 h145)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban222_n216 (_rows : Prices q) : hit222 q → ¬ hit216 q → False :=
  fun h222 h216 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down216 h216)) (rowBound4 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban220_n137 (_rows : Prices q) : hit220 q → ¬ hit137 q → False :=
  fun h220 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down137 h137)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban220_n145 (_rows : Prices q) : hit220 q → ¬ hit145 q → False :=
  fun h220 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down145 h145)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban220_n216 (_rows : Prices q) : hit220 q → ¬ hit216 q → False :=
  fun h220 h216 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (rowBound3 _rows)) rfl

theorem ban220_n218 (_rows : Prices q) : hit220 q → ¬ hit218 q → False :=
  fun h220 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban216_n137 (_rows : Prices q) : hit216 q → ¬ hit137 q → False :=
  fun h216 h137 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down137 h137)) (rowBound30 _rows)) rfl

theorem ban216_n145 (_rows : Prices q) : hit216 q → ¬ hit145 q → False :=
  fun h216 h145 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down145 h145)) (rowBound29 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound24 _rows)) rfl

theorem ban216_n218 (_rows : Prices q) : hit216 q → ¬ hit218 q → False :=
  fun h216 h218 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down218 h218)) (rowBound26 _rows)) rfl

theorem ban215_n211 (_rows : Prices q) : hit215 q → ¬ hit211 q → False :=
  fun h215 h211 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down211 h211)) (rowBound6 _rows)) rfl

theorem ban214_n211 (_rows : Prices q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down211 h211)) (rowBound4 _rows)) rfl

theorem ban213_n211 (_rows : Prices q) : hit213 q → ¬ hit211 q → False :=
  fun h213 h211 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down211 h211)) (rowBound3 _rows)) rfl

theorem ban212_n211 (_rows : Prices q) : hit212 q → ¬ hit211 q → False :=
  fun h212 h211 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down211 h211)) (rowBound2 _rows)) rfl

theorem ban211_289 (_rows : Prices q) : hit211 q → hit289 q → False :=
  fun h211 h289 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up289 h289))) (rowBound33 _rows)) rfl

theorem ban211_240_280 (_rows : Prices q) : hit211 q → hit240 q → hit280 q → False :=
  fun h211 h240 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound6 _rows)) rfl

theorem ban209_n206 (_rows : Prices q) : hit209 q → ¬ hit206 q → False :=
  fun h209 h206 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (rowBound4 _rows)) rfl

theorem ban208_n206 (_rows : Prices q) : hit208 q → ¬ hit206 q → False :=
  fun h208 h206 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down206 h206)) (rowBound3 _rows)) rfl

theorem ban207_n206 (_rows : Prices q) : hit207 q → ¬ hit206 q → False :=
  fun h207 h206 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down206 h206)) (rowBound2 _rows)) rfl

theorem ban206_259_263 (_rows : Prices q) : hit206 q → hit259 q → hit263 q → False :=
  fun h206 h259 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up259 h259))) (Strict.weak (up263 h263))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban206_257_269 (_rows : Prices q) : hit206 q → hit257 q → hit269 q → False :=
  fun h206 h257 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up257 h257))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban206_243_271 (_rows : Prices q) : hit206 q → hit243 q → hit271 q → False :=
  fun h206 h243 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up243 h243))) (Strict.weak (up271 h271))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban206_226_259_269 (_rows : Prices q) : hit206 q → hit226 q → hit259 q → hit269 q → False :=
  fun h206 h226 h259 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down200 h200)) (rowBound22 _rows)) (rowBound3 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound2 _rows)) rfl

theorem ban202_n67 (_rows : Prices q) : hit202 q → ¬ hit67 q → False :=
  fun h202 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down67 h67)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (rowBound22 _rows)) (rowBound3 _rows)) rfl

theorem ban197_269 (_rows : Prices q) : hit197 q → hit269 q → False :=
  fun h197 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban194_n132 (_rows : Prices q) : hit194 q → ¬ hit132 q → False :=
  fun h194 h132 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down132 h132)) (rowBound29 _rows)) rfl

theorem ban193_n189 (_rows : Prices q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound6 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound4 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound3 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound2 _rows)) rfl

theorem ban189_238_280 (_rows : Prices q) : hit189 q → hit238 q → hit280 q → False :=
  fun h189 h238 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up238 h238))) (Strict.weak (up280 h280))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_n182 (_rows : Prices q) : hit188 q → ¬ hit182 q → False :=
  fun h188 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (down182 h182)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban187_n182 (_rows : Prices q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound9 _rows)) rfl

theorem ban186_n182 (_rows : Prices q) : hit186 q → ¬ hit182 q → False :=
  fun h186 h182 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound6 _rows)) rfl

theorem ban185_n182 (_rows : Prices q) : hit185 q → ¬ hit182 q → False :=
  fun h185 h182 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound4 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound3 _rows)) rfl

theorem ban183_n182 (_rows : Prices q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound2 _rows)) rfl

theorem ban182_259_264 (_rows : Prices q) : hit182 q → hit259 q → hit264 q → False :=
  fun h182 h259 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up259 h259))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban182_252_269 (_rows : Prices q) : hit182 q → hit252 q → hit269 q → False :=
  fun h182 h252 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up252 h252))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban182_244_271 (_rows : Prices q) : hit182 q → hit244 q → hit271 q → False :=
  fun h182 h244 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up244 h244))) (Strict.weak (up271 h271))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban181_n169 (_rows : Prices q) : hit181 q → ¬ hit169 q → False :=
  fun h181 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down169 h169)) (down169 h169)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban179_n169 (_rows : Prices q) : hit179 q → ¬ hit169 q → False :=
  fun h179 h169 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down169 h169)) (rowBound9 _rows)) rfl

theorem ban178_226_240 (_rows : Prices q) : hit178 q → hit226 q → hit240 q → False :=
  fun h178 h226 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_n124 (_rows : Prices q) : hit176 q → ¬ hit124 q → False :=
  fun h176 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down124 h124)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban176_n137 (_rows : Prices q) : hit176 q → ¬ hit137 q → False :=
  fun h176 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down137 h137)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n168 (_rows : Prices q) : hit176 q → ¬ hit168 q → False :=
  fun h176 h168 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down168 h168)) (rowBound6 _rows)) rfl

theorem ban175_n169 (_rows : Prices q) : hit175 q → ¬ hit169 q → False :=
  fun h175 h169 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down169 h169)) (rowBound6 _rows)) rfl

theorem ban174_n124 (_rows : Prices q) : hit174 q → ¬ hit124 q → False :=
  fun h174 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down124 h124)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban174_n137 (_rows : Prices q) : hit174 q → ¬ hit137 q → False :=
  fun h174 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down137 h137)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n168 (_rows : Prices q) : hit174 q → ¬ hit168 q → False :=
  fun h174 h168 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down168 h168)) (rowBound4 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down169 h169)) (rowBound4 _rows)) rfl

theorem ban172_n124 (_rows : Prices q) : hit172 q → ¬ hit124 q → False :=
  fun h172 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down124 h124)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban172_n137 (_rows : Prices q) : hit172 q → ¬ hit137 q → False :=
  fun h172 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down137 h137)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (rowBound3 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound3 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound2 _rows)) rfl

theorem ban169_287 (_rows : Prices q) : hit169 q → hit287 q → False :=
  fun h169 h287 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up287 h287))) (rowBound33 _rows)) rfl

theorem ban169_264_280 (_rows : Prices q) : hit169 q → hit264 q → hit280 q → False :=
  fun h169 h264 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up264 h264))) (Strict.weak (up280 h280))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban169_244_280 (_rows : Prices q) : hit169 q → hit244 q → hit280 q → False :=
  fun h169 h244 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up244 h244))) (Strict.weak (up280 h280))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban168_n124 (_rows : Prices q) : hit168 q → ¬ hit124 q → False :=
  fun h168 h124 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down124 h124)) (rowBound28 _rows)) rfl

theorem ban168_n137 (_rows : Prices q) : hit168 q → ¬ hit137 q → False :=
  fun h168 h137 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down137 h137)) (rowBound26 _rows)) rfl

theorem ban167_228 (_rows : Prices q) : hit167 q → hit228 q → False :=
  fun h167 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban167_226_246 (_rows : Prices q) : hit167 q → hit226 q → hit246 q → False :=
  fun h167 h226 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up246 h246))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban167_225_264 (_rows : Prices q) : hit167 q → hit225 q → hit264 q → False :=
  fun h167 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban167_225_252 (_rows : Prices q) : hit167 q → hit225 q → hit252 q → False :=
  fun h167 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban167_225_244 (_rows : Prices q) : hit167 q → hit225 q → hit244 q → False :=
  fun h167 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban167_225_240 (_rows : Prices q) : hit167 q → hit225 q → hit240 q → False :=
  fun h167 h225 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up225 h225))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban167_225_238 (_rows : Prices q) : hit167 q → hit225 q → hit238 q → False :=
  fun h167 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban167_201_238 (_rows : Prices q) : hit167 q → hit201 q → hit238 q → False :=
  fun h167 h201 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban166_226_246 (_rows : Prices q) : hit166 q → hit226 q → hit246 q → False :=
  fun h166 h226 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up226 h226))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban166_225_240 (_rows : Prices q) : hit166 q → hit225 q → hit240 q → False :=
  fun h166 h225 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up225 h225))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban166_201_238 (_rows : Prices q) : hit166 q → hit201 q → hit238 q → False :=
  fun h166 h201 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_228_267 (_rows : Prices q) : hit165 q → hit228 q → hit267 q → False :=
  fun h165 h228 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up228 h228))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban165_228_255 (_rows : Prices q) : hit165 q → hit228 q → hit255 q → False :=
  fun h165 h228 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up228 h228))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban165_228_247 (_rows : Prices q) : hit165 q → hit228 q → hit247 q → False :=
  fun h165 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban165_226_240 (_rows : Prices q) : hit165 q → hit226 q → hit240 q → False :=
  fun h165 h226 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban165_225_266 (_rows : Prices q) : hit165 q → hit225 q → hit266 q → False :=
  fun h165 h225 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban165_225_264_267 (_rows : Prices q) : hit165 q → hit225 q → hit264 q → hit267 q → False :=
  fun h165 h225 h264 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban165_225_255_264 (_rows : Prices q) : hit165 q → hit225 q → hit255 q → hit264 q → False :=
  fun h165 h225 h255 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban165_225_254 (_rows : Prices q) : hit165 q → hit225 q → hit254 q → False :=
  fun h165 h225 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban165_225_252_267 (_rows : Prices q) : hit165 q → hit225 q → hit252 q → hit267 q → False :=
  fun h165 h225 h252 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban165_225_247_264 (_rows : Prices q) : hit165 q → hit225 q → hit247 q → hit264 q → False :=
  fun h165 h225 h247 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban165_225_247_252 (_rows : Prices q) : hit165 q → hit225 q → hit247 q → hit252 q → False :=
  fun h165 h225 h247 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban165_225_246 (_rows : Prices q) : hit165 q → hit225 q → hit246 q → False :=
  fun h165 h225 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban165_225_244_267 (_rows : Prices q) : hit165 q → hit225 q → hit244 q → hit267 q → False :=
  fun h165 h225 h244 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban165_225_244_255 (_rows : Prices q) : hit165 q → hit225 q → hit244 q → hit255 q → False :=
  fun h165 h225 h244 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban165_225_244_247 (_rows : Prices q) : hit165 q → hit225 q → hit244 q → hit247 q → False :=
  fun h165 h225 h244 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban165_225_238_267 (_rows : Prices q) : hit165 q → hit225 q → hit238 q → hit267 q → False :=
  fun h165 h225 h238 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban165_225_238_255 (_rows : Prices q) : hit165 q → hit225 q → hit238 q → hit255 q → False :=
  fun h165 h225 h238 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban165_225_238_247 (_rows : Prices q) : hit165 q → hit225 q → hit238 q → hit247 q → False :=
  fun h165 h225 h238 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban165_201_238 (_rows : Prices q) : hit165 q → hit201 q → hit238 q → False :=
  fun h165 h201 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_180_228_252 (_rows : Prices q) : hit165 q → hit180 q → hit228 q → hit252 q → False :=
  fun h165 h180 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban165_180_228_238 (_rows : Prices q) : hit165 q → hit180 q → hit228 q → hit238 q → False :=
  fun h165 h180 h228 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_180_225_264 (_rows : Prices q) : hit165 q → hit180 q → hit225 q → hit264 q → False :=
  fun h165 h180 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban165_180_225_252 (_rows : Prices q) : hit165 q → hit180 q → hit225 q → hit252 q → False :=
  fun h165 h180 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban165_180_225_244 (_rows : Prices q) : hit165 q → hit180 q → hit225 q → hit244 q → False :=
  fun h165 h180 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban165_180_225_238 (_rows : Prices q) : hit165 q → hit180 q → hit225 q → hit238 q → False :=
  fun h165 h180 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_177_264 (_rows : Prices q) : hit165 q → hit177 q → hit264 q → False :=
  fun h165 h177 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban165_177_263 (_rows : Prices q) : hit165 q → hit177 q → hit263 q → False :=
  fun h165 h177 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban165_177_252 (_rows : Prices q) : hit165 q → hit177 q → hit252 q → False :=
  fun h165 h177 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban165_177_244 (_rows : Prices q) : hit165 q → hit177 q → hit244 q → False :=
  fun h165 h177 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban164_n91 (_rows : Prices q) : hit164 q → ¬ hit91 q → False :=
  fun h164 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down91 h91)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban164_n105 (_rows : Prices q) : hit164 q → ¬ hit105 q → False :=
  fun h164 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down105 h105)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound6 _rows)) rfl

theorem ban163_n91 (_rows : Prices q) : hit163 q → ¬ hit91 q → False :=
  fun h163 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down91 h91)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban163_n105 (_rows : Prices q) : hit163 q → ¬ hit105 q → False :=
  fun h163 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down105 h105)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n161 (_rows : Prices q) : hit163 q → ¬ hit161 q → False :=
  fun h163 h161 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (rowBound4 _rows)) rfl

theorem ban162_n91 (_rows : Prices q) : hit162 q → ¬ hit91 q → False :=
  fun h162 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down91 h91)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban162_n105 (_rows : Prices q) : hit162 q → ¬ hit105 q → False :=
  fun h162 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down105 h105)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound3 _rows)) rfl

theorem ban161_n91 (_rows : Prices q) : hit161 q → ¬ hit91 q → False :=
  fun h161 h91 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down91 h91)) (rowBound28 _rows)) rfl

theorem ban161_n105 (_rows : Prices q) : hit161 q → ¬ hit105 q → False :=
  fun h161 h105 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down105 h105)) (rowBound26 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban159_n83 (_rows : Prices q) : hit159 q → ¬ hit83 q → False :=
  fun h159 h83 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down83 h83)) (rowBound2 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban157_281 (_rows : Prices q) : hit157 q → hit281 q → False :=
  fun h157 h281 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up281 h281))) (rowBound33 _rows)) rfl

theorem ban156_n157 (_rows : Prices q) : hit156 q → ¬ hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down157 h157)) (rowBound24 _rows)) rfl

theorem ban154_166 (_rows : Prices q) : hit154 q → hit166 q → False :=
  fun h154 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban154_165 (_rows : Prices q) : hit154 q → hit165 q → False :=
  fun h154 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban154_n194 (_rows : Prices q) : hit154 q → ¬ hit194 q → False :=
  fun h154 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down194 h194)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban154_n216 (_rows : Prices q) : hit154 q → ¬ hit216 q → False :=
  fun h154 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down216 h216)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban154_n218 (_rows : Prices q) : hit154 q → ¬ hit218 q → False :=
  fun h154 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down218 h218)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban146_n230 (_rows : Prices q) : hit146 q → ¬ hit230 q → False :=
  fun h146 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down230 h230)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban145_n230 (_rows : Prices q) : hit145 q → ¬ hit230 q → False :=
  fun h145 h230 => Strict.close (Strict.combine (up145 h145) (down230 h230)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound24 _rows)) rfl

theorem ban144_n230 (_rows : Prices q) : hit144 q → ¬ hit230 q → False :=
  fun h144 h230 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down230 h230)) (rowBound24 _rows)) rfl

theorem ban142_165_228_252 (_rows : Prices q) : hit142 q → hit165 q → hit228 q → hit252 q → False :=
  fun h142 h165 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban142_165_225_252 (_rows : Prices q) : hit142 q → hit165 q → hit225 q → hit252 q → False :=
  fun h142 h165 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban141_165 (_rows : Prices q) : hit141 q → hit165 q → False :=
  fun h141 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_n136 (_rows : Prices q) : hit140 q → ¬ hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (rowBound6 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound4 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound3 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban137_279 (_rows : Prices q) : hit137 q → hit279 q → False :=
  fun h137 h279 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up279 h279))) (rowBound33 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound24 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n157 (_rows : Prices q) : hit132 q → ¬ hit157 q → False :=
  fun h132 h157 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down157 h157)) (rowBound26 _rows)) rfl

theorem ban131_n132 (_rows : Prices q) : hit131 q → ¬ hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound24 _rows)) rfl

theorem ban130_226 (_rows : Prices q) : hit130 q → hit226 q → False :=
  fun h130 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up226 h226))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_165_228 (_rows : Prices q) : hit130 q → hit165 q → hit228 q → False :=
  fun h130 h165 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban130_165_225_264 (_rows : Prices q) : hit130 q → hit165 q → hit225 q → hit264 q → False :=
  fun h130 h165 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban129_165_228_264 (_rows : Prices q) : hit129 q → hit165 q → hit228 q → hit264 q → False :=
  fun h129 h165 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban129_165_228_252 (_rows : Prices q) : hit129 q → hit165 q → hit228 q → hit252 q → False :=
  fun h129 h165 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban129_165_228_244 (_rows : Prices q) : hit129 q → hit165 q → hit228 q → hit244 q → False :=
  fun h129 h165 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban129_165_228_238 (_rows : Prices q) : hit129 q → hit165 q → hit228 q → hit238 q → False :=
  fun h129 h165 h228 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban129_165_226_264 (_rows : Prices q) : hit129 q → hit165 q → hit226 q → hit264 q → False :=
  fun h129 h165 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban129_165_226_252 (_rows : Prices q) : hit129 q → hit165 q → hit226 q → hit252 q → False :=
  fun h129 h165 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban129_165_226_244 (_rows : Prices q) : hit129 q → hit165 q → hit226 q → hit244 q → False :=
  fun h129 h165 h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban129_165_225_264 (_rows : Prices q) : hit129 q → hit165 q → hit225 q → hit264 q → False :=
  fun h129 h165 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban129_165_225_252 (_rows : Prices q) : hit129 q → hit165 q → hit225 q → hit252 q → False :=
  fun h129 h165 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban129_165_225_244 (_rows : Prices q) : hit129 q → hit165 q → hit225 q → hit244 q → False :=
  fun h129 h165 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban128_167_226 (_rows : Prices q) : hit128 q → hit167 q → hit226 q → False :=
  fun h128 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban128_165 (_rows : Prices q) : hit128 q → hit165 q → False :=
  fun h128 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up165 h165))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban127_n123 (_rows : Prices q) : hit127 q → ¬ hit123 q → False :=
  fun h127 h123 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down123 h123)) (rowBound6 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban126_n123 (_rows : Prices q) : hit126 q → ¬ hit123 q → False :=
  fun h126 h123 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (rowBound4 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban125_n123 (_rows : Prices q) : hit125 q → ¬ hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound3 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban124_277 (_rows : Prices q) : hit124 q → hit277 q → False :=
  fun h124 h277 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up277 h277))) (rowBound33 _rows)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound24 _rows)) rfl

theorem ban122_226 (_rows : Prices q) : hit122 q → hit226 q → False :=
  fun h122 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_221_269 (_rows : Prices q) : hit122 q → hit221 q → hit269 q → False :=
  fun h122 h221 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up221 h221))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban122_178 (_rows : Prices q) : hit122 q → hit178 q → False :=
  fun h122 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up178 h178))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban122_166_228 (_rows : Prices q) : hit122 q → hit166 q → hit228 q → False :=
  fun h122 h166 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban122_166_225_264 (_rows : Prices q) : hit122 q → hit166 q → hit225 q → hit264 q → False :=
  fun h122 h166 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban122_166_225_247 (_rows : Prices q) : hit122 q → hit166 q → hit225 q → hit247 q → False :=
  fun h122 h166 h225 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban122_152_269 (_rows : Prices q) : hit122 q → hit152 q → hit269 q → False :=
  fun h122 h152 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban122_143 (_rows : Prices q) : hit122 q → hit143 q → False :=
  fun h122 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up143 h143))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban122_141_166 (_rows : Prices q) : hit122 q → hit141 q → hit166 q → False :=
  fun h122 h141 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban122_130 (_rows : Prices q) : hit122 q → hit130 q → False :=
  fun h122 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up130 h130))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban122_129_166_225 (_rows : Prices q) : hit122 q → hit129 q → hit166 q → hit225 q → False :=
  fun h122 h129 h166 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up129 h129))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban122_128_166 (_rows : Prices q) : hit122 q → hit128 q → hit166 q → False :=
  fun h122 h128 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up128 h128))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban122_n132 (_rows : Prices q) : hit122 q → ¬ hit132 q → False :=
  fun h122 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down132 h132)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban122_n145 (_rows : Prices q) : hit122 q → ¬ hit145 q → False :=
  fun h122 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down145 h145)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban122_n230 (_rows : Prices q) : hit122 q → ¬ hit230 q → False :=
  fun h122 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down230 h230)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban121_167_226 (_rows : Prices q) : hit121 q → hit167 q → hit226 q → False :=
  fun h121 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban121_166 (_rows : Prices q) : hit121 q → hit166 q → False :=
  fun h121 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban121_165_226_244 (_rows : Prices q) : hit121 q → hit165 q → hit226 q → hit244 q → False :=
  fun h121 h165 h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban121_165_178_244 (_rows : Prices q) : hit121 q → hit165 q → hit178 q → hit244 q → False :=
  fun h121 h165 h178 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_143_165 (_rows : Prices q) : hit121 q → hit143 q → hit165 q → False :=
  fun h121 h143 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban121_130_165 (_rows : Prices q) : hit121 q → hit130 q → hit165 q → False :=
  fun h121 h130 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up130 h130))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban120_n112 (_rows : Prices q) : hit120 q → ¬ hit112 q → False :=
  fun h120 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down112 h112)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound6 _rows)) rfl

theorem ban119_n83 (_rows : Prices q) : hit119 q → ¬ hit83 q → False :=
  fun h119 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down83 h83)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n112 (_rows : Prices q) : hit119 q → ¬ hit112 q → False :=
  fun h119 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down112 h112)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound4 _rows)) rfl

theorem ban118_n112 (_rows : Prices q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound3 _rows)) rfl

theorem ban117_n112 (_rows : Prices q) : hit117 q → ¬ hit112 q → False :=
  fun h117 h112 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (rowBound30 _rows)) rfl

theorem ban117_n131 (_rows : Prices q) : hit117 q → ¬ hit131 q → False :=
  fun h117 h131 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down131 h131)) (rowBound28 _rows)) rfl

theorem ban117_n144 (_rows : Prices q) : hit117 q → ¬ hit144 q → False :=
  fun h117 h144 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down144 h144)) (rowBound26 _rows)) rfl

theorem ban117_n156 (_rows : Prices q) : hit117 q → ¬ hit156 q → False :=
  fun h117 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down156 h156)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban113_276 (_rows : Prices q) : hit113 q → hit276 q → False :=
  fun h113 h276 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (rowBound33 _rows)) rfl

theorem ban113_275 (_rows : Prices q) : hit113 q → hit275 q → False :=
  fun h113 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up275 h275))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban112_n113 (_rows : Prices q) : hit112 q → ¬ hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound24 _rows)) rfl

theorem ban111_225 (_rows : Prices q) : hit111 q → hit225 q → False :=
  fun h111 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_n105 (_rows : Prices q) : hit111 q → ¬ hit105 q → False :=
  fun h111 h105 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down105 h105)) (rowBound19 _rows)) rfl

theorem ban110_121 (_rows : Prices q) : hit110 q → hit121 q → False :=
  fun h110 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_128 (_rows : Prices q) : hit109 q → hit128 q → False :=
  fun h109 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up128 h128))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_121_130 (_rows : Prices q) : hit109 q → hit121 q → hit130 q → False :=
  fun h109 h121 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up121 h121))) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n104 (_rows : Prices q) : hit108 q → ¬ hit104 q → False :=
  fun h108 h104 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down104 h104)) (rowBound6 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound4 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound3 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban105_274 (_rows : Prices q) : hit105 q → hit274 q → False :=
  fun h105 h274 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up274 h274))) (rowBound33 _rows)) rfl

theorem ban104_n105 (_rows : Prices q) : hit104 q → ¬ hit105 q → False :=
  fun h104 h105 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down105 h105)) (rowBound24 _rows)) rfl

theorem ban103_n110 (_rows : Prices q) : hit103 q → ¬ hit110 q → False :=
  fun h103 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down110 h110)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban103_n161 (_rows : Prices q) : hit103 q → ¬ hit161 q → False :=
  fun h103 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down161 h161)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban102_n95 (_rows : Prices q) : hit102 q → ¬ hit95 q → False :=
  fun h102 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n109 (_rows : Prices q) : hit102 q → ¬ hit109 q → False :=
  fun h102 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down109 h109)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban102_n161 (_rows : Prices q) : hit102 q → ¬ hit161 q → False :=
  fun h102 h161 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down161 h161)) (rowBound17 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound6 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound4 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound3 _rows)) rfl

theorem ban98_n90 (_rows : Prices q) : hit98 q → ¬ hit90 q → False :=
  fun h98 h90 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down90 h90)) (rowBound28 _rows)) rfl

theorem ban98_n104 (_rows : Prices q) : hit98 q → ¬ hit104 q → False :=
  fun h98 h104 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down104 h104)) (rowBound26 _rows)) rfl

theorem ban98_n112 (_rows : Prices q) : hit98 q → ¬ hit112 q → False :=
  fun h98 h112 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down112 h112)) (rowBound25 _rows)) rfl

theorem ban98_n161 (_rows : Prices q) : hit98 q → ¬ hit161 q → False :=
  fun h98 h161 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down161 h161)) (rowBound24 _rows)) rfl

theorem ban97_228 (_rows : Prices q) : hit97 q → hit228 q → False :=
  fun h97 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban97_226 (_rows : Prices q) : hit97 q → hit226 q → False :=
  fun h97 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban97_225 (_rows : Prices q) : hit97 q → hit225 q → False :=
  fun h97 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban97_n91 (_rows : Prices q) : hit97 q → ¬ hit91 q → False :=
  fun h97 h91 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down91 h91)) (rowBound19 _rows)) rfl

theorem ban96_228 (_rows : Prices q) : hit96 q → hit228 q → False :=
  fun h96 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up228 h228))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban96_225 (_rows : Prices q) : hit96 q → hit225 q → False :=
  fun h96 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up225 h225))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban96_121 (_rows : Prices q) : hit96 q → hit121 q → False :=
  fun h96 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up121 h121))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban95_141 (_rows : Prices q) : hit95 q → hit141 q → False :=
  fun h95 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up141 h141))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_n90 (_rows : Prices q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (rowBound6 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound4 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound3 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban91_273 (_rows : Prices q) : hit91 q → hit273 q → False :=
  fun h91 h273 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up273 h273))) (rowBound33 _rows)) rfl

theorem ban90_n91 (_rows : Prices q) : hit90 q → ¬ hit91 q → False :=
  fun h90 h91 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down91 h91)) (rowBound24 _rows)) rfl

theorem ban89_269 (_rows : Prices q) : hit89 q → hit269 q → False :=
  fun h89 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban88_269 (_rows : Prices q) : hit88 q → hit269 q → False :=
  fun h88 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound6 _rows)) rfl

theorem ban86_n79 (_rows : Prices q) : hit86 q → ¬ hit79 q → False :=
  fun h86 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down79 h79)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban84_269 (_rows : Prices q) : hit84 q → hit269 q → False :=
  fun h84 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban83_281 (_rows : Prices q) : hit83 q → hit281 q → False :=
  fun h83 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up281 h281))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban83_269 (_rows : Prices q) : hit83 q → hit269 q → False :=
  fun h83 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban82_189_269 (_rows : Prices q) : hit82 q → hit189 q → hit269 q → False :=
  fun h82 h189 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up189 h189))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (down79 h79)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban80_206_267 (_rows : Prices q) : hit80 q → hit206 q → hit267 q → False :=
  fun h80 h206 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban79_269 (_rows : Prices q) : hit79 q → hit269 q → False :=
  fun h79 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban77_182_269 (_rows : Prices q) : hit77 q → hit182 q → hit269 q → False :=
  fun h77 h182 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up182 h182))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_122_223_269 (_rows : Prices q) : hit74 q → hit122 q → hit223 q → hit269 q → False :=
  fun h74 h122 h223 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up122 h122))) (Strict.weak (up223 h223))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_121_264 (_rows : Prices q) : hit74 q → hit121 q → hit264 q → False :=
  fun h74 h121 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up121 h121))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban72_211_259 (_rows : Prices q) : hit72 q → hit211 q → hit259 q → False :=
  fun h72 h211 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up211 h211))) (Strict.weak (up259 h259))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban72_211_255 (_rows : Prices q) : hit72 q → hit211 q → hit255 q → False :=
  fun h72 h211 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up211 h211))) (Strict.weak (up255 h255))) (rowBound33 _rows)) rfl

theorem ban71_189_255 (_rows : Prices q) : hit71 q → hit189 q → hit255 q → False :=
  fun h71 h189 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up189 h189))) (Strict.weak (up255 h255))) (rowBound33 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (down67 h67)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban69_137_271 (_rows : Prices q) : hit69 q → hit137 q → hit271 q → False :=
  fun h69 h137 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (Strict.weak (up271 h271))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban69_137_259 (_rows : Prices q) : hit69 q → hit137 q → hit259 q → False :=
  fun h69 h137 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (Strict.weak (up259 h259))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban69_113_259 (_rows : Prices q) : hit69 q → hit113 q → hit259 q → False :=
  fun h69 h113 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up113 h113))) (Strict.weak (up259 h259))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban69_78_137 (_rows : Prices q) : hit69 q → hit78 q → hit137 q → False :=
  fun h69 h78 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up78 h78))) (Strict.weak (up137 h137))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban68_206_255 (_rows : Prices q) : hit68 q → hit206 q → hit255 q → False :=
  fun h68 h206 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban67_271 (_rows : Prices q) : hit67 q → hit271 q → False :=
  fun h67 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up271 h271))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban67_259 (_rows : Prices q) : hit67 q → hit259 q → False :=
  fun h67 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up259 h259))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban67_255 (_rows : Prices q) : hit67 q → hit255 q → False :=
  fun h67 h255 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up255 h255))) (rowBound33 _rows)) rfl

theorem ban66_69_137 (_rows : Prices q) : hit66 q → hit69 q → hit137 q → False :=
  fun h66 h69 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up69 h69))) (Strict.weak (up137 h137))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban65_182_247 (_rows : Prices q) : hit65 q → hit182 q → hit247 q → False :=
  fun h65 h182 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up182 h182))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban64_165_247 (_rows : Prices q) : hit64 q → hit165 q → hit247 q → False :=
  fun h64 h165 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up165 h165))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban64_137_165_244 (_rows : Prices q) : hit64 q → hit137 q → hit165 q → hit244 q → False :=
  fun h64 h137 h165 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up137 h137))) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban64_69_111_137 (_rows : Prices q) : hit64 q → hit69 q → hit111 q → hit137 q → False :=
  fun h64 h69 h111 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up69 h69))) (Strict.weak (up111 h111))) (Strict.weak (up137 h137))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban64_67_74_97_223 (_rows : Prices q) : hit64 q → hit67 q → hit74 q → hit97 q → hit223 q → False :=
  fun h64 h67 h74 h97 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up67 h67))) (Strict.weak (up74 h74))) (Strict.weak (up97 h97))) (Strict.weak (up223 h223))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban63_246 (_rows : Prices q) : hit63 q → hit246 q → False :=
  fun h63 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up246 h246))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban63_165_247 (_rows : Prices q) : hit63 q → hit165 q → hit247 q → False :=
  fun h63 h165 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up165 h165))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban63_69_269 (_rows : Prices q) : hit63 q → hit69 q → hit269 q → False :=
  fun h63 h69 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up69 h69))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban62_122_151_269 (_rows : Prices q) : hit62 q → hit122 q → hit151 q → hit269 q → False :=
  fun h62 h122 h151 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up151 h151))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_121_244 (_rows : Prices q) : hit62 q → hit121 q → hit244 q → False :=
  fun h62 h121 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up121 h121))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban62_72_217_247 (_rows : Prices q) : hit62 q → hit72 q → hit217 q → hit247 q → False :=
  fun h62 h72 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up72 h72))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_69_182_247 (_rows : Prices q) : hit62 q → hit69 q → hit182 q → hit247 q → False :=
  fun h62 h69 h182 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up69 h69))) (Strict.weak (up182 h182))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban62_67_74 (_rows : Prices q) : hit62 q → hit67 q → hit74 q → False :=
  fun h62 h67 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up74 h74))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_67_73_269 (_rows : Prices q) : hit62 q → hit67 q → hit73 q → hit269 q → False :=
  fun h62 h67 h73 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up73 h73))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_69_211_247 (_rows : Prices q) : hit61 q → hit69 q → hit211 q → hit247 q → False :=
  fun h61 h69 h211 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up69 h69))) (Strict.weak (up211 h211))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban60_137 (_rows : Prices q) : hit60 q → hit137 q → False :=
  fun h60 h137 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up137 h137))) (rowBound30 _rows)) rfl

theorem ban59_n52 (_rows : Prices q) : hit59 q → ¬ hit52 q → False :=
  fun h59 h52 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down52 h52)) (rowBound2 _rows)) rfl

theorem ban58_124 (_rows : Prices q) : hit58 q → hit124 q → False :=
  fun h58 h124 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up124 h124))) (rowBound30 _rows)) rfl

theorem ban57_131 (_rows : Prices q) : hit57 q → hit131 q → False :=
  fun h57 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up131 h131))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban57_129 (_rows : Prices q) : hit57 q → hit129 q → False :=
  fun h57 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban57_122 (_rows : Prices q) : hit57 q → hit122 q → False :=
  fun h57 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up122 h122))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound18 _rows)) rfl

theorem ban57_112 (_rows : Prices q) : hit57 q → hit112 q → False :=
  fun h57 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban57_97 (_rows : Prices q) : hit57 q → hit97 q → False :=
  fun h57 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up97 h97))) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound2 _rows)) rfl

theorem ban57_n71 (_rows : Prices q) : hit57 q → ¬ hit71 q → False :=
  fun h57 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down71 h71)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban57_n82 (_rows : Prices q) : hit57 q → ¬ hit82 q → False :=
  fun h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down82 h82)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban56_105 (_rows : Prices q) : hit56 q → hit105 q → False :=
  fun h56 h105 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up105 h105))) (rowBound30 _rows)) rfl

theorem ban55_264 (_rows : Prices q) : hit55 q → hit264 q → False :=
  fun h55 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban55_252 (_rows : Prices q) : hit55 q → hit252 q → False :=
  fun h55 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up252 h252))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban55_246 (_rows : Prices q) : hit55 q → hit246 q → False :=
  fun h55 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up246 h246))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban55_244 (_rows : Prices q) : hit55 q → hit244 q → False :=
  fun h55 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban55_111 (_rows : Prices q) : hit55 q → hit111 q → False :=
  fun h55 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up111 h111))) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban55_110 (_rows : Prices q) : hit55 q → hit110 q → False :=
  fun h55 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up110 h110))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban55_104 (_rows : Prices q) : hit55 q → hit104 q → False :=
  fun h55 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up104 h104))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban55_97 (_rows : Prices q) : hit55 q → hit97 q → False :=
  fun h55 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up97 h97))) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban55_95_137 (_rows : Prices q) : hit55 q → hit95 q → hit137 q → False :=
  fun h55 h95 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up95 h95))) (Strict.weak (up137 h137))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban55_90 (_rows : Prices q) : hit55 q → hit90 q → False :=
  fun h55 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up90 h90))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban54_91 (_rows : Prices q) : hit54 q → hit91 q → False :=
  fun h54 h91 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up91 h91))) (rowBound30 _rows)) rfl

theorem ban54_n30 (_rows : Prices q) : hit54 q → ¬ hit30 q → False :=
  fun h54 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down30 h30)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban53_137_240 (_rows : Prices q) : hit53 q → hit137 q → hit240 q → False :=
  fun h53 h137 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up137 h137))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban53_136 (_rows : Prices q) : hit53 q → hit136 q → False :=
  fun h53 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up136 h136))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban53_124_238 (_rows : Prices q) : hit53 q → hit124 q → hit238 q → False :=
  fun h53 h124 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up124 h124))) (Strict.weak (up238 h238))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban53_113_130 (_rows : Prices q) : hit53 q → hit113 q → hit130 q → False :=
  fun h53 h113 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up130 h130))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban53_97_141 (_rows : Prices q) : hit53 q → hit97 q → hit141 q → False :=
  fun h53 h97 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up97 h97))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban53_96_137 (_rows : Prices q) : hit53 q → hit96 q → hit137 q → False :=
  fun h53 h96 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up96 h96))) (Strict.weak (up137 h137))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban53_91_143 (_rows : Prices q) : hit53 q → hit91 q → hit143 q → False :=
  fun h53 h91 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up91 h91))) (Strict.weak (up143 h143))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban53_91_142 (_rows : Prices q) : hit53 q → hit91 q → hit142 q → False :=
  fun h53 h91 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban53_90_141 (_rows : Prices q) : hit53 q → hit90 q → hit141 q → False :=
  fun h53 h90 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban53_n79 (_rows : Prices q) : hit53 q → ¬ hit79 q → False :=
  fun h53 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down79 h79)) (down79 h79)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban52_117 (_rows : Prices q) : hit52 q → hit117 q → False :=
  fun h52 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up117 h117))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban52_113_238 (_rows : Prices q) : hit52 q → hit113 q → hit238 q → False :=
  fun h52 h113 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up238 h238))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban52_111_124 (_rows : Prices q) : hit52 q → hit111 q → hit124 q → False :=
  fun h52 h111 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban52_109_124 (_rows : Prices q) : hit52 q → hit109 q → hit124 q → False :=
  fun h52 h109 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban52_104 (_rows : Prices q) : hit52 q → hit104 q → False :=
  fun h52 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up104 h104))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban52_91_110 (_rows : Prices q) : hit52 q → hit91 q → hit110 q → False :=
  fun h52 h91 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up91 h91))) (Strict.weak (up110 h110))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban51_131 (_rows : Prices q) : hit51 q → hit131 q → False :=
  fun h51 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up131 h131))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_123 (_rows : Prices q) : hit51 q → hit123 q → False :=
  fun h51 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up123 h123))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban51_113_130 (_rows : Prices q) : hit51 q → hit113 q → hit130 q → False :=
  fun h51 h113 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up113 h113))) (Strict.weak (up130 h130))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban51_111_124 (_rows : Prices q) : hit51 q → hit111 q → hit124 q → False :=
  fun h51 h111 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban51_97_137 (_rows : Prices q) : hit51 q → hit97 q → hit137 q → False :=
  fun h51 h97 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up97 h97))) (Strict.weak (up137 h137))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban51_95_129 (_rows : Prices q) : hit51 q → hit95 q → hit129 q → False :=
  fun h51 h95 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban51_90 (_rows : Prices q) : hit51 q → hit90 q → False :=
  fun h51 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up90 h90))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban51_n80 (_rows : Prices q) : hit51 q → ¬ hit80 q → False :=
  fun h51 h80 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down80 h80)) (rowBound0 _rows)) rfl

theorem ban50_216 (_rows : Prices q) : hit50 q → hit216 q → False :=
  fun h50 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up216 h216))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban50_200 (_rows : Prices q) : hit50 q → hit200 q → False :=
  fun h50 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up200 h200))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban50_198 (_rows : Prices q) : hit50 q → hit198 q → False :=
  fun h50 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up198 h198))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban50_196 (_rows : Prices q) : hit50 q → hit196 q → False :=
  fun h50 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up196 h196))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban50_132_226_267 (_rows : Prices q) : hit50 q → hit132 q → hit226 q → hit267 q → False :=
  fun h50 h132 h226 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban50_132_226_247 (_rows : Prices q) : hit50 q → hit132 q → hit226 q → hit247 q → False :=
  fun h50 h132 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban50_91_225_238 (_rows : Prices q) : hit50 q → hit91 q → hit225 q → hit238 q → False :=
  fun h50 h91 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up91 h91))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban50_n42 (_rows : Prices q) : hit50 q → ¬ hit42 q → False :=
  fun h50 h42 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down42 h42)) (rowBound19 _rows)) rfl

theorem ban49_206_267 (_rows : Prices q) : hit49 q → hit206 q → hit267 q → False :=
  fun h49 h206 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up206 h206))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban49_206_247 (_rows : Prices q) : hit49 q → hit206 q → hit247 q → False :=
  fun h49 h206 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up206 h206))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban49_200 (_rows : Prices q) : hit49 q → hit200 q → False :=
  fun h49 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up200 h200))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban49_196 (_rows : Prices q) : hit49 q → hit196 q → False :=
  fun h49 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up196 h196))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban49_182_255 (_rows : Prices q) : hit49 q → hit182 q → hit255 q → False :=
  fun h49 h182 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up182 h182))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban49_91_132_180 (_rows : Prices q) : hit49 q → hit91 q → hit132 q → hit180 q → False :=
  fun h49 h91 h132 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up180 h180))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban49_n42 (_rows : Prices q) : hit49 q → ¬ hit42 q → False :=
  fun h49 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down42 h42)) (down42 h42)) (rowBound25 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban48_264 (_rows : Prices q) : hit48 q → hit264 q → False :=
  fun h48 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban48_263 (_rows : Prices q) : hit48 q → hit263 q → False :=
  fun h48 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up263 h263))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban48_252 (_rows : Prices q) : hit48 q → hit252 q → False :=
  fun h48 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban48_244 (_rows : Prices q) : hit48 q → hit244 q → False :=
  fun h48 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban48_n42 (_rows : Prices q) : hit48 q → ¬ hit42 q → False :=
  fun h48 h42 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down42 h42)) (rowBound11 _rows)) rfl

theorem ban47_167_198 (_rows : Prices q) : hit47 q → hit167 q → hit198 q → False :=
  fun h47 h167 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up167 h167))) (Strict.weak (up198 h198))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban47_167_196 (_rows : Prices q) : hit47 q → hit167 q → hit196 q → False :=
  fun h47 h167 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up167 h167))) (Strict.weak (up196 h196))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban47_166_200_238 (_rows : Prices q) : hit47 q → hit166 q → hit200 q → hit238 q → False :=
  fun h47 h166 h200 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up166 h166))) (Strict.weak (up200 h200))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban47_166_198_238 (_rows : Prices q) : hit47 q → hit166 q → hit198 q → hit238 q → False :=
  fun h47 h166 h198 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up166 h166))) (Strict.weak (up198 h198))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban47_166_196_238 (_rows : Prices q) : hit47 q → hit166 q → hit196 q → hit238 q → False :=
  fun h47 h166 h196 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up166 h166))) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban47_165_216_267 (_rows : Prices q) : hit47 q → hit165 q → hit216 q → hit267 q → False :=
  fun h47 h165 h216 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up165 h165))) (Strict.weak (up216 h216))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban47_136_165 (_rows : Prices q) : hit47 q → hit136 q → hit165 q → False :=
  fun h47 h136 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban47_132_167_226_247 (_rows : Prices q) : hit47 q → hit132 q → hit167 q → hit226 q → hit247 q → False :=
  fun h47 h132 h167 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban47_132_166_238 (_rows : Prices q) : hit47 q → hit132 q → hit166 q → hit238 q → False :=
  fun h47 h132 h166 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban47_132_165_226_267 (_rows : Prices q) : hit47 q → hit132 q → hit165 q → hit226 q → hit267 q → False :=
  fun h47 h132 h165 h226 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_124_165_238 (_rows : Prices q) : hit47 q → hit124 q → hit165 q → hit238 q → False :=
  fun h47 h124 h165 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban47_91 (_rows : Prices q) : hit47 q → hit91 q → False :=
  fun h47 h91 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up91 h91))) (rowBound28 _rows)) rfl

theorem ban47_n30 (_rows : Prices q) : hit47 q → ¬ hit30 q → False :=
  fun h47 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down30 h30)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban47_n42 (_rows : Prices q) : hit47 q → ¬ hit42 q → False :=
  fun h47 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down42 h42)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban46_225_240 (_rows : Prices q) : hit46 q → hit225 q → hit240 q → False :=
  fun h46 h225 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up225 h225))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban46_217_240 (_rows : Prices q) : hit46 q → hit217 q → hit240 q → False :=
  fun h46 h217 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up217 h217))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_200_238 (_rows : Prices q) : hit46 q → hit200 q → hit238 q → False :=
  fun h46 h200 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up200 h200))) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban46_198_238 (_rows : Prices q) : hit46 q → hit198 q → hit238 q → False :=
  fun h46 h198 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up198 h198))) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban46_196_238 (_rows : Prices q) : hit46 q → hit196 q → hit238 q → False :=
  fun h46 h196 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban46_182_246 (_rows : Prices q) : hit46 q → hit182 q → hit246 q → False :=
  fun h46 h182 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up182 h182))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban46_132_264 (_rows : Prices q) : hit46 q → hit132 q → hit264 q → False :=
  fun h46 h132 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up132 h132))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban46_132_252 (_rows : Prices q) : hit46 q → hit132 q → hit252 q → False :=
  fun h46 h132 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up132 h132))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban46_132_244 (_rows : Prices q) : hit46 q → hit132 q → hit244 q → False :=
  fun h46 h132 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up132 h132))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban46_132_240 (_rows : Prices q) : hit46 q → hit132 q → hit240 q → False :=
  fun h46 h132 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up132 h132))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban46_132_238 (_rows : Prices q) : hit46 q → hit132 q → hit238 q → False :=
  fun h46 h132 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up132 h132))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban45_216_267 (_rows : Prices q) : hit45 q → hit216 q → hit267 q → False :=
  fun h45 h216 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up216 h216))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban45_211_240 (_rows : Prices q) : hit45 q → hit211 q → hit240 q → False :=
  fun h45 h211 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up211 h211))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_196_238 (_rows : Prices q) : hit45 q → hit196 q → hit238 q → False :=
  fun h45 h196 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban45_168_264 (_rows : Prices q) : hit45 q → hit168 q → hit264 q → False :=
  fun h45 h168 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up168 h168))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban45_132_226_267 (_rows : Prices q) : hit45 q → hit132 q → hit226 q → hit267 q → False :=
  fun h45 h132 h226 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban45_132_226_255 (_rows : Prices q) : hit45 q → hit132 q → hit226 q → hit255 q → False :=
  fun h45 h132 h226 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban45_132_226_247 (_rows : Prices q) : hit45 q → hit132 q → hit226 q → hit247 q → False :=
  fun h45 h132 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban45_132_178_264 (_rows : Prices q) : hit45 q → hit132 q → hit178 q → hit264 q → False :=
  fun h45 h132 h178 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up178 h178))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban45_132_178_244 (_rows : Prices q) : hit45 q → hit132 q → hit178 q → hit244 q → False :=
  fun h45 h132 h178 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up178 h178))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban45_124_252 (_rows : Prices q) : hit45 q → hit124 q → hit252 q → False :=
  fun h45 h124 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up124 h124))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban45_124_244 (_rows : Prices q) : hit45 q → hit124 q → hit244 q → False :=
  fun h45 h124 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up124 h124))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban45_124_238 (_rows : Prices q) : hit45 q → hit124 q → hit238 q → False :=
  fun h45 h124 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up124 h124))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban45_91_180_225_238 (_rows : Prices q) : hit45 q → hit91 q → hit180 q → hit225 q → hit238 q → False :=
  fun h45 h91 h180 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (down42 h42)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (down42 h42)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban42_240 (_rows : Prices q) : hit42 q → hit240 q → False :=
  fun h42 h240 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up240 h240))) (rowBound33 _rows)) rfl

theorem ban42_95_128 (_rows : Prices q) : hit42 q → hit95 q → hit128 q → False :=
  fun h42 h95 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban42_82_130 (_rows : Prices q) : hit42 q → hit82 q → hit130 q → False :=
  fun h42 h82 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up82 h82))) (Strict.weak (up130 h130))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban42_64_244 (_rows : Prices q) : hit42 q → hit64 q → hit244 q → False :=
  fun h42 h64 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban41_145 (_rows : Prices q) : hit41 q → hit145 q → False :=
  fun h41 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up145 h145))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban41_n34 (_rows : Prices q) : hit41 q → ¬ hit34 q → False :=
  fun h41 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (down34 h34)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban40_226_240 (_rows : Prices q) : hit40 q → hit226 q → hit240 q → False :=
  fun h40 h226 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_225_240 (_rows : Prices q) : hit40 q → hit225 q → hit240 q → False :=
  fun h40 h225 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up225 h225))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_217_266 (_rows : Prices q) : hit40 q → hit217 q → hit266 q → False :=
  fun h40 h217 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up217 h217))) (Strict.weak (up266 h266))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_217_240 (_rows : Prices q) : hit40 q → hit217 q → hit240 q → False :=
  fun h40 h217 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up217 h217))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_216 (_rows : Prices q) : hit40 q → hit216 q → False :=
  fun h40 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up216 h216))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban40_203_238 (_rows : Prices q) : hit40 q → hit203 q → hit238 q → False :=
  fun h40 h203 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up203 h203))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban40_201_238 (_rows : Prices q) : hit40 q → hit201 q → hit238 q → False :=
  fun h40 h201 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_199_238 (_rows : Prices q) : hit40 q → hit199 q → hit238 q → False :=
  fun h40 h199 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up199 h199))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_198_226_238 (_rows : Prices q) : hit40 q → hit198 q → hit226 q → hit238 q → False :=
  fun h40 h198 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_198_225_238 (_rows : Prices q) : hit40 q → hit198 q → hit225 q → hit238 q → False :=
  fun h40 h198 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_198_217_238 (_rows : Prices q) : hit40 q → hit198 q → hit217 q → hit238 q → False :=
  fun h40 h198 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_195_238 (_rows : Prices q) : hit40 q → hit195 q → hit238 q → False :=
  fun h40 h195 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up195 h195))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_194 (_rows : Prices q) : hit40 q → hit194 q → False :=
  fun h40 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up194 h194))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_165_168_228_238 (_rows : Prices q) : hit40 q → hit165 q → hit168 q → hit228 q → hit238 q → False :=
  fun h40 h165 h168 h228 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up165 h165))) (Strict.weak (up168 h168))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_165_168_225_244 (_rows : Prices q) : hit40 q → hit165 q → hit168 q → hit225 q → hit244 q → False :=
  fun h40 h165 h168 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up165 h165))) (Strict.weak (up168 h168))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_156_166_225_252 (_rows : Prices q) : hit40 q → hit156 q → hit166 q → hit225 q → hit252 q → False :=
  fun h40 h156 h166 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up156 h156))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban40_152_206_217_269 (_rows : Prices q) : hit40 q → hit152 q → hit206 q → hit217 q → hit269 q → False :=
  fun h40 h152 h206 h217 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up152 h152))) (Strict.weak (up206 h206))) (Strict.weak (up217 h217))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_150_225 (_rows : Prices q) : hit40 q → hit150 q → hit225 q → False :=
  fun h40 h150 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up225 h225))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_150_217 (_rows : Prices q) : hit40 q → hit150 q → hit217 q → False :=
  fun h40 h150 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up150 h150))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_144_166_225_264 (_rows : Prices q) : hit40 q → hit144 q → hit166 q → hit225 q → hit264 q → False :=
  fun h40 h144 h166 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up144 h144))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_136_165_225_252 (_rows : Prices q) : hit40 q → hit136 q → hit165 q → hit225 q → hit252 q → False :=
  fun h40 h136 h165 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_226_267 (_rows : Prices q) : hit40 q → hit132 q → hit226 q → hit267 q → False :=
  fun h40 h132 h226 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_132_226_255 (_rows : Prices q) : hit40 q → hit132 q → hit226 q → hit255 q → False :=
  fun h40 h132 h226 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_226_247 (_rows : Prices q) : hit40 q → hit132 q → hit226 q → hit247 q → False :=
  fun h40 h132 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_178_226_238 (_rows : Prices q) : hit40 q → hit132 q → hit178 q → hit226 q → hit238 q → False :=
  fun h40 h132 h178 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up178 h178))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_168_226_238 (_rows : Prices q) : hit40 q → hit132 q → hit168 q → hit226 q → hit238 q → False :=
  fun h40 h132 h168 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up168 h168))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_167_180_226_238 (_rows : Prices q) : hit40 q → hit132 q → hit167 q → hit180 q → hit226 q → hit238 q → False :=
  fun h40 h132 h167 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_167_177_226_238 (_rows : Prices q) : hit40 q → hit132 q → hit167 q → hit177 q → hit226 q → hit238 q → False :=
  fun h40 h132 h167 h177 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_166_228_244 (_rows : Prices q) : hit40 q → hit132 q → hit166 q → hit228 q → hit244 q → False :=
  fun h40 h132 h166 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_166_228_238 (_rows : Prices q) : hit40 q → hit132 q → hit166 q → hit228 q → hit238 q → False :=
  fun h40 h132 h166 h228 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_166_225_238 (_rows : Prices q) : hit40 q → hit132 q → hit166 q → hit225 q → hit238 q → False :=
  fun h40 h132 h166 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_166_180_226_238 (_rows : Prices q) : hit40 q → hit132 q → hit166 q → hit180 q → hit226 q → hit238 q → False :=
  fun h40 h132 h166 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_166_177_226_238 (_rows : Prices q) : hit40 q → hit132 q → hit166 q → hit177 q → hit226 q → hit238 q → False :=
  fun h40 h132 h166 h177 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_165_180_226_238 (_rows : Prices q) : hit40 q → hit132 q → hit165 q → hit180 q → hit226 q → hit238 q → False :=
  fun h40 h132 h165 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_165_178_228_238 (_rows : Prices q) : hit40 q → hit132 q → hit165 q → hit178 q → hit228 q → hit238 q → False :=
  fun h40 h132 h165 h178 h228 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_165_178_225_238 (_rows : Prices q) : hit40 q → hit132 q → hit165 q → hit178 q → hit225 q → hit238 q → False :=
  fun h40 h132 h165 h178 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_132_153_165_178_225 (_rows : Prices q) : hit40 q → hit132 q → hit153 q → hit165 q → hit178 q → hit225 q → False :=
  fun h40 h132 h153 h165 h178 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up225 h225))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban40_124_165_225_238 (_rows : Prices q) : hit40 q → hit124 q → hit165 q → hit225 q → hit238 q → False :=
  fun h40 h124 h165 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_124_149_165_225 (_rows : Prices q) : hit40 q → hit124 q → hit149 q → hit165 q → hit225 q → False :=
  fun h40 h124 h149 h165 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_123_226 (_rows : Prices q) : hit40 q → hit123 q → hit226 q → False :=
  fun h40 h123 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up123 h123))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban40_123_165_228 (_rows : Prices q) : hit40 q → hit123 q → hit165 q → hit228 q → False :=
  fun h40 h123 h165 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_123_165_225_264 (_rows : Prices q) : hit40 q → hit123 q → hit165 q → hit225 q → hit264 q → False :=
  fun h40 h123 h165 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_122_123_166_225 (_rows : Prices q) : hit40 q → hit122 q → hit123 q → hit166 q → hit225 q → False :=
  fun h40 h122 h123 h166 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up122 h122))) (Strict.weak (up123 h123))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_121_226_238 (_rows : Prices q) : hit40 q → hit121 q → hit226 q → hit238 q → False :=
  fun h40 h121 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_121_221_269 (_rows : Prices q) : hit40 q → hit121 q → hit221 q → hit269 q → False :=
  fun h40 h121 h221 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up121 h121))) (Strict.weak (up221 h221))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban40_121_161_226 (_rows : Prices q) : hit40 q → hit121 q → hit161 q → hit226 q → False :=
  fun h40 h121 h161 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up121 h121))) (Strict.weak (up161 h161))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_121_152_269 (_rows : Prices q) : hit40 q → hit121 q → hit152 q → hit269 q → False :=
  fun h40 h121 h152 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_117_166_228 (_rows : Prices q) : hit40 q → hit117 q → hit166 q → hit228 q → False :=
  fun h40 h117 h166 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up117 h117))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_117_166_225_244 (_rows : Prices q) : hit40 q → hit117 q → hit166 q → hit225 q → hit244 q → False :=
  fun h40 h117 h166 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up117 h117))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_117_152_269 (_rows : Prices q) : hit40 q → hit117 q → hit152 q → hit269 q → False :=
  fun h40 h117 h152 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up117 h117))) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_117_152_165_178_225 (_rows : Prices q) : hit40 q → hit117 q → hit152 q → hit165 q → hit178 q → hit225 q → False :=
  fun h40 h117 h152 h165 h178 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up117 h117))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_117_151_165_178_225 (_rows : Prices q) : hit40 q → hit117 q → hit151 q → hit165 q → hit178 q → hit225 q → False :=
  fun h40 h117 h151 h165 h178 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_117_143_165_225 (_rows : Prices q) : hit40 q → hit117 q → hit143 q → hit165 q → hit225 q → False :=
  fun h40 h117 h143 h165 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up117 h117))) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_112_226 (_rows : Prices q) : hit40 q → hit112 q → hit226 q → False :=
  fun h40 h112 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban40_105_204 (_rows : Prices q) : hit40 q → hit105 q → hit204 q → False :=
  fun h40 h105 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up105 h105))) (Strict.weak (up204 h204))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_104_225 (_rows : Prices q) : hit40 q → hit104 q → hit225 q → False :=
  fun h40 h104 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up104 h104))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban40_91_228 (_rows : Prices q) : hit40 q → hit91 q → hit228 q → False :=
  fun h40 h91 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban40_91_225_264 (_rows : Prices q) : hit40 q → hit91 q → hit225 q → hit264 q → False :=
  fun h40 h91 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_91_225_252 (_rows : Prices q) : hit40 q → hit91 q → hit225 q → hit252 q → False :=
  fun h40 h91 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban40_91_225_244 (_rows : Prices q) : hit40 q → hit91 q → hit225 q → hit244 q → False :=
  fun h40 h91 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_91_225_238 (_rows : Prices q) : hit40 q → hit91 q → hit225 q → hit238 q → False :=
  fun h40 h91 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_91_132_180_226_238 (_rows : Prices q) : hit40 q → hit91 q → hit132 q → hit180 q → hit226 q → hit238 q → False :=
  fun h40 h91 h132 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_91_132_177_226_238 (_rows : Prices q) : hit40 q → hit91 q → hit132 q → hit177 q → hit226 q → hit238 q → False :=
  fun h40 h91 h132 h177 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_80_105_128 (_rows : Prices q) : hit40 q → hit80 q → hit105 q → hit128 q → False :=
  fun h40 h80 h105 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up128 h128))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_80_96_129_145 (_rows : Prices q) : hit40 q → hit80 q → hit96 q → hit129 q → hit145 q → False :=
  fun h40 h80 h96 h129 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_79_137_266 (_rows : Prices q) : hit40 q → hit79 q → hit137 q → hit266 q → False :=
  fun h40 h79 h137 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up79 h79))) (Strict.weak (up137 h137))) (Strict.weak (up266 h266))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban40_76_217_264 (_rows : Prices q) : hit40 q → hit76 q → hit217 q → hit264 q → False :=
  fun h40 h76 h217 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up76 h76))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_76_153_217 (_rows : Prices q) : hit40 q → hit76 q → hit153 q → hit217 q → False :=
  fun h40 h76 h153 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up76 h76))) (Strict.weak (up153 h153))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_75_96_206_223 (_rows : Prices q) : hit40 q → hit75 q → hit96 q → hit206 q → hit223 q → False :=
  fun h40 h75 h96 h206 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up75 h75))) (Strict.weak (up96 h96))) (Strict.weak (up206 h206))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_74_182_219_266 (_rows : Prices q) : hit40 q → hit74 q → hit182 q → hit219 q → hit266 q → False :=
  fun h40 h74 h182 h219 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up74 h74))) (Strict.weak (up182 h182))) (Strict.weak (up219 h219))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_74_121_153 (_rows : Prices q) : hit40 q → hit74 q → hit121 q → hit153 q → False :=
  fun h40 h74 h121 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_72_74_124_223 (_rows : Prices q) : hit40 q → hit72 q → hit74 q → hit124 q → hit223 q → False :=
  fun h40 h72 h74 h124 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up72 h72))) (Strict.weak (up74 h74))) (Strict.weak (up124 h124))) (Strict.weak (up223 h223))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_69_74_112_137 (_rows : Prices q) : hit40 q → hit69 q → hit74 q → hit112 q → hit137 q → False :=
  fun h40 h69 h74 h112 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up74 h74))) (Strict.weak (up112 h112))) (Strict.weak (up137 h137))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_65_169_182_244 (_rows : Prices q) : hit40 q → hit65 q → hit169 q → hit182 q → hit244 q → False :=
  fun h40 h65 h169 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up65 h65))) (Strict.weak (up169 h169))) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_64_217_244 (_rows : Prices q) : hit40 q → hit64 q → hit217 q → hit244 q → False :=
  fun h40 h64 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up64 h64))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_64_151_217 (_rows : Prices q) : hit40 q → hit64 q → hit151 q → hit217 q → False :=
  fun h40 h64 h151 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) (Strict.weak (up151 h151))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_64_91_219 (_rows : Prices q) : hit40 q → hit64 q → hit91 q → hit219 q → False :=
  fun h40 h64 h91 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_64_69_104_137 (_rows : Prices q) : hit40 q → hit64 q → hit69 q → hit104 q → hit137 q → False :=
  fun h40 h64 h69 h104 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban40_62_182_219_246 (_rows : Prices q) : hit40 q → hit62 q → hit182 q → hit219 q → hit246 q → False :=
  fun h40 h62 h182 h219 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up62 h62))) (Strict.weak (up182 h182))) (Strict.weak (up219 h219))) (Strict.weak (up246 h246))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_62_122_124_219 (_rows : Prices q) : hit40 q → hit62 q → hit122 q → hit124 q → hit219 q → False :=
  fun h40 h62 h122 h124 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up122 h122))) (Strict.weak (up124 h124))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_62_121_219_240 (_rows : Prices q) : hit40 q → hit62 q → hit121 q → hit219 q → hit240 q → False :=
  fun h40 h62 h121 h219 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up121 h121))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_62_121_151 (_rows : Prices q) : hit40 q → hit62 q → hit121 q → hit151 q → False :=
  fun h40 h62 h121 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban40_62_72_124_219 (_rows : Prices q) : hit40 q → hit62 q → hit72 q → hit124 q → hit219 q → False :=
  fun h40 h62 h72 h124 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up62 h62))) (Strict.weak (up72 h72))) (Strict.weak (up124 h124))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_49_124_132 (_rows : Prices q) : hit40 q → hit49 q → hit124 q → hit132 q → False :=
  fun h40 h49 h124 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up132 h132))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban40_42_200_238 (_rows : Prices q) : hit40 q → hit42 q → hit200 q → hit238 q → False :=
  fun h40 h42 h200 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up42 h42))) (Strict.weak (up200 h200))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_42_196_238 (_rows : Prices q) : hit40 q → hit42 q → hit196 q → hit238 q → False :=
  fun h40 h42 h196 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up42 h42))) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_42_150 (_rows : Prices q) : hit40 q → hit42 q → hit150 q → False :=
  fun h40 h42 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up42 h42))) (Strict.weak (up150 h150))) (rowBound27 _rows)) rfl

theorem ban40_42_64_151 (_rows : Prices q) : hit40 q → hit42 q → hit64 q → hit151 q → False :=
  fun h40 h42 h64 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up151 h151))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban39_137 (_rows : Prices q) : hit39 q → hit137 q → False :=
  fun h39 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban39_124 (_rows : Prices q) : hit39 q → hit124 q → False :=
  fun h39 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up124 h124))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban38_113 (_rows : Prices q) : hit38 q → hit113 q → False :=
  fun h38 h113 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up113 h113))) (rowBound27 _rows)) rfl

theorem ban38_n32 (_rows : Prices q) : hit38 q → ¬ hit32 q → False :=
  fun h38 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down32 h32)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban37_167_223_240 (_rows : Prices q) : hit37 q → hit167 q → hit223 q → hit240 q → False :=
  fun h37 h167 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban37_167_221_240 (_rows : Prices q) : hit37 q → hit167 q → hit221 q → hit240 q → False :=
  fun h37 h167 h221 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up167 h167))) (Strict.weak (up221 h221))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban37_167_216 (_rows : Prices q) : hit37 q → hit167 q → hit216 q → False :=
  fun h37 h167 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up167 h167))) (Strict.weak (up216 h216))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban37_149_165 (_rows : Prices q) : hit37 q → hit149 q → hit165 q → False :=
  fun h37 h149 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban37_145_166_252 (_rows : Prices q) : hit37 q → hit145 q → hit166 q → hit252 q → False :=
  fun h37 h145 h166 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban37_145_166_244 (_rows : Prices q) : hit37 q → hit145 q → hit166 q → hit244 q → False :=
  fun h37 h145 h166 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban37_145_166_240 (_rows : Prices q) : hit37 q → hit145 q → hit166 q → hit240 q → False :=
  fun h37 h145 h166 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban37_142_153_165 (_rows : Prices q) : hit37 q → hit142 q → hit153 q → hit165 q → False :=
  fun h37 h142 h153 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up142 h142))) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban37_142_152_165 (_rows : Prices q) : hit37 q → hit142 q → hit152 q → hit165 q → False :=
  fun h37 h142 h152 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up142 h142))) (Strict.weak (up152 h152))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban37_142_151_165 (_rows : Prices q) : hit37 q → hit142 q → hit151 q → hit165 q → False :=
  fun h37 h142 h151 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban37_142_150_165 (_rows : Prices q) : hit37 q → hit142 q → hit150 q → hit165 q → False :=
  fun h37 h142 h150 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban37_122_166_264 (_rows : Prices q) : hit37 q → hit122 q → hit166 q → hit264 q → False :=
  fun h37 h122 h166 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up122 h122))) (Strict.weak (up166 h166))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban37_112_167_226 (_rows : Prices q) : hit37 q → hit112 q → hit167 q → hit226 q → False :=
  fun h37 h112 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up112 h112))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban37_105 (_rows : Prices q) : hit37 q → hit105 q → False :=
  fun h37 h105 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up105 h105))) (rowBound27 _rows)) rfl

theorem ban37_n21 (_rows : Prices q) : hit37 q → ¬ hit21 q → False :=
  fun h37 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down21 h21)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Loop.F432311
