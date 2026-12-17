import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound22 _rows)) (rowBound48 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound31 _rows)) (rowBound51 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound31 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound36 _rows)) (rowBound52 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (up212 h212) (rowBound54 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound55 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (rowBound9 _rows)) (rowBound55 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound10 _rows)) (rowBound55 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound11 _rows)) (rowBound55 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound12 _rows)) (rowBound55 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound14 _rows)) (rowBound55 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound15 _rows)) (rowBound55 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound19 _rows)) (rowBound55 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound20 _rows)) (rowBound55 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound22 _rows)) (rowBound55 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound23 _rows)) (rowBound55 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound25 _rows)) (rowBound55 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound28 _rows)) (rowBound55 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound30 _rows)) (rowBound55 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound31 _rows)) (rowBound55 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound33 _rows)) (rowBound55 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound61 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound62 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban266_279 (_rows : Prices q) : hit266 q → hit279 q → False :=
  fun h266 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up279 h279))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban265_282 (_rows : Prices q) : hit265 q → hit282 q → False :=
  fun h265 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up282 h282))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban264_282 (_rows : Prices q) : hit264 q → hit282 q → False :=
  fun h264 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up282 h282))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban260_264 (_rows : Prices q) : hit260 q → hit264 q → False :=
  fun h260 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up264 h264))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban259_282 (_rows : Prices q) : hit259 q → hit282 q → False :=
  fun h259 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up282 h282))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban259_279 (_rows : Prices q) : hit259 q → hit279 q → False :=
  fun h259 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up279 h279))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban259_266 (_rows : Prices q) : hit259 q → hit266 q → False :=
  fun h259 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban259_265 (_rows : Prices q) : hit259 q → hit265 q → False :=
  fun h259 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban257_264 (_rows : Prices q) : hit257 q → hit264 q → False :=
  fun h257 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up264 h264))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban252_259 (_rows : Prices q) : hit252 q → hit259 q → False :=
  fun h252 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban244_259 (_rows : Prices q) : hit244 q → hit259 q → False :=
  fun h244 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up259 h259))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban241_265 (_rows : Prices q) : hit241 q → hit265 q → False :=
  fun h241 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up265 h265))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban236_259 (_rows : Prices q) : hit236 q → hit259 q → False :=
  fun h236 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban233_265 (_rows : Prices q) : hit233 q → hit265 q → False :=
  fun h233 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up265 h265))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban232_282 (_rows : Prices q) : hit232 q → hit282 q → False :=
  fun h232 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up282 h282))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban232_266 (_rows : Prices q) : hit232 q → hit266 q → False :=
  fun h232 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban223_264 (_rows : Prices q) : hit223 q → hit264 q → False :=
  fun h223 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up264 h264))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban220_279 (_rows : Prices q) : hit220 q → hit279 q → False :=
  fun h220 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban220_265 (_rows : Prices q) : hit220 q → hit265 q → False :=
  fun h220 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban220_264 (_rows : Prices q) : hit220 q → hit264 q → False :=
  fun h220 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban220_249 (_rows : Prices q) : hit220 q → hit249 q → False :=
  fun h220 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up249 h249))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban220_232 (_rows : Prices q) : hit220 q → hit232 q → False :=
  fun h220 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up232 h232))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban219_266 (_rows : Prices q) : hit219 q → hit266 q → False :=
  fun h219 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban219_264 (_rows : Prices q) : hit219 q → hit264 q → False :=
  fun h219 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban219_250 (_rows : Prices q) : hit219 q → hit250 q → False :=
  fun h219 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban219_246_259 (_rows : Prices q) : hit219 q → hit246 q → hit259 q → False :=
  fun h219 h246 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban219_233 (_rows : Prices q) : hit219 q → hit233 q → False :=
  fun h219 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up233 h233))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban216_244 (_rows : Prices q) : hit216 q → hit244 q → False :=
  fun h216 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban211_261 (_rows : Prices q) : hit211 q → hit261 q → False :=
  fun h211 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up261 h261))) (rowBound15 _rows)) (rowBound55 _rows)) rfl

theorem ban210_261 (_rows : Prices q) : hit210 q → hit261 q → False :=
  fun h210 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up261 h261))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban209_261 (_rows : Prices q) : hit209 q → hit261 q → False :=
  fun h209 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up261 h261))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban208_261 (_rows : Prices q) : hit208 q → hit261 q → False :=
  fun h208 h261 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up261 h261))) (rowBound55 _rows)) rfl

theorem ban207_260 (_rows : Prices q) : hit207 q → hit260 q → False :=
  fun h207 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up260 h260))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban207_220_259 (_rows : Prices q) : hit207 q → hit220 q → hit259 q → False :=
  fun h207 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban207_219_220 (_rows : Prices q) : hit207 q → hit219 q → hit220 q → False :=
  fun h207 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban207_216_220 (_rows : Prices q) : hit207 q → hit216 q → hit220 q → False :=
  fun h207 h216 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up216 h216))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban207_216_219 (_rows : Prices q) : hit207 q → hit216 q → hit219 q → False :=
  fun h207 h216 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up216 h216))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban206_260 (_rows : Prices q) : hit206 q → hit260 q → False :=
  fun h206 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban205_260 (_rows : Prices q) : hit205 q → hit260 q → False :=
  fun h205 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up260 h260))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban204_260 (_rows : Prices q) : hit204 q → hit260 q → False :=
  fun h204 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban203_259 (_rows : Prices q) : hit203 q → hit259 q → False :=
  fun h203 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban202_259 (_rows : Prices q) : hit202 q → hit259 q → False :=
  fun h202 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban201_259 (_rows : Prices q) : hit201 q → hit259 q → False :=
  fun h201 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban200_259 (_rows : Prices q) : hit200 q → hit259 q → False :=
  fun h200 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up259 h259))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban199_259 (_rows : Prices q) : hit199 q → hit259 q → False :=
  fun h199 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban198_259 (_rows : Prices q) : hit198 q → hit259 q → False :=
  fun h198 h259 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up259 h259))) (rowBound55 _rows)) rfl

theorem ban197_259 (_rows : Prices q) : hit197 q → hit259 q → False :=
  fun h197 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up259 h259))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban196_252 (_rows : Prices q) : hit196 q → hit252 q → False :=
  fun h196 h252 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up252 h252))) (rowBound55 _rows)) rfl

theorem ban195_250 (_rows : Prices q) : hit195 q → hit250 q → False :=
  fun h195 h250 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up250 h250))) (rowBound55 _rows)) rfl

theorem ban195_246_259 (_rows : Prices q) : hit195 q → hit246 q → hit259 q → False :=
  fun h195 h246 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up246 h246))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban194_264_265 (_rows : Prices q) : hit194 q → hit264 q → hit265 q → False :=
  fun h194 h264 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up264 h264))) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban194_249 (_rows : Prices q) : hit194 q → hit249 q → False :=
  fun h194 h249 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up249 h249))) (rowBound55 _rows)) rfl

theorem ban193_238 (_rows : Prices q) : hit193 q → hit238 q → False :=
  fun h193 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up238 h238))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban192_238 (_rows : Prices q) : hit192 q → hit238 q → False :=
  fun h192 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up238 h238))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban191_238 (_rows : Prices q) : hit191 q → hit238 q → False :=
  fun h191 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up238 h238))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban190_238 (_rows : Prices q) : hit190 q → hit238 q → False :=
  fun h190 h238 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up238 h238))) (rowBound55 _rows)) rfl

theorem ban189_252 (_rows : Prices q) : hit189 q → hit252 q → False :=
  fun h189 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up252 h252))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban189_236 (_rows : Prices q) : hit189 q → hit236 q → False :=
  fun h189 h236 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up236 h236))) (rowBound55 _rows)) rfl

theorem ban189_220_235 (_rows : Prices q) : hit189 q → hit220 q → hit235 q → False :=
  fun h189 h220 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up220 h220))) (Strict.weak (up235 h235))) (rowBound3 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban188_235 (_rows : Prices q) : hit188 q → hit235 q → False :=
  fun h188 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up235 h235))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban187_279 (_rows : Prices q) : hit187 q → hit279 q → False :=
  fun h187 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban187_235 (_rows : Prices q) : hit187 q → hit235 q → False :=
  fun h187 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up235 h235))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban186_279 (_rows : Prices q) : hit186 q → hit279 q → False :=
  fun h186 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban186_235 (_rows : Prices q) : hit186 q → hit235 q → False :=
  fun h186 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up235 h235))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban185_279 (_rows : Prices q) : hit185 q → hit279 q → False :=
  fun h185 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban185_235 (_rows : Prices q) : hit185 q → hit235 q → False :=
  fun h185 h235 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up235 h235))) (rowBound55 _rows)) rfl

theorem ban184_233 (_rows : Prices q) : hit184 q → hit233 q → False :=
  fun h184 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban183_233 (_rows : Prices q) : hit183 q → hit233 q → False :=
  fun h183 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up233 h233))) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban182_233 (_rows : Prices q) : hit182 q → hit233 q → False :=
  fun h182 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up233 h233))) (rowBound30 _rows)) (rowBound55 _rows)) rfl

theorem ban181_220 (_rows : Prices q) : hit181 q → hit220 q → False :=
  fun h181 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban180_250 (_rows : Prices q) : hit180 q → hit250 q → False :=
  fun h180 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban180_233 (_rows : Prices q) : hit180 q → hit233 q → False :=
  fun h180 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up233 h233))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban179_250 (_rows : Prices q) : hit179 q → hit250 q → False :=
  fun h179 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban179_233 (_rows : Prices q) : hit179 q → hit233 q → False :=
  fun h179 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up233 h233))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban178_250 (_rows : Prices q) : hit178 q → hit250 q → False :=
  fun h178 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up250 h250))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban178_246_259 (_rows : Prices q) : hit178 q → hit246 q → hit259 q → False :=
  fun h178 h246 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up246 h246))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban178_233 (_rows : Prices q) : hit178 q → hit233 q → False :=
  fun h178 h233 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up233 h233))) (rowBound55 _rows)) rfl

theorem ban178_229_259 (_rows : Prices q) : hit178 q → hit229 q → hit259 q → False :=
  fun h178 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban177_232 (_rows : Prices q) : hit177 q → hit232 q → False :=
  fun h177 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up232 h232))) (rowBound30 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban176_220_259 (_rows : Prices q) : hit176 q → hit220 q → hit259 q → False :=
  fun h176 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban176_219_220 (_rows : Prices q) : hit176 q → hit219 q → hit220 q → False :=
  fun h176 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban175_259 (_rows : Prices q) : hit175 q → hit259 q → False :=
  fun h175 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban175_232 (_rows : Prices q) : hit175 q → hit232 q → False :=
  fun h175 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up232 h232))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban174_232 (_rows : Prices q) : hit174 q → hit232 q → False :=
  fun h174 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up232 h232))) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban173_250 (_rows : Prices q) : hit173 q → hit250 q → False :=
  fun h173 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up250 h250))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban173_232 (_rows : Prices q) : hit173 q → hit232 q → False :=
  fun h173 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up232 h232))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban171_259 (_rows : Prices q) : hit171 q → hit259 q → False :=
  fun h171 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban170_259 (_rows : Prices q) : hit170 q → hit259 q → False :=
  fun h170 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban170_220 (_rows : Prices q) : hit170 q → hit220 q → False :=
  fun h170 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban170_219 (_rows : Prices q) : hit170 q → hit219 q → False :=
  fun h170 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban168_250 (_rows : Prices q) : hit168 q → hit250 q → False :=
  fun h168 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban168_232 (_rows : Prices q) : hit168 q → hit232 q → False :=
  fun h168 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up232 h232))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban167_232 (_rows : Prices q) : hit167 q → hit232 q → False :=
  fun h167 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up232 h232))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban166_232 (_rows : Prices q) : hit166 q → hit232 q → False :=
  fun h166 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up232 h232))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban165_249 (_rows : Prices q) : hit165 q → hit249 q → False :=
  fun h165 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up249 h249))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban165_232 (_rows : Prices q) : hit165 q → hit232 q → False :=
  fun h165 h232 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up232 h232))) (rowBound55 _rows)) rfl

theorem ban164_228 (_rows : Prices q) : hit164 q → hit228 q → False :=
  fun h164 h228 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up228 h228))) (rowBound55 _rows)) rfl

theorem ban164_219_244 (_rows : Prices q) : hit164 q → hit219 q → hit244 q → False :=
  fun h164 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban163_266 (_rows : Prices q) : hit163 q → hit266 q → False :=
  fun h163 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban162_265 (_rows : Prices q) : hit162 q → hit265 q → False :=
  fun h162 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up265 h265))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban161_257 (_rows : Prices q) : hit161 q → hit257 q → False :=
  fun h161 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up257 h257))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban161_242 (_rows : Prices q) : hit161 q → hit242 q → False :=
  fun h161 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up242 h242))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban161_224 (_rows : Prices q) : hit161 q → hit224 q → False :=
  fun h161 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up224 h224))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban161_220 (_rows : Prices q) : hit161 q → hit220 q → False :=
  fun h161 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban160_242 (_rows : Prices q) : hit160 q → hit242 q → False :=
  fun h160 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up242 h242))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban160_224 (_rows : Prices q) : hit160 q → hit224 q → False :=
  fun h160 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban160_220_240 (_rows : Prices q) : hit160 q → hit220 q → hit240 q → False :=
  fun h160 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban159_242 (_rows : Prices q) : hit159 q → hit242 q → False :=
  fun h159 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up242 h242))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban159_224 (_rows : Prices q) : hit159 q → hit224 q → False :=
  fun h159 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up224 h224))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban159_220_240 (_rows : Prices q) : hit159 q → hit220 q → hit240 q → False :=
  fun h159 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban158_242 (_rows : Prices q) : hit158 q → hit242 q → False :=
  fun h158 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up242 h242))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban158_224 (_rows : Prices q) : hit158 q → hit224 q → False :=
  fun h158 h224 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up224 h224))) (rowBound55 _rows)) rfl

theorem ban158_220_240 (_rows : Prices q) : hit158 q → hit220 q → hit240 q → False :=
  fun h158 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban157_260 (_rows : Prices q) : hit157 q → hit260 q → False :=
  fun h157 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up260 h260))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban157_220_259 (_rows : Prices q) : hit157 q → hit220 q → hit259 q → False :=
  fun h157 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban157_219 (_rows : Prices q) : hit157 q → hit219 q → False :=
  fun h157 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban157_216 (_rows : Prices q) : hit157 q → hit216 q → False :=
  fun h157 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban156_260 (_rows : Prices q) : hit156 q → hit260 q → False :=
  fun h156 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban156_219_240 (_rows : Prices q) : hit156 q → hit219 q → hit240 q → False :=
  fun h156 h219 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban155_260 (_rows : Prices q) : hit155 q → hit260 q → False :=
  fun h155 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban155_219_240 (_rows : Prices q) : hit155 q → hit219 q → hit240 q → False :=
  fun h155 h219 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban154_260 (_rows : Prices q) : hit154 q → hit260 q → False :=
  fun h154 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban154_219_240 (_rows : Prices q) : hit154 q → hit219 q → hit240 q → False :=
  fun h154 h219 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban153_282 (_rows : Prices q) : hit153 q → hit282 q → False :=
  fun h153 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban153_266 (_rows : Prices q) : hit153 q → hit266 q → False :=
  fun h153 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban152_282 (_rows : Prices q) : hit152 q → hit282 q → False :=
  fun h152 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban152_266 (_rows : Prices q) : hit152 q → hit266 q → False :=
  fun h152 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban151_282 (_rows : Prices q) : hit151 q → hit282 q → False :=
  fun h151 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up282 h282))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban151_266 (_rows : Prices q) : hit151 q → hit266 q → False :=
  fun h151 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban150_282 (_rows : Prices q) : hit150 q → hit282 q → False :=
  fun h150 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up282 h282))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban150_266 (_rows : Prices q) : hit150 q → hit266 q → False :=
  fun h150 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban149_282 (_rows : Prices q) : hit149 q → hit282 q → False :=
  fun h149 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up282 h282))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban149_281 (_rows : Prices q) : hit149 q → hit281 q → False :=
  fun h149 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up281 h281))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound55 _rows)) rfl

theorem ban149_279 (_rows : Prices q) : hit149 q → hit279 q → False :=
  fun h149 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up279 h279))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban149_266 (_rows : Prices q) : hit149 q → hit266 q → False :=
  fun h149 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban149_265 (_rows : Prices q) : hit149 q → hit265 q → False :=
  fun h149 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban148_282 (_rows : Prices q) : hit148 q → hit282 q → False :=
  fun h148 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban148_279 (_rows : Prices q) : hit148 q → hit279 q → False :=
  fun h148 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban148_266 (_rows : Prices q) : hit148 q → hit266 q → False :=
  fun h148 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban148_265 (_rows : Prices q) : hit148 q → hit265 q → False :=
  fun h148 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban147_282 (_rows : Prices q) : hit147 q → hit282 q → False :=
  fun h147 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up282 h282))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban147_281 (_rows : Prices q) : hit147 q → hit281 q → False :=
  fun h147 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up281 h281))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban147_279 (_rows : Prices q) : hit147 q → hit279 q → False :=
  fun h147 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up279 h279))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban147_266 (_rows : Prices q) : hit147 q → hit266 q → False :=
  fun h147 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban147_265 (_rows : Prices q) : hit147 q → hit265 q → False :=
  fun h147 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban147_219_238 (_rows : Prices q) : hit147 q → hit219 q → hit238 q → False :=
  fun h147 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban146_282 (_rows : Prices q) : hit146 q → hit282 q → False :=
  fun h146 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up282 h282))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban146_281 (_rows : Prices q) : hit146 q → hit281 q → False :=
  fun h146 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up281 h281))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban146_279 (_rows : Prices q) : hit146 q → hit279 q → False :=
  fun h146 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban146_266 (_rows : Prices q) : hit146 q → hit266 q → False :=
  fun h146 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban146_265 (_rows : Prices q) : hit146 q → hit265 q → False :=
  fun h146 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban146_219_238 (_rows : Prices q) : hit146 q → hit219 q → hit238 q → False :=
  fun h146 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban145_279 (_rows : Prices q) : hit145 q → hit279 q → False :=
  fun h145 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban145_265 (_rows : Prices q) : hit145 q → hit265 q → False :=
  fun h145 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban144_279 (_rows : Prices q) : hit144 q → hit279 q → False :=
  fun h144 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban144_265 (_rows : Prices q) : hit144 q → hit265 q → False :=
  fun h144 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban143_279 (_rows : Prices q) : hit143 q → hit279 q → False :=
  fun h143 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up279 h279))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban143_265 (_rows : Prices q) : hit143 q → hit265 q → False :=
  fun h143 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban142_279 (_rows : Prices q) : hit142 q → hit279 q → False :=
  fun h142 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban142_265 (_rows : Prices q) : hit142 q → hit265 q → False :=
  fun h142 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban135_264 (_rows : Prices q) : hit135 q → hit264 q → False :=
  fun h135 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban135_259 (_rows : Prices q) : hit135 q → hit259 q → False :=
  fun h135 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban135_164_232 (_rows : Prices q) : hit135 q → hit164 q → hit232 q → False :=
  fun h135 h164 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up164 h164))) (Strict.weak (up232 h232))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban134_264 (_rows : Prices q) : hit134 q → hit264 q → False :=
  fun h134 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban133_264 (_rows : Prices q) : hit133 q → hit264 q → False :=
  fun h133 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban132_264 (_rows : Prices q) : hit132 q → hit264 q → False :=
  fun h132 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban132_157_259 (_rows : Prices q) : hit132 q → hit157 q → hit259 q → False :=
  fun h132 h157 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up157 h157))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban127_282 (_rows : Prices q) : hit127 q → hit282 q → False :=
  fun h127 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up282 h282))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban127_266 (_rows : Prices q) : hit127 q → hit266 q → False :=
  fun h127 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up266 h266))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban125_242 (_rows : Prices q) : hit125 q → hit242 q → False :=
  fun h125 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban125_224 (_rows : Prices q) : hit125 q → hit224 q → False :=
  fun h125 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban125_220_240 (_rows : Prices q) : hit125 q → hit220 q → hit240 q → False :=
  fun h125 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_246_259 (_rows : Prices q) : hit124 q → hit246 q → hit259 q → False :=
  fun h124 h246 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_241 (_rows : Prices q) : hit124 q → hit241 q → False :=
  fun h124 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up241 h241))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban124_229_259 (_rows : Prices q) : hit124 q → hit229 q → hit259 q → False :=
  fun h124 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_228_259 (_rows : Prices q) : hit124 q → hit228 q → hit259 q → False :=
  fun h124 h228 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_223 (_rows : Prices q) : hit124 q → hit223 q → False :=
  fun h124 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up223 h223))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban124_177_259 (_rows : Prices q) : hit124 q → hit177 q → hit259 q → False :=
  fun h124 h177 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up177 h177))) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban123_220 (_rows : Prices q) : hit123 q → hit220 q → False :=
  fun h123 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban122_220 (_rows : Prices q) : hit122 q → hit220 q → False :=
  fun h122 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up220 h220))) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban122_124_257 (_rows : Prices q) : hit122 q → hit124 q → hit257 q → False :=
  fun h122 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban121_220 (_rows : Prices q) : hit121 q → hit220 q → False :=
  fun h121 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up220 h220))) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban121_124_257 (_rows : Prices q) : hit121 q → hit124 q → hit257 q → False :=
  fun h121 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban120_220 (_rows : Prices q) : hit120 q → hit220 q → False :=
  fun h120 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up220 h220))) (rowBound31 _rows)) (rowBound55 _rows)) rfl

theorem ban120_124_257 (_rows : Prices q) : hit120 q → hit124 q → hit257 q → False :=
  fun h120 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound31 _rows)) (rowBound55 _rows)) rfl

theorem ban119_220 (_rows : Prices q) : hit119 q → hit220 q → False :=
  fun h119 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up220 h220))) (rowBound30 _rows)) (rowBound55 _rows)) rfl

theorem ban118_220 (_rows : Prices q) : hit118 q → hit220 q → False :=
  fun h118 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban118_131_257 (_rows : Prices q) : hit118 q → hit131 q → hit257 q → False :=
  fun h118 h131 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up131 h131))) (Strict.weak (up257 h257))) (rowBound22 _rows)) (rowBound55 _rows)) rfl

theorem ban117_220 (_rows : Prices q) : hit117 q → hit220 q → False :=
  fun h117 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up220 h220))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban117_132_259 (_rows : Prices q) : hit117 q → hit132 q → hit259 q → False :=
  fun h117 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban117_130_257 (_rows : Prices q) : hit117 q → hit130 q → hit257 q → False :=
  fun h117 h130 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up130 h130))) (Strict.weak (up257 h257))) (rowBound23 _rows)) (rowBound55 _rows)) rfl

theorem ban116_206_220 (_rows : Prices q) : hit116 q → hit206 q → hit220 q → False :=
  fun h116 h206 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up206 h206))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban116_205_220 (_rows : Prices q) : hit116 q → hit205 q → hit220 q → False :=
  fun h116 h205 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up205 h205))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban116_204_220 (_rows : Prices q) : hit116 q → hit204 q → hit220 q → False :=
  fun h116 h204 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up204 h204))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban116_157_220 (_rows : Prices q) : hit116 q → hit157 q → hit220 q → False :=
  fun h116 h157 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up157 h157))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban116_156_220 (_rows : Prices q) : hit116 q → hit156 q → hit220 q → False :=
  fun h116 h156 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up156 h156))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban116_155 (_rows : Prices q) : hit116 q → hit155 q → False :=
  fun h116 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up155 h155))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban116_154_220 (_rows : Prices q) : hit116 q → hit154 q → hit220 q → False :=
  fun h116 h154 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban113_220 (_rows : Prices q) : hit113 q → hit220 q → False :=
  fun h113 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up220 h220))) (rowBound22 _rows)) (rowBound55 _rows)) rfl

theorem ban113_124_282 (_rows : Prices q) : hit113 q → hit124 q → hit282 q → False :=
  fun h113 h124 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up124 h124))) (Strict.weak (up282 h282))) (rowBound28 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban113_124_257 (_rows : Prices q) : hit113 q → hit124 q → hit257 q → False :=
  fun h113 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban112_220 (_rows : Prices q) : hit112 q → hit220 q → False :=
  fun h112 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up220 h220))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban111_220 (_rows : Prices q) : hit111 q → hit220 q → False :=
  fun h111 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up220 h220))) (rowBound15 _rows)) (rowBound55 _rows)) rfl

theorem ban111_129 (_rows : Prices q) : hit111 q → hit129 q → False :=
  fun h111 h129 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up129 h129))) (rowBound19 _rows)) rfl

theorem ban111_128 (_rows : Prices q) : hit111 q → hit128 q → False :=
  fun h111 h128 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up128 h128))) (rowBound18 _rows)) rfl

theorem ban111_126_266 (_rows : Prices q) : hit111 q → hit126 q → hit266 q → False :=
  fun h111 h126 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up266 h266))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban111_124_257 (_rows : Prices q) : hit111 q → hit124 q → hit257 q → False :=
  fun h111 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban110_220 (_rows : Prices q) : hit110 q → hit220 q → False :=
  fun h110 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up220 h220))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban110_124_266 (_rows : Prices q) : hit110 q → hit124 q → hit266 q → False :=
  fun h110 h124 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up124 h124))) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban110_124_257 (_rows : Prices q) : hit110 q → hit124 q → hit257 q → False :=
  fun h110 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban109_220 (_rows : Prices q) : hit109 q → hit220 q → False :=
  fun h109 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban109_164_219 (_rows : Prices q) : hit109 q → hit164 q → hit219 q → False :=
  fun h109 h164 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up219 h219))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban109_124_266 (_rows : Prices q) : hit109 q → hit124 q → hit266 q → False :=
  fun h109 h124 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban109_124_259 (_rows : Prices q) : hit109 q → hit124 q → hit259 q → False :=
  fun h109 h124 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up124 h124))) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban108_220 (_rows : Prices q) : hit108 q → hit220 q → False :=
  fun h108 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up220 h220))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban108_219_257 (_rows : Prices q) : hit108 q → hit219 q → hit257 q → False :=
  fun h108 h219 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up219 h219))) (Strict.weak (up257 h257))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban108_124_257 (_rows : Prices q) : hit108 q → hit124 q → hit257 q → False :=
  fun h108 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban107_220 (_rows : Prices q) : hit107 q → hit220 q → False :=
  fun h107 h220 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up220 h220))) (rowBound55 _rows)) rfl

theorem ban107_129_266 (_rows : Prices q) : hit107 q → hit129 q → hit266 q → False :=
  fun h107 h129 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up129 h129))) (Strict.weak (up266 h266))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban107_128_266 (_rows : Prices q) : hit107 q → hit128 q → hit266 q → False :=
  fun h107 h128 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up128 h128))) (Strict.weak (up266 h266))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban107_126_266 (_rows : Prices q) : hit107 q → hit126 q → hit266 q → False :=
  fun h107 h126 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up126 h126))) (Strict.weak (up266 h266))) (rowBound55 _rows)) rfl

theorem ban107_124_257 (_rows : Prices q) : hit107 q → hit124 q → hit257 q → False :=
  fun h107 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound55 _rows)) rfl

theorem ban106_219 (_rows : Prices q) : hit106 q → hit219 q → False :=
  fun h106 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban102_219 (_rows : Prices q) : hit102 q → hit219 q → False :=
  fun h102 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban102_124_178_259 (_rows : Prices q) : hit102 q → hit124 q → hit178 q → hit259 q → False :=
  fun h102 h124 h178 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up124 h124))) (Strict.weak (up178 h178))) (Strict.weak (up259 h259))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban101_219 (_rows : Prices q) : hit101 q → hit219 q → False :=
  fun h101 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up219 h219))) (rowBound10 _rows)) (rowBound55 _rows)) rfl

theorem ban101_178_220 (_rows : Prices q) : hit101 q → hit178 q → hit220 q → False :=
  fun h101 h178 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up220 h220))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban100_219 (_rows : Prices q) : hit100 q → hit219 q → False :=
  fun h100 h219 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up219 h219))) (rowBound55 _rows)) rfl

theorem ban99_220_269 (_rows : Prices q) : hit99 q → hit220 q → hit269 q → False :=
  fun h99 h220 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up220 h220))) (Strict.weak (up269 h269))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban99_218 (_rows : Prices q) : hit99 q → hit218 q → False :=
  fun h99 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up218 h218))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban99_175 (_rows : Prices q) : hit99 q → hit175 q → False :=
  fun h99 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up175 h175))) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban99_171 (_rows : Prices q) : hit99 q → hit171 q → False :=
  fun h99 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban99_169 (_rows : Prices q) : hit99 q → hit169 q → False :=
  fun h99 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up169 h169))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban99_149 (_rows : Prices q) : hit99 q → hit149 q → False :=
  fun h99 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban99_148 (_rows : Prices q) : hit99 q → hit148 q → False :=
  fun h99 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up148 h148))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban99_147 (_rows : Prices q) : hit99 q → hit147 q → False :=
  fun h99 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban99_146 (_rows : Prices q) : hit99 q → hit146 q → False :=
  fun h99 h146 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up146 h146))) (rowBound48 _rows)) rfl

theorem ban99_124_259 (_rows : Prices q) : hit99 q → hit124 q → hit259 q → False :=
  fun h99 h124 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban98_220_269 (_rows : Prices q) : hit98 q → hit220 q → hit269 q → False :=
  fun h98 h220 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up220 h220))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban98_219 (_rows : Prices q) : hit98 q → hit219 q → False :=
  fun h98 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban98_218 (_rows : Prices q) : hit98 q → hit218 q → False :=
  fun h98 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up218 h218))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban98_171 (_rows : Prices q) : hit98 q → hit171 q → False :=
  fun h98 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban98_163_220_244 (_rows : Prices q) : hit98 q → hit163 q → hit220 q → hit244 q → False :=
  fun h98 h163 h220 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (Strict.weak (up244 h244))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban98_148_281 (_rows : Prices q) : hit98 q → hit148 q → hit281 q → False :=
  fun h98 h148 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up148 h148))) (Strict.weak (up281 h281))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban98_125_257 (_rows : Prices q) : hit98 q → hit125 q → hit257 q → False :=
  fun h98 h125 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up125 h125))) (Strict.weak (up257 h257))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban97_220 (_rows : Prices q) : hit97 q → hit220 q → False :=
  fun h97 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban97_219_246 (_rows : Prices q) : hit97 q → hit219 q → hit246 q → False :=
  fun h97 h219 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up219 h219))) (Strict.weak (up246 h246))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban97_219_229 (_rows : Prices q) : hit97 q → hit219 q → hit229 q → False :=
  fun h97 h219 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up219 h219))) (Strict.weak (up229 h229))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban97_218 (_rows : Prices q) : hit97 q → hit218 q → False :=
  fun h97 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up218 h218))) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban97_169 (_rows : Prices q) : hit97 q → hit169 q → False :=
  fun h97 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up169 h169))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban97_148_281 (_rows : Prices q) : hit97 q → hit148 q → hit281 q → False :=
  fun h97 h148 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up148 h148))) (Strict.weak (up281 h281))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban97_125_257 (_rows : Prices q) : hit97 q → hit125 q → hit257 q → False :=
  fun h97 h125 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up125 h125))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban97_124_257 (_rows : Prices q) : hit97 q → hit124 q → hit257 q → False :=
  fun h97 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban96_220_269 (_rows : Prices q) : hit96 q → hit220 q → hit269 q → False :=
  fun h96 h220 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up220 h220))) (Strict.weak (up269 h269))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban96_219_270 (_rows : Prices q) : hit96 q → hit219 q → hit270 q → False :=
  fun h96 h219 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up219 h219))) (Strict.weak (up270 h270))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban96_218 (_rows : Prices q) : hit96 q → hit218 q → False :=
  fun h96 h218 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up218 h218))) (rowBound55 _rows)) rfl

theorem ban96_189_219_246 (_rows : Prices q) : hit96 q → hit189 q → hit219 q → hit246 q → False :=
  fun h96 h189 h219 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up246 h246))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban96_189_219_229 (_rows : Prices q) : hit96 q → hit189 q → hit219 q → hit229 q → False :=
  fun h96 h189 h219 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up229 h229))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban96_175_219_220 (_rows : Prices q) : hit96 q → hit175 q → hit219 q → hit220 q → False :=
  fun h96 h175 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban96_171_220 (_rows : Prices q) : hit96 q → hit171 q → hit220 q → False :=
  fun h96 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban96_169_232 (_rows : Prices q) : hit96 q → hit169 q → hit232 q → False :=
  fun h96 h169 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up169 h169))) (Strict.weak (up232 h232))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban96_163_220_244 (_rows : Prices q) : hit96 q → hit163 q → hit220 q → hit244 q → False :=
  fun h96 h163 h220 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (Strict.weak (up244 h244))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban96_149_220 (_rows : Prices q) : hit96 q → hit149 q → hit220 q → False :=
  fun h96 h149 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up149 h149))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban96_149_219 (_rows : Prices q) : hit96 q → hit149 q → hit219 q → False :=
  fun h96 h149 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up149 h149))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban96_148_281 (_rows : Prices q) : hit96 q → hit148 q → hit281 q → False :=
  fun h96 h148 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up148 h148))) (Strict.weak (up281 h281))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban96_125_257 (_rows : Prices q) : hit96 q → hit125 q → hit257 q → False :=
  fun h96 h125 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up125 h125))) (Strict.weak (up257 h257))) (rowBound55 _rows)) rfl

theorem ban96_125_220_223 (_rows : Prices q) : hit96 q → hit125 q → hit220 q → hit223 q → False :=
  fun h96 h125 h220 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up125 h125))) (Strict.weak (up220 h220))) (Strict.weak (up223 h223))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban95_259 (_rows : Prices q) : hit95 q → hit259 q → False :=
  fun h95 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up259 h259))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban95_216 (_rows : Prices q) : hit95 q → hit216 q → False :=
  fun h95 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban95_149 (_rows : Prices q) : hit95 q → hit149 q → False :=
  fun h95 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban95_147 (_rows : Prices q) : hit95 q → hit147 q → False :=
  fun h95 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban95_146 (_rows : Prices q) : hit95 q → hit146 q → False :=
  fun h95 h146 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up146 h146))) (rowBound46 _rows)) rfl

theorem ban95_98_148 (_rows : Prices q) : hit95 q → hit98 q → hit148 q → False :=
  fun h95 h98 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up98 h98))) (Strict.weak (up148 h148))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban95_97_148 (_rows : Prices q) : hit95 q → hit97 q → hit148 q → False :=
  fun h95 h97 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up97 h97))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban95_96_148 (_rows : Prices q) : hit95 q → hit96 q → hit148 q → False :=
  fun h95 h96 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up96 h96))) (Strict.weak (up148 h148))) (rowBound46 _rows)) rfl

theorem ban94_220_259 (_rows : Prices q) : hit94 q → hit220 q → hit259 q → False :=
  fun h94 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban94_219 (_rows : Prices q) : hit94 q → hit219 q → False :=
  fun h94 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban94_216 (_rows : Prices q) : hit94 q → hit216 q → False :=
  fun h94 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban94_178_259 (_rows : Prices q) : hit94 q → hit178 q → hit259 q → False :=
  fun h94 h178 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up178 h178))) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban94_132_259 (_rows : Prices q) : hit94 q → hit132 q → hit259 q → False :=
  fun h94 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban93_220 (_rows : Prices q) : hit93 q → hit220 q → False :=
  fun h93 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban93_219_259 (_rows : Prices q) : hit93 q → hit219 q → hit259 q → False :=
  fun h93 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban93_216 (_rows : Prices q) : hit93 q → hit216 q → False :=
  fun h93 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban93_194_259 (_rows : Prices q) : hit93 q → hit194 q → hit259 q → False :=
  fun h93 h194 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up194 h194))) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound55 _rows)) rfl

theorem ban93_165_259 (_rows : Prices q) : hit93 q → hit165 q → hit259 q → False :=
  fun h93 h165 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up259 h259))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban93_132_259 (_rows : Prices q) : hit93 q → hit132 q → hit259 q → False :=
  fun h93 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban92_220_259 (_rows : Prices q) : hit92 q → hit220 q → hit259 q → False :=
  fun h92 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban92_219_259 (_rows : Prices q) : hit92 q → hit219 q → hit259 q → False :=
  fun h92 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban92_216 (_rows : Prices q) : hit92 q → hit216 q → False :=
  fun h92 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban92_132_259 (_rows : Prices q) : hit92 q → hit132 q → hit259 q → False :=
  fun h92 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (rowBound30 _rows)) (rowBound55 _rows)) rfl

theorem ban92_131_219 (_rows : Prices q) : hit92 q → hit131 q → hit219 q → False :=
  fun h92 h131 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban92_124_259 (_rows : Prices q) : hit92 q → hit124 q → hit259 q → False :=
  fun h92 h124 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up124 h124))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban91_220_259 (_rows : Prices q) : hit91 q → hit220 q → hit259 q → False :=
  fun h91 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban91_219_259 (_rows : Prices q) : hit91 q → hit219 q → hit259 q → False :=
  fun h91 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban91_216 (_rows : Prices q) : hit91 q → hit216 q → False :=
  fun h91 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up216 h216))) (rowBound28 _rows)) (rowBound55 _rows)) rfl

theorem ban91_147_219_220 (_rows : Prices q) : hit91 q → hit147 q → hit219 q → hit220 q → False :=
  fun h91 h147 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up147 h147))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban91_146_219_220 (_rows : Prices q) : hit91 q → hit146 q → hit219 q → hit220 q → False :=
  fun h91 h146 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up146 h146))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban91_132_259 (_rows : Prices q) : hit91 q → hit132 q → hit259 q → False :=
  fun h91 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound55 _rows)) rfl

theorem ban90_259 (_rows : Prices q) : hit90 q → hit259 q → False :=
  fun h90 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban90_216 (_rows : Prices q) : hit90 q → hit216 q → False :=
  fun h90 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban90_131_219 (_rows : Prices q) : hit90 q → hit131 q → hit219 q → False :=
  fun h90 h131 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban89_216 (_rows : Prices q) : hit89 q → hit216 q → False :=
  fun h89 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up216 h216))) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban89_164_219 (_rows : Prices q) : hit89 q → hit164 q → hit219 q → False :=
  fun h89 h164 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up164 h164))) (Strict.weak (up219 h219))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban89_130_259 (_rows : Prices q) : hit89 q → hit130 q → hit259 q → False :=
  fun h89 h130 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up130 h130))) (Strict.weak (up259 h259))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban88_220_259 (_rows : Prices q) : hit88 q → hit220 q → hit259 q → False :=
  fun h88 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban88_219_259 (_rows : Prices q) : hit88 q → hit219 q → hit259 q → False :=
  fun h88 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban88_216 (_rows : Prices q) : hit88 q → hit216 q → False :=
  fun h88 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban88_163_220 (_rows : Prices q) : hit88 q → hit163 q → hit220 q → False :=
  fun h88 h163 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban88_132_259 (_rows : Prices q) : hit88 q → hit132 q → hit259 q → False :=
  fun h88 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban88_129_189 (_rows : Prices q) : hit88 q → hit129 q → hit189 q → False :=
  fun h88 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban88_128_178 (_rows : Prices q) : hit88 q → hit128 q → hit178 q → False :=
  fun h88 h128 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up128 h128))) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban88_127_259 (_rows : Prices q) : hit88 q → hit127 q → hit259 q → False :=
  fun h88 h127 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up127 h127))) (Strict.weak (up259 h259))) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban88_126_259 (_rows : Prices q) : hit88 q → hit126 q → hit259 q → False :=
  fun h88 h126 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up126 h126))) (Strict.weak (up259 h259))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban87_216 (_rows : Prices q) : hit87 q → hit216 q → False :=
  fun h87 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up216 h216))) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban87_164_219 (_rows : Prices q) : hit87 q → hit164 q → hit219 q → False :=
  fun h87 h164 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up164 h164))) (Strict.weak (up219 h219))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban87_130_259 (_rows : Prices q) : hit87 q → hit130 q → hit259 q → False :=
  fun h87 h130 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up130 h130))) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound55 _rows)) rfl

theorem ban86_219_259 (_rows : Prices q) : hit86 q → hit219 q → hit259 q → False :=
  fun h86 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban86_216 (_rows : Prices q) : hit86 q → hit216 q → False :=
  fun h86 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban86_162_219 (_rows : Prices q) : hit86 q → hit162 q → hit219 q → False :=
  fun h86 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban86_134_259 (_rows : Prices q) : hit86 q → hit134 q → hit259 q → False :=
  fun h86 h134 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up134 h134))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban86_133_259 (_rows : Prices q) : hit86 q → hit133 q → hit259 q → False :=
  fun h86 h133 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban86_132_259 (_rows : Prices q) : hit86 q → hit132 q → hit259 q → False :=
  fun h86 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban85_220_259 (_rows : Prices q) : hit85 q → hit220 q → hit259 q → False :=
  fun h85 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban85_219_259 (_rows : Prices q) : hit85 q → hit219 q → hit259 q → False :=
  fun h85 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban85_216 (_rows : Prices q) : hit85 q → hit216 q → False :=
  fun h85 h216 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up216 h216))) (rowBound55 _rows)) rfl

theorem ban85_164_219_241 (_rows : Prices q) : hit85 q → hit164 q → hit219 q → hit241 q → False :=
  fun h85 h164 h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up164 h164))) (Strict.weak (up219 h219))) (Strict.weak (up241 h241))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban85_134_259 (_rows : Prices q) : hit85 q → hit134 q → hit259 q → False :=
  fun h85 h134 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up134 h134))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound31 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban85_133_259 (_rows : Prices q) : hit85 q → hit133 q → hit259 q → False :=
  fun h85 h133 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up133 h133))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban85_132_259 (_rows : Prices q) : hit85 q → hit132 q → hit259 q → False :=
  fun h85 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (rowBound55 _rows)) rfl

theorem ban85_115_220 (_rows : Prices q) : hit85 q → hit115 q → hit220 q → False :=
  fun h85 h115 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban84_220 (_rows : Prices q) : hit84 q → hit220 q → False :=
  fun h84 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban84_194 (_rows : Prices q) : hit84 q → hit194 q → False :=
  fun h84 h194 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up194 h194))) (rowBound52 _rows)) rfl

theorem ban84_165 (_rows : Prices q) : hit84 q → hit165 q → False :=
  fun h84 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up165 h165))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban83_220 (_rows : Prices q) : hit83 q → hit220 q → False :=
  fun h83 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up220 h220))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban83_164 (_rows : Prices q) : hit83 q → hit164 q → False :=
  fun h83 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban83_124_259 (_rows : Prices q) : hit83 q → hit124 q → hit259 q → False :=
  fun h83 h124 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up124 h124))) (Strict.weak (up259 h259))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban82_220 (_rows : Prices q) : hit82 q → hit220 q → False :=
  fun h82 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up220 h220))) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban81_220 (_rows : Prices q) : hit81 q → hit220 q → False :=
  fun h81 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up220 h220))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban81_164_219 (_rows : Prices q) : hit81 q → hit164 q → hit219 q → False :=
  fun h81 h164 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up164 h164))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_257 (_rows : Prices q) : hit80 q → hit257 q → False :=
  fun h80 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up257 h257))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound55 _rows)) rfl

theorem ban80_220 (_rows : Prices q) : hit80 q → hit220 q → False :=
  fun h80 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban80_194_259 (_rows : Prices q) : hit80 q → hit194 q → hit259 q → False :=
  fun h80 h194 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up194 h194))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_162 (_rows : Prices q) : hit80 q → hit162 q → False :=
  fun h80 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up162 h162))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban79_220 (_rows : Prices q) : hit79 q → hit220 q → False :=
  fun h79 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban79_194_219 (_rows : Prices q) : hit79 q → hit194 q → hit219 q → False :=
  fun h79 h194 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up194 h194))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban79_165_219 (_rows : Prices q) : hit79 q → hit165 q → hit219 q → False :=
  fun h79 h165 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up165 h165))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban78_220 (_rows : Prices q) : hit78 q → hit220 q → False :=
  fun h78 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up220 h220))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban78_162_219 (_rows : Prices q) : hit78 q → hit162 q → hit219 q → False :=
  fun h78 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban77_220_259 (_rows : Prices q) : hit77 q → hit220 q → hit259 q → False :=
  fun h77 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban77_164_220 (_rows : Prices q) : hit77 q → hit164 q → hit220 q → False :=
  fun h77 h164 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up164 h164))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban76_266 (_rows : Prices q) : hit76 q → hit266 q → False :=
  fun h76 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban76_220 (_rows : Prices q) : hit76 q → hit220 q → False :=
  fun h76 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up220 h220))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban76_164_219 (_rows : Prices q) : hit76 q → hit164 q → hit219 q → False :=
  fun h76 h164 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up164 h164))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban75_157 (_rows : Prices q) : hit75 q → hit157 q → False :=
  fun h75 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up157 h157))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban75_156 (_rows : Prices q) : hit75 q → hit156 q → False :=
  fun h75 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up156 h156))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban75_155 (_rows : Prices q) : hit75 q → hit155 q → False :=
  fun h75 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up155 h155))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban75_154 (_rows : Prices q) : hit75 q → hit154 q → False :=
  fun h75 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban74_95_165 (_rows : Prices q) : hit74 q → hit95 q → hit165 q → False :=
  fun h74 h95 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban74_94_220 (_rows : Prices q) : hit74 q → hit94 q → hit220 q → False :=
  fun h74 h94 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up94 h94))) (Strict.weak (up220 h220))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban74_92_220 (_rows : Prices q) : hit74 q → hit92 q → hit220 q → False :=
  fun h74 h92 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up92 h92))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban74_91_220 (_rows : Prices q) : hit74 q → hit91 q → hit220 q → False :=
  fun h74 h91 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up91 h91))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban74_90_220 (_rows : Prices q) : hit74 q → hit90 q → hit220 q → False :=
  fun h74 h90 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (Strict.weak (up220 h220))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban74_85_220 (_rows : Prices q) : hit74 q → hit85 q → hit220 q → False :=
  fun h74 h85 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up85 h85))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban73_220 (_rows : Prices q) : hit73 q → hit220 q → False :=
  fun h73 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up220 h220))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban72_94_220 (_rows : Prices q) : hit72 q → hit94 q → hit220 q → False :=
  fun h72 h94 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban72_85_164_220 (_rows : Prices q) : hit72 q → hit85 q → hit164 q → hit220 q → False :=
  fun h72 h85 h164 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban71_220 (_rows : Prices q) : hit71 q → hit220 q → False :=
  fun h71 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up220 h220))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban71_124 (_rows : Prices q) : hit71 q → hit124 q → False :=
  fun h71 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up124 h124))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban70_157_220 (_rows : Prices q) : hit70 q → hit157 q → hit220 q → False :=
  fun h70 h157 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up157 h157))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban70_156_220 (_rows : Prices q) : hit70 q → hit156 q → hit220 q → False :=
  fun h70 h156 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up156 h156))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban70_155_220 (_rows : Prices q) : hit70 q → hit155 q → hit220 q → False :=
  fun h70 h155 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban70_154_220 (_rows : Prices q) : hit70 q → hit154 q → hit220 q → False :=
  fun h70 h154 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up154 h154))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban69_220 (_rows : Prices q) : hit69 q → hit220 q → False :=
  fun h69 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up220 h220))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban68_220 (_rows : Prices q) : hit68 q → hit220 q → False :=
  fun h68 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban67_220 (_rows : Prices q) : hit67 q → hit220 q → False :=
  fun h67 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up220 h220))) (rowBound28 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban66_220 (_rows : Prices q) : hit66 q → hit220 q → False :=
  fun h66 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up220 h220))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban65_220 (_rows : Prices q) : hit65 q → hit220 q → False :=
  fun h65 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban64_220 (_rows : Prices q) : hit64 q → hit220 q → False :=
  fun h64 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up220 h220))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban63_220 (_rows : Prices q) : hit63 q → hit220 q → False :=
  fun h63 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up220 h220))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban63_125 (_rows : Prices q) : hit63 q → hit125 q → False :=
  fun h63 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban63_124 (_rows : Prices q) : hit63 q → hit124 q → False :=
  fun h63 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up124 h124))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban62_282 (_rows : Prices q) : hit62 q → hit282 q → False :=
  fun h62 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up282 h282))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban62_266 (_rows : Prices q) : hit62 q → hit266 q → False :=
  fun h62 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban62_220 (_rows : Prices q) : hit62 q → hit220 q → False :=
  fun h62 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban62_132_233 (_rows : Prices q) : hit62 q → hit132 q → hit233 q → False :=
  fun h62 h132 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up132 h132))) (Strict.weak (up233 h233))) (rowBound55 _rows)) rfl

theorem ban62_130_246 (_rows : Prices q) : hit62 q → hit130 q → hit246 q → False :=
  fun h62 h130 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up130 h130))) (Strict.weak (up246 h246))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban62_130_229 (_rows : Prices q) : hit62 q → hit130 q → hit229 q → False :=
  fun h62 h130 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up130 h130))) (Strict.weak (up229 h229))) (rowBound55 _rows)) rfl

theorem ban62_124_257 (_rows : Prices q) : hit62 q → hit124 q → hit257 q → False :=
  fun h62 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban62_124_242 (_rows : Prices q) : hit62 q → hit124 q → hit242 q → False :=
  fun h62 h124 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up124 h124))) (Strict.weak (up242 h242))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban62_124_224 (_rows : Prices q) : hit62 q → hit124 q → hit224 q → False :=
  fun h62 h124 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up124 h124))) (Strict.weak (up224 h224))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban61_219 (_rows : Prices q) : hit61 q → hit219 q → False :=
  fun h61 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban61_195 (_rows : Prices q) : hit61 q → hit195 q → False :=
  fun h61 h195 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up195 h195))) (rowBound51 _rows)) rfl

theorem ban61_178 (_rows : Prices q) : hit61 q → hit178 q → False :=
  fun h61 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban60_219 (_rows : Prices q) : hit60 q → hit219 q → False :=
  fun h60 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up219 h219))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban59_219 (_rows : Prices q) : hit59 q → hit219 q → False :=
  fun h59 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban58_219 (_rows : Prices q) : hit58 q → hit219 q → False :=
  fun h58 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban57_219 (_rows : Prices q) : hit57 q → hit219 q → False :=
  fun h57 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound55 _rows)) rfl

theorem ban57_195_259 (_rows : Prices q) : hit57 q → hit195 q → hit259 q → False :=
  fun h57 h195 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up195 h195))) (Strict.weak (up259 h259))) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban57_178_259 (_rows : Prices q) : hit57 q → hit178 q → hit259 q → False :=
  fun h57 h178 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up178 h178))) (Strict.weak (up259 h259))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban57_163 (_rows : Prices q) : hit57 q → hit163 q → False :=
  fun h57 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up163 h163))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban57_132_232 (_rows : Prices q) : hit57 q → hit132 q → hit232 q → False :=
  fun h57 h132 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up132 h132))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban57_116_220 (_rows : Prices q) : hit57 q → hit116 q → hit220 q → False :=
  fun h57 h116 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban56_219 (_rows : Prices q) : hit56 q → hit219 q → False :=
  fun h56 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban56_195_220 (_rows : Prices q) : hit56 q → hit195 q → hit220 q → False :=
  fun h56 h195 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up195 h195))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban56_178_220 (_rows : Prices q) : hit56 q → hit178 q → hit220 q → False :=
  fun h56 h178 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up178 h178))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban56_132_232 (_rows : Prices q) : hit56 q → hit132 q → hit232 q → False :=
  fun h56 h132 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up232 h232))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban55_265 (_rows : Prices q) : hit55 q → hit265 q → False :=
  fun h55 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up265 h265))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban55_259 (_rows : Prices q) : hit55 q → hit259 q → False :=
  fun h55 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban55_219 (_rows : Prices q) : hit55 q → hit219 q → False :=
  fun h55 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban54_265 (_rows : Prices q) : hit54 q → hit265 q → False :=
  fun h54 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up265 h265))) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban54_207_219 (_rows : Prices q) : hit54 q → hit207 q → hit219 q → False :=
  fun h54 h207 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up219 h219))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban54_206_219 (_rows : Prices q) : hit54 q → hit206 q → hit219 q → False :=
  fun h54 h206 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up206 h206))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban54_205_219 (_rows : Prices q) : hit54 q → hit205 q → hit219 q → False :=
  fun h54 h205 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up219 h219))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban54_204 (_rows : Prices q) : hit54 q → hit204 q → False :=
  fun h54 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up204 h204))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban54_161 (_rows : Prices q) : hit54 q → hit161 q → False :=
  fun h54 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up161 h161))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban54_160 (_rows : Prices q) : hit54 q → hit160 q → False :=
  fun h54 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban54_159 (_rows : Prices q) : hit54 q → hit159 q → False :=
  fun h54 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban54_158 (_rows : Prices q) : hit54 q → hit158 q → False :=
  fun h54 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up158 h158))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban54_125 (_rows : Prices q) : hit54 q → hit125 q → False :=
  fun h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban53_93_219 (_rows : Prices q) : hit53 q → hit93 q → hit219 q → False :=
  fun h53 h93 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up93 h93))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban53_92_219 (_rows : Prices q) : hit53 q → hit92 q → hit219 q → False :=
  fun h53 h92 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up92 h92))) (Strict.weak (up219 h219))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban53_92_124_132 (_rows : Prices q) : hit53 q → hit92 q → hit124 q → hit132 q → False :=
  fun h53 h92 h124 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up92 h92))) (Strict.weak (up124 h124))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban53_91_219 (_rows : Prices q) : hit53 q → hit91 q → hit219 q → False :=
  fun h53 h91 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up91 h91))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban53_85_219 (_rows : Prices q) : hit53 q → hit85 q → hit219 q → False :=
  fun h53 h85 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up85 h85))) (Strict.weak (up219 h219))) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban53_85_178_220 (_rows : Prices q) : hit53 q → hit85 q → hit178 q → hit220 q → False :=
  fun h53 h85 h178 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up85 h85))) (Strict.weak (up178 h178))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban52_219 (_rows : Prices q) : hit52 q → hit219 q → False :=
  fun h52 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban51_219 (_rows : Prices q) : hit51 q → hit219 q → False :=
  fun h51 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban51_124 (_rows : Prices q) : hit51 q → hit124 q → False :=
  fun h51 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up124 h124))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban50_265 (_rows : Prices q) : hit50 q → hit265 q → False :=
  fun h50 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up265 h265))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban50_219 (_rows : Prices q) : hit50 q → hit219 q → False :=
  fun h50 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban50_160_220 (_rows : Prices q) : hit50 q → hit160 q → hit220 q → False :=
  fun h50 h160 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up160 h160))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban50_159_220 (_rows : Prices q) : hit50 q → hit159 q → hit220 q → False :=
  fun h50 h159 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban50_158_220 (_rows : Prices q) : hit50 q → hit158 q → hit220 q → False :=
  fun h50 h158 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up158 h158))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban49_130 (_rows : Prices q) : hit49 q → hit130 q → False :=
  fun h49 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up130 h130))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban48_265 (_rows : Prices q) : hit48 q → hit265 q → False :=
  fun h48 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up265 h265))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban48_219 (_rows : Prices q) : hit48 q → hit219 q → False :=
  fun h48 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up219 h219))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban48_150_220 (_rows : Prices q) : hit48 q → hit150 q → hit220 q → False :=
  fun h48 h150 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban47_279 (_rows : Prices q) : hit47 q → hit279 q → False :=
  fun h47 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up279 h279))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban47_265 (_rows : Prices q) : hit47 q → hit265 q → False :=
  fun h47 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up265 h265))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban47_219 (_rows : Prices q) : hit47 q → hit219 q → False :=
  fun h47 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up219 h219))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban47_184_220 (_rows : Prices q) : hit47 q → hit184 q → hit220 q → False :=
  fun h47 h184 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up184 h184))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban47_150_252 (_rows : Prices q) : hit47 q → hit150 q → hit252 q → False :=
  fun h47 h150 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up150 h150))) (Strict.weak (up252 h252))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban47_150_236 (_rows : Prices q) : hit47 q → hit150 q → hit236 q → False :=
  fun h47 h150 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up150 h150))) (Strict.weak (up236 h236))) (rowBound55 _rows)) rfl

theorem ban47_140_220 (_rows : Prices q) : hit47 q → hit140 q → hit220 q → False :=
  fun h47 h140 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban47_134_232 (_rows : Prices q) : hit47 q → hit134 q → hit232 q → False :=
  fun h47 h134 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up134 h134))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound31 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban47_133_232 (_rows : Prices q) : hit47 q → hit133 q → hit232 q → False :=
  fun h47 h133 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up133 h133))) (Strict.weak (up232 h232))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban47_132_249 (_rows : Prices q) : hit47 q → hit132 q → hit249 q → False :=
  fun h47 h132 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up132 h132))) (Strict.weak (up249 h249))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban47_132_232 (_rows : Prices q) : hit47 q → hit132 q → hit232 q → False :=
  fun h47 h132 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up132 h132))) (Strict.weak (up232 h232))) (rowBound55 _rows)) rfl

theorem ban47_116_220 (_rows : Prices q) : hit47 q → hit116 q → hit220 q → False :=
  fun h47 h116 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up116 h116))) (Strict.weak (up220 h220))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban47_116_124_257 (_rows : Prices q) : hit47 q → hit116 q → hit124 q → hit257 q → False :=
  fun h47 h116 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban47_72_124 (_rows : Prices q) : hit47 q → hit72 q → hit124 q → False :=
  fun h47 h72 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up72 h72))) (Strict.weak (up124 h124))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban46_196 (_rows : Prices q) : hit46 q → hit196 q → False :=
  fun h46 h196 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up196 h196))) (rowBound48 _rows)) rfl

theorem ban46_189 (_rows : Prices q) : hit46 q → hit189 q → False :=
  fun h46 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up189 h189))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_265 (_rows : Prices q) : hit45 q → hit265 q → False :=
  fun h45 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up265 h265))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban45_219 (_rows : Prices q) : hit45 q → hit219 q → False :=
  fun h45 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban45_195 (_rows : Prices q) : hit45 q → hit195 q → False :=
  fun h45 h195 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up195 h195))) (rowBound48 _rows)) rfl

theorem ban45_184 (_rows : Prices q) : hit45 q → hit184 q → False :=
  fun h45 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up184 h184))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_183 (_rows : Prices q) : hit45 q → hit183 q → False :=
  fun h45 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up183 h183))) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_182 (_rows : Prices q) : hit45 q → hit182 q → False :=
  fun h45 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up182 h182))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban45_180 (_rows : Prices q) : hit45 q → hit180 q → False :=
  fun h45 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up180 h180))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_179 (_rows : Prices q) : hit45 q → hit179 q → False :=
  fun h45 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up179 h179))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban45_178 (_rows : Prices q) : hit45 q → hit178 q → False :=
  fun h45 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_150_246 (_rows : Prices q) : hit45 q → hit150 q → hit246 q → False :=
  fun h45 h150 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up150 h150))) (Strict.weak (up246 h246))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban45_150_229 (_rows : Prices q) : hit45 q → hit150 q → hit229 q → False :=
  fun h45 h150 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up150 h150))) (Strict.weak (up229 h229))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban44_177 (_rows : Prices q) : hit44 q → hit177 q → False :=
  fun h44 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up177 h177))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_176 (_rows : Prices q) : hit44 q → hit176 q → False :=
  fun h44 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_174 (_rows : Prices q) : hit44 q → hit174 q → False :=
  fun h44 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up174 h174))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_173 (_rows : Prices q) : hit44 q → hit173 q → False :=
  fun h44 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up173 h173))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban44_172 (_rows : Prices q) : hit44 q → hit172 q → False :=
  fun h44 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up172 h172))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_171 (_rows : Prices q) : hit44 q → hit171 q → False :=
  fun h44 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up171 h171))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_169 (_rows : Prices q) : hit44 q → hit169 q → False :=
  fun h44 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up169 h169))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban44_168 (_rows : Prices q) : hit44 q → hit168 q → False :=
  fun h44 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_167 (_rows : Prices q) : hit44 q → hit167 q → False :=
  fun h44 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up167 h167))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban44_166 (_rows : Prices q) : hit44 q → hit166 q → False :=
  fun h44 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up166 h166))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_141 (_rows : Prices q) : hit44 q → hit141 q → False :=
  fun h44 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up141 h141))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban44_47_139 (_rows : Prices q) : hit44 q → hit47 q → hit139 q → False :=
  fun h44 h47 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up47 h47))) (Strict.weak (up139 h139))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban44_47_138 (_rows : Prices q) : hit44 q → hit47 q → hit138 q → False :=
  fun h44 h47 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban44_47_137 (_rows : Prices q) : hit44 q → hit47 q → hit137 q → False :=
  fun h44 h47 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up137 h137))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban44_47_136 (_rows : Prices q) : hit44 q → hit47 q → hit136 q → False :=
  fun h44 h47 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up47 h47))) (Strict.weak (up136 h136))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban43_282 (_rows : Prices q) : hit43 q → hit282 q → False :=
  fun h43 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up282 h282))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban43_266 (_rows : Prices q) : hit43 q → hit266 q → False :=
  fun h43 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban43_257 (_rows : Prices q) : hit43 q → hit257 q → False :=
  fun h43 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up257 h257))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban43_246 (_rows : Prices q) : hit43 q → hit246 q → False :=
  fun h43 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up246 h246))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban43_229 (_rows : Prices q) : hit43 q → hit229 q → False :=
  fun h43 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up229 h229))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban43_220 (_rows : Prices q) : hit43 q → hit220 q → False :=
  fun h43 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban43_194 (_rows : Prices q) : hit43 q → hit194 q → False :=
  fun h43 h194 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up194 h194))) (rowBound48 _rows)) rfl

theorem ban43_165 (_rows : Prices q) : hit43 q → hit165 q → False :=
  fun h43 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up165 h165))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban42_219_220_259 (_rows : Prices q) : hit42 q → hit219 q → hit220 q → hit259 q → False :=
  fun h42 h219 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_195_220_259 (_rows : Prices q) : hit42 q → hit195 q → hit220 q → hit259 q → False :=
  fun h42 h195 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up195 h195))) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_194_219_259 (_rows : Prices q) : hit42 q → hit194 q → hit219 q → hit259 q → False :=
  fun h42 h194 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up194 h194))) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_187 (_rows : Prices q) : hit42 q → hit187 q → False :=
  fun h42 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban42_186_219 (_rows : Prices q) : hit42 q → hit186 q → hit219 q → False :=
  fun h42 h186 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban42_185_219 (_rows : Prices q) : hit42 q → hit185 q → hit219 q → False :=
  fun h42 h185 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up185 h185))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban42_178_220_259 (_rows : Prices q) : hit42 q → hit178 q → hit220 q → hit259 q → False :=
  fun h42 h178 h220 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up178 h178))) (Strict.weak (up220 h220))) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_169_219 (_rows : Prices q) : hit42 q → hit169 q → hit219 q → False :=
  fun h42 h169 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up169 h169))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban42_168_219_220 (_rows : Prices q) : hit42 q → hit168 q → hit219 q → hit220 q → False :=
  fun h42 h168 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up168 h168))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_166_219_220 (_rows : Prices q) : hit42 q → hit166 q → hit219 q → hit220 q → False :=
  fun h42 h166 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up166 h166))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_163_220 (_rows : Prices q) : hit42 q → hit163 q → hit220 q → False :=
  fun h42 h163 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban42_162_219 (_rows : Prices q) : hit42 q → hit162 q → hit219 q → False :=
  fun h42 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban42_148_219 (_rows : Prices q) : hit42 q → hit148 q → hit219 q → False :=
  fun h42 h148 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_147_219_220 (_rows : Prices q) : hit42 q → hit147 q → hit219 q → hit220 q → False :=
  fun h42 h147 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban42_146_219_220 (_rows : Prices q) : hit42 q → hit146 q → hit219 q → hit220 q → False :=
  fun h42 h146 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up146 h146))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban41_160_220 (_rows : Prices q) : hit41 q → hit160 q → hit220 q → False :=
  fun h41 h160 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up160 h160))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban41_159_220 (_rows : Prices q) : hit41 q → hit159 q → hit220 q → False :=
  fun h41 h159 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban41_158_220 (_rows : Prices q) : hit41 q → hit158 q → hit220 q → False :=
  fun h41 h158 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up158 h158))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban41_156_219 (_rows : Prices q) : hit41 q → hit156 q → hit219 q → False :=
  fun h41 h156 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up156 h156))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban41_155_219 (_rows : Prices q) : hit41 q → hit155 q → hit219 q → False :=
  fun h41 h155 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up155 h155))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban41_154_219 (_rows : Prices q) : hit41 q → hit154 q → hit219 q → False :=
  fun h41 h154 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban41_125_220 (_rows : Prices q) : hit41 q → hit125 q → hit220 q → False :=
  fun h41 h125 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban40_160_220 (_rows : Prices q) : hit40 q → hit160 q → hit220 q → False :=
  fun h40 h160 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up160 h160))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban40_159_220 (_rows : Prices q) : hit40 q → hit159 q → hit220 q → False :=
  fun h40 h159 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up159 h159))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban40_158_220 (_rows : Prices q) : hit40 q → hit158 q → hit220 q → False :=
  fun h40 h158 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up158 h158))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban40_156_219 (_rows : Prices q) : hit40 q → hit156 q → hit219 q → False :=
  fun h40 h156 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up156 h156))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban40_155_219 (_rows : Prices q) : hit40 q → hit155 q → hit219 q → False :=
  fun h40 h155 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up155 h155))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban40_154_219 (_rows : Prices q) : hit40 q → hit154 q → hit219 q → False :=
  fun h40 h154 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban40_125_220 (_rows : Prices q) : hit40 q → hit125 q → hit220 q → False :=
  fun h40 h125 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban39_206_216 (_rows : Prices q) : hit39 q → hit206 q → hit216 q → False :=
  fun h39 h206 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up206 h206))) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban39_205_216 (_rows : Prices q) : hit39 q → hit205 q → hit216 q → False :=
  fun h39 h205 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up205 h205))) (Strict.weak (up216 h216))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban39_204_216 (_rows : Prices q) : hit39 q → hit204 q → hit216 q → False :=
  fun h39 h204 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban39_169 (_rows : Prices q) : hit39 q → hit169 q → False :=
  fun h39 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_167 (_rows : Prices q) : hit39 q → hit167 q → False :=
  fun h39 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up167 h167))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban39_163_176_220 (_rows : Prices q) : hit39 q → hit163 q → hit176 q → hit220 q → False :=
  fun h39 h163 h176 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up163 h163))) (Strict.weak (up176 h176))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban39_149 (_rows : Prices q) : hit39 q → hit149 q → False :=
  fun h39 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban39_148 (_rows : Prices q) : hit39 q → hit148 q → False :=
  fun h39 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up148 h148))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban39_147 (_rows : Prices q) : hit39 q → hit147 q → False :=
  fun h39 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban39_146 (_rows : Prices q) : hit39 q → hit146 q → False :=
  fun h39 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up146 h146))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban39_125_174_220 (_rows : Prices q) : hit39 q → hit125 q → hit174 q → hit220 q → False :=
  fun h39 h125 h174 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban39_125_162_172 (_rows : Prices q) : hit39 q → hit125 q → hit162 q → hit172 q → False :=
  fun h39 h125 h162 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up125 h125))) (Strict.weak (up162 h162))) (Strict.weak (up172 h172))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban39_124_259 (_rows : Prices q) : hit39 q → hit124 q → hit259 q → False :=
  fun h39 h124 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up124 h124))) (Strict.weak (up259 h259))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban39_53_219 (_rows : Prices q) : hit39 q → hit53 q → hit219 q → False :=
  fun h39 h53 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up53 h53))) (Strict.weak (up219 h219))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban38_219 (_rows : Prices q) : hit38 q → hit219 q → False :=
  fun h38 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban38_173 (_rows : Prices q) : hit38 q → hit173 q → False :=
  fun h38 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up173 h173))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban38_169 (_rows : Prices q) : hit38 q → hit169 q → False :=
  fun h38 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban38_167 (_rows : Prices q) : hit38 q → hit167 q → False :=
  fun h38 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up167 h167))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban38_163_176_220 (_rows : Prices q) : hit38 q → hit163 q → hit176 q → hit220 q → False :=
  fun h38 h163 h176 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up176 h176))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban38_160_174_220 (_rows : Prices q) : hit38 q → hit160 q → hit174 q → hit220 q → False :=
  fun h38 h160 h174 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up160 h160))) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban38_160_172_220 (_rows : Prices q) : hit38 q → hit160 q → hit172 q → hit220 q → False :=
  fun h38 h160 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up160 h160))) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban38_159_174_220 (_rows : Prices q) : hit38 q → hit159 q → hit174 q → hit220 q → False :=
  fun h38 h159 h174 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban38_159_172_220 (_rows : Prices q) : hit38 q → hit159 q → hit172 q → hit220 q → False :=
  fun h38 h159 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban38_158_174_220 (_rows : Prices q) : hit38 q → hit158 q → hit174 q → hit220 q → False :=
  fun h38 h158 h174 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up158 h158))) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban38_158_172_220 (_rows : Prices q) : hit38 q → hit158 q → hit172 q → hit220 q → False :=
  fun h38 h158 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up158 h158))) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban38_141 (_rows : Prices q) : hit38 q → hit141 q → False :=
  fun h38 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban38_140_220 (_rows : Prices q) : hit38 q → hit140 q → hit220 q → False :=
  fun h38 h140 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up140 h140))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban38_139 (_rows : Prices q) : hit38 q → hit139 q → False :=
  fun h38 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up139 h139))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban38_138 (_rows : Prices q) : hit38 q → hit138 q → False :=
  fun h38 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up138 h138))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban38_137 (_rows : Prices q) : hit38 q → hit137 q → False :=
  fun h38 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up137 h137))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban38_136 (_rows : Prices q) : hit38 q → hit136 q → False :=
  fun h38 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up136 h136))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban38_125_174_220 (_rows : Prices q) : hit38 q → hit125 q → hit174 q → hit220 q → False :=
  fun h38 h125 h174 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban38_72_168 (_rows : Prices q) : hit38 q → hit72 q → hit168 q → False :=
  fun h38 h72 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up72 h72))) (Strict.weak (up168 h168))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban37_220 (_rows : Prices q) : hit37 q → hit220 q → False :=
  fun h37 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban37_171 (_rows : Prices q) : hit37 q → hit171 q → False :=
  fun h37 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban37_169 (_rows : Prices q) : hit37 q → hit169 q → False :=
  fun h37 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban37_167 (_rows : Prices q) : hit37 q → hit167 q → False :=
  fun h37 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up167 h167))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban37_162_176_219 (_rows : Prices q) : hit37 q → hit162 q → hit176 q → hit219 q → False :=
  fun h37 h162 h176 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up162 h162))) (Strict.weak (up176 h176))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban37_156_174_219 (_rows : Prices q) : hit37 q → hit156 q → hit174 q → hit219 q → False :=
  fun h37 h156 h174 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up156 h156))) (Strict.weak (up174 h174))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban37_156_172_219 (_rows : Prices q) : hit37 q → hit156 q → hit172 q → hit219 q → False :=
  fun h37 h156 h172 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban37_155_174_219 (_rows : Prices q) : hit37 q → hit155 q → hit174 q → hit219 q → False :=
  fun h37 h155 h174 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban37_155_172_219 (_rows : Prices q) : hit37 q → hit155 q → hit172 q → hit219 q → False :=
  fun h37 h155 h172 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban37_154_174_219 (_rows : Prices q) : hit37 q → hit154 q → hit174 q → hit219 q → False :=
  fun h37 h154 h174 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban37_154_172_219 (_rows : Prices q) : hit37 q → hit154 q → hit172 q → hit219 q → False :=
  fun h37 h154 h172 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up154 h154))) (Strict.weak (up172 h172))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban36_220_227 (_rows : Prices q) : hit36 q → hit220 q → hit227 q → False :=
  fun h36 h220 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up220 h220))) (Strict.weak (up227 h227))) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_196_272 (_rows : Prices q) : hit36 q → hit196 q → hit272 q → False :=
  fun h36 h196 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up196 h196))) (Strict.weak (up272 h272))) (rowBound55 _rows)) rfl

theorem ban36_194_269 (_rows : Prices q) : hit36 q → hit194 q → hit269 q → False :=
  fun h36 h194 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up194 h194))) (Strict.weak (up269 h269))) (rowBound55 _rows)) rfl

end Submission.Eleven.Tableb1
